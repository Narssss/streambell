.class public abstract Lmm;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v1, Lgi5;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v2, "None"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    new-instance v2, Lgi5;

    .line 12
    .line 13
    const-string v4, "fadeIn"

    .line 14
    .line 15
    const-string v5, "Fade In"

    .line 16
    .line 17
    invoke-direct {v2, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v4, v3

    .line 21
    new-instance v3, Lgi5;

    .line 22
    .line 23
    const-string v5, "slideInLeft"

    .line 24
    .line 25
    const-string v6, "Slide In Left"

    .line 26
    .line 27
    invoke-direct {v3, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v5, v4

    .line 31
    new-instance v4, Lgi5;

    .line 32
    .line 33
    const-string v6, "slideInRight"

    .line 34
    .line 35
    const-string v7, "Slide In Right"

    .line 36
    .line 37
    invoke-direct {v4, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, Lgi5;

    .line 42
    .line 43
    const-string v7, "slideInUp"

    .line 44
    .line 45
    const-string v8, "Slide In Up"

    .line 46
    .line 47
    invoke-direct {v5, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v6

    .line 51
    new-instance v6, Lgi5;

    .line 52
    .line 53
    const-string v8, "slideInDown"

    .line 54
    .line 55
    const-string v9, "Slide In Down"

    .line 56
    .line 57
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v7

    .line 61
    new-instance v7, Lgi5;

    .line 62
    .line 63
    const-string v9, "bounceIn"

    .line 64
    .line 65
    const-string v10, "Bounce In"

    .line 66
    .line 67
    invoke-direct {v7, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v9, v8

    .line 71
    new-instance v8, Lgi5;

    .line 72
    .line 73
    const-string v10, "zoomIn"

    .line 74
    .line 75
    const-string v11, "Zoom In"

    .line 76
    .line 77
    invoke-direct {v8, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v10, v9

    .line 81
    new-instance v9, Lgi5;

    .line 82
    .line 83
    const-string v11, "flipInY"

    .line 84
    .line 85
    const-string v12, "Flip In Y"

    .line 86
    .line 87
    invoke-direct {v9, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v11, v10

    .line 91
    new-instance v10, Lgi5;

    .line 92
    .line 93
    const-string v12, "rotateIn"

    .line 94
    .line 95
    const-string v13, "Rotate In"

    .line 96
    .line 97
    invoke-direct {v10, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v12, v11

    .line 101
    new-instance v11, Lgi5;

    .line 102
    .line 103
    const-string v13, "glideBlurIn"

    .line 104
    .line 105
    const-string v14, "Glide Blur \u2726"

    .line 106
    .line 107
    invoke-direct {v11, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v13, v12

    .line 111
    new-instance v12, Lgi5;

    .line 112
    .line 113
    const-string v15, "popBounceIn"

    .line 114
    .line 115
    move-object/from16 v22, v0

    .line 116
    .line 117
    const-string v0, "Pop Bounce \u2726"

    .line 118
    .line 119
    invoke-direct {v12, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v15, v13

    .line 123
    new-instance v13, Lgi5;

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    const-string v1, "swingIn"

    .line 128
    .line 129
    move-object/from16 v23, v0

    .line 130
    .line 131
    const-string v0, "Swing \u2726"

    .line 132
    .line 133
    invoke-direct {v13, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v14

    .line 137
    new-instance v14, Lgi5;

    .line 138
    .line 139
    move-object/from16 v17, v1

    .line 140
    .line 141
    const-string v1, "glitchIn"

    .line 142
    .line 143
    move-object/from16 v24, v0

    .line 144
    .line 145
    const-string v0, "Glitch \u2726"

    .line 146
    .line 147
    invoke-direct {v14, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v15

    .line 151
    new-instance v15, Lgi5;

    .line 152
    .line 153
    move-object/from16 v18, v1

    .line 154
    .line 155
    const-string v1, "flipInX"

    .line 156
    .line 157
    move-object/from16 v25, v0

    .line 158
    .line 159
    const-string v0, "Flip X \u2726"

    .line 160
    .line 161
    invoke-direct {v15, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lgi5;

    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    const-string v2, "rollIn"

    .line 169
    .line 170
    move-object/from16 v26, v0

    .line 171
    .line 172
    const-string v0, "Roll \u2726"

    .line 173
    .line 174
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lgi5;

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    const-string v1, "elasticIn"

    .line 182
    .line 183
    move-object/from16 v27, v0

    .line 184
    .line 185
    const-string v0, "Elastic \u2726"

    .line 186
    .line 187
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lgi5;

    .line 191
    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    const-string v2, "skewIn"

    .line 195
    .line 196
    move-object/from16 v28, v0

    .line 197
    .line 198
    const-string v0, "Skew \u2726"

    .line 199
    .line 200
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lgi5;

    .line 204
    .line 205
    move-object/from16 v29, v1

    .line 206
    .line 207
    const-string v1, "neonFlickerIn"

    .line 208
    .line 209
    move-object/from16 v30, v0

    .line 210
    .line 211
    const-string v0, "Neon Flicker \u2726"

    .line 212
    .line 213
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lgi5;

    .line 217
    .line 218
    move-object/from16 v31, v2

    .line 219
    .line 220
    const-string v2, "dropBounceIn"

    .line 221
    .line 222
    move-object/from16 v32, v0

    .line 223
    .line 224
    const-string v0, "Drop Bounce \u2726"

    .line 225
    .line 226
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lgi5;

    .line 230
    .line 231
    move-object/from16 v33, v1

    .line 232
    .line 233
    const-string v1, "morphScaleIn"

    .line 234
    .line 235
    move-object/from16 v34, v0

    .line 236
    .line 237
    const-string v0, "Morph Scale \u2726"

    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v35, v0

    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    move-object/from16 v36, v17

    .line 247
    .line 248
    move-object/from16 v0, v18

    .line 249
    .line 250
    move-object/from16 v16, v20

    .line 251
    .line 252
    move-object/from16 v17, v21

    .line 253
    .line 254
    move-object/from16 v18, v29

    .line 255
    .line 256
    move-object/from16 v20, v33

    .line 257
    .line 258
    move-object/from16 v21, v2

    .line 259
    .line 260
    move-object/from16 v2, v19

    .line 261
    .line 262
    move-object/from16 v19, v31

    .line 263
    .line 264
    filled-new-array/range {v1 .. v21}, [Lgi5;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sput-object v1, Lmm;->a:Ljava/util/List;

    .line 273
    .line 274
    new-instance v1, Lgi5;

    .line 275
    .line 276
    move-object/from16 v2, v22

    .line 277
    .line 278
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lgi5;

    .line 282
    .line 283
    const-string v2, "fadeOut"

    .line 284
    .line 285
    const-string v3, "Fade Out"

    .line 286
    .line 287
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lgi5;

    .line 291
    .line 292
    const-string v3, "slideOutLeft"

    .line 293
    .line 294
    const-string v4, "Slide Out Left"

    .line 295
    .line 296
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lgi5;

    .line 300
    .line 301
    const-string v4, "slideOutRight"

    .line 302
    .line 303
    const-string v5, "Slide Out Right"

    .line 304
    .line 305
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v4, Lgi5;

    .line 309
    .line 310
    const-string v5, "slideOutUp"

    .line 311
    .line 312
    const-string v6, "Slide Out Up"

    .line 313
    .line 314
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v5, Lgi5;

    .line 318
    .line 319
    const-string v6, "slideOutDown"

    .line 320
    .line 321
    const-string v7, "Slide Out Down"

    .line 322
    .line 323
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lgi5;

    .line 327
    .line 328
    const-string v7, "bounceOut"

    .line 329
    .line 330
    const-string v8, "Bounce Out"

    .line 331
    .line 332
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v7, Lgi5;

    .line 336
    .line 337
    const-string v8, "zoomOut"

    .line 338
    .line 339
    const-string v9, "Zoom Out"

    .line 340
    .line 341
    invoke-direct {v7, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v8, Lgi5;

    .line 345
    .line 346
    const-string v9, "flipOutY"

    .line 347
    .line 348
    const-string v10, "Flip Out Y"

    .line 349
    .line 350
    invoke-direct {v8, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v9, Lgi5;

    .line 354
    .line 355
    const-string v10, "rotateOut"

    .line 356
    .line 357
    const-string v11, "Rotate Out"

    .line 358
    .line 359
    invoke-direct {v9, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v10, Lgi5;

    .line 363
    .line 364
    const-string v11, "glideBlurOut"

    .line 365
    .line 366
    move-object/from16 v12, v36

    .line 367
    .line 368
    invoke-direct {v10, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    new-instance v11, Lgi5;

    .line 372
    .line 373
    const-string v12, "popBounceOut"

    .line 374
    .line 375
    move-object/from16 v13, v23

    .line 376
    .line 377
    invoke-direct {v11, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v12, Lgi5;

    .line 381
    .line 382
    const-string v13, "swingOut"

    .line 383
    .line 384
    move-object/from16 v14, v24

    .line 385
    .line 386
    invoke-direct {v12, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v13, Lgi5;

    .line 390
    .line 391
    const-string v14, "glitchOut"

    .line 392
    .line 393
    move-object/from16 v15, v25

    .line 394
    .line 395
    invoke-direct {v13, v14, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v14, Lgi5;

    .line 399
    .line 400
    const-string v15, "flipOutX"

    .line 401
    .line 402
    move-object/from16 v38, v0

    .line 403
    .line 404
    move-object/from16 v0, v26

    .line 405
    .line 406
    invoke-direct {v14, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lgi5;

    .line 410
    .line 411
    const-string v15, "rollOut"

    .line 412
    .line 413
    move-object/from16 v37, v1

    .line 414
    .line 415
    move-object/from16 v1, v27

    .line 416
    .line 417
    invoke-direct {v0, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lgi5;

    .line 421
    .line 422
    const-string v15, "elasticOut"

    .line 423
    .line 424
    move-object/from16 v52, v0

    .line 425
    .line 426
    move-object/from16 v0, v28

    .line 427
    .line 428
    invoke-direct {v1, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lgi5;

    .line 432
    .line 433
    const-string v15, "skewOut"

    .line 434
    .line 435
    move-object/from16 v53, v1

    .line 436
    .line 437
    move-object/from16 v1, v30

    .line 438
    .line 439
    invoke-direct {v0, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lgi5;

    .line 443
    .line 444
    const-string v15, "neonFlickerOut"

    .line 445
    .line 446
    move-object/from16 v54, v0

    .line 447
    .line 448
    move-object/from16 v0, v32

    .line 449
    .line 450
    invoke-direct {v1, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lgi5;

    .line 454
    .line 455
    const-string v15, "dropBounceOut"

    .line 456
    .line 457
    move-object/from16 v55, v1

    .line 458
    .line 459
    move-object/from16 v1, v34

    .line 460
    .line 461
    invoke-direct {v0, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lgi5;

    .line 465
    .line 466
    const-string v15, "morphScaleOut"

    .line 467
    .line 468
    move-object/from16 v56, v0

    .line 469
    .line 470
    move-object/from16 v0, v35

    .line 471
    .line 472
    invoke-direct {v1, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v57, v1

    .line 476
    .line 477
    move-object/from16 v39, v2

    .line 478
    .line 479
    move-object/from16 v40, v3

    .line 480
    .line 481
    move-object/from16 v41, v4

    .line 482
    .line 483
    move-object/from16 v42, v5

    .line 484
    .line 485
    move-object/from16 v43, v6

    .line 486
    .line 487
    move-object/from16 v44, v7

    .line 488
    .line 489
    move-object/from16 v45, v8

    .line 490
    .line 491
    move-object/from16 v46, v9

    .line 492
    .line 493
    move-object/from16 v47, v10

    .line 494
    .line 495
    move-object/from16 v48, v11

    .line 496
    .line 497
    move-object/from16 v49, v12

    .line 498
    .line 499
    move-object/from16 v50, v13

    .line 500
    .line 501
    move-object/from16 v51, v14

    .line 502
    .line 503
    filled-new-array/range {v37 .. v57}, [Lgi5;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lmm;->b:Ljava/util/List;

    .line 512
    .line 513
    return-void
.end method
