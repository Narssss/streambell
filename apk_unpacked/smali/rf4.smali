.class public final synthetic Lrf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrf4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lrf4;->Y:Lapp/streamingin/device/live/LiveService;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf4;->X:I

    .line 4
    .line 5
    const v2, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    const-string v7, "windows"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v0, v0, Lrf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lbq;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v10, v9, Lbq;->e:Lhs2;

    .line 29
    .line 30
    iget-object v11, v10, Lhs2;->l:Ls77;

    .line 31
    .line 32
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v1, v0, Luf5;->l:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v0}, Luf5;->m()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge v0, v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v0

    .line 47
    :goto_0
    int-to-float v0, v5

    .line 48
    div-float/2addr v1, v0

    .line 49
    invoke-static {v1, v4, v2}, Lj14;->q(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    const/16 v17, 0xf

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v11 .. v17}, Ls77;->a(Ls77;Ljava/lang/String;Ljava/lang/String;IIFI)Ls77;

    .line 60
    .line 61
    .line 62
    move-result-object v22

    .line 63
    const/16 v23, 0x7ff

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    invoke-static/range {v10 .. v23}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const v36, 0x3ffffef

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const-wide/16 v25, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    invoke-static/range {v9 .. v36}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_1
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v8

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v2, v0, Luf5;->j:Lpl8;

    .line 142
    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v4, v0, Luf5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 147
    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 152
    .line 153
    float-to-int v1, v1

    .line 154
    add-int/2addr v5, v1

    .line 155
    invoke-virtual {v0}, Luf5;->m()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    sub-int/2addr v1, v7

    .line 164
    if-gez v1, :cond_4

    .line 165
    .line 166
    move v1, v3

    .line 167
    :cond_4
    invoke-static {v5, v3, v1}, Lj14;->r(III)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v0, Luf5;->l:I

    .line 172
    .line 173
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 174
    .line 175
    :try_start_0
    iget-object v0, v0, Luf5;->c:Landroid/view/WindowManager;

    .line 176
    .line 177
    invoke-interface {v0, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    :catchall_0
    :goto_1
    return-object v6

    .line 181
    :cond_5
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v8

    .line 185
    :pswitch_1
    move-object v1, v7

    .line 186
    move-object/from16 v7, p1

    .line 187
    .line 188
    check-cast v7, Lbq;

    .line 189
    .line 190
    sget-object v3, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v9, v7, Lbq;->e:Lhs2;

    .line 196
    .line 197
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Luf5;->m()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ge v1, v5, :cond_6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move v5, v1

    .line 209
    :goto_2
    iget v0, v0, Luf5;->v:I

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    int-to-float v1, v5

    .line 213
    div-float/2addr v0, v1

    .line 214
    invoke-static {v0, v4, v2}, Lj14;->q(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0xffe

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    invoke-static/range {v9 .. v22}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    const/16 v33, 0x0

    .line 242
    .line 243
    const v34, 0x3ffffef

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const-wide/16 v23, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    invoke-static/range {v7 .. v34}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_7
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v8

    .line 283
    :pswitch_2
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lbq;

    .line 286
    .line 287
    sget-object v3, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v9, v1, Lbq;->e:Lhs2;

    .line 293
    .line 294
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    invoke-virtual {v0}, Luf5;->m()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ge v3, v5, :cond_8

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    move v5, v3

    .line 306
    :goto_3
    iget v0, v0, Luf5;->v:I

    .line 307
    .line 308
    int-to-float v0, v0

    .line 309
    int-to-float v3, v5

    .line 310
    div-float/2addr v0, v3

    .line 311
    invoke-static {v0, v4, v2}, Lj14;->q(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0xffe

    .line 318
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
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    invoke-static/range {v9 .. v22}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const v28, 0x3ffffef

    .line 341
    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const-wide/16 v17, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :cond_9
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v8

    .line 378
    :pswitch_3
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 387
    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    iget-object v2, v0, Luf5;->e:Lpl8;

    .line 391
    .line 392
    if-nez v2, :cond_a

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    iget-object v4, v0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 396
    .line 397
    if-nez v4, :cond_b

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_b
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 401
    .line 402
    if-eqz v1, :cond_c

    .line 403
    .line 404
    and-int/lit8 v7, v5, -0x9

    .line 405
    .line 406
    or-int/lit8 v7, v7, 0x20

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_c
    or-int/lit8 v7, v5, 0x8

    .line 410
    .line 411
    and-int/lit8 v7, v7, -0x21

    .line 412
    .line 413
    :goto_4
    if-ne v7, v5, :cond_d

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_d
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 417
    .line 418
    if-eqz v1, :cond_e

    .line 419
    .line 420
    const/16 v3, 0x24

    .line 421
    .line 422
    :cond_e
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 423
    .line 424
    :try_start_1
    iget-object v0, v0, Luf5;->c:Landroid/view/WindowManager;

    .line 425
    .line 426
    invoke-interface {v0, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 427
    .line 428
    .line 429
    :catchall_1
    :goto_5
    return-object v6

    .line 430
    :cond_f
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v8

    .line 434
    :pswitch_4
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 443
    .line 444
    if-eqz v0, :cond_13

    .line 445
    .line 446
    iget-object v2, v0, Luf5;->e:Lpl8;

    .line 447
    .line 448
    if-nez v2, :cond_10

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_10
    iget-object v4, v0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 452
    .line 453
    if-nez v4, :cond_11

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_11
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 457
    .line 458
    float-to-int v1, v1

    .line 459
    add-int/2addr v5, v1

    .line 460
    invoke-virtual {v0}, Luf5;->m()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    const/high16 v8, 0x42a00000    # 80.0f

    .line 469
    .line 470
    iget v9, v0, Luf5;->p:F

    .line 471
    .line 472
    mul-float/2addr v8, v9

    .line 473
    float-to-int v8, v8

    .line 474
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    sub-int/2addr v1, v7

    .line 479
    if-gez v1, :cond_12

    .line 480
    .line 481
    move v1, v3

    .line 482
    :cond_12
    invoke-static {v5, v3, v1}, Lj14;->r(III)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iput v1, v0, Luf5;->v:I

    .line 487
    .line 488
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 489
    .line 490
    iget-object v1, v0, Luf5;->c:Landroid/view/WindowManager;

    .line 491
    .line 492
    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Luf5;->f()V

    .line 496
    .line 497
    .line 498
    :goto_6
    return-object v6

    .line 499
    :cond_13
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v8

    .line 503
    :pswitch_5
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Float;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    sget-object v2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 512
    .line 513
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 514
    .line 515
    invoke-static {}, Lyo;->k()Liv6;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v2, v2, Lbq;->e:Lhs2;

    .line 524
    .line 525
    invoke-virtual {v2}, Lhs2;->b()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iget-object v3, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 530
    .line 531
    if-eqz v3, :cond_18

    .line 532
    .line 533
    invoke-virtual {v3}, Luf5;->o()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    int-to-float v3, v3

    .line 538
    const/high16 v5, 0x40000000    # 2.0f

    .line 539
    .line 540
    div-float/2addr v3, v5

    .line 541
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_16

    .line 546
    .line 547
    if-eqz v2, :cond_14

    .line 548
    .line 549
    cmpl-float v1, v1, v3

    .line 550
    .line 551
    if-lez v1, :cond_16

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_14
    cmpg-float v1, v1, v3

    .line 555
    .line 556
    if-gez v1, :cond_16

    .line 557
    .line 558
    :goto_7
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 559
    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    xor-int/lit8 v1, v2, 0x1

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Luf5;->p(Z)V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lyo;->k()Liv6;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v1, Lj5;

    .line 572
    .line 573
    const/16 v3, 0x15

    .line 574
    .line 575
    invoke-direct {v1, v2, v3}, Lj5;-><init>(ZI)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_15
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v8

    .line 586
    :cond_16
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 587
    .line 588
    if-eqz v0, :cond_17

    .line 589
    .line 590
    invoke-virtual {v0, v4}, Luf5;->t(F)V

    .line 591
    .line 592
    .line 593
    :goto_8
    return-object v6

    .line 594
    :cond_17
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v8

    .line 598
    :cond_18
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v8

    .line 602
    :pswitch_6
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    sget-object v2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 611
    .line 612
    sget-object v2, Lwg4;->z:Lxb7;

    .line 613
    .line 614
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-eqz v3, :cond_19

    .line 619
    .line 620
    invoke-virtual {v2, v8}, Lxb7;->l(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 624
    .line 625
    if-eqz v0, :cond_1a

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Luf5;->t(F)V

    .line 628
    .line 629
    .line 630
    return-object v6

    .line 631
    :cond_1a
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v8

    .line 635
    :pswitch_7
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Float;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    iget-object v0, v0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 644
    .line 645
    if-eqz v0, :cond_1b

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Luf5;->t(F)V

    .line 648
    .line 649
    .line 650
    return-object v6

    .line 651
    :cond_1b
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v8

    .line 655
    :pswitch_8
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lar8;

    .line 658
    .line 659
    sget-object v2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v2, v0, Lhc0;->a:Landroid/content/Context;

    .line 669
    .line 670
    iget-object v4, v0, Lhc0;->i:Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    move v7, v3

    .line 677
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-eqz v9, :cond_1d

    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    check-cast v9, Lbw1;

    .line 688
    .line 689
    iget-object v9, v9, Lbw1;->b:Ljava/lang/String;

    .line 690
    .line 691
    const-string v10, "youtube"

    .line 692
    .line 693
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-eqz v9, :cond_1c

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_1d
    const/4 v7, -0x1

    .line 704
    :goto_a
    if-gez v7, :cond_1e

    .line 705
    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :cond_1e
    iget-object v4, v0, Lhc0;->i:Ljava/util/List;

    .line 709
    .line 710
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Lbw1;

    .line 715
    .line 716
    iget-object v9, v0, Lhc0;->j:[Z

    .line 717
    .line 718
    if-ltz v7, :cond_1f

    .line 719
    .line 720
    array-length v10, v9

    .line 721
    if-ge v7, v10, :cond_1f

    .line 722
    .line 723
    aget-boolean v3, v9, v7

    .line 724
    .line 725
    :cond_1f
    instance-of v9, v1, Lyq8;

    .line 726
    .line 727
    const-string v10, ""

    .line 728
    .line 729
    if-eqz v9, :cond_21

    .line 730
    .line 731
    iget-boolean v2, v0, Lhc0;->l:Z

    .line 732
    .line 733
    if-nez v2, :cond_2d

    .line 734
    .line 735
    sget-object v2, Lhc0;->Y0:Ljava/util/Map;

    .line 736
    .line 737
    move-object v5, v1

    .line 738
    check-cast v5, Lyq8;

    .line 739
    .line 740
    iget-object v5, v5, Lyq8;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Ljava/lang/String;

    .line 747
    .line 748
    if-nez v2, :cond_20

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_20
    move-object v10, v2

    .line 752
    :goto_b
    invoke-static {v3, v0, v4, v10}, Lhc0;->l(ZLhc0;Lbw1;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_d

    .line 756
    .line 757
    :cond_21
    sget-object v9, Luq8;->a:Luq8;

    .line 758
    .line 759
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-eqz v9, :cond_23

    .line 764
    .line 765
    iput-boolean v5, v0, Lhc0;->l:Z

    .line 766
    .line 767
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 768
    .line 769
    if-eqz v2, :cond_22

    .line 770
    .line 771
    sget-object v5, Lmf6;->Companion:Llf6;

    .line 772
    .line 773
    const-string v5, "onair"

    .line 774
    .line 775
    invoke-virtual {v2, v5, v7, v10}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 776
    .line 777
    .line 778
    :cond_22
    invoke-static {v3, v0, v4, v10}, Lhc0;->l(ZLhc0;Lbw1;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_d

    .line 782
    .line 783
    :cond_23
    instance-of v9, v1, Lxq8;

    .line 784
    .line 785
    if-eqz v9, :cond_25

    .line 786
    .line 787
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 788
    .line 789
    if-eqz v2, :cond_24

    .line 790
    .line 791
    move-object v5, v1

    .line 792
    check-cast v5, Lxq8;

    .line 793
    .line 794
    iget v5, v5, Lxq8;->a:I

    .line 795
    .line 796
    new-instance v8, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v9, "macet di "

    .line 799
    .line 800
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    const-string v8, "recreate"

    .line 811
    .line 812
    invoke-virtual {v2, v8, v7, v5}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_24
    move-object v2, v1

    .line 816
    check-cast v2, Lxq8;

    .line 817
    .line 818
    iget v2, v2, Lxq8;->a:I

    .line 819
    .line 820
    const-string v5, "YouTube macet di \"menyiapkan\" \u2014 siaran dibuat ulang ("

    .line 821
    .line 822
    const-string v7, "/2)\u2026"

    .line 823
    .line 824
    invoke-static {v5, v2, v7}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v3, v0, v4, v2}, Lhc0;->l(ZLhc0;Lbw1;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_d

    .line 832
    .line 833
    :cond_25
    instance-of v9, v1, Lwq8;

    .line 834
    .line 835
    if-eqz v9, :cond_26

    .line 836
    .line 837
    move-object v2, v1

    .line 838
    check-cast v2, Lwq8;

    .line 839
    .line 840
    iget v2, v2, Lwq8;->a:I

    .line 841
    .line 842
    const-string v5, "Siaran YouTube dibuat ulang ("

    .line 843
    .line 844
    const-string v7, "/2) \u2014 menunggu tayang\u2026"

    .line 845
    .line 846
    invoke-static {v5, v2, v7}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v3, v0, v4, v2}, Lhc0;->l(ZLhc0;Lbw1;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_d

    .line 854
    .line 855
    :cond_26
    instance-of v9, v1, Lvq8;

    .line 856
    .line 857
    if-eqz v9, :cond_27

    .line 858
    .line 859
    move-object v2, v1

    .line 860
    check-cast v2, Lvq8;

    .line 861
    .line 862
    iget-object v2, v2, Lvq8;->b:Ljava/lang/String;

    .line 863
    .line 864
    const-string v5, "Gagal membuat ulang siaran YouTube: "

    .line 865
    .line 866
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v3, v0, v4, v2}, Lhc0;->l(ZLhc0;Lbw1;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_d

    .line 874
    .line 875
    :cond_27
    instance-of v9, v1, Lsq8;

    .line 876
    .line 877
    if-eqz v9, :cond_29

    .line 878
    .line 879
    iget-object v3, v0, Lhc0;->N:Lmf6;

    .line 880
    .line 881
    if-eqz v3, :cond_28

    .line 882
    .line 883
    move-object v8, v1

    .line 884
    check-cast v8, Lsq8;

    .line 885
    .line 886
    iget-object v8, v8, Lsq8;->a:Ljava/lang/String;

    .line 887
    .line 888
    new-instance v9, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    const-string v10, "YouTube: "

    .line 891
    .line 892
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    const-string v9, "ended"

    .line 903
    .line 904
    invoke-virtual {v3, v9, v7, v8}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_28
    sget-object v3, Lyv1;->e1:Lyv1;

    .line 908
    .line 909
    const-string v7, "YouTube mengakhiri siaran \u2014 buka YouTube Studio."

    .line 910
    .line 911
    const/16 v8, 0x8

    .line 912
    .line 913
    invoke-static {v0, v4, v3, v7, v8}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 914
    .line 915
    .line 916
    move-object v0, v1

    .line 917
    check-cast v0, Lsq8;

    .line 918
    .line 919
    iget-object v0, v0, Lsq8;->a:Ljava/lang/String;

    .line 920
    .line 921
    const-string v3, "YouTube mengakhiri siaranmu ("

    .line 922
    .line 923
    const-string v4, ")."

    .line 924
    .line 925
    invoke-static {v3, v0, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 930
    .line 931
    :goto_c
    invoke-static {v5, v2, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_29
    instance-of v9, v1, Ltq8;

    .line 936
    .line 937
    if-eqz v9, :cond_2c

    .line 938
    .line 939
    iget-object v8, v0, Lhc0;->N:Lmf6;

    .line 940
    .line 941
    if-eqz v8, :cond_2b

    .line 942
    .line 943
    move-object v9, v1

    .line 944
    check-cast v9, Ltq8;

    .line 945
    .line 946
    iget-object v9, v9, Ltq8;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {v9}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    if-eqz v10, :cond_2a

    .line 953
    .line 954
    const-string v9, "?"

    .line 955
    .line 956
    :cond_2a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v11, "YouTube tidak menayangkan ("

    .line 959
    .line 960
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v9, ")"

    .line 967
    .line 968
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    const-string v10, "notlive"

    .line 976
    .line 977
    invoke-virtual {v8, v10, v7, v9}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :cond_2b
    const-string v7, "YouTube tidak menayangkan siaran \u2014 cek YouTube Studio."

    .line 981
    .line 982
    invoke-static {v3, v0, v4, v7}, Lhc0;->l(ZLhc0;Lbw1;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 986
    .line 987
    const-string v0, "YouTube menerima stream tapi tidak menayangkannya \u2014 cek YouTube Studio."

    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_2c
    instance-of v0, v1, Lzq8;

    .line 991
    .line 992
    if-eqz v0, :cond_2e

    .line 993
    .line 994
    move-object v0, v1

    .line 995
    check-cast v0, Lzq8;

    .line 996
    .line 997
    iget-object v0, v0, Lzq8;->a:Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_2d
    :goto_d
    instance-of v0, v1, Lwq8;

    .line 1001
    .line 1002
    if-eqz v0, :cond_2f

    .line 1003
    .line 1004
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1005
    .line 1006
    invoke-static {}, Lyo;->d()Lm81;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    sget-object v1, Lep5;->g1:Lep5;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Lm81;->h(Lep5;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_2f

    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Lm81;->c(Lep5;)Z

    .line 1022
    .line 1023
    .line 1024
    goto :goto_e

    .line 1025
    :cond_2e
    invoke-static {}, Lq86;->q()V

    .line 1026
    .line 1027
    .line 1028
    move-object v6, v8

    .line 1029
    :cond_2f
    :goto_e
    return-object v6

    .line 1030
    nop

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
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
