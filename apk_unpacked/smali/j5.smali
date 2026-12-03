.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lj5;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lj5;->Y:Z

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj5;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lad6;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    invoke-virtual {v1, v2}, Lad6;->c(F)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lad6;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_1
    invoke-virtual {v1, v2}, Lad6;->c(F)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lf58;->a:Lf58;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-boolean v12, v0, Lj5;->Y:Z

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lkc2;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const v25, 0xfff7ff

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    iget-boolean v11, v0, Lj5;->Y:Z

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lkc2;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const v25, 0xfffbff

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lad6;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    move v2, v3

    .line 155
    :cond_2
    invoke-virtual {v1, v2}, Lad6;->c(F)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lf58;->a:Lf58;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_4
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    neg-int v0, v1

    .line 174
    div-int/lit8 v0, v0, 0x2

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    div-int/lit8 v0, v1, 0x2

    .line 178
    .line 179
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_5
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lkc2;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lkc2;->m:Lez3;

    .line 194
    .line 195
    const-string v3, "mediaSet"

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-static {v2}, Lit4;->a(Lez3;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    new-instance v5, Lht4;

    .line 210
    .line 211
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string v0, "mediaId"

    .line 216
    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static {v2, v0, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-object v0, v1, Lkc2;->n:Lez3;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    const-string v4, "action"

    .line 228
    .line 229
    const-string v8, "triggerAlert"

    .line 230
    .line 231
    invoke-static {v0, v4, v8}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_1
    move-object v8, v0

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/4 v0, 0x0

    .line 238
    goto :goto_1

    .line 239
    :goto_2
    iget-object v0, v1, Lkc2;->b:Ljava/lang/String;

    .line 240
    .line 241
    const-string v4, "video"

    .line 242
    .line 243
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v4, 0x0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    const-string v0, "videoFull"

    .line 251
    .line 252
    invoke-static {v2, v0, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    :cond_5
    move v9, v4

    .line 260
    iget-object v0, v1, Lkc2;->t:Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_3
    move v10, v0

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    const/16 v0, 0xbb8

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_4
    const/16 v11, 0x60

    .line 274
    .line 275
    invoke-direct/range {v5 .. v11}, Lht4;-><init>(Ljava/lang/String;Ljava/lang/String;Lez3;ZII)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v2, v3, v4}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const v25, 0xffefff

    .line 291
    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1, v0}, Lit4;->d(Lkc2;Ljava/util/List;)Lkc2;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_5

    .line 331
    :cond_8
    sget-object v0, Lit4;->a:Ljava/util/Set;

    .line 332
    .line 333
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v2, v3, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const v25, 0xffefff

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_5
    return-object v0

    .line 378
    :pswitch_6
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Lw85;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    sget-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v0, Lw85;->i:Lw85;

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_9
    sget-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v0, Lw85;->h:Lw85;

    .line 403
    .line 404
    :goto_6
    return-object v0

    .line 405
    :pswitch_7
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lbq;

    .line 410
    .line 411
    sget-object v2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v3, v1, Lbq;->e:Lhs2;

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    const-string v0, "right"

    .line 421
    .line 422
    :goto_7
    move-object v13, v0

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    const-string v0, "left"

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_8
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0xdff

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    invoke-static/range {v3 .. v16}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const v28, 0x3ffffef

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const-wide/16 v17, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_8
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 482
    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Lbq;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const v28, 0x3bfffff

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v3, 0x0

    .line 497
    const/4 v4, 0x0

    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const-wide/16 v17, 0x0

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    move/from16 v24, v0

    .line 528
    .line 529
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_9
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lbq;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    const v28, 0x37fffff

    .line 546
    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    const/4 v3, 0x0

    .line 550
    const/4 v4, 0x0

    .line 551
    const/4 v5, 0x0

    .line 552
    const/4 v6, 0x0

    .line 553
    const/4 v7, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const-wide/16 v17, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    move/from16 v25, v0

    .line 581
    .line 582
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_a
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lbq;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const v28, 0x3dfffff

    .line 599
    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v4, 0x0

    .line 604
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const-wide/16 v17, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    const/16 v26, 0x0

    .line 632
    .line 633
    move/from16 v23, v0

    .line 634
    .line 635
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :pswitch_b
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 641
    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Lbq;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const v28, 0x3efffff

    .line 652
    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v4, 0x0

    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    const-wide/16 v17, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    move/from16 v22, v0

    .line 687
    .line 688
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_c
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v0, :cond_b

    .line 704
    .line 705
    neg-int v1, v1

    .line 706
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_d
    iget-boolean v5, v0, Lj5;->Y:Z

    .line 712
    .line 713
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Lji7;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const/16 v17, 0x7ff7

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    const/4 v3, 0x0

    .line 726
    const/4 v4, 0x0

    .line 727
    const/4 v6, 0x0

    .line 728
    const/4 v7, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    const/4 v9, 0x0

    .line 731
    const/4 v10, 0x0

    .line 732
    const/4 v11, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    invoke-static/range {v1 .. v17}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_e
    iget-boolean v6, v0, Lj5;->Y:Z

    .line 743
    .line 744
    move-object/from16 v1, p1

    .line 745
    .line 746
    check-cast v1, Lji7;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const/16 v17, 0x7fef

    .line 754
    .line 755
    const/4 v2, 0x0

    .line 756
    const/4 v3, 0x0

    .line 757
    const/4 v4, 0x0

    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v7, 0x0

    .line 760
    const/4 v8, 0x0

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    invoke-static/range {v1 .. v17}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_f
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Lb73;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    const/16 v41, -0x4001

    .line 783
    .line 784
    const/16 v42, 0x7f

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/4 v3, 0x0

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v8, 0x0

    .line 793
    const/4 v9, 0x0

    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v14, 0x0

    .line 799
    const/4 v15, 0x0

    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    const/16 v24, 0x0

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    const/16 v27, 0x0

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    const/16 v29, 0x0

    .line 825
    .line 826
    const/16 v30, 0x0

    .line 827
    .line 828
    const/16 v31, 0x0

    .line 829
    .line 830
    const/16 v32, 0x0

    .line 831
    .line 832
    const/16 v33, 0x0

    .line 833
    .line 834
    const/16 v34, 0x0

    .line 835
    .line 836
    const/16 v35, 0x0

    .line 837
    .line 838
    const/16 v36, 0x0

    .line 839
    .line 840
    const/16 v37, 0x0

    .line 841
    .line 842
    const/16 v38, 0x0

    .line 843
    .line 844
    const/16 v39, 0x0

    .line 845
    .line 846
    const/16 v40, 0x0

    .line 847
    .line 848
    move/from16 v16, v0

    .line 849
    .line 850
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0

    .line 855
    :pswitch_10
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Lb73;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    const v41, -0x100001

    .line 865
    .line 866
    .line 867
    const/16 v42, 0x7f

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    const/4 v3, 0x0

    .line 871
    const/4 v4, 0x0

    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    const/4 v7, 0x0

    .line 875
    const/4 v8, 0x0

    .line 876
    const/4 v9, 0x0

    .line 877
    const/4 v10, 0x0

    .line 878
    const/4 v11, 0x0

    .line 879
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    const/16 v17, 0x0

    .line 886
    .line 887
    const/16 v18, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    const/16 v21, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const/16 v24, 0x0

    .line 898
    .line 899
    const/16 v25, 0x0

    .line 900
    .line 901
    const/16 v26, 0x0

    .line 902
    .line 903
    const/16 v27, 0x0

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    const/16 v30, 0x0

    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    const/16 v32, 0x0

    .line 914
    .line 915
    const/16 v33, 0x0

    .line 916
    .line 917
    const/16 v34, 0x0

    .line 918
    .line 919
    const/16 v35, 0x0

    .line 920
    .line 921
    const/16 v36, 0x0

    .line 922
    .line 923
    const/16 v37, 0x0

    .line 924
    .line 925
    const/16 v38, 0x0

    .line 926
    .line 927
    const/16 v39, 0x0

    .line 928
    .line 929
    const/16 v40, 0x0

    .line 930
    .line 931
    move/from16 v22, v0

    .line 932
    .line 933
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_11
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 939
    .line 940
    move-object/from16 v1, p1

    .line 941
    .line 942
    check-cast v1, Lb73;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    if-eqz v0, :cond_c

    .line 948
    .line 949
    invoke-static {v1}, Lo20;->S(Lb73;)Lb73;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    goto :goto_9

    .line 954
    :cond_c
    invoke-static {v1}, Lo20;->Q(Lb73;)Lb73;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    :goto_9
    return-object v0

    .line 959
    :pswitch_12
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Lb73;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    const v41, -0x400001

    .line 969
    .line 970
    .line 971
    const/16 v42, 0x7f

    .line 972
    .line 973
    const/4 v2, 0x0

    .line 974
    const/4 v3, 0x0

    .line 975
    const/4 v4, 0x0

    .line 976
    const/4 v5, 0x0

    .line 977
    const/4 v6, 0x0

    .line 978
    const/4 v7, 0x0

    .line 979
    const/4 v8, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    const/4 v13, 0x0

    .line 985
    const/4 v14, 0x0

    .line 986
    const/4 v15, 0x0

    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const/16 v18, 0x0

    .line 992
    .line 993
    const/16 v19, 0x0

    .line 994
    .line 995
    const/16 v20, 0x0

    .line 996
    .line 997
    const/16 v21, 0x0

    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    const/16 v23, 0x0

    .line 1002
    .line 1003
    const/16 v25, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x0

    .line 1006
    .line 1007
    const/16 v27, 0x0

    .line 1008
    .line 1009
    const/16 v28, 0x0

    .line 1010
    .line 1011
    const/16 v29, 0x0

    .line 1012
    .line 1013
    const/16 v30, 0x0

    .line 1014
    .line 1015
    const/16 v31, 0x0

    .line 1016
    .line 1017
    const/16 v32, 0x0

    .line 1018
    .line 1019
    const/16 v33, 0x0

    .line 1020
    .line 1021
    const/16 v34, 0x0

    .line 1022
    .line 1023
    const/16 v35, 0x0

    .line 1024
    .line 1025
    const/16 v36, 0x0

    .line 1026
    .line 1027
    const/16 v37, 0x0

    .line 1028
    .line 1029
    const/16 v38, 0x0

    .line 1030
    .line 1031
    const/16 v39, 0x0

    .line 1032
    .line 1033
    const/16 v40, 0x0

    .line 1034
    .line 1035
    move/from16 v24, v0

    .line 1036
    .line 1037
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :pswitch_13
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 1043
    .line 1044
    move-object/from16 v1, p1

    .line 1045
    .line 1046
    check-cast v1, Lb73;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    const v41, -0x10001

    .line 1052
    .line 1053
    .line 1054
    const/16 v42, 0x7f

    .line 1055
    .line 1056
    const/4 v2, 0x0

    .line 1057
    const/4 v3, 0x0

    .line 1058
    const/4 v4, 0x0

    .line 1059
    const/4 v5, 0x0

    .line 1060
    const/4 v6, 0x0

    .line 1061
    const/4 v7, 0x0

    .line 1062
    const/4 v8, 0x0

    .line 1063
    const/4 v9, 0x0

    .line 1064
    const/4 v10, 0x0

    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    const/4 v13, 0x0

    .line 1068
    const/4 v14, 0x0

    .line 1069
    const/4 v15, 0x0

    .line 1070
    const/16 v16, 0x0

    .line 1071
    .line 1072
    const/16 v17, 0x0

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v20, 0x0

    .line 1077
    .line 1078
    const/16 v21, 0x0

    .line 1079
    .line 1080
    const/16 v22, 0x0

    .line 1081
    .line 1082
    const/16 v23, 0x0

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    const/16 v25, 0x0

    .line 1087
    .line 1088
    const/16 v26, 0x0

    .line 1089
    .line 1090
    const/16 v27, 0x0

    .line 1091
    .line 1092
    const/16 v28, 0x0

    .line 1093
    .line 1094
    const/16 v29, 0x0

    .line 1095
    .line 1096
    const/16 v30, 0x0

    .line 1097
    .line 1098
    const/16 v31, 0x0

    .line 1099
    .line 1100
    const/16 v32, 0x0

    .line 1101
    .line 1102
    const/16 v33, 0x0

    .line 1103
    .line 1104
    const/16 v34, 0x0

    .line 1105
    .line 1106
    const/16 v35, 0x0

    .line 1107
    .line 1108
    const/16 v36, 0x0

    .line 1109
    .line 1110
    const/16 v37, 0x0

    .line 1111
    .line 1112
    const/16 v38, 0x0

    .line 1113
    .line 1114
    const/16 v39, 0x0

    .line 1115
    .line 1116
    const/16 v40, 0x0

    .line 1117
    .line 1118
    move/from16 v18, v0

    .line 1119
    .line 1120
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :pswitch_14
    iget-boolean v15, v0, Lj5;->Y:Z

    .line 1126
    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Lb73;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    const/16 v41, -0x2001

    .line 1135
    .line 1136
    const/16 v42, 0x7f

    .line 1137
    .line 1138
    const/4 v2, 0x0

    .line 1139
    const/4 v3, 0x0

    .line 1140
    const/4 v4, 0x0

    .line 1141
    const/4 v5, 0x0

    .line 1142
    const/4 v6, 0x0

    .line 1143
    const/4 v7, 0x0

    .line 1144
    const/4 v8, 0x0

    .line 1145
    const/4 v9, 0x0

    .line 1146
    const/4 v10, 0x0

    .line 1147
    const/4 v11, 0x0

    .line 1148
    const/4 v12, 0x0

    .line 1149
    const/4 v13, 0x0

    .line 1150
    const/4 v14, 0x0

    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    const/16 v17, 0x0

    .line 1154
    .line 1155
    const/16 v18, 0x0

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    const/16 v21, 0x0

    .line 1162
    .line 1163
    const/16 v22, 0x0

    .line 1164
    .line 1165
    const/16 v23, 0x0

    .line 1166
    .line 1167
    const/16 v24, 0x0

    .line 1168
    .line 1169
    const/16 v25, 0x0

    .line 1170
    .line 1171
    const/16 v26, 0x0

    .line 1172
    .line 1173
    const/16 v27, 0x0

    .line 1174
    .line 1175
    const/16 v28, 0x0

    .line 1176
    .line 1177
    const/16 v29, 0x0

    .line 1178
    .line 1179
    const/16 v30, 0x0

    .line 1180
    .line 1181
    const/16 v31, 0x0

    .line 1182
    .line 1183
    const/16 v32, 0x0

    .line 1184
    .line 1185
    const/16 v33, 0x0

    .line 1186
    .line 1187
    const/16 v34, 0x0

    .line 1188
    .line 1189
    const/16 v35, 0x0

    .line 1190
    .line 1191
    const/16 v36, 0x0

    .line 1192
    .line 1193
    const/16 v37, 0x0

    .line 1194
    .line 1195
    const/16 v38, 0x0

    .line 1196
    .line 1197
    const/16 v39, 0x0

    .line 1198
    .line 1199
    const/16 v40, 0x0

    .line 1200
    .line 1201
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    return-object v0

    .line 1206
    :pswitch_15
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 1207
    .line 1208
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    if-nez v0, :cond_e

    .line 1216
    .line 1217
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1218
    .line 1219
    invoke-static {}, Lyo;->f()Lud4;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    iget-object v3, v0, Lud4;->b:Liv6;

    .line 1224
    .line 1225
    iget-object v2, v3, Liv6;->e:Lxb7;

    .line 1226
    .line 1227
    :cond_d
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    move-object v5, v4

    .line 1232
    check-cast v5, Lbq;

    .line 1233
    .line 1234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v5, v1}, Lud4;->a(Lbq;Ljava/lang/String;)Lbq;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-virtual {v2, v4, v5}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-eqz v4, :cond_d

    .line 1246
    .line 1247
    iget-object v0, v3, Liv6;->e:Lxb7;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    move-object v4, v0

    .line 1254
    check-cast v4, Lbq;

    .line 1255
    .line 1256
    iget-object v5, v3, Liv6;->c:Ljava/io/File;

    .line 1257
    .line 1258
    iget-object v0, v3, Liv6;->d:Llb1;

    .line 1259
    .line 1260
    new-instance v2, Lol;

    .line 1261
    .line 1262
    const/16 v7, 0xc

    .line 1263
    .line 1264
    const/4 v6, 0x0

    .line 1265
    invoke-direct/range {v2 .. v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v1, 0x3

    .line 1269
    invoke-static {v0, v6, v6, v2, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1270
    .line 1271
    .line 1272
    goto :goto_a

    .line 1273
    :cond_e
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1274
    .line 1275
    invoke-static {}, Lyo;->f()Lud4;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0, v1}, Lud4;->c(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_a
    sget-object v0, Lf58;->a:Lf58;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_16
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 1286
    .line 1287
    move-object/from16 v1, p1

    .line 1288
    .line 1289
    check-cast v1, Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    if-nez v0, :cond_f

    .line 1295
    .line 1296
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1297
    .line 1298
    invoke-static {}, Lyo;->k()Liv6;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    new-instance v2, Lh5;

    .line 1303
    .line 1304
    const/16 v3, 0xe

    .line 1305
    .line 1306
    invoke-direct {v2, v1, v3}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v2}, Liv6;->c(Ln03;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_f
    sget-object v0, Lf58;->a:Lf58;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_17
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 1316
    .line 1317
    move-object/from16 v1, p1

    .line 1318
    .line 1319
    check-cast v1, Lb73;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    const/16 v41, -0x1

    .line 1325
    .line 1326
    const/16 v42, 0x77

    .line 1327
    .line 1328
    const/4 v2, 0x0

    .line 1329
    const/4 v3, 0x0

    .line 1330
    const/4 v4, 0x0

    .line 1331
    const/4 v5, 0x0

    .line 1332
    const/4 v6, 0x0

    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/4 v8, 0x0

    .line 1335
    const/4 v9, 0x0

    .line 1336
    const/4 v10, 0x0

    .line 1337
    const/4 v11, 0x0

    .line 1338
    const/4 v12, 0x0

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x0

    .line 1341
    const/4 v15, 0x0

    .line 1342
    const/16 v16, 0x0

    .line 1343
    .line 1344
    const/16 v17, 0x0

    .line 1345
    .line 1346
    const/16 v18, 0x0

    .line 1347
    .line 1348
    const/16 v19, 0x0

    .line 1349
    .line 1350
    const/16 v20, 0x0

    .line 1351
    .line 1352
    const/16 v21, 0x0

    .line 1353
    .line 1354
    const/16 v22, 0x0

    .line 1355
    .line 1356
    const/16 v23, 0x0

    .line 1357
    .line 1358
    const/16 v24, 0x0

    .line 1359
    .line 1360
    const/16 v25, 0x0

    .line 1361
    .line 1362
    const/16 v26, 0x0

    .line 1363
    .line 1364
    const/16 v27, 0x0

    .line 1365
    .line 1366
    const/16 v28, 0x0

    .line 1367
    .line 1368
    const/16 v29, 0x0

    .line 1369
    .line 1370
    const/16 v30, 0x0

    .line 1371
    .line 1372
    const/16 v31, 0x0

    .line 1373
    .line 1374
    const/16 v32, 0x0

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
    const/16 v38, 0x0

    .line 1385
    .line 1386
    const/16 v39, 0x0

    .line 1387
    .line 1388
    const/16 v40, 0x0

    .line 1389
    .line 1390
    move/from16 v37, v0

    .line 1391
    .line 1392
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    return-object v0

    .line 1397
    :pswitch_18
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 1398
    .line 1399
    move-object/from16 v1, p1

    .line 1400
    .line 1401
    check-cast v1, Lbq;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    move-object v2, v1

    .line 1407
    iget-object v1, v2, Lbq;->g:Lb73;

    .line 1408
    .line 1409
    const v41, -0x1000001

    .line 1410
    .line 1411
    .line 1412
    const/16 v42, 0x7f

    .line 1413
    .line 1414
    move-object v3, v2

    .line 1415
    const/4 v2, 0x0

    .line 1416
    move-object v4, v3

    .line 1417
    const/4 v3, 0x0

    .line 1418
    move-object v5, v4

    .line 1419
    const/4 v4, 0x0

    .line 1420
    move-object v6, v5

    .line 1421
    const/4 v5, 0x0

    .line 1422
    move-object v7, v6

    .line 1423
    const/4 v6, 0x0

    .line 1424
    move-object v8, v7

    .line 1425
    const/4 v7, 0x0

    .line 1426
    move-object v9, v8

    .line 1427
    const/4 v8, 0x0

    .line 1428
    move-object v10, v9

    .line 1429
    const/4 v9, 0x0

    .line 1430
    move-object v11, v10

    .line 1431
    const/4 v10, 0x0

    .line 1432
    move-object v12, v11

    .line 1433
    const/4 v11, 0x0

    .line 1434
    move-object v13, v12

    .line 1435
    const/4 v12, 0x0

    .line 1436
    move-object v14, v13

    .line 1437
    const/4 v13, 0x0

    .line 1438
    move-object v15, v14

    .line 1439
    const/4 v14, 0x0

    .line 1440
    move-object/from16 v16, v15

    .line 1441
    .line 1442
    const/4 v15, 0x0

    .line 1443
    move-object/from16 v17, v16

    .line 1444
    .line 1445
    const/16 v16, 0x0

    .line 1446
    .line 1447
    move-object/from16 v18, v17

    .line 1448
    .line 1449
    const/16 v17, 0x0

    .line 1450
    .line 1451
    move-object/from16 v19, v18

    .line 1452
    .line 1453
    const/16 v18, 0x0

    .line 1454
    .line 1455
    move-object/from16 v20, v19

    .line 1456
    .line 1457
    const/16 v19, 0x0

    .line 1458
    .line 1459
    move-object/from16 v21, v20

    .line 1460
    .line 1461
    const/16 v20, 0x0

    .line 1462
    .line 1463
    move-object/from16 v22, v21

    .line 1464
    .line 1465
    const/16 v21, 0x0

    .line 1466
    .line 1467
    move-object/from16 v23, v22

    .line 1468
    .line 1469
    const/16 v22, 0x0

    .line 1470
    .line 1471
    move-object/from16 v24, v23

    .line 1472
    .line 1473
    const/16 v23, 0x0

    .line 1474
    .line 1475
    move-object/from16 v25, v24

    .line 1476
    .line 1477
    const/16 v24, 0x0

    .line 1478
    .line 1479
    move-object/from16 v26, v25

    .line 1480
    .line 1481
    const/16 v25, 0x0

    .line 1482
    .line 1483
    const/16 v27, 0x0

    .line 1484
    .line 1485
    const/16 v28, 0x0

    .line 1486
    .line 1487
    const/16 v29, 0x0

    .line 1488
    .line 1489
    const/16 v30, 0x0

    .line 1490
    .line 1491
    const/16 v31, 0x0

    .line 1492
    .line 1493
    const/16 v32, 0x0

    .line 1494
    .line 1495
    const/16 v33, 0x0

    .line 1496
    .line 1497
    const/16 v34, 0x0

    .line 1498
    .line 1499
    const/16 v35, 0x0

    .line 1500
    .line 1501
    const/16 v36, 0x0

    .line 1502
    .line 1503
    const/16 v37, 0x0

    .line 1504
    .line 1505
    const/16 v38, 0x0

    .line 1506
    .line 1507
    const/16 v39, 0x0

    .line 1508
    .line 1509
    const/16 v40, 0x0

    .line 1510
    .line 1511
    move-object/from16 v43, v26

    .line 1512
    .line 1513
    move/from16 v26, v0

    .line 1514
    .line 1515
    move-object/from16 v0, v43

    .line 1516
    .line 1517
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    const/16 v27, 0x0

    .line 1522
    .line 1523
    const v28, 0x3ffffbf

    .line 1524
    .line 1525
    .line 1526
    const/4 v2, 0x0

    .line 1527
    const/4 v4, 0x0

    .line 1528
    const/4 v5, 0x0

    .line 1529
    const/4 v6, 0x0

    .line 1530
    const/4 v7, 0x0

    .line 1531
    const/4 v10, 0x0

    .line 1532
    const/4 v11, 0x0

    .line 1533
    const/4 v13, 0x0

    .line 1534
    const/4 v14, 0x0

    .line 1535
    const-wide/16 v17, 0x0

    .line 1536
    .line 1537
    const/16 v23, 0x0

    .line 1538
    .line 1539
    const/16 v26, 0x0

    .line 1540
    .line 1541
    move-object v1, v0

    .line 1542
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    return-object v0

    .line 1547
    :pswitch_19
    iget-boolean v15, v0, Lj5;->Y:Z

    .line 1548
    .line 1549
    move-object/from16 v1, p1

    .line 1550
    .line 1551
    check-cast v1, Lbq;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    const/16 v27, 0x0

    .line 1557
    .line 1558
    const v28, 0x3ffdfff

    .line 1559
    .line 1560
    .line 1561
    const/4 v2, 0x0

    .line 1562
    const/4 v3, 0x0

    .line 1563
    const/4 v4, 0x0

    .line 1564
    const/4 v5, 0x0

    .line 1565
    const/4 v6, 0x0

    .line 1566
    const/4 v7, 0x0

    .line 1567
    const/4 v8, 0x0

    .line 1568
    const/4 v9, 0x0

    .line 1569
    const/4 v10, 0x0

    .line 1570
    const/4 v11, 0x0

    .line 1571
    const/4 v12, 0x0

    .line 1572
    const/4 v13, 0x0

    .line 1573
    const/4 v14, 0x0

    .line 1574
    const/16 v16, 0x0

    .line 1575
    .line 1576
    const-wide/16 v17, 0x0

    .line 1577
    .line 1578
    const/16 v19, 0x0

    .line 1579
    .line 1580
    const/16 v20, 0x0

    .line 1581
    .line 1582
    const/16 v21, 0x0

    .line 1583
    .line 1584
    const/16 v22, 0x0

    .line 1585
    .line 1586
    const/16 v23, 0x0

    .line 1587
    .line 1588
    const/16 v24, 0x0

    .line 1589
    .line 1590
    const/16 v25, 0x0

    .line 1591
    .line 1592
    const/16 v26, 0x0

    .line 1593
    .line 1594
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    return-object v0

    .line 1599
    :pswitch_1a
    iget-boolean v6, v0, Lj5;->Y:Z

    .line 1600
    .line 1601
    move-object/from16 v0, p1

    .line 1602
    .line 1603
    check-cast v0, Lbq;

    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    iget-object v1, v0, Lbq;->m:Lol5;

    .line 1609
    .line 1610
    const/4 v7, 0x0

    .line 1611
    const/16 v8, 0x2f

    .line 1612
    .line 1613
    const/4 v2, 0x0

    .line 1614
    const/4 v3, 0x0

    .line 1615
    const/4 v4, 0x0

    .line 1616
    const/4 v5, 0x0

    .line 1617
    invoke-static/range {v1 .. v8}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v20

    .line 1621
    const/16 v33, 0x0

    .line 1622
    .line 1623
    const v34, 0x3ffefff

    .line 1624
    .line 1625
    .line 1626
    const/4 v8, 0x0

    .line 1627
    const/4 v9, 0x0

    .line 1628
    const/4 v10, 0x0

    .line 1629
    const/4 v11, 0x0

    .line 1630
    const/4 v12, 0x0

    .line 1631
    const/4 v13, 0x0

    .line 1632
    const/4 v14, 0x0

    .line 1633
    const/4 v15, 0x0

    .line 1634
    const/16 v16, 0x0

    .line 1635
    .line 1636
    const/16 v17, 0x0

    .line 1637
    .line 1638
    const/16 v18, 0x0

    .line 1639
    .line 1640
    const/16 v19, 0x0

    .line 1641
    .line 1642
    const/16 v21, 0x0

    .line 1643
    .line 1644
    const/16 v22, 0x0

    .line 1645
    .line 1646
    const-wide/16 v23, 0x0

    .line 1647
    .line 1648
    const/16 v25, 0x0

    .line 1649
    .line 1650
    const/16 v26, 0x0

    .line 1651
    .line 1652
    const/16 v27, 0x0

    .line 1653
    .line 1654
    const/16 v28, 0x0

    .line 1655
    .line 1656
    const/16 v29, 0x0

    .line 1657
    .line 1658
    const/16 v30, 0x0

    .line 1659
    .line 1660
    const/16 v31, 0x0

    .line 1661
    .line 1662
    const/16 v32, 0x0

    .line 1663
    .line 1664
    move-object v7, v0

    .line 1665
    invoke-static/range {v7 .. v34}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :pswitch_1b
    iget-boolean v7, v0, Lj5;->Y:Z

    .line 1671
    .line 1672
    move-object/from16 v0, p1

    .line 1673
    .line 1674
    check-cast v0, Lbq;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    iget-object v1, v0, Lbq;->m:Lol5;

    .line 1680
    .line 1681
    const/4 v6, 0x0

    .line 1682
    const/16 v8, 0x1f

    .line 1683
    .line 1684
    const/4 v2, 0x0

    .line 1685
    const/4 v3, 0x0

    .line 1686
    const/4 v4, 0x0

    .line 1687
    const/4 v5, 0x0

    .line 1688
    invoke-static/range {v1 .. v8}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v21

    .line 1692
    const/16 v34, 0x0

    .line 1693
    .line 1694
    const v35, 0x3ffefff

    .line 1695
    .line 1696
    .line 1697
    const/4 v9, 0x0

    .line 1698
    const/4 v10, 0x0

    .line 1699
    const/4 v11, 0x0

    .line 1700
    const/4 v12, 0x0

    .line 1701
    const/4 v13, 0x0

    .line 1702
    const/4 v14, 0x0

    .line 1703
    const/4 v15, 0x0

    .line 1704
    const/16 v16, 0x0

    .line 1705
    .line 1706
    const/16 v17, 0x0

    .line 1707
    .line 1708
    const/16 v18, 0x0

    .line 1709
    .line 1710
    const/16 v19, 0x0

    .line 1711
    .line 1712
    const/16 v20, 0x0

    .line 1713
    .line 1714
    const/16 v22, 0x0

    .line 1715
    .line 1716
    const/16 v23, 0x0

    .line 1717
    .line 1718
    const-wide/16 v24, 0x0

    .line 1719
    .line 1720
    const/16 v26, 0x0

    .line 1721
    .line 1722
    const/16 v27, 0x0

    .line 1723
    .line 1724
    const/16 v28, 0x0

    .line 1725
    .line 1726
    const/16 v29, 0x0

    .line 1727
    .line 1728
    const/16 v30, 0x0

    .line 1729
    .line 1730
    const/16 v31, 0x0

    .line 1731
    .line 1732
    const/16 v32, 0x0

    .line 1733
    .line 1734
    const/16 v33, 0x0

    .line 1735
    .line 1736
    move-object v8, v0

    .line 1737
    invoke-static/range {v8 .. v35}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    return-object v0

    .line 1742
    :pswitch_1c
    iget-boolean v0, v0, Lj5;->Y:Z

    .line 1743
    .line 1744
    move-object/from16 v1, p1

    .line 1745
    .line 1746
    check-cast v1, Lbq;

    .line 1747
    .line 1748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    const/16 v27, 0x0

    .line 1752
    .line 1753
    const v28, 0x3ffbfff

    .line 1754
    .line 1755
    .line 1756
    const/4 v2, 0x0

    .line 1757
    const/4 v3, 0x0

    .line 1758
    const/4 v4, 0x0

    .line 1759
    const/4 v5, 0x0

    .line 1760
    const/4 v6, 0x0

    .line 1761
    const/4 v7, 0x0

    .line 1762
    const/4 v8, 0x0

    .line 1763
    const/4 v9, 0x0

    .line 1764
    const/4 v10, 0x0

    .line 1765
    const/4 v11, 0x0

    .line 1766
    const/4 v12, 0x0

    .line 1767
    const/4 v13, 0x0

    .line 1768
    const/4 v14, 0x0

    .line 1769
    const/4 v15, 0x0

    .line 1770
    const-wide/16 v17, 0x0

    .line 1771
    .line 1772
    const/16 v19, 0x0

    .line 1773
    .line 1774
    const/16 v20, 0x0

    .line 1775
    .line 1776
    const/16 v21, 0x0

    .line 1777
    .line 1778
    const/16 v22, 0x0

    .line 1779
    .line 1780
    const/16 v23, 0x0

    .line 1781
    .line 1782
    const/16 v24, 0x0

    .line 1783
    .line 1784
    const/16 v25, 0x0

    .line 1785
    .line 1786
    const/16 v26, 0x0

    .line 1787
    .line 1788
    move/from16 v16, v0

    .line 1789
    .line 1790
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    return-object v0

    .line 1795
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
