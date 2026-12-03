.class public final Ljy7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v1, Ljy7;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgi5;

    .line 7
    .line 8
    const-string v2, "type"

    .line 9
    .line 10
    const-string v3, "none"

    .line 11
    .line 12
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [Lgi5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v20, Liy7;

    .line 24
    .line 25
    const-string v2, "#0b1022"

    .line 26
    .line 27
    const-string v3, "#1e1b4b"

    .line 28
    .line 29
    const/16 v4, 0xa0

    .line 30
    .line 31
    invoke-static {v3, v4, v2}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const-string v21, "#ffffff14"

    .line 36
    .line 37
    invoke-static/range {v21 .. v21}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    const v19, 0x1ec000

    .line 72
    .line 73
    .line 74
    const-string v2, "orbitron"

    .line 75
    .line 76
    move-object v5, v3

    .line 77
    const/16 v3, 0x2bc

    .line 78
    .line 79
    move v6, v4

    .line 80
    const-string v4, "#ffffff"

    .line 81
    .line 82
    move-object v7, v5

    .line 83
    const-string v5, "#a5b4fc"

    .line 84
    .line 85
    move v8, v6

    .line 86
    const-string v6, "#818cf8"

    .line 87
    .line 88
    move-object v11, v7

    .line 89
    const-string v7, "#94a3b8"

    .line 90
    .line 91
    move/from16 v16, v8

    .line 92
    .line 93
    const-string v8, "#f87171"

    .line 94
    .line 95
    move-object/from16 v17, v11

    .line 96
    .line 97
    const-string v11, "#818cf855"

    .line 98
    .line 99
    move/from16 v22, v16

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object/from16 v23, v17

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    move-object/from16 v24, v0

    .line 108
    .line 109
    move-object/from16 v0, v23

    .line 110
    .line 111
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object/from16 v23, v12

    .line 116
    .line 117
    move-object/from16 v25, v13

    .line 118
    .line 119
    move-object/from16 v26, v14

    .line 120
    .line 121
    move-object/from16 v27, v15

    .line 122
    .line 123
    move-object/from16 v28, v18

    .line 124
    .line 125
    const-string v3, "digital"

    .line 126
    .line 127
    const-string v4, "Digital"

    .line 128
    .line 129
    const/16 v5, 0x1a4

    .line 130
    .line 131
    const/16 v6, 0xaa

    .line 132
    .line 133
    const/16 v7, 0x12

    .line 134
    .line 135
    move-object/from16 v2, v20

    .line 136
    .line 137
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 138
    .line 139
    .line 140
    new-instance v29, Liy7;

    .line 141
    .line 142
    const-string v2, "#f97316"

    .line 143
    .line 144
    const/16 v3, 0x5a

    .line 145
    .line 146
    const-string v4, "#ec4899"

    .line 147
    .line 148
    invoke-static {v2, v3, v4}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string v30, "#ffffff33"

    .line 153
    .line 154
    invoke-static/range {v30 .. v30}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/16 v5, 0x3e7

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const/16 v5, 0xa

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    const/16 v6, 0xc

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    const v19, 0x1ec600

    .line 177
    .line 178
    .line 179
    move-object v6, v2

    .line 180
    const-string v2, "poppins"

    .line 181
    .line 182
    move v7, v3

    .line 183
    const/16 v3, 0x320

    .line 184
    .line 185
    move-object v8, v4

    .line 186
    const-string v4, "#ffffff"

    .line 187
    .line 188
    move v11, v5

    .line 189
    const-string v5, "#ffe4e6"

    .line 190
    .line 191
    move-object v12, v6

    .line 192
    const-string v6, "#ffffff"

    .line 193
    .line 194
    move v14, v7

    .line 195
    const-string v7, "#ffe4e6"

    .line 196
    .line 197
    move-object/from16 v16, v8

    .line 198
    .line 199
    const-string v8, "#fef08a"

    .line 200
    .line 201
    move/from16 v17, v11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v31, v12

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    move-object/from16 v32, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move/from16 v33, v17

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v34, v14

    .line 216
    .line 217
    move-object v14, v15

    .line 218
    move-object/from16 v36, v31

    .line 219
    .line 220
    move-object/from16 v37, v32

    .line 221
    .line 222
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object/from16 v31, v14

    .line 227
    .line 228
    move-object/from16 v32, v18

    .line 229
    .line 230
    const-string v3, "pill"

    .line 231
    .line 232
    const-string v4, "Kapsul"

    .line 233
    .line 234
    const/16 v5, 0x140

    .line 235
    .line 236
    const/16 v6, 0x58

    .line 237
    .line 238
    const/16 v7, 0x14

    .line 239
    .line 240
    move-object/from16 v2, v29

    .line 241
    .line 242
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 243
    .line 244
    .line 245
    new-instance v33, Liy7;

    .line 246
    .line 247
    const-string v2, "#0f172ae6"

    .line 248
    .line 249
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const-string v34, "#ffffff1a"

    .line 254
    .line 255
    invoke-static/range {v34 .. v34}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const/4 v2, 0x4

    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    const-string v2, "rubik"

    .line 265
    .line 266
    const/16 v3, 0x2bc

    .line 267
    .line 268
    const-string v4, "#f8fafc"

    .line 269
    .line 270
    const-string v5, "#67e8f9"

    .line 271
    .line 272
    const-string v6, "#22d3ee"

    .line 273
    .line 274
    const-string v7, "#94a3b8"

    .line 275
    .line 276
    const-string v8, "#fb7185"

    .line 277
    .line 278
    move-object/from16 v14, v16

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    move-object v15, v14

    .line 283
    move-object/from16 v18, v26

    .line 284
    .line 285
    move-object/from16 v14, v28

    .line 286
    .line 287
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object/from16 v38, v13

    .line 292
    .line 293
    move-object/from16 v39, v15

    .line 294
    .line 295
    const-string v3, "ring"

    .line 296
    .line 297
    const-string v4, "Cincin"

    .line 298
    .line 299
    const/16 v5, 0x104

    .line 300
    .line 301
    const/16 v6, 0x104

    .line 302
    .line 303
    const/16 v7, 0x12

    .line 304
    .line 305
    move-object/from16 v2, v33

    .line 306
    .line 307
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 308
    .line 309
    .line 310
    new-instance v40, Liy7;

    .line 311
    .line 312
    const-string v41, "#ffffff"

    .line 313
    .line 314
    invoke-static/range {v41 .. v41}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v42, "#f1f5f9"

    .line 319
    .line 320
    invoke-static/range {v42 .. v42}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    const/16 v2, 0x16

    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    const v19, 0x1ec000

    .line 336
    .line 337
    .line 338
    const-string v2, "montserrat"

    .line 339
    .line 340
    const/16 v3, 0x320

    .line 341
    .line 342
    const-string v4, "#0f172a"

    .line 343
    .line 344
    const-string v5, "#64748b"

    .line 345
    .line 346
    const-string v6, "#10b981"

    .line 347
    .line 348
    const-string v7, "#64748b"

    .line 349
    .line 350
    const-string v8, "#ef4444"

    .line 351
    .line 352
    const-string v11, "#e2e8f0"

    .line 353
    .line 354
    move-object/from16 v18, v25

    .line 355
    .line 356
    move-object/from16 v14, v25

    .line 357
    .line 358
    move-object/from16 v15, v31

    .line 359
    .line 360
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-object/from16 v31, v12

    .line 365
    .line 366
    move-object/from16 v43, v13

    .line 367
    .line 368
    const-string v3, "card"

    .line 369
    .line 370
    const-string v4, "Kartu"

    .line 371
    .line 372
    const/16 v5, 0x190

    .line 373
    .line 374
    const/16 v6, 0xbe

    .line 375
    .line 376
    const/16 v7, 0x12

    .line 377
    .line 378
    move-object/from16 v2, v40

    .line 379
    .line 380
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 381
    .line 382
    .line 383
    new-instance v44, Liy7;

    .line 384
    .line 385
    const-string v2, "#292524"

    .line 386
    .line 387
    const-string v3, "#1c1917"

    .line 388
    .line 389
    const/16 v4, 0xb4

    .line 390
    .line 391
    invoke-static {v2, v4, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const/16 v2, 0xe

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    const v19, 0x1ec600

    .line 407
    .line 408
    .line 409
    const-string v2, "bebas-neue"

    .line 410
    .line 411
    const/16 v3, 0x190

    .line 412
    .line 413
    move v5, v4

    .line 414
    const-string v4, "#f5f5f4"

    .line 415
    .line 416
    move v6, v5

    .line 417
    const-string v5, "#fcd34d"

    .line 418
    .line 419
    move v7, v6

    .line 420
    const-string v6, "#fbbf24"

    .line 421
    .line 422
    move v8, v7

    .line 423
    const-string v7, "#a8a29e"

    .line 424
    .line 425
    move v9, v8

    .line 426
    const-string v8, "#f87171"

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v9, v24

    .line 431
    .line 432
    move-object/from16 v18, v32

    .line 433
    .line 434
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-object/from16 v46, v14

    .line 439
    .line 440
    move-object/from16 v24, v15

    .line 441
    .line 442
    const-string v3, "flip"

    .line 443
    .line 444
    const-string v4, "Flip"

    .line 445
    .line 446
    const/16 v5, 0x1cc

    .line 447
    .line 448
    const/16 v6, 0xb4

    .line 449
    .line 450
    const/16 v7, 0x12

    .line 451
    .line 452
    move-object/from16 v2, v44

    .line 453
    .line 454
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 455
    .line 456
    .line 457
    new-instance v47, Liy7;

    .line 458
    .line 459
    const-string v2, "#0b0614cc"

    .line 460
    .line 461
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/4 v3, 0x2

    .line 466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    const/4 v3, 0x6

    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/high16 v19, 0x1f0000

    .line 478
    .line 479
    move-object v10, v9

    .line 480
    move-object v9, v2

    .line 481
    const-string v2, "righteous"

    .line 482
    .line 483
    const/16 v3, 0x190

    .line 484
    .line 485
    const-string v4, "#ffffff"

    .line 486
    .line 487
    const-string v5, "#22d3ee"

    .line 488
    .line 489
    const-string v6, "#f0abfc"

    .line 490
    .line 491
    const-string v7, "#c4b5fd"

    .line 492
    .line 493
    const-string v8, "#fde047"

    .line 494
    .line 495
    const-string v11, "#f0abfc"

    .line 496
    .line 497
    const-string v17, "#e879f9"

    .line 498
    .line 499
    move-object/from16 v16, v13

    .line 500
    .line 501
    move-object/from16 v13, v26

    .line 502
    .line 503
    move-object/from16 v14, v28

    .line 504
    .line 505
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    move-object v9, v10

    .line 510
    move-object/from16 v48, v16

    .line 511
    .line 512
    const-string v3, "neon"

    .line 513
    .line 514
    const-string v4, "Neon"

    .line 515
    .line 516
    const/16 v5, 0x1a4

    .line 517
    .line 518
    const/16 v6, 0xa0

    .line 519
    .line 520
    const/16 v7, 0x12

    .line 521
    .line 522
    move-object/from16 v2, v47

    .line 523
    .line 524
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 525
    .line 526
    .line 527
    new-instance v49, Liy7;

    .line 528
    .line 529
    const v19, 0x1f0600

    .line 530
    .line 531
    .line 532
    const-string v2, "montserrat"

    .line 533
    .line 534
    const/16 v3, 0x320

    .line 535
    .line 536
    const-string v4, "#ffffff"

    .line 537
    .line 538
    const-string v5, "#ffffffb3"

    .line 539
    .line 540
    const-string v6, "#ffffff"

    .line 541
    .line 542
    const-string v7, "#ffffffb3"

    .line 543
    .line 544
    const-string v8, "#fca5a5"

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    move-object/from16 v16, v15

    .line 548
    .line 549
    move-object v15, v12

    .line 550
    const/4 v12, 0x0

    .line 551
    const-string v17, "#00000099"

    .line 552
    .line 553
    move-object/from16 v14, v39

    .line 554
    .line 555
    move-object/from16 v13, v46

    .line 556
    .line 557
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    move-object/from16 v39, v9

    .line 562
    .line 563
    move-object/from16 v46, v14

    .line 564
    .line 565
    move-object/from16 v50, v15

    .line 566
    .line 567
    move-object/from16 v51, v16

    .line 568
    .line 569
    move-object v14, v13

    .line 570
    const-string v3, "minimal"

    .line 571
    .line 572
    const-string v4, "Minimal"

    .line 573
    .line 574
    const/16 v5, 0x168

    .line 575
    .line 576
    const/16 v6, 0x78

    .line 577
    .line 578
    const/16 v7, 0x10

    .line 579
    .line 580
    move-object/from16 v2, v49

    .line 581
    .line 582
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 583
    .line 584
    .line 585
    new-instance v52, Liy7;

    .line 586
    .line 587
    const-string v2, "#4c1d95"

    .line 588
    .line 589
    const/16 v3, 0x5a

    .line 590
    .line 591
    invoke-static {v2, v3, v0}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    const-string v0, "#7c3aed"

    .line 596
    .line 597
    invoke-static {v0}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    const v19, 0x1ec000

    .line 604
    .line 605
    .line 606
    const-string v2, "russo-one"

    .line 607
    .line 608
    move/from16 v35, v3

    .line 609
    .line 610
    const/16 v3, 0x190

    .line 611
    .line 612
    const-string v4, "#ffffff"

    .line 613
    .line 614
    const-string v5, "#ffffff"

    .line 615
    .line 616
    const-string v6, "#c4b5fd"

    .line 617
    .line 618
    const-string v7, "#ddd6fe"

    .line 619
    .line 620
    const-string v8, "#fde047"

    .line 621
    .line 622
    const-string v11, "#a78bfa55"

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    move-object/from16 v15, v48

    .line 627
    .line 628
    move-object/from16 v18, v48

    .line 629
    .line 630
    move-object/from16 v12, v31

    .line 631
    .line 632
    move/from16 v0, v35

    .line 633
    .line 634
    move-object/from16 v13, v48

    .line 635
    .line 636
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    move-object/from16 v31, v14

    .line 641
    .line 642
    const-string v3, "banner"

    .line 643
    .line 644
    const-string v4, "Banner"

    .line 645
    .line 646
    const/16 v5, 0x280

    .line 647
    .line 648
    const/16 v6, 0x60

    .line 649
    .line 650
    const/16 v7, 0x12

    .line 651
    .line 652
    move-object/from16 v2, v52

    .line 653
    .line 654
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v35, v2

    .line 658
    .line 659
    new-instance v52, Liy7;

    .line 660
    .line 661
    const-string v53, "#ffffff26"

    .line 662
    .line 663
    invoke-static/range {v53 .. v53}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    const-string v54, "#ffffff1f"

    .line 668
    .line 669
    invoke-static/range {v54 .. v54}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    const/16 v2, 0x1a

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    const-string v2, "poppins"

    .line 680
    .line 681
    const/16 v3, 0x2bc

    .line 682
    .line 683
    const-string v4, "#ffffff"

    .line 684
    .line 685
    const-string v5, "#ffffffcc"

    .line 686
    .line 687
    const-string v6, "#ffffff"

    .line 688
    .line 689
    const-string v7, "#ffffffb3"

    .line 690
    .line 691
    const-string v8, "#fecaca"

    .line 692
    .line 693
    const-string v11, "#ffffff66"

    .line 694
    .line 695
    move-object/from16 v18, v24

    .line 696
    .line 697
    move-object/from16 v14, v26

    .line 698
    .line 699
    move-object/from16 v15, v27

    .line 700
    .line 701
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    move-object/from16 v24, v12

    .line 706
    .line 707
    move-object/from16 v55, v13

    .line 708
    .line 709
    move-object/from16 v15, v18

    .line 710
    .line 711
    const-string v3, "glass"

    .line 712
    .line 713
    const-string v4, "Kaca"

    .line 714
    .line 715
    const/16 v5, 0x190

    .line 716
    .line 717
    const/16 v6, 0xaa

    .line 718
    .line 719
    const/16 v7, 0x12

    .line 720
    .line 721
    move-object/from16 v2, v52

    .line 722
    .line 723
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 724
    .line 725
    .line 726
    new-instance v56, Liy7;

    .line 727
    .line 728
    const-string v2, "#b7c99a"

    .line 729
    .line 730
    const-string v3, "#9db07e"

    .line 731
    .line 732
    const/16 v4, 0xb4

    .line 733
    .line 734
    invoke-static {v2, v4, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    const-string v2, "#1f2a161a"

    .line 739
    .line 740
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    const/4 v2, 0x3

    .line 745
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    const-string v2, "jetbrains-mono"

    .line 750
    .line 751
    const/16 v3, 0x320

    .line 752
    .line 753
    move v5, v4

    .line 754
    const-string v4, "#1f2a16"

    .line 755
    .line 756
    move v6, v5

    .line 757
    const-string v5, "#2f3b22"

    .line 758
    .line 759
    move v7, v6

    .line 760
    const-string v6, "#1f2a16"

    .line 761
    .line 762
    move v8, v7

    .line 763
    const-string v7, "#3f4d30"

    .line 764
    .line 765
    move/from16 v45, v8

    .line 766
    .line 767
    const-string v8, "#7f1d1d"

    .line 768
    .line 769
    const-string v11, "#4b5a3a"

    .line 770
    .line 771
    move-object v13, v15

    .line 772
    move-object/from16 v14, v48

    .line 773
    .line 774
    move-object/from16 v15, v51

    .line 775
    .line 776
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    move-object/from16 v57, v12

    .line 781
    .line 782
    move-object/from16 v45, v13

    .line 783
    .line 784
    const-string v3, "lcd"

    .line 785
    .line 786
    const-string v4, "Retro LCD"

    .line 787
    .line 788
    const/16 v5, 0x1a4

    .line 789
    .line 790
    const/16 v6, 0x96

    .line 791
    .line 792
    const/16 v7, 0x12

    .line 793
    .line 794
    move-object/from16 v2, v56

    .line 795
    .line 796
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 797
    .line 798
    .line 799
    move-object v11, v2

    .line 800
    move-object/from16 v2, v20

    .line 801
    .line 802
    move-object/from16 v3, v29

    .line 803
    .line 804
    move-object/from16 v4, v33

    .line 805
    .line 806
    move-object/from16 v9, v35

    .line 807
    .line 808
    move-object/from16 v5, v40

    .line 809
    .line 810
    move-object/from16 v6, v44

    .line 811
    .line 812
    move-object/from16 v7, v47

    .line 813
    .line 814
    move-object/from16 v8, v49

    .line 815
    .line 816
    move-object/from16 v10, v52

    .line 817
    .line 818
    filled-new-array/range {v2 .. v11}, [Liy7;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    sput-object v2, Ljy7;->a:Ljava/util/List;

    .line 827
    .line 828
    new-instance v20, Liy7;

    .line 829
    .line 830
    const-string v2, "#3b0a0a"

    .line 831
    .line 832
    const-string v3, "#120406"

    .line 833
    .line 834
    const/16 v6, 0xa0

    .line 835
    .line 836
    invoke-static {v2, v6, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-static/range {v21 .. v21}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    const-string v2, "orbitron"

    .line 845
    .line 846
    const/16 v3, 0x2bc

    .line 847
    .line 848
    const-string v4, "#ffffff"

    .line 849
    .line 850
    const-string v5, "#fdba74"

    .line 851
    .line 852
    const-string v6, "#f97316"

    .line 853
    .line 854
    const-string v7, "#fed7aa"

    .line 855
    .line 856
    const-string v8, "#fde047"

    .line 857
    .line 858
    const-string v11, "#f9731655"

    .line 859
    .line 860
    move-object/from16 v12, v23

    .line 861
    .line 862
    move-object/from16 v13, v25

    .line 863
    .line 864
    move-object/from16 v14, v26

    .line 865
    .line 866
    move-object/from16 v15, v27

    .line 867
    .line 868
    move-object/from16 v18, v28

    .line 869
    .line 870
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    const-string v4, "digital"

    .line 875
    .line 876
    const-string v5, "Digital"

    .line 877
    .line 878
    const/16 v6, 0x1a4

    .line 879
    .line 880
    const/16 v7, 0xb4

    .line 881
    .line 882
    const/16 v8, 0x12

    .line 883
    .line 884
    move-object/from16 v3, v20

    .line 885
    .line 886
    invoke-direct/range {v3 .. v9}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 887
    .line 888
    .line 889
    new-instance v21, Liy7;

    .line 890
    .line 891
    const-string v2, "#dc2626"

    .line 892
    .line 893
    const-string v3, "#f59e0b"

    .line 894
    .line 895
    invoke-static {v2, v0, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-static/range {v30 .. v30}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    const v19, 0x1ec600

    .line 904
    .line 905
    .line 906
    const-string v2, "poppins"

    .line 907
    .line 908
    const/16 v3, 0x320

    .line 909
    .line 910
    const-string v4, "#ffffff"

    .line 911
    .line 912
    const-string v5, "#fef3c7"

    .line 913
    .line 914
    const-string v6, "#ffffff"

    .line 915
    .line 916
    const-string v7, "#fef3c7"

    .line 917
    .line 918
    const-string v8, "#fef08a"

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    const/4 v12, 0x0

    .line 922
    move-object/from16 v15, v45

    .line 923
    .line 924
    move-object/from16 v18, v32

    .line 925
    .line 926
    move-object/from16 v13, v38

    .line 927
    .line 928
    move-object/from16 v14, v45

    .line 929
    .line 930
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    const-string v3, "pill"

    .line 935
    .line 936
    const-string v4, "Kapsul"

    .line 937
    .line 938
    const/16 v5, 0x154

    .line 939
    .line 940
    const/16 v6, 0x58

    .line 941
    .line 942
    const/16 v7, 0x14

    .line 943
    .line 944
    move-object/from16 v2, v21

    .line 945
    .line 946
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 947
    .line 948
    .line 949
    new-instance v22, Liy7;

    .line 950
    .line 951
    const-string v2, "#1c0a05e6"

    .line 952
    .line 953
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    invoke-static/range {v34 .. v34}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    const-string v2, "rubik"

    .line 962
    .line 963
    const/16 v3, 0x2bc

    .line 964
    .line 965
    const-string v4, "#fff7ed"

    .line 966
    .line 967
    const-string v5, "#fdba74"

    .line 968
    .line 969
    const-string v6, "#fb923c"

    .line 970
    .line 971
    const-string v7, "#fed7aa"

    .line 972
    .line 973
    const-string v8, "#fde047"

    .line 974
    .line 975
    move-object/from16 v18, v26

    .line 976
    .line 977
    move-object/from16 v14, v28

    .line 978
    .line 979
    move-object/from16 v15, v46

    .line 980
    .line 981
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    const-string v3, "ring"

    .line 986
    .line 987
    const-string v4, "Cincin"

    .line 988
    .line 989
    const/16 v5, 0x104

    .line 990
    .line 991
    const/16 v6, 0x104

    .line 992
    .line 993
    const/16 v7, 0x12

    .line 994
    .line 995
    move-object/from16 v2, v22

    .line 996
    .line 997
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 998
    .line 999
    .line 1000
    new-instance v23, Liy7;

    .line 1001
    .line 1002
    invoke-static/range {v41 .. v41}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    const-string v2, "#fff7ed"

    .line 1007
    .line 1008
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    const v19, 0x1ec000

    .line 1013
    .line 1014
    .line 1015
    const-string v2, "montserrat"

    .line 1016
    .line 1017
    const/16 v3, 0x320

    .line 1018
    .line 1019
    const-string v4, "#1c1917"

    .line 1020
    .line 1021
    const-string v5, "#78716c"

    .line 1022
    .line 1023
    const-string v6, "#f97316"

    .line 1024
    .line 1025
    const-string v7, "#78716c"

    .line 1026
    .line 1027
    const-string v8, "#dc2626"

    .line 1028
    .line 1029
    const-string v11, "#fed7aa"

    .line 1030
    .line 1031
    move-object/from16 v18, v25

    .line 1032
    .line 1033
    move-object/from16 v12, v24

    .line 1034
    .line 1035
    move-object/from16 v14, v25

    .line 1036
    .line 1037
    move-object/from16 v13, v43

    .line 1038
    .line 1039
    move-object/from16 v15, v45

    .line 1040
    .line 1041
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    const-string v3, "card"

    .line 1046
    .line 1047
    const-string v4, "Kartu"

    .line 1048
    .line 1049
    const/16 v5, 0x190

    .line 1050
    .line 1051
    const/16 v6, 0xe6

    .line 1052
    .line 1053
    const/16 v7, 0x12

    .line 1054
    .line 1055
    move-object/from16 v2, v23

    .line 1056
    .line 1057
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v29, Liy7;

    .line 1061
    .line 1062
    const-string v2, "#450a0a"

    .line 1063
    .line 1064
    const-string v3, "#1c0505"

    .line 1065
    .line 1066
    const/16 v4, 0xb4

    .line 1067
    .line 1068
    invoke-static {v2, v4, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    const v19, 0x1ec600

    .line 1073
    .line 1074
    .line 1075
    const-string v2, "bebas-neue"

    .line 1076
    .line 1077
    const/16 v3, 0x190

    .line 1078
    .line 1079
    move v5, v4

    .line 1080
    const-string v4, "#fff1f2"

    .line 1081
    .line 1082
    move v6, v5

    .line 1083
    const-string v5, "#fca5a5"

    .line 1084
    .line 1085
    move v7, v6

    .line 1086
    const-string v6, "#f87171"

    .line 1087
    .line 1088
    move v8, v7

    .line 1089
    const-string v7, "#fecdd3"

    .line 1090
    .line 1091
    move/from16 v45, v8

    .line 1092
    .line 1093
    const-string v8, "#fde047"

    .line 1094
    .line 1095
    const/4 v11, 0x0

    .line 1096
    const/4 v12, 0x0

    .line 1097
    move-object/from16 v14, v31

    .line 1098
    .line 1099
    move-object/from16 v18, v32

    .line 1100
    .line 1101
    move-object/from16 v9, v39

    .line 1102
    .line 1103
    move-object/from16 v13, v48

    .line 1104
    .line 1105
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    move-object/from16 v45, v15

    .line 1110
    .line 1111
    const-string v3, "flip"

    .line 1112
    .line 1113
    const-string v4, "Flip"

    .line 1114
    .line 1115
    const/16 v5, 0x1cc

    .line 1116
    .line 1117
    const/16 v6, 0xbe

    .line 1118
    .line 1119
    const/16 v7, 0x12

    .line 1120
    .line 1121
    move-object/from16 v2, v29

    .line 1122
    .line 1123
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v30, Liy7;

    .line 1127
    .line 1128
    const-string v2, "#140608cc"

    .line 1129
    .line 1130
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    const/16 v18, 0x0

    .line 1135
    .line 1136
    const/high16 v19, 0x1f0000

    .line 1137
    .line 1138
    move-object v10, v9

    .line 1139
    move-object v9, v2

    .line 1140
    const-string v2, "righteous"

    .line 1141
    .line 1142
    const/16 v3, 0x190

    .line 1143
    .line 1144
    const-string v4, "#ffffff"

    .line 1145
    .line 1146
    const-string v5, "#fde68a"

    .line 1147
    .line 1148
    const-string v6, "#fb7185"

    .line 1149
    .line 1150
    const-string v7, "#fecdd3"

    .line 1151
    .line 1152
    const-string v8, "#fde047"

    .line 1153
    .line 1154
    const-string v11, "#fb7185"

    .line 1155
    .line 1156
    const-string v17, "#f43f5e"

    .line 1157
    .line 1158
    move-object/from16 v16, v13

    .line 1159
    .line 1160
    move-object/from16 v13, v26

    .line 1161
    .line 1162
    move-object/from16 v14, v28

    .line 1163
    .line 1164
    move-object/from16 v12, v50

    .line 1165
    .line 1166
    move-object/from16 v15, v51

    .line 1167
    .line 1168
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    move-object v9, v10

    .line 1173
    move-object/from16 v48, v16

    .line 1174
    .line 1175
    const-string v3, "neon"

    .line 1176
    .line 1177
    const-string v4, "Neon"

    .line 1178
    .line 1179
    const/16 v5, 0x1a4

    .line 1180
    .line 1181
    const/16 v6, 0xaa

    .line 1182
    .line 1183
    const/16 v7, 0x12

    .line 1184
    .line 1185
    move-object/from16 v2, v30

    .line 1186
    .line 1187
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v33, Liy7;

    .line 1191
    .line 1192
    const v19, 0x1f0600

    .line 1193
    .line 1194
    .line 1195
    const-string v2, "montserrat"

    .line 1196
    .line 1197
    const/16 v3, 0x320

    .line 1198
    .line 1199
    const-string v4, "#ffffff"

    .line 1200
    .line 1201
    const-string v5, "#fed7aa"

    .line 1202
    .line 1203
    const-string v6, "#fb923c"

    .line 1204
    .line 1205
    const-string v7, "#ffffffb3"

    .line 1206
    .line 1207
    const-string v8, "#fde047"

    .line 1208
    .line 1209
    const/4 v11, 0x0

    .line 1210
    const/4 v12, 0x0

    .line 1211
    const-string v17, "#00000099"

    .line 1212
    .line 1213
    move-object/from16 v16, v15

    .line 1214
    .line 1215
    move-object/from16 v13, v31

    .line 1216
    .line 1217
    move-object/from16 v14, v46

    .line 1218
    .line 1219
    move-object/from16 v15, v50

    .line 1220
    .line 1221
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    move-object/from16 v39, v9

    .line 1226
    .line 1227
    move-object/from16 v51, v16

    .line 1228
    .line 1229
    move-object v14, v13

    .line 1230
    const-string v3, "minimal"

    .line 1231
    .line 1232
    const-string v4, "Minimal"

    .line 1233
    .line 1234
    const/16 v5, 0x168

    .line 1235
    .line 1236
    const/16 v6, 0x82

    .line 1237
    .line 1238
    const/16 v7, 0x10

    .line 1239
    .line 1240
    move-object/from16 v2, v33

    .line 1241
    .line 1242
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v31, v2

    .line 1246
    .line 1247
    new-instance v33, Liy7;

    .line 1248
    .line 1249
    const-string v2, "#b91c1c"

    .line 1250
    .line 1251
    const-string v3, "#431407"

    .line 1252
    .line 1253
    invoke-static {v2, v0, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    const-string v2, "#ea580c"

    .line 1258
    .line 1259
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    const/16 v17, 0x0

    .line 1264
    .line 1265
    const v19, 0x1ec000

    .line 1266
    .line 1267
    .line 1268
    const-string v2, "russo-one"

    .line 1269
    .line 1270
    const/16 v3, 0x190

    .line 1271
    .line 1272
    const-string v4, "#ffffff"

    .line 1273
    .line 1274
    const-string v5, "#ffffff"

    .line 1275
    .line 1276
    const-string v6, "#fdba74"

    .line 1277
    .line 1278
    const-string v7, "#fed7aa"

    .line 1279
    .line 1280
    const-string v8, "#fde047"

    .line 1281
    .line 1282
    const-string v11, "#fdba7455"

    .line 1283
    .line 1284
    const/16 v16, 0x0

    .line 1285
    .line 1286
    move-object/from16 v15, v48

    .line 1287
    .line 1288
    move-object/from16 v18, v48

    .line 1289
    .line 1290
    move-object/from16 v12, v24

    .line 1291
    .line 1292
    move-object/from16 v13, v48

    .line 1293
    .line 1294
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    move-object/from16 v24, v14

    .line 1299
    .line 1300
    const-string v3, "banner"

    .line 1301
    .line 1302
    const-string v4, "Banner"

    .line 1303
    .line 1304
    const/16 v5, 0x280

    .line 1305
    .line 1306
    const/16 v6, 0x60

    .line 1307
    .line 1308
    const/16 v7, 0x12

    .line 1309
    .line 1310
    move-object/from16 v2, v33

    .line 1311
    .line 1312
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v35, Liy7;

    .line 1316
    .line 1317
    invoke-static/range {v53 .. v53}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v9

    .line 1321
    invoke-static/range {v54 .. v54}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    const-string v2, "poppins"

    .line 1326
    .line 1327
    const/16 v3, 0x2bc

    .line 1328
    .line 1329
    const-string v4, "#ffffff"

    .line 1330
    .line 1331
    const-string v5, "#ffffffcc"

    .line 1332
    .line 1333
    const-string v6, "#fdba74"

    .line 1334
    .line 1335
    const-string v7, "#ffffffb3"

    .line 1336
    .line 1337
    const-string v8, "#fde047"

    .line 1338
    .line 1339
    const-string v11, "#ffffff66"

    .line 1340
    .line 1341
    move-object/from16 v14, v26

    .line 1342
    .line 1343
    move-object/from16 v15, v27

    .line 1344
    .line 1345
    move-object/from16 v18, v45

    .line 1346
    .line 1347
    move-object/from16 v13, v55

    .line 1348
    .line 1349
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    move-object/from16 v40, v12

    .line 1354
    .line 1355
    move-object/from16 v15, v18

    .line 1356
    .line 1357
    const-string v3, "glass"

    .line 1358
    .line 1359
    const-string v4, "Kaca"

    .line 1360
    .line 1361
    const/16 v5, 0x190

    .line 1362
    .line 1363
    const/16 v6, 0xb4

    .line 1364
    .line 1365
    const/16 v7, 0x12

    .line 1366
    .line 1367
    move-object/from16 v2, v35

    .line 1368
    .line 1369
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v43, Liy7;

    .line 1373
    .line 1374
    const-string v2, "#f6c453"

    .line 1375
    .line 1376
    const-string v3, "#e0a82e"

    .line 1377
    .line 1378
    const/16 v4, 0xb4

    .line 1379
    .line 1380
    invoke-static {v2, v4, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    const-string v2, "#3b24051a"

    .line 1385
    .line 1386
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    const-string v2, "jetbrains-mono"

    .line 1391
    .line 1392
    const/16 v3, 0x320

    .line 1393
    .line 1394
    move v5, v4

    .line 1395
    const-string v4, "#3b2405"

    .line 1396
    .line 1397
    move v6, v5

    .line 1398
    const-string v5, "#4a2f08"

    .line 1399
    .line 1400
    move v7, v6

    .line 1401
    const-string v6, "#3b2405"

    .line 1402
    .line 1403
    move v8, v7

    .line 1404
    const-string v7, "#5c3d10"

    .line 1405
    .line 1406
    move/from16 v45, v8

    .line 1407
    .line 1408
    const-string v8, "#7f1d1d"

    .line 1409
    .line 1410
    const-string v11, "#7c5a1e"

    .line 1411
    .line 1412
    move-object v13, v15

    .line 1413
    move/from16 v0, v45

    .line 1414
    .line 1415
    move-object/from16 v14, v48

    .line 1416
    .line 1417
    move-object/from16 v15, v51

    .line 1418
    .line 1419
    move-object/from16 v12, v57

    .line 1420
    .line 1421
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    move-object/from16 v45, v13

    .line 1426
    .line 1427
    const-string v3, "lcd"

    .line 1428
    .line 1429
    const-string v4, "Retro LCD"

    .line 1430
    .line 1431
    const/16 v5, 0x1a4

    .line 1432
    .line 1433
    const/16 v6, 0xa0

    .line 1434
    .line 1435
    const/16 v7, 0x12

    .line 1436
    .line 1437
    move-object/from16 v2, v43

    .line 1438
    .line 1439
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1440
    .line 1441
    .line 1442
    move-object v12, v2

    .line 1443
    move-object/from16 v3, v20

    .line 1444
    .line 1445
    move-object/from16 v4, v21

    .line 1446
    .line 1447
    move-object/from16 v5, v22

    .line 1448
    .line 1449
    move-object/from16 v6, v23

    .line 1450
    .line 1451
    move-object/from16 v7, v29

    .line 1452
    .line 1453
    move-object/from16 v8, v30

    .line 1454
    .line 1455
    move-object/from16 v9, v31

    .line 1456
    .line 1457
    move-object/from16 v10, v33

    .line 1458
    .line 1459
    move-object/from16 v11, v35

    .line 1460
    .line 1461
    filled-new-array/range {v3 .. v12}, [Liy7;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    sput-object v2, Ljy7;->b:Ljava/util/List;

    .line 1470
    .line 1471
    new-instance v20, Liy7;

    .line 1472
    .line 1473
    const-string v2, "#111827e6"

    .line 1474
    .line 1475
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    const-string v2, "#ffffff0d"

    .line 1480
    .line 1481
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    const-string v2, "poppins"

    .line 1486
    .line 1487
    const/16 v3, 0x258

    .line 1488
    .line 1489
    const-string v4, "#f8fafc"

    .line 1490
    .line 1491
    const-string v5, "#a5b4fc"

    .line 1492
    .line 1493
    const-string v6, "#6366f1"

    .line 1494
    .line 1495
    const-string v7, "#94a3b8"

    .line 1496
    .line 1497
    const-string v8, "#f87171"

    .line 1498
    .line 1499
    const-string v11, "#ffffff14"

    .line 1500
    .line 1501
    move-object/from16 v18, v28

    .line 1502
    .line 1503
    move-object/from16 v13, v26

    .line 1504
    .line 1505
    move-object/from16 v14, v28

    .line 1506
    .line 1507
    move-object/from16 v12, v40

    .line 1508
    .line 1509
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    const-string v4, "list"

    .line 1514
    .line 1515
    const-string v5, "Daftar"

    .line 1516
    .line 1517
    const/16 v6, 0x168

    .line 1518
    .line 1519
    const/16 v7, 0x1a4

    .line 1520
    .line 1521
    const/16 v8, 0x12

    .line 1522
    .line 1523
    move-object/from16 v3, v20

    .line 1524
    .line 1525
    invoke-direct/range {v3 .. v9}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v21, Liy7;

    .line 1529
    .line 1530
    invoke-static/range {v41 .. v41}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v10

    .line 1534
    const v19, 0x1cc600

    .line 1535
    .line 1536
    .line 1537
    const-string v2, "rubik"

    .line 1538
    .line 1539
    const/16 v3, 0x258

    .line 1540
    .line 1541
    const-string v4, "#0f172a"

    .line 1542
    .line 1543
    const-string v5, "#ffffff"

    .line 1544
    .line 1545
    const-string v6, "#f59e0b"

    .line 1546
    .line 1547
    const-string v7, "#64748b"

    .line 1548
    .line 1549
    const-string v8, "#ef4444"

    .line 1550
    .line 1551
    const/4 v11, 0x0

    .line 1552
    const/4 v12, 0x0

    .line 1553
    move-object/from16 v14, v24

    .line 1554
    .line 1555
    move-object/from16 v15, v27

    .line 1556
    .line 1557
    move-object/from16 v13, v28

    .line 1558
    .line 1559
    move-object/from16 v9, v39

    .line 1560
    .line 1561
    move-object/from16 v18, v45

    .line 1562
    .line 1563
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    move-object/from16 v31, v14

    .line 1568
    .line 1569
    const-string v3, "cards"

    .line 1570
    .line 1571
    const-string v4, "Kartu"

    .line 1572
    .line 1573
    const/16 v5, 0x168

    .line 1574
    .line 1575
    const/16 v6, 0x1b8

    .line 1576
    .line 1577
    const/16 v7, 0x12

    .line 1578
    .line 1579
    move-object/from16 v2, v21

    .line 1580
    .line 1581
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v22, Liy7;

    .line 1585
    .line 1586
    const-string v2, "#000000a6"

    .line 1587
    .line 1588
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v9

    .line 1592
    invoke-static/range {v34 .. v34}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v10

    .line 1596
    const/16 v18, 0x0

    .line 1597
    .line 1598
    const v19, 0x1fc600

    .line 1599
    .line 1600
    .line 1601
    const-string v2, "montserrat"

    .line 1602
    .line 1603
    const/16 v3, 0x258

    .line 1604
    .line 1605
    const-string v4, "#ffffff"

    .line 1606
    .line 1607
    const-string v5, "#ffffffb3"

    .line 1608
    .line 1609
    const-string v6, "#34d399"

    .line 1610
    .line 1611
    const-string v7, "#ffffff99"

    .line 1612
    .line 1613
    const-string v8, "#f87171"

    .line 1614
    .line 1615
    move-object/from16 v14, v32

    .line 1616
    .line 1617
    move-object/from16 v13, v32

    .line 1618
    .line 1619
    move-object/from16 v15, v50

    .line 1620
    .line 1621
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v8

    .line 1625
    const-string v3, "compact"

    .line 1626
    .line 1627
    const-string v4, "Ringkas"

    .line 1628
    .line 1629
    const/16 v5, 0x12c

    .line 1630
    .line 1631
    const/16 v6, 0x118

    .line 1632
    .line 1633
    const/16 v7, 0xf

    .line 1634
    .line 1635
    move-object/from16 v2, v22

    .line 1636
    .line 1637
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v23, Liy7;

    .line 1641
    .line 1642
    const/16 v2, 0x87

    .line 1643
    .line 1644
    const-string v3, "#f43f5e"

    .line 1645
    .line 1646
    move-object/from16 v6, v36

    .line 1647
    .line 1648
    invoke-static {v3, v2, v6}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    const-string v2, "#1f2937"

    .line 1653
    .line 1654
    const-string v3, "#111827"

    .line 1655
    .line 1656
    invoke-static {v2, v0, v3}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v9

    .line 1660
    const-string v0, "#ffffff12"

    .line 1661
    .line 1662
    invoke-static {v0}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v10

    .line 1666
    const v19, 0x1ec600

    .line 1667
    .line 1668
    .line 1669
    const-string v2, "poppins"

    .line 1670
    .line 1671
    const/16 v3, 0x2bc

    .line 1672
    .line 1673
    const-string v4, "#ffffff"

    .line 1674
    .line 1675
    const-string v5, "#fde68a"

    .line 1676
    .line 1677
    const-string v7, "#cbd5e1"

    .line 1678
    .line 1679
    const-string v8, "#f87171"

    .line 1680
    .line 1681
    move-object/from16 v18, v28

    .line 1682
    .line 1683
    move-object/from16 v13, v25

    .line 1684
    .line 1685
    move-object/from16 v15, v27

    .line 1686
    .line 1687
    move-object/from16 v14, v28

    .line 1688
    .line 1689
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    const-string v3, "turn"

    .line 1694
    .line 1695
    const-string v4, "Giliran"

    .line 1696
    .line 1697
    const/16 v5, 0x168

    .line 1698
    .line 1699
    const/16 v6, 0x1b8

    .line 1700
    .line 1701
    const/16 v7, 0x12

    .line 1702
    .line 1703
    move-object/from16 v2, v23

    .line 1704
    .line 1705
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1706
    .line 1707
    .line 1708
    move-object v0, v2

    .line 1709
    new-instance v23, Liy7;

    .line 1710
    .line 1711
    const-string v2, "#6366f1"

    .line 1712
    .line 1713
    const-string v3, "#8b5cf6"

    .line 1714
    .line 1715
    const/16 v7, 0x5a

    .line 1716
    .line 1717
    invoke-static {v3, v7, v2}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v10

    .line 1721
    const-string v17, "#00000066"

    .line 1722
    .line 1723
    const v19, 0x1e0600

    .line 1724
    .line 1725
    .line 1726
    const-string v2, "poppins"

    .line 1727
    .line 1728
    move-object v4, v3

    .line 1729
    const/16 v3, 0x2bc

    .line 1730
    .line 1731
    move-object v5, v4

    .line 1732
    const-string v4, "#ffffff"

    .line 1733
    .line 1734
    move-object v6, v5

    .line 1735
    const-string v5, "#ffffff"

    .line 1736
    .line 1737
    move-object v7, v6

    .line 1738
    const-string v6, "#ffffff"

    .line 1739
    .line 1740
    move-object v8, v7

    .line 1741
    const-string v7, "#ede9fe"

    .line 1742
    .line 1743
    move-object v9, v8

    .line 1744
    const-string v8, "#f87171"

    .line 1745
    .line 1746
    move-object/from16 v24, v0

    .line 1747
    .line 1748
    move-object v0, v9

    .line 1749
    move-object/from16 v14, v31

    .line 1750
    .line 1751
    move-object/from16 v13, v38

    .line 1752
    .line 1753
    move-object/from16 v9, v39

    .line 1754
    .line 1755
    move-object/from16 v16, v46

    .line 1756
    .line 1757
    move-object/from16 v18, v51

    .line 1758
    .line 1759
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v8

    .line 1763
    const-string v3, "chips"

    .line 1764
    .line 1765
    const-string v4, "Chip"

    .line 1766
    .line 1767
    const/16 v5, 0x1b8

    .line 1768
    .line 1769
    const/16 v6, 0xdc

    .line 1770
    .line 1771
    const/16 v7, 0x11

    .line 1772
    .line 1773
    move-object/from16 v2, v23

    .line 1774
    .line 1775
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v25, Liy7;

    .line 1779
    .line 1780
    const-string v2, "#fffbeb"

    .line 1781
    .line 1782
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    const-string v17, "#00000099"

    .line 1787
    .line 1788
    const-string v2, "oswald"

    .line 1789
    .line 1790
    const/16 v3, 0x258

    .line 1791
    .line 1792
    const-string v4, "#1c1917"

    .line 1793
    .line 1794
    const-string v5, "#ffffff"

    .line 1795
    .line 1796
    const-string v6, "#f59e0b"

    .line 1797
    .line 1798
    const-string v7, "#78716c"

    .line 1799
    .line 1800
    const-string v8, "#ef4444"

    .line 1801
    .line 1802
    move-object/from16 v18, v15

    .line 1803
    .line 1804
    move-object/from16 v13, v45

    .line 1805
    .line 1806
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    const-string v3, "ticket"

    .line 1811
    .line 1812
    const-string v4, "Tiket"

    .line 1813
    .line 1814
    const/16 v5, 0x17c

    .line 1815
    .line 1816
    const/16 v6, 0x1ae

    .line 1817
    .line 1818
    const/16 v7, 0x11

    .line 1819
    .line 1820
    move-object/from16 v2, v25

    .line 1821
    .line 1822
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v29, Liy7;

    .line 1826
    .line 1827
    invoke-static/range {v41 .. v41}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v9

    .line 1831
    invoke-static/range {v42 .. v42}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v10

    .line 1835
    const/16 v17, 0x0

    .line 1836
    .line 1837
    const v19, 0x1ec000

    .line 1838
    .line 1839
    .line 1840
    const-string v2, "montserrat"

    .line 1841
    .line 1842
    const/16 v3, 0x2bc

    .line 1843
    .line 1844
    const-string v4, "#0f172a"

    .line 1845
    .line 1846
    const-string v5, "#ffffff"

    .line 1847
    .line 1848
    const-string v6, "#2563eb"

    .line 1849
    .line 1850
    const-string v7, "#475569"

    .line 1851
    .line 1852
    const-string v8, "#ef4444"

    .line 1853
    .line 1854
    const-string v11, "#cbd5e1"

    .line 1855
    .line 1856
    const/16 v16, 0x0

    .line 1857
    .line 1858
    move-object v15, v14

    .line 1859
    move-object/from16 v18, v48

    .line 1860
    .line 1861
    move-object/from16 v12, v40

    .line 1862
    .line 1863
    move-object/from16 v13, v48

    .line 1864
    .line 1865
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v8

    .line 1869
    const-string v3, "board"

    .line 1870
    .line 1871
    const-string v4, "Papan"

    .line 1872
    .line 1873
    const/16 v5, 0x1a4

    .line 1874
    .line 1875
    const/16 v6, 0x190

    .line 1876
    .line 1877
    const/16 v7, 0x10

    .line 1878
    .line 1879
    move-object/from16 v2, v29

    .line 1880
    .line 1881
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v30, Liy7;

    .line 1885
    .line 1886
    move-object/from16 v8, v37

    .line 1887
    .line 1888
    const/16 v7, 0x5a

    .line 1889
    .line 1890
    invoke-static {v8, v7, v0}, Ljy7;->a(Ljava/lang/String;ILjava/lang/String;)Lez3;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v10

    .line 1894
    const-string v17, "#00000066"

    .line 1895
    .line 1896
    const v19, 0x1e0600

    .line 1897
    .line 1898
    .line 1899
    const-string v2, "rubik"

    .line 1900
    .line 1901
    const/16 v3, 0x258

    .line 1902
    .line 1903
    const-string v4, "#ffffff"

    .line 1904
    .line 1905
    const-string v5, "#ffffff"

    .line 1906
    .line 1907
    const-string v6, "#ec4899"

    .line 1908
    .line 1909
    const-string v7, "#fce7f3"

    .line 1910
    .line 1911
    const-string v8, "#f87171"

    .line 1912
    .line 1913
    const/4 v11, 0x0

    .line 1914
    const/4 v12, 0x0

    .line 1915
    move-object/from16 v18, v27

    .line 1916
    .line 1917
    move-object/from16 v13, v38

    .line 1918
    .line 1919
    move-object/from16 v9, v39

    .line 1920
    .line 1921
    move-object/from16 v15, v45

    .line 1922
    .line 1923
    move-object/from16 v16, v46

    .line 1924
    .line 1925
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v8

    .line 1929
    const-string v3, "bubble"

    .line 1930
    .line 1931
    const-string v4, "Gelembung"

    .line 1932
    .line 1933
    const/16 v5, 0x168

    .line 1934
    .line 1935
    const/16 v6, 0x1ae

    .line 1936
    .line 1937
    const/16 v7, 0x11

    .line 1938
    .line 1939
    move-object/from16 v2, v30

    .line 1940
    .line 1941
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 1942
    .line 1943
    .line 1944
    move-object v0, v2

    .line 1945
    new-instance v27, Liy7;

    .line 1946
    .line 1947
    const-string v2, "#050a05cc"

    .line 1948
    .line 1949
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    const/16 v18, 0x0

    .line 1954
    .line 1955
    const/high16 v19, 0x1f0000

    .line 1956
    .line 1957
    move-object v10, v9

    .line 1958
    move-object v9, v2

    .line 1959
    const-string v2, "righteous"

    .line 1960
    .line 1961
    const/16 v3, 0x190

    .line 1962
    .line 1963
    const-string v4, "#ffffff"

    .line 1964
    .line 1965
    const-string v5, "#22d3ee"

    .line 1966
    .line 1967
    const-string v6, "#a3e635"

    .line 1968
    .line 1969
    const-string v7, "#d9f99d"

    .line 1970
    .line 1971
    const-string v8, "#f87171"

    .line 1972
    .line 1973
    const-string v11, "#a3e635"

    .line 1974
    .line 1975
    const-string v17, "#84cc16"

    .line 1976
    .line 1977
    move-object/from16 v14, v28

    .line 1978
    .line 1979
    move-object/from16 v16, v15

    .line 1980
    .line 1981
    move-object/from16 v13, v28

    .line 1982
    .line 1983
    move-object/from16 v12, v50

    .line 1984
    .line 1985
    move-object/from16 v15, v51

    .line 1986
    .line 1987
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v8

    .line 1991
    const-string v3, "neon"

    .line 1992
    .line 1993
    const-string v4, "Neon"

    .line 1994
    .line 1995
    const/16 v5, 0x168

    .line 1996
    .line 1997
    const/16 v6, 0x190

    .line 1998
    .line 1999
    const/16 v7, 0x12

    .line 2000
    .line 2001
    move-object/from16 v2, v27

    .line 2002
    .line 2003
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v28, Liy7;

    .line 2007
    .line 2008
    const-string v2, "#0f172acc"

    .line 2009
    .line 2010
    invoke-static {v2}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v9

    .line 2014
    invoke-static/range {v34 .. v34}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v10

    .line 2018
    const/16 v17, 0x0

    .line 2019
    .line 2020
    const v19, 0x1ec600

    .line 2021
    .line 2022
    .line 2023
    const-string v2, "poppins"

    .line 2024
    .line 2025
    const/16 v3, 0x2bc

    .line 2026
    .line 2027
    const-string v4, "#ffffff"

    .line 2028
    .line 2029
    const-string v5, "#ffffff"

    .line 2030
    .line 2031
    const-string v6, "#22c55e"

    .line 2032
    .line 2033
    const-string v7, "#d1fae5"

    .line 2034
    .line 2035
    const-string v8, "#f87171"

    .line 2036
    .line 2037
    const/4 v11, 0x0

    .line 2038
    const/4 v12, 0x0

    .line 2039
    const/16 v16, 0x0

    .line 2040
    .line 2041
    move-object/from16 v18, v32

    .line 2042
    .line 2043
    move-object/from16 v13, v26

    .line 2044
    .line 2045
    move-object/from16 v15, v32

    .line 2046
    .line 2047
    move-object/from16 v14, v48

    .line 2048
    .line 2049
    invoke-static/range {v1 .. v19}, Ljy7;->c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v8

    .line 2053
    const-string v3, "line"

    .line 2054
    .line 2055
    const-string v4, "Barisan"

    .line 2056
    .line 2057
    const/16 v5, 0x280

    .line 2058
    .line 2059
    const/16 v6, 0xc8

    .line 2060
    .line 2061
    const/16 v7, 0x10

    .line 2062
    .line 2063
    move-object/from16 v2, v28

    .line 2064
    .line 2065
    invoke-direct/range {v2 .. v8}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 2066
    .line 2067
    .line 2068
    move-object v10, v0

    .line 2069
    move-object v12, v2

    .line 2070
    move-object/from16 v3, v20

    .line 2071
    .line 2072
    move-object/from16 v4, v21

    .line 2073
    .line 2074
    move-object/from16 v5, v22

    .line 2075
    .line 2076
    move-object/from16 v7, v23

    .line 2077
    .line 2078
    move-object/from16 v6, v24

    .line 2079
    .line 2080
    move-object/from16 v8, v25

    .line 2081
    .line 2082
    move-object/from16 v11, v27

    .line 2083
    .line 2084
    move-object/from16 v9, v29

    .line 2085
    .line 2086
    filled-new-array/range {v3 .. v12}, [Liy7;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    new-instance v1, Ljava/util/ArrayList;

    .line 2095
    .line 2096
    const/16 v11, 0xa

    .line 2097
    .line 2098
    invoke-static {v0, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    if-eqz v2, :cond_0

    .line 2114
    .line 2115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    check-cast v2, Liy7;

    .line 2120
    .line 2121
    new-instance v3, Liy7;

    .line 2122
    .line 2123
    iget-object v4, v2, Liy7;->a:Ljava/lang/String;

    .line 2124
    .line 2125
    iget-object v5, v2, Liy7;->b:Ljava/lang/String;

    .line 2126
    .line 2127
    iget v6, v2, Liy7;->c:I

    .line 2128
    .line 2129
    iget v7, v2, Liy7;->d:I

    .line 2130
    .line 2131
    iget v8, v2, Liy7;->e:I

    .line 2132
    .line 2133
    new-instance v9, Lez3;

    .line 2134
    .line 2135
    iget-object v2, v2, Liy7;->f:Lez3;

    .line 2136
    .line 2137
    const-string v10, "warnColor"

    .line 2138
    .line 2139
    invoke-static {v10, v2}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    invoke-direct {v9, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-direct/range {v3 .. v9}, Liy7;-><init>(Ljava/lang/String;Ljava/lang/String;IIILez3;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    goto :goto_0

    .line 2153
    :cond_0
    sput-object v1, Ljy7;->c:Ljava/util/ArrayList;

    .line 2154
    .line 2155
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)Lez3;
    .locals 6

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    const-string v2, "gradient"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lgi5;

    .line 15
    .line 16
    const-string v3, "angle"

    .line 17
    .line 18
    invoke-direct {v1, v3, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lgi5;

    .line 22
    .line 23
    const-string v3, "color"

    .line 24
    .line 25
    invoke-direct {p1, v3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v4, Lgi5;

    .line 34
    .line 35
    const-string v5, "pos"

    .line 36
    .line 37
    invoke-direct {v4, v5, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p1, v4}, [Lgi5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lgi5;

    .line 49
    .line 50
    invoke-direct {p1, v3, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x64

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v3, Lgi5;

    .line 60
    .line 61
    invoke-direct {v3, v5, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {p1, v3}, [Lgi5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lvx3;->j([Lgi5;)Lez3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {p0, p1}, [Lez3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lgi5;

    .line 81
    .line 82
    const-string p2, "stops"

    .line 83
    .line 84
    invoke-direct {p1, p2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v1, p1}, [Lgi5;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lgi5;

    .line 96
    .line 97
    invoke-direct {p1, v2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0, p1}, [Lgi5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timer"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljy7;->a:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "subathon"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ljy7;->b:Ljava/util/List;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Ljy7;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object p0
.end method

.method public static c(Ljy7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lez3;Lez3;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lez3;
    .locals 29

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    and-int/lit16 v4, v1, 0x200

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const-string v4, "#00000000"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p10

    .line 18
    .line 19
    :goto_0
    and-int/lit16 v5, v1, 0x400

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v5, p11

    .line 26
    .line 27
    :goto_1
    and-int/lit16 v6, v1, 0x4000

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move-object v6, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p15

    .line 34
    .line 35
    :goto_2
    const v7, 0x8000

    .line 36
    .line 37
    .line 38
    and-int/2addr v7, v1

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    const-string v7, "#ffffff"

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v7, p16

    .line 45
    .line 46
    :goto_3
    const/high16 v8, 0x10000

    .line 47
    .line 48
    and-int/2addr v1, v8

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v1, p17

    .line 54
    .line 55
    :goto_4
    new-instance v8, Lgi5;

    .line 56
    .line 57
    const-string v9, "fontFamily"

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    invoke-direct {v8, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v10, Lgi5;

    .line 69
    .line 70
    const-string v11, "fontWeight"

    .line 71
    .line 72
    invoke-direct {v10, v11, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v9, v10

    .line 80
    new-instance v10, Lgi5;

    .line 81
    .line 82
    const-string v11, "italic"

    .line 83
    .line 84
    invoke-direct {v10, v11, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lgi5;

    .line 88
    .line 89
    const-string v2, "letterSpacing"

    .line 90
    .line 91
    invoke-direct {v11, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p3 .. p3}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v12, Lgi5;

    .line 99
    .line 100
    const-string v13, "textColor"

    .line 101
    .line 102
    invoke-direct {v12, v13, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {p4 .. p4}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v13, Lgi5;

    .line 110
    .line 111
    const-string v14, "titleColor"

    .line 112
    .line 113
    invoke-direct {v13, v14, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    instance-of v2, v0, Lez3;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Lez3;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/4 v2, 0x0

    .line 125
    :goto_5
    if-nez v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_6
    new-instance v14, Lgi5;

    .line 136
    .line 137
    const-string v0, "accentColor"

    .line 138
    .line 139
    invoke-direct {v14, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {p6 .. p6}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v15, Lgi5;

    .line 147
    .line 148
    const-string v2, "subColor"

    .line 149
    .line 150
    invoke-direct {v15, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static/range {p7 .. p7}, Ljy7;->e(Ljava/lang/String;)Lez3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Lgi5;

    .line 158
    .line 159
    move-object/from16 p0, v8

    .line 160
    .line 161
    const-string v8, "warnColor"

    .line 162
    .line 163
    invoke-direct {v2, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lgi5;

    .line 167
    .line 168
    const-string v8, "backgroundFill"

    .line 169
    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    move-object/from16 v2, p8

    .line 173
    .line 174
    invoke-direct {v0, v8, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lgi5;

    .line 178
    .line 179
    const-string v8, "panelFill"

    .line 180
    .line 181
    move-object/from16 v17, v0

    .line 182
    .line 183
    move-object/from16 v0, p9

    .line 184
    .line 185
    invoke-direct {v2, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lgi5;

    .line 189
    .line 190
    const-string v8, "borderColor"

    .line 191
    .line 192
    invoke-direct {v0, v8, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lgi5;

    .line 196
    .line 197
    const-string v8, "borderWidth"

    .line 198
    .line 199
    invoke-direct {v4, v8, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lgi5;

    .line 203
    .line 204
    const-string v8, "radius"

    .line 205
    .line 206
    move-object/from16 v19, v0

    .line 207
    .line 208
    move-object/from16 v0, p12

    .line 209
    .line 210
    invoke-direct {v5, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lgi5;

    .line 214
    .line 215
    const-string v8, "padding"

    .line 216
    .line 217
    move-object/from16 v18, v2

    .line 218
    .line 219
    move-object/from16 v2, p13

    .line 220
    .line 221
    invoke-direct {v0, v8, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lgi5;

    .line 225
    .line 226
    const-string v8, "gap"

    .line 227
    .line 228
    move-object/from16 v22, v0

    .line 229
    .line 230
    move-object/from16 v0, p14

    .line 231
    .line 232
    invoke-direct {v2, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lgi5;

    .line 236
    .line 237
    const-string v8, "glow"

    .line 238
    .line 239
    invoke-direct {v0, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lgi5;

    .line 243
    .line 244
    const-string v8, "glowColor"

    .line 245
    .line 246
    invoke-direct {v6, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Lgi5;

    .line 250
    .line 251
    const-string v8, "shadow"

    .line 252
    .line 253
    invoke-direct {v7, v8, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lgi5;

    .line 257
    .line 258
    const-string v8, "stroke"

    .line 259
    .line 260
    invoke-direct {v1, v8, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lgi5;

    .line 264
    .line 265
    const-string v8, "strokeColor"

    .line 266
    .line 267
    move-object/from16 v24, v0

    .line 268
    .line 269
    const-string v0, "#000000"

    .line 270
    .line 271
    invoke-direct {v3, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v8, p0

    .line 275
    .line 276
    move-object/from16 v27, v1

    .line 277
    .line 278
    move-object/from16 v23, v2

    .line 279
    .line 280
    move-object/from16 v28, v3

    .line 281
    .line 282
    move-object/from16 v20, v4

    .line 283
    .line 284
    move-object/from16 v21, v5

    .line 285
    .line 286
    move-object/from16 v25, v6

    .line 287
    .line 288
    move-object/from16 v26, v7

    .line 289
    .line 290
    filled-new-array/range {v8 .. v28}, [Lgi5;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public static d(Lkc2;)Liy7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc2;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lkc2;->m:Lez3;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const-string v2, "template"

    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljy7;->b(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Liy7;

    .line 39
    .line 40
    iget-object v3, v3, Liy7;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    check-cast v2, Liy7;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Liy7;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Lez3;
    .locals 3

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    const-string v2, "solid"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgi5;

    .line 11
    .line 12
    const-string v2, "color"

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1}, [Lgi5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
