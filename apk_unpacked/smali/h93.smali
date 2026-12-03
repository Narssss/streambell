.class public final synthetic Lh93;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Le93;


# direct methods
.method public synthetic constructor <init>(Lk93;Le93;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh93;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lh93;->Y:Le93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh93;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v0, v0, Lh93;->Y:Le93;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "joined"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Le93;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ln21;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v5, "error"

    .line 38
    .line 39
    invoke-static {v1, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v0, v0, Le93;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ln21;

    .line 48
    .line 49
    const-string v1, "kicked_out"

    .line 50
    .line 51
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v1, "taken_over"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v1, "host_window_gone"

    .line 61
    .line 62
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v1, "login"

    .line 70
    .line 71
    invoke-static {v4, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v1, "no_user_sig"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string v1, "host_error"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-object v3

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v4, p2

    .line 91
    .line 92
    check-cast v4, Lez3;

    .line 93
    .line 94
    const-string v5, "/user/login"

    .line 95
    .line 96
    invoke-static {v1, v5, v2}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string v5, "id"

    .line 101
    .line 102
    const-string v6, "user"

    .line 103
    .line 104
    const-string v7, "data"

    .line 105
    .line 106
    const-string v8, ""

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    invoke-static {v4, v7}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v1, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v9, v2

    .line 129
    check-cast v9, Lky3;

    .line 130
    .line 131
    :cond_6
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_7

    .line 136
    .line 137
    move-object v2, v8

    .line 138
    :cond_7
    const-string v4, "tim_user_sig"

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lky3;

    .line 145
    .line 146
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move-object v8, v1

    .line 154
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-lez v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_9

    .line 165
    .line 166
    iget-object v0, v0, Le93;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ln21;

    .line 169
    .line 170
    new-instance v1, Lgi5;

    .line 171
    .line 172
    invoke-direct {v1, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_3
    move-object v7, v3

    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :cond_a
    iget-object v1, v0, Le93;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ln21;

    .line 184
    .line 185
    invoke-virtual {v1}, Lsx3;->R()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    :goto_4
    goto :goto_3

    .line 192
    :cond_b
    const-string v1, "code"

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lky3;

    .line 199
    .line 200
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    invoke-static {v1, v10, v11}, Lut3;->A(Ljava/lang/Double;D)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-object v0, v0, Le93;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ln21;

    .line 213
    .line 214
    if-eqz v1, :cond_19

    .line 215
    .line 216
    sget-object v1, Ls93;->a:Ls86;

    .line 217
    .line 218
    invoke-static {v4, v7}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_19

    .line 223
    .line 224
    const-string v4, "live"

    .line 225
    .line 226
    invoke-static {v1, v4}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v4, :cond_c

    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_c
    const-string v7, "im_room"

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lky3;

    .line 241
    .line 242
    invoke-static {v10}, Lvx3;->v(Lky3;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_d

    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_d
    invoke-virtual {v4, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lky3;

    .line 255
    .line 256
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-nez v14, :cond_e

    .line 261
    .line 262
    goto/16 :goto_d

    .line 263
    .line 264
    :cond_e
    invoke-static {v4, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lky3;

    .line 273
    .line 274
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v5, :cond_f

    .line 279
    .line 280
    move-object v11, v8

    .line 281
    goto :goto_5

    .line 282
    :cond_f
    move-object v11, v5

    .line 283
    :goto_5
    const-string v5, "uid"

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lky3;

    .line 290
    .line 291
    invoke-static {v5}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-wide/16 v12, 0x0

    .line 296
    .line 297
    move v10, v2

    .line 298
    move-object v7, v3

    .line 299
    if-eqz v5, :cond_11

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    double-to-long v2, v2

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    cmp-long v2, v2, v12

    .line 311
    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_10
    move-object v5, v9

    .line 316
    :goto_6
    if-eqz v5, :cond_11

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v12

    .line 322
    :cond_11
    const-string v2, "title"

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lky3;

    .line 329
    .line 330
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v2, :cond_12

    .line 335
    .line 336
    move-object v15, v8

    .line 337
    goto :goto_7

    .line 338
    :cond_12
    move-object v15, v2

    .line 339
    :goto_7
    if-eqz v6, :cond_13

    .line 340
    .line 341
    const-string v2, "show_id"

    .line 342
    .line 343
    invoke-virtual {v6, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lky3;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_13
    move-object v2, v9

    .line 351
    :goto_8
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_14

    .line 356
    .line 357
    move-object/from16 v16, v8

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_14
    move-object/from16 v16, v2

    .line 361
    .line 362
    :goto_9
    if-eqz v6, :cond_15

    .line 363
    .line 364
    const-string v2, "nickname"

    .line 365
    .line 366
    invoke-virtual {v6, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lky3;

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_15
    move-object v2, v9

    .line 374
    :goto_a
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v2, :cond_16

    .line 379
    .line 380
    move-object/from16 v17, v8

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_16
    move-object/from16 v17, v2

    .line 384
    .line 385
    :goto_b
    if-eqz v6, :cond_17

    .line 386
    .line 387
    const-string v2, "avatar"

    .line 388
    .line 389
    invoke-virtual {v6, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object v9, v2

    .line 394
    check-cast v9, Lky3;

    .line 395
    .line 396
    :cond_17
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v2, :cond_18

    .line 401
    .line 402
    move-object/from16 v18, v8

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_18
    move-object/from16 v18, v2

    .line 406
    .line 407
    :goto_c
    const/4 v2, 0x2

    .line 408
    new-array v2, v2, [Lky3;

    .line 409
    .line 410
    const-string v3, "onlines"

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    aput-object v3, v2, v10

    .line 417
    .line 418
    const-string v3, "onlines_num"

    .line 419
    .line 420
    invoke-virtual {v4, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v5, 0x1

    .line 425
    aput-object v3, v2, v5

    .line 426
    .line 427
    invoke-static {v2}, Ls93;->a([Lky3;)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    new-array v2, v5, [Lky3;

    .line 432
    .line 433
    const-string v3, "likes"

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    aput-object v1, v2, v10

    .line 440
    .line 441
    invoke-static {v2}, Ls93;->a([Lky3;)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    new-array v1, v5, [Lky3;

    .line 446
    .line 447
    const-string v2, "incr_followers"

    .line 448
    .line 449
    invoke-virtual {v4, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    aput-object v2, v1, v10

    .line 454
    .line 455
    invoke-static {v1}, Ls93;->a([Lky3;)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v21

    .line 459
    new-instance v10, Ll93;

    .line 460
    .line 461
    invoke-direct/range {v10 .. v21}, Ll93;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    move-object v9, v10

    .line 465
    goto :goto_e

    .line 466
    :cond_19
    :goto_d
    move-object v7, v3

    .line 467
    :goto_e
    invoke-virtual {v0, v9}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :goto_f
    return-object v7

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
