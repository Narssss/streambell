.class public final synthetic Lc6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lc6;->X:I

    .line 2
    .line 3
    iput p1, p0, Lc6;->Y:F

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
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc6;->X:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x41000000    # 8.0f

    .line 13
    .line 14
    const/high16 v6, 0x40a00000    # 5.0f

    .line 15
    .line 16
    const/16 v7, 0x1d

    .line 17
    .line 18
    const/high16 v8, 0x42c80000    # 100.0f

    .line 19
    .line 20
    sget-object v9, Lf58;->a:Lf58;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/high16 v12, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    iget v14, v0, Lc6;->Y:F

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lad6;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    div-float/2addr v12, v14

    .line 40
    invoke-virtual {v0, v12}, Lad6;->o(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v12}, Lad6;->s(F)V

    .line 44
    .line 45
    .line 46
    invoke-static {v11, v11}, Lj14;->b(FF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lad6;->y(J)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lbq;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lbq;->h:La87;

    .line 62
    .line 63
    div-float/2addr v14, v8

    .line 64
    invoke-static {v1, v10, v14, v10, v7}, La87;->a(La87;Ljava/util/ArrayList;FLjava/util/List;I)La87;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    const/16 v36, 0x0

    .line 69
    .line 70
    const v37, 0x3ffff7f

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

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
    const-wide/16 v26, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    move-object v10, v0

    .line 115
    invoke-static/range {v10 .. v37}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_1
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lo57;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const v23, 0x1fffbf

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    iget v8, v0, Lc6;->Y:F

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    invoke-static/range {v1 .. v23}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_2
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lkc2;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const v25, 0xfffeff

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    iget v9, v0, Lc6;->Y:F

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_3
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lkc2;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const v25, 0xffff7f

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    iget v8, v0, Lc6;->Y:F

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_4
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lkc2;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const v25, 0xffff7f

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    iget v8, v0, Lc6;->Y:F

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_5
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Lkc2;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const v25, 0xfffff7

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    iget v4, v0, Lc6;->Y:F

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_6
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lkc2;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const v25, 0xffffef

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    const/4 v3, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    iget v5, v0, Lc6;->Y:F

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_7
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lmm7;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    div-float/2addr v14, v6

    .line 412
    invoke-static {v14}, Lzp4;->O(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    mul-int/lit8 v1, v1, 0x5

    .line 417
    .line 418
    const/4 v2, 0x6

    .line 419
    invoke-static {v0, v1, v10, v13, v2}, Lmm7;->a(Lmm7;ILjava/lang/String;II)Lmm7;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_8
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Lw85;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v14}, Lzp4;->O(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-float v2, v0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/16 v9, 0x7e

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-static/range {v1 .. v9}, Lw85;->a(Lw85;FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)Lw85;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_9
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ls77;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    div-float/2addr v14, v6

    .line 457
    invoke-static {v14}, Lzp4;->O(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    mul-int/lit8 v4, v0, 0x5

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    const/16 v7, 0x1b

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    const/4 v3, 0x0

    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-static/range {v1 .. v7}, Ls77;->a(Ls77;Ljava/lang/String;Ljava/lang/String;IIFI)Ls77;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_a
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lw85;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v14}, Lzp4;->O(F)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    const/4 v8, 0x0

    .line 486
    const/16 v9, 0x77

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    invoke-static/range {v1 .. v9}, Lw85;->a(Lw85;FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)Lw85;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_b
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Ls77;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v14}, Lzp4;->O(F)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    const/4 v6, 0x0

    .line 510
    const/16 v7, 0x17

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    const/4 v3, 0x0

    .line 514
    const/4 v4, 0x0

    .line 515
    invoke-static/range {v1 .. v7}, Ls77;->a(Ls77;Ljava/lang/String;Ljava/lang/String;IIFI)Ls77;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_c
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Lw85;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v14}, Lzp4;->O(F)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    int-to-float v7, v0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/16 v9, 0x5f

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-static/range {v1 .. v9}, Lw85;->a(Lw85;FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)Lw85;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_d
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Lw85;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v14}, Lzp4;->O(F)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    int-to-float v6, v0

    .line 557
    const/4 v8, 0x0

    .line 558
    const/16 v9, 0x6f

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    const/4 v3, 0x0

    .line 562
    const/4 v4, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-static/range {v1 .. v9}, Lw85;->a(Lw85;FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)Lw85;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :pswitch_e
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lmm7;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v14}, Lzp4;->O(F)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    const/4 v2, 0x3

    .line 582
    invoke-static {v0, v13, v10, v1, v2}, Lmm7;->a(Lmm7;ILjava/lang/String;II)Lmm7;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_f
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Lb73;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/16 v41, -0x1

    .line 595
    .line 596
    const/16 v42, 0x7e

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v3, 0x0

    .line 600
    const/4 v4, 0x0

    .line 601
    const/4 v5, 0x0

    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    const/16 v29, 0x0

    .line 639
    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    const/16 v31, 0x0

    .line 643
    .line 644
    const/16 v32, 0x0

    .line 645
    .line 646
    const/16 v33, 0x0

    .line 647
    .line 648
    iget v0, v0, Lc6;->Y:F

    .line 649
    .line 650
    const/16 v35, 0x0

    .line 651
    .line 652
    const/16 v36, 0x0

    .line 653
    .line 654
    const/16 v37, 0x0

    .line 655
    .line 656
    const/16 v38, 0x0

    .line 657
    .line 658
    const/16 v39, 0x0

    .line 659
    .line 660
    const/16 v40, 0x0

    .line 661
    .line 662
    move/from16 v34, v0

    .line 663
    .line 664
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_10
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lb73;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const/16 v41, -0x1

    .line 677
    .line 678
    const/16 v42, 0x7b

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    const/4 v3, 0x0

    .line 682
    const/4 v4, 0x0

    .line 683
    const/4 v5, 0x0

    .line 684
    const/4 v6, 0x0

    .line 685
    const/4 v7, 0x0

    .line 686
    const/4 v8, 0x0

    .line 687
    const/4 v9, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    const/4 v12, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    const/16 v31, 0x0

    .line 725
    .line 726
    const/16 v32, 0x0

    .line 727
    .line 728
    const/16 v33, 0x0

    .line 729
    .line 730
    const/16 v34, 0x0

    .line 731
    .line 732
    const/16 v35, 0x0

    .line 733
    .line 734
    iget v0, v0, Lc6;->Y:F

    .line 735
    .line 736
    const/16 v37, 0x0

    .line 737
    .line 738
    const/16 v38, 0x0

    .line 739
    .line 740
    const/16 v39, 0x0

    .line 741
    .line 742
    const/16 v40, 0x0

    .line 743
    .line 744
    move/from16 v36, v0

    .line 745
    .line 746
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_11
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Lbq;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v0, v1, Lbq;->h:La87;

    .line 759
    .line 760
    invoke-static {v14, v11, v12}, Lj14;->q(FFF)F

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-static {v0, v10, v2, v10, v7}, La87;->a(La87;Ljava/util/ArrayList;FLjava/util/List;I)La87;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    const/16 v27, 0x0

    .line 769
    .line 770
    const v28, 0x3ffff7f

    .line 771
    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    const/4 v3, 0x0

    .line 775
    const/4 v4, 0x0

    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v6, 0x0

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v10, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    const/4 v12, 0x0

    .line 783
    const/4 v13, 0x0

    .line 784
    const/4 v14, 0x0

    .line 785
    const/4 v15, 0x0

    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    const-wide/16 v17, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_12
    move-object/from16 v1, p1

    .line 812
    .line 813
    check-cast v1, Lbq;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v15, v1, Lbq;->g:Lb73;

    .line 819
    .line 820
    invoke-static {v14, v11, v12}, Lj14;->q(FFF)F

    .line 821
    .line 822
    .line 823
    move-result v50

    .line 824
    const/16 v55, -0x1

    .line 825
    .line 826
    const/16 v56, 0x7b

    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    const/16 v25, 0x0

    .line 847
    .line 848
    const/16 v26, 0x0

    .line 849
    .line 850
    const/16 v27, 0x0

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    const/16 v31, 0x0

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const/16 v33, 0x0

    .line 863
    .line 864
    const/16 v34, 0x0

    .line 865
    .line 866
    const/16 v35, 0x0

    .line 867
    .line 868
    const/16 v36, 0x0

    .line 869
    .line 870
    const/16 v37, 0x0

    .line 871
    .line 872
    const/16 v38, 0x0

    .line 873
    .line 874
    const/16 v39, 0x0

    .line 875
    .line 876
    const/16 v40, 0x0

    .line 877
    .line 878
    const/16 v41, 0x0

    .line 879
    .line 880
    const/16 v42, 0x0

    .line 881
    .line 882
    const/16 v43, 0x0

    .line 883
    .line 884
    const/16 v44, 0x0

    .line 885
    .line 886
    const/16 v45, 0x0

    .line 887
    .line 888
    const/16 v46, 0x0

    .line 889
    .line 890
    const/16 v47, 0x0

    .line 891
    .line 892
    const/16 v48, 0x0

    .line 893
    .line 894
    const/16 v49, 0x0

    .line 895
    .line 896
    const/16 v51, 0x0

    .line 897
    .line 898
    const/16 v52, 0x0

    .line 899
    .line 900
    const/16 v53, 0x0

    .line 901
    .line 902
    const/16 v54, 0x0

    .line 903
    .line 904
    invoke-static/range {v15 .. v56}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    const/16 v27, 0x0

    .line 909
    .line 910
    const v28, 0x3ffffbf

    .line 911
    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    const/4 v3, 0x0

    .line 915
    const/4 v4, 0x0

    .line 916
    const/4 v5, 0x0

    .line 917
    const/4 v6, 0x0

    .line 918
    const/4 v7, 0x0

    .line 919
    const/4 v9, 0x0

    .line 920
    const/4 v10, 0x0

    .line 921
    const/4 v11, 0x0

    .line 922
    const/4 v12, 0x0

    .line 923
    const/4 v13, 0x0

    .line 924
    const/4 v14, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const-wide/16 v17, 0x0

    .line 929
    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/16 v23, 0x0

    .line 939
    .line 940
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_13
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Lbq;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iget-object v15, v1, Lbq;->g:Lb73;

    .line 953
    .line 954
    invoke-static {v14, v11, v12}, Lj14;->q(FFF)F

    .line 955
    .line 956
    .line 957
    move-result v48

    .line 958
    const/16 v55, -0x1

    .line 959
    .line 960
    const/16 v56, 0x7e

    .line 961
    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v27, 0x0

    .line 985
    .line 986
    const/16 v28, 0x0

    .line 987
    .line 988
    const/16 v29, 0x0

    .line 989
    .line 990
    const/16 v30, 0x0

    .line 991
    .line 992
    const/16 v31, 0x0

    .line 993
    .line 994
    const/16 v32, 0x0

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    const/16 v34, 0x0

    .line 999
    .line 1000
    const/16 v35, 0x0

    .line 1001
    .line 1002
    const/16 v36, 0x0

    .line 1003
    .line 1004
    const/16 v37, 0x0

    .line 1005
    .line 1006
    const/16 v38, 0x0

    .line 1007
    .line 1008
    const/16 v39, 0x0

    .line 1009
    .line 1010
    const/16 v40, 0x0

    .line 1011
    .line 1012
    const/16 v41, 0x0

    .line 1013
    .line 1014
    const/16 v42, 0x0

    .line 1015
    .line 1016
    const/16 v43, 0x0

    .line 1017
    .line 1018
    const/16 v44, 0x0

    .line 1019
    .line 1020
    const/16 v45, 0x0

    .line 1021
    .line 1022
    const/16 v46, 0x0

    .line 1023
    .line 1024
    const/16 v47, 0x0

    .line 1025
    .line 1026
    const/16 v49, 0x0

    .line 1027
    .line 1028
    const/16 v50, 0x0

    .line 1029
    .line 1030
    const/16 v51, 0x0

    .line 1031
    .line 1032
    const/16 v52, 0x0

    .line 1033
    .line 1034
    const/16 v53, 0x0

    .line 1035
    .line 1036
    const/16 v54, 0x0

    .line 1037
    .line 1038
    invoke-static/range {v15 .. v56}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    const/16 v27, 0x0

    .line 1043
    .line 1044
    const v28, 0x3ffffbf

    .line 1045
    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    const/4 v3, 0x0

    .line 1049
    const/4 v4, 0x0

    .line 1050
    const/4 v5, 0x0

    .line 1051
    const/4 v6, 0x0

    .line 1052
    const/4 v7, 0x0

    .line 1053
    const/4 v9, 0x0

    .line 1054
    const/4 v10, 0x0

    .line 1055
    const/4 v11, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const-wide/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    const/16 v21, 0x0

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :pswitch_14
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Ljava/lang/Float;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    mul-float/2addr v0, v14

    .line 1088
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_15
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Lkc2;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    float-to-int v0, v14

    .line 1101
    if-gez v0, :cond_0

    .line 1102
    .line 1103
    goto :goto_0

    .line 1104
    :cond_0
    move v13, v0

    .line 1105
    :goto_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v23

    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    const v25, 0xbfffff

    .line 1112
    .line 1113
    .line 1114
    const/4 v2, 0x0

    .line 1115
    const/4 v3, 0x0

    .line 1116
    const/4 v4, 0x0

    .line 1117
    const/4 v5, 0x0

    .line 1118
    const/4 v6, 0x0

    .line 1119
    const/4 v7, 0x0

    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    const/4 v11, 0x0

    .line 1124
    const/4 v12, 0x0

    .line 1125
    const/4 v13, 0x0

    .line 1126
    const/4 v14, 0x0

    .line 1127
    const/4 v15, 0x0

    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    const/16 v18, 0x0

    .line 1133
    .line 1134
    const/16 v19, 0x0

    .line 1135
    .line 1136
    const/16 v20, 0x0

    .line 1137
    .line 1138
    const/16 v21, 0x0

    .line 1139
    .line 1140
    const/16 v22, 0x0

    .line 1141
    .line 1142
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    return-object v0

    .line 1147
    :pswitch_16
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Lkc2;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    float-to-int v0, v14

    .line 1155
    if-gez v0, :cond_1

    .line 1156
    .line 1157
    goto :goto_1

    .line 1158
    :cond_1
    move v13, v0

    .line 1159
    :goto_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v23

    .line 1163
    const/16 v24, 0x0

    .line 1164
    .line 1165
    const v25, 0xbfffff

    .line 1166
    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    const/4 v3, 0x0

    .line 1170
    const/4 v4, 0x0

    .line 1171
    const/4 v5, 0x0

    .line 1172
    const/4 v6, 0x0

    .line 1173
    const/4 v7, 0x0

    .line 1174
    const/4 v8, 0x0

    .line 1175
    const/4 v9, 0x0

    .line 1176
    const/4 v10, 0x0

    .line 1177
    const/4 v11, 0x0

    .line 1178
    const/4 v12, 0x0

    .line 1179
    const/4 v13, 0x0

    .line 1180
    const/4 v14, 0x0

    .line 1181
    const/4 v15, 0x0

    .line 1182
    const/16 v16, 0x0

    .line 1183
    .line 1184
    const/16 v17, 0x0

    .line 1185
    .line 1186
    const/16 v18, 0x0

    .line 1187
    .line 1188
    const/16 v19, 0x0

    .line 1189
    .line 1190
    const/16 v20, 0x0

    .line 1191
    .line 1192
    const/16 v21, 0x0

    .line 1193
    .line 1194
    const/16 v22, 0x0

    .line 1195
    .line 1196
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    return-object v0

    .line 1201
    :pswitch_17
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    check-cast v1, Lqb3;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    float-to-int v0, v14

    .line 1209
    if-gez v0, :cond_2

    .line 1210
    .line 1211
    goto :goto_2

    .line 1212
    :cond_2
    move v13, v0

    .line 1213
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v24

    .line 1217
    const v25, 0x3fffff

    .line 1218
    .line 1219
    .line 1220
    const/4 v2, 0x0

    .line 1221
    const/4 v3, 0x0

    .line 1222
    const/4 v4, 0x0

    .line 1223
    const/4 v5, 0x0

    .line 1224
    const/4 v6, 0x0

    .line 1225
    const/4 v7, 0x0

    .line 1226
    const/4 v8, 0x0

    .line 1227
    const/4 v9, 0x0

    .line 1228
    const/4 v10, 0x0

    .line 1229
    const/4 v11, 0x0

    .line 1230
    const/4 v12, 0x0

    .line 1231
    const/4 v13, 0x0

    .line 1232
    const/4 v14, 0x0

    .line 1233
    const/4 v15, 0x0

    .line 1234
    const/16 v16, 0x0

    .line 1235
    .line 1236
    const/16 v17, 0x0

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    const/16 v21, 0x0

    .line 1245
    .line 1246
    const/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v23, 0x0

    .line 1249
    .line 1250
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    return-object v0

    .line 1255
    :pswitch_18
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, Liv1;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v0, v14}, Liv1;->o0(F)I

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    neg-int v1, v1

    .line 1267
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    int-to-long v5, v1

    .line 1272
    shl-long v4, v5, v4

    .line 1273
    .line 1274
    int-to-long v0, v0

    .line 1275
    and-long/2addr v0, v2

    .line 1276
    or-long/2addr v0, v4

    .line 1277
    new-instance v2, Lqr3;

    .line 1278
    .line 1279
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 1280
    .line 1281
    .line 1282
    return-object v2

    .line 1283
    :pswitch_19
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Liv1;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v0, v14}, Liv1;->o0(F)I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    invoke-interface {v0, v5}, Liv1;->o0(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    int-to-long v5, v1

    .line 1299
    shl-long v4, v5, v4

    .line 1300
    .line 1301
    int-to-long v0, v0

    .line 1302
    and-long/2addr v0, v2

    .line 1303
    or-long/2addr v0, v4

    .line 1304
    new-instance v2, Lqr3;

    .line 1305
    .line 1306
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 1307
    .line 1308
    .line 1309
    return-object v2

    .line 1310
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Lad6;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v14}, Lad6;->m(F)V

    .line 1318
    .line 1319
    .line 1320
    return-object v9

    .line 1321
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1322
    .line 1323
    check-cast v0, Lad6;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0, v14}, Lad6;->m(F)V

    .line 1329
    .line 1330
    .line 1331
    return-object v9

    .line 1332
    :pswitch_1c
    move-object/from16 v15, p1

    .line 1333
    .line 1334
    check-cast v15, Lbq;

    .line 1335
    .line 1336
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    div-float v19, v14, v8

    .line 1340
    .line 1341
    const/16 v41, 0x0

    .line 1342
    .line 1343
    const v42, 0x3fffff7

    .line 1344
    .line 1345
    .line 1346
    const/16 v16, 0x0

    .line 1347
    .line 1348
    const/16 v17, 0x0

    .line 1349
    .line 1350
    const/16 v18, 0x0

    .line 1351
    .line 1352
    const/16 v20, 0x0

    .line 1353
    .line 1354
    const/16 v21, 0x0

    .line 1355
    .line 1356
    const/16 v22, 0x0

    .line 1357
    .line 1358
    const/16 v23, 0x0

    .line 1359
    .line 1360
    const/16 v24, 0x0

    .line 1361
    .line 1362
    const/16 v25, 0x0

    .line 1363
    .line 1364
    const/16 v26, 0x0

    .line 1365
    .line 1366
    const/16 v27, 0x0

    .line 1367
    .line 1368
    const/16 v28, 0x0

    .line 1369
    .line 1370
    const/16 v29, 0x0

    .line 1371
    .line 1372
    const/16 v30, 0x0

    .line 1373
    .line 1374
    const-wide/16 v31, 0x0

    .line 1375
    .line 1376
    const/16 v33, 0x0

    .line 1377
    .line 1378
    const/16 v34, 0x0

    .line 1379
    .line 1380
    const/16 v35, 0x0

    .line 1381
    .line 1382
    const/16 v36, 0x0

    .line 1383
    .line 1384
    const/16 v37, 0x0

    .line 1385
    .line 1386
    const/16 v38, 0x0

    .line 1387
    .line 1388
    const/16 v39, 0x0

    .line 1389
    .line 1390
    const/16 v40, 0x0

    .line 1391
    .line 1392
    invoke-static/range {v15 .. v42}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    return-object v0

    .line 1397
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
