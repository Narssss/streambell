.class public final Lg39;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg39;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lg39;->a:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-object v2, v11

    .line 25
    move-object v3, v2

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v4, v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-char v5, v4

    .line 37
    if-eq v5, v8, :cond_3

    .line 38
    .line 39
    if-eq v5, v10, :cond_2

    .line 40
    .line 41
    if-eq v5, v9, :cond_1

    .line 42
    .line 43
    if-eq v5, v6, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v3, Li91;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-static {v1, v4, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Li91;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1, v4}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v2, Lam2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {v1, v4, v2}, Ldv3;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lam2;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1, v4}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ltc9;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v11, v0, Ltc9;->X:Landroid/os/Bundle;

    .line 86
    .line 87
    iput-object v2, v0, Ltc9;->Y:[Lam2;

    .line 88
    .line 89
    iput v7, v0, Ltc9;->Z:I

    .line 90
    .line 91
    iput-object v3, v0, Ltc9;->d1:Li91;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move-object v13, v11

    .line 99
    move-object v14, v13

    .line 100
    move-object v15, v14

    .line 101
    move-object/from16 v16, v15

    .line 102
    .line 103
    move-object/from16 v17, v16

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v3, v0, :cond_a

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-char v4, v3

    .line 116
    if-eq v4, v10, :cond_9

    .line 117
    .line 118
    if-eq v4, v9, :cond_8

    .line 119
    .line 120
    if-eq v4, v6, :cond_7

    .line 121
    .line 122
    if-eq v4, v5, :cond_6

    .line 123
    .line 124
    if-eq v4, v2, :cond_5

    .line 125
    .line 126
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    goto :goto_1

    .line 150
    :cond_9
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lvx;

    .line 159
    .line 160
    invoke-direct/range {v12 .. v17}, Lvx;-><init>([B[B[B[B[B)V

    .line 161
    .line 162
    .line 163
    return-object v12

    .line 164
    :pswitch_1
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move-object v2, v11

    .line 169
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v3, v0, :cond_d

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-char v4, v3

    .line 180
    if-eq v4, v8, :cond_c

    .line 181
    .line 182
    if-eq v4, v10, :cond_b

    .line 183
    .line 184
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_2

    .line 193
    :cond_c
    invoke-static {v1, v3}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    goto :goto_2

    .line 198
    :cond_d
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lz99;

    .line 202
    .line 203
    if-nez v2, :cond_e

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_e
    array-length v1, v2

    .line 207
    invoke-static {v2, v1}, Ls99;->j([BI)Ls99;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    :goto_3
    invoke-direct {v0, v7, v11}, Lz99;-><init>(ZLs99;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_2
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    move-object v2, v11

    .line 220
    move-object v3, v2

    .line 221
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ge v4, v0, :cond_11

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-char v5, v4

    .line 232
    if-eq v5, v8, :cond_10

    .line 233
    .line 234
    if-eq v5, v10, :cond_f

    .line 235
    .line 236
    invoke-static {v1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_f
    invoke-static {v1, v4}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_4

    .line 245
    :cond_10
    invoke-static {v1, v4}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_4

    .line 250
    :cond_11
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lm79;

    .line 254
    .line 255
    if-nez v2, :cond_12

    .line 256
    .line 257
    move-object v1, v11

    .line 258
    goto :goto_5

    .line 259
    :cond_12
    array-length v1, v2

    .line 260
    invoke-static {v2, v1}, Ls99;->j([BI)Ls99;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_5
    if-nez v3, :cond_13

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_13
    array-length v2, v3

    .line 268
    invoke-static {v3, v2}, Ls99;->j([BI)Ls99;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    :goto_6
    invoke-direct {v0, v1, v11}, Lm79;-><init>(Ls99;Ls99;)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_3
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ge v2, v0, :cond_15

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-char v3, v2

    .line 291
    if-eq v3, v8, :cond_14

    .line 292
    .line 293
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_14
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    goto :goto_7

    .line 302
    :cond_15
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lux;

    .line 306
    .line 307
    invoke-direct {v0, v7}, Lux;-><init>(Z)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_4
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    move-object v2, v11

    .line 316
    move-object v3, v2

    .line 317
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-ge v4, v0, :cond_1a

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-char v5, v4

    .line 328
    if-eq v5, v8, :cond_19

    .line 329
    .line 330
    if-eq v5, v10, :cond_18

    .line 331
    .line 332
    if-eq v5, v9, :cond_17

    .line 333
    .line 334
    if-eq v5, v6, :cond_16

    .line 335
    .line 336
    invoke-static {v1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_16
    sget-object v3, Lf91;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    invoke-static {v1, v4, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lf91;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_17
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 350
    .line 351
    invoke-static {v1, v4, v2}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Landroid/app/PendingIntent;

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_18
    invoke-static {v1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    goto :goto_8

    .line 363
    :cond_19
    invoke-static {v1, v4}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    goto :goto_8

    .line 368
    :cond_1a
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 372
    .line 373
    invoke-direct {v0, v7, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_5
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    move-object v2, v11

    .line 382
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-ge v3, v0, :cond_1e

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    int-to-char v4, v3

    .line 393
    if-eq v4, v8, :cond_1d

    .line 394
    .line 395
    if-eq v4, v10, :cond_1c

    .line 396
    .line 397
    if-eq v4, v9, :cond_1b

    .line 398
    .line 399
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_1b
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    invoke-static {v1, v3, v2}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Landroid/content/Intent;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_1c
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    goto :goto_9

    .line 417
    :cond_1d
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    goto :goto_9

    .line 422
    :cond_1e
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lr69;

    .line 426
    .line 427
    invoke-direct {v0, v7, v11, v2}, Lr69;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_6
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    move-wide v13, v3

    .line 436
    move-wide v15, v13

    .line 437
    move/from16 v17, v7

    .line 438
    .line 439
    move-object/from16 v18, v11

    .line 440
    .line 441
    move-object/from16 v19, v18

    .line 442
    .line 443
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ge v2, v0, :cond_24

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    int-to-char v3, v2

    .line 454
    if-eq v3, v8, :cond_23

    .line 455
    .line 456
    if-eq v3, v10, :cond_22

    .line 457
    .line 458
    if-eq v3, v9, :cond_21

    .line 459
    .line 460
    const/4 v4, 0x7

    .line 461
    if-eq v3, v4, :cond_20

    .line 462
    .line 463
    const/16 v4, 0x8

    .line 464
    .line 465
    if-eq v3, v4, :cond_1f

    .line 466
    .line 467
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_1f
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object/from16 v19, v2

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_20
    invoke-static {v1, v2}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move-object/from16 v18, v2

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_21
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    move/from16 v17, v2

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_22
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    move-wide v15, v2

    .line 497
    goto :goto_a

    .line 498
    :cond_23
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    move-wide v13, v2

    .line 503
    goto :goto_a

    .line 504
    :cond_24
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 505
    .line 506
    .line 507
    new-instance v12, Lq69;

    .line 508
    .line 509
    invoke-direct/range {v12 .. v19}, Lq69;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v12

    .line 513
    :pswitch_7
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    move-object v13, v11

    .line 518
    move-object v14, v13

    .line 519
    move-object v15, v14

    .line 520
    move-object/from16 v16, v15

    .line 521
    .line 522
    move-object/from16 v17, v16

    .line 523
    .line 524
    move-object/from16 v18, v17

    .line 525
    .line 526
    move-object/from16 v19, v18

    .line 527
    .line 528
    move-object/from16 v20, v19

    .line 529
    .line 530
    move-object/from16 v21, v20

    .line 531
    .line 532
    move-object/from16 v22, v21

    .line 533
    .line 534
    move-object/from16 v23, v22

    .line 535
    .line 536
    move-object/from16 v24, v23

    .line 537
    .line 538
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-ge v2, v0, :cond_25

    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    int-to-char v3, v2

    .line 549
    packed-switch v3, :pswitch_data_1

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :pswitch_8
    sget-object v3, Lt09;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 557
    .line 558
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    move-object/from16 v24, v2

    .line 563
    .line 564
    check-cast v24, Lt09;

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :pswitch_9
    sget-object v3, Lq39;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 568
    .line 569
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object/from16 v23, v2

    .line 574
    .line 575
    check-cast v23, Lq39;

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :pswitch_a
    sget-object v3, Lg29;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 579
    .line 580
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object/from16 v22, v2

    .line 585
    .line 586
    check-cast v22, Lg29;

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :pswitch_b
    sget-object v3, Lc93;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 590
    .line 591
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    move-object/from16 v21, v2

    .line 596
    .line 597
    check-cast v21, Lc93;

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :pswitch_c
    sget-object v3, Ljz8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 601
    .line 602
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    move-object/from16 v20, v2

    .line 607
    .line 608
    check-cast v20, Ljz8;

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :pswitch_d
    sget-object v3, Ljk9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 612
    .line 613
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v19, v2

    .line 618
    .line 619
    check-cast v19, Ljk9;

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :pswitch_e
    sget-object v3, Lnx8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 623
    .line 624
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    move-object/from16 v18, v2

    .line 629
    .line 630
    check-cast v18, Lnx8;

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :pswitch_f
    sget-object v3, Lfw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 634
    .line 635
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    move-object/from16 v17, v2

    .line 640
    .line 641
    check-cast v17, Lfw8;

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :pswitch_10
    sget-object v3, Lgl9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 645
    .line 646
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object/from16 v16, v2

    .line 651
    .line 652
    check-cast v16, Lgl9;

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :pswitch_11
    sget-object v3, Lj98;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 656
    .line 657
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object v15, v2

    .line 662
    check-cast v15, Lj98;

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :pswitch_12
    sget-object v3, Loj9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 666
    .line 667
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    move-object v14, v2

    .line 672
    check-cast v14, Loj9;

    .line 673
    .line 674
    goto/16 :goto_b

    .line 675
    .line 676
    :pswitch_13
    sget-object v3, Len2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    .line 678
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object v13, v2

    .line 683
    check-cast v13, Len2;

    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :cond_25
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    new-instance v12, Lsx;

    .line 691
    .line 692
    invoke-direct/range {v12 .. v24}, Lsx;-><init>(Len2;Loj9;Lj98;Lgl9;Lfw8;Lnx8;Ljk9;Ljz8;Lc93;Lg29;Lq39;Lt09;)V

    .line 693
    .line 694
    .line 695
    return-object v12

    .line 696
    :pswitch_14
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-ge v2, v0, :cond_28

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    int-to-char v3, v2

    .line 711
    if-eq v3, v8, :cond_27

    .line 712
    .line 713
    if-eq v3, v10, :cond_26

    .line 714
    .line 715
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_26
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    goto :goto_c

    .line 724
    :cond_27
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    goto :goto_c

    .line 729
    :cond_28
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 730
    .line 731
    .line 732
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 733
    .line 734
    invoke-direct {v0, v7, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_15
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    move-object v13, v11

    .line 743
    move-object v14, v13

    .line 744
    move-object v15, v14

    .line 745
    move-object/from16 v16, v15

    .line 746
    .line 747
    move-object/from16 v17, v16

    .line 748
    .line 749
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-ge v2, v0, :cond_2e

    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    int-to-char v3, v2

    .line 760
    if-eq v3, v8, :cond_2d

    .line 761
    .line 762
    if-eq v3, v10, :cond_2c

    .line 763
    .line 764
    if-eq v3, v9, :cond_2b

    .line 765
    .line 766
    if-eq v3, v6, :cond_2a

    .line 767
    .line 768
    if-eq v3, v5, :cond_29

    .line 769
    .line 770
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_29
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v17

    .line 778
    goto :goto_d

    .line 779
    :cond_2a
    sget-object v3, Lz99;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 780
    .line 781
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    move-object/from16 v16, v2

    .line 786
    .line 787
    check-cast v16, Lz99;

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_2b
    sget-object v3, Lux;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 791
    .line 792
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move-object v15, v2

    .line 797
    check-cast v15, Lux;

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_2c
    sget-object v3, Lm79;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 801
    .line 802
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object v14, v2

    .line 807
    check-cast v14, Lm79;

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_2d
    sget-object v3, Lsa8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 811
    .line 812
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object v13, v2

    .line 817
    check-cast v13, Lsa8;

    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_2e
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 821
    .line 822
    .line 823
    new-instance v12, Ltx;

    .line 824
    .line 825
    invoke-direct/range {v12 .. v17}, Ltx;-><init>(Lsa8;Lm79;Lux;Lz99;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-object v12

    .line 829
    :pswitch_16
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    move v2, v7

    .line 834
    move v3, v2

    .line 835
    move v4, v8

    .line 836
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-ge v5, v0, :cond_33

    .line 841
    .line 842
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    int-to-char v11, v5

    .line 847
    if-eq v11, v8, :cond_32

    .line 848
    .line 849
    if-eq v11, v10, :cond_31

    .line 850
    .line 851
    if-eq v11, v9, :cond_30

    .line 852
    .line 853
    if-eq v11, v6, :cond_2f

    .line 854
    .line 855
    invoke-static {v1, v5}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_2f
    invoke-static {v1, v5}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    goto :goto_e

    .line 864
    :cond_30
    invoke-static {v1, v5}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    goto :goto_e

    .line 869
    :cond_31
    invoke-static {v1, v5}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    goto :goto_e

    .line 874
    :cond_32
    invoke-static {v1, v5}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    goto :goto_e

    .line 879
    :cond_33
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 880
    .line 881
    .line 882
    new-instance v0, Lt21;

    .line 883
    .line 884
    invoke-direct {v0, v7, v2, v3, v4}, Lt21;-><init>(IIIZ)V

    .line 885
    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_17
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    move v2, v7

    .line 893
    move v3, v2

    .line 894
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-ge v4, v0, :cond_37

    .line 899
    .line 900
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    int-to-char v5, v4

    .line 905
    if-eq v5, v8, :cond_36

    .line 906
    .line 907
    if-eq v5, v10, :cond_35

    .line 908
    .line 909
    if-eq v5, v9, :cond_34

    .line 910
    .line 911
    invoke-static {v1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 912
    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_34
    invoke-static {v1, v4, v6}, Ldv3;->F0(Landroid/os/Parcel;II)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    int-to-short v3, v3

    .line 923
    goto :goto_f

    .line 924
    :cond_35
    invoke-static {v1, v4, v6}, Ldv3;->F0(Landroid/os/Parcel;II)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    int-to-short v2, v2

    .line 932
    goto :goto_f

    .line 933
    :cond_36
    invoke-static {v1, v4}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    goto :goto_f

    .line 938
    :cond_37
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 939
    .line 940
    .line 941
    new-instance v0, Lta8;

    .line 942
    .line 943
    invoke-direct {v0, v7, v2, v3}, Lta8;-><init>(ISS)V

    .line 944
    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_18
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-ge v2, v0, :cond_39

    .line 956
    .line 957
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    int-to-char v3, v2

    .line 962
    if-eq v3, v8, :cond_38

    .line 963
    .line 964
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 965
    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_38
    sget-object v3, Lta8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 969
    .line 970
    invoke-static {v1, v2, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    goto :goto_10

    .line 975
    :cond_39
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 976
    .line 977
    .line 978
    new-instance v0, Lsa8;

    .line 979
    .line 980
    invoke-direct {v0, v11}, Lsa8;-><init>(Ljava/util/ArrayList;)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :try_start_0
    invoke-static {v0}, Lk98;->a(Ljava/lang/String;)Lk98;

    .line 989
    .line 990
    .line 991
    move-result-object v11
    :try_end_0
    .catch Lc49; {:try_start_0 .. :try_end_0} :catch_0

    .line 992
    goto :goto_11

    .line 993
    :catch_0
    move-exception v0

    .line 994
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    :goto_11
    return-object v11

    .line 998
    :pswitch_1a
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    move-wide/from16 v16, v3

    .line 1003
    .line 1004
    move-wide/from16 v18, v16

    .line 1005
    .line 1006
    move-object v13, v11

    .line 1007
    move-object v14, v13

    .line 1008
    move-object v15, v14

    .line 1009
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-ge v3, v0, :cond_3f

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    int-to-char v4, v3

    .line 1020
    if-eq v4, v10, :cond_3e

    .line 1021
    .line 1022
    if-eq v4, v9, :cond_3d

    .line 1023
    .line 1024
    if-eq v4, v6, :cond_3c

    .line 1025
    .line 1026
    if-eq v4, v5, :cond_3b

    .line 1027
    .line 1028
    if-eq v4, v2, :cond_3a

    .line 1029
    .line 1030
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_3a
    invoke-static {v1, v3}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v3

    .line 1038
    move-wide/from16 v18, v3

    .line 1039
    .line 1040
    goto :goto_12

    .line 1041
    :cond_3b
    invoke-static {v1, v3}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    move-wide/from16 v16, v3

    .line 1046
    .line 1047
    goto :goto_12

    .line 1048
    :cond_3c
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    move-object v15, v3

    .line 1053
    goto :goto_12

    .line 1054
    :cond_3d
    sget-object v4, Ls39;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1055
    .line 1056
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    check-cast v3, Ls39;

    .line 1061
    .line 1062
    move-object v14, v3

    .line 1063
    goto :goto_12

    .line 1064
    :cond_3e
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    move-object v13, v3

    .line 1069
    goto :goto_12

    .line 1070
    :cond_3f
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v12, La49;

    .line 1074
    .line 1075
    invoke-direct/range {v12 .. v19}, La49;-><init>(Ljava/lang/String;Ls39;Ljava/lang/String;JJ)V

    .line 1076
    .line 1077
    .line 1078
    return-object v12

    .line 1079
    :pswitch_1b
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-ge v2, v0, :cond_41

    .line 1088
    .line 1089
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    int-to-char v3, v2

    .line 1094
    if-eq v3, v8, :cond_40

    .line 1095
    .line 1096
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_40
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    goto :goto_13

    .line 1105
    :cond_41
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v0, Lj98;

    .line 1109
    .line 1110
    invoke-direct {v0, v7}, Lj98;-><init>(Z)V

    .line 1111
    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    :try_start_1
    invoke-static {v0}, Lrt;->a(Ljava/lang/String;)Lrt;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11
    :try_end_1
    .catch Lqt; {:try_start_1 .. :try_end_1} :catch_1

    .line 1122
    goto :goto_14

    .line 1123
    :catch_1
    move-exception v0

    .line 1124
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_14
    return-object v11

    .line 1128
    :pswitch_1d
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    const-wide/16 v2, -0x1

    .line 1133
    .line 1134
    move-wide v15, v2

    .line 1135
    move v14, v7

    .line 1136
    move/from16 v17, v14

    .line 1137
    .line 1138
    move-object v13, v11

    .line 1139
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-ge v2, v0, :cond_46

    .line 1144
    .line 1145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    int-to-char v3, v2

    .line 1150
    if-eq v3, v8, :cond_45

    .line 1151
    .line 1152
    if-eq v3, v10, :cond_44

    .line 1153
    .line 1154
    if-eq v3, v9, :cond_43

    .line 1155
    .line 1156
    if-eq v3, v6, :cond_42

    .line 1157
    .line 1158
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_15

    .line 1162
    :cond_42
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    move/from16 v17, v2

    .line 1167
    .line 1168
    goto :goto_15

    .line 1169
    :cond_43
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v2

    .line 1173
    move-wide v15, v2

    .line 1174
    goto :goto_15

    .line 1175
    :cond_44
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    move v14, v2

    .line 1180
    goto :goto_15

    .line 1181
    :cond_45
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    move-object v13, v2

    .line 1186
    goto :goto_15

    .line 1187
    :cond_46
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v12, Lam2;

    .line 1191
    .line 1192
    invoke-direct/range {v12 .. v17}, Lam2;-><init>(Ljava/lang/String;IJZ)V

    .line 1193
    .line 1194
    .line 1195
    return-object v12

    .line 1196
    :pswitch_1e
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    move-object v2, v11

    .line 1201
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-ge v3, v0, :cond_49

    .line 1206
    .line 1207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    int-to-char v4, v3

    .line 1212
    if-eq v4, v10, :cond_48

    .line 1213
    .line 1214
    if-eq v4, v9, :cond_47

    .line 1215
    .line 1216
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_16

    .line 1220
    :cond_47
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    goto :goto_16

    .line 1225
    :cond_48
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    goto :goto_16

    .line 1230
    :cond_49
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v0, Lix7;

    .line 1234
    .line 1235
    invoke-direct {v0, v11, v2}, Lix7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_1f
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-ge v2, v0, :cond_4b

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    int-to-char v3, v2

    .line 1254
    if-eq v3, v10, :cond_4a

    .line 1255
    .line 1256
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_17

    .line 1260
    :cond_4a
    invoke-static {v1, v2}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v11

    .line 1264
    goto :goto_17

    .line 1265
    :cond_4b
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v0, Ls39;

    .line 1269
    .line 1270
    invoke-direct {v0, v11}, Ls39;-><init>(Landroid/os/Bundle;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    :try_start_2
    invoke-static {v0}, Lgx7;->a(Ljava/lang/String;)Lgx7;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11
    :try_end_2
    .catch Lhx7; {:try_start_2 .. :try_end_2} :catch_2

    .line 1282
    goto :goto_18

    .line 1283
    :catch_2
    move-exception v0

    .line 1284
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_18
    return-object v11

    .line 1288
    :pswitch_21
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-ge v2, v0, :cond_4d

    .line 1297
    .line 1298
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    int-to-char v3, v2

    .line 1303
    if-eq v3, v8, :cond_4c

    .line 1304
    .line 1305
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_19

    .line 1309
    :cond_4c
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    goto :goto_19

    .line 1314
    :cond_4d
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v0, Lq39;

    .line 1318
    .line 1319
    invoke-direct {v0, v11}, Lq39;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-nez v0, :cond_4e

    .line 1328
    .line 1329
    :try_start_3
    const-string v0, ""

    .line 1330
    .line 1331
    goto :goto_1a

    .line 1332
    :catch_3
    move-exception v0

    .line 1333
    goto :goto_1b

    .line 1334
    :cond_4e
    :goto_1a
    invoke-static {v0}, Lmb6;->a(Ljava/lang/String;)Lmb6;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11
    :try_end_3
    .catch Llb6; {:try_start_3 .. :try_end_3} :catch_3

    .line 1338
    goto :goto_1c

    .line 1339
    :goto_1b
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 1340
    .line 1341
    .line 1342
    :goto_1c
    return-object v11

    .line 1343
    :pswitch_23
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    move-object v2, v11

    .line 1348
    move-object v3, v2

    .line 1349
    move-object v4, v3

    .line 1350
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    if-ge v7, v0, :cond_53

    .line 1355
    .line 1356
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1357
    .line 1358
    .line 1359
    move-result v7

    .line 1360
    int-to-char v8, v7

    .line 1361
    if-eq v8, v10, :cond_52

    .line 1362
    .line 1363
    if-eq v8, v9, :cond_51

    .line 1364
    .line 1365
    if-eq v8, v6, :cond_50

    .line 1366
    .line 1367
    if-eq v8, v5, :cond_4f

    .line 1368
    .line 1369
    invoke-static {v1, v7}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1d

    .line 1373
    :cond_4f
    invoke-static {v1, v7}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    goto :goto_1d

    .line 1378
    :cond_50
    invoke-static {v1, v7}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    goto :goto_1d

    .line 1383
    :cond_51
    invoke-static {v1, v7}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    goto :goto_1d

    .line 1388
    :cond_52
    invoke-static {v1, v7}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 1389
    .line 1390
    .line 1391
    move-result-object v11

    .line 1392
    goto :goto_1d

    .line 1393
    :cond_53
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v0, Le26;

    .line 1397
    .line 1398
    invoke-direct {v0, v2, v3, v4, v11}, Le26;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 1399
    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    :try_start_4
    invoke-static {v0}, Ld26;->a(Ljava/lang/String;)Ld26;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v11
    :try_end_4
    .catch Lc26; {:try_start_4 .. :try_end_4} :catch_4

    .line 1410
    goto :goto_1e

    .line 1411
    :catch_4
    move-exception v0

    .line 1412
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_1e
    return-object v11

    .line 1416
    :pswitch_25
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    move-wide/from16 v16, v3

    .line 1421
    .line 1422
    move v14, v7

    .line 1423
    move-object v13, v11

    .line 1424
    move-object v15, v13

    .line 1425
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-ge v2, v0, :cond_58

    .line 1430
    .line 1431
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    int-to-char v3, v2

    .line 1436
    if-eq v3, v10, :cond_57

    .line 1437
    .line 1438
    if-eq v3, v9, :cond_56

    .line 1439
    .line 1440
    if-eq v3, v6, :cond_55

    .line 1441
    .line 1442
    if-eq v3, v5, :cond_54

    .line 1443
    .line 1444
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :cond_54
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v2

    .line 1452
    move-wide/from16 v16, v2

    .line 1453
    .line 1454
    goto :goto_1f

    .line 1455
    :cond_55
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    move v14, v2

    .line 1460
    goto :goto_1f

    .line 1461
    :cond_56
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    move-object v15, v2

    .line 1466
    goto :goto_1f

    .line 1467
    :cond_57
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    move-object v13, v2

    .line 1472
    goto :goto_1f

    .line 1473
    :cond_58
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v12, Lk39;

    .line 1477
    .line 1478
    invoke-direct/range {v12 .. v17}, Lk39;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 1479
    .line 1480
    .line 1481
    return-object v12

    .line 1482
    :pswitch_26
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    move-object v2, v11

    .line 1487
    move-object v3, v2

    .line 1488
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    if-ge v4, v0, :cond_5c

    .line 1493
    .line 1494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    int-to-char v5, v4

    .line 1499
    if-eq v5, v10, :cond_5b

    .line 1500
    .line 1501
    if-eq v5, v9, :cond_5a

    .line 1502
    .line 1503
    if-eq v5, v6, :cond_59

    .line 1504
    .line 1505
    invoke-static {v1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_20

    .line 1509
    :cond_59
    invoke-static {v1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    goto :goto_20

    .line 1514
    :cond_5a
    invoke-static {v1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    goto :goto_20

    .line 1519
    :cond_5b
    invoke-static {v1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11

    .line 1523
    goto :goto_20

    .line 1524
    :cond_5c
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v0, Lb26;

    .line 1528
    .line 1529
    invoke-direct {v0, v11, v2, v3}, Lb26;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_27
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    move-object v2, v11

    .line 1538
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-ge v3, v0, :cond_5f

    .line 1543
    .line 1544
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    int-to-char v4, v3

    .line 1549
    if-eq v4, v10, :cond_5e

    .line 1550
    .line 1551
    if-eq v4, v9, :cond_5d

    .line 1552
    .line 1553
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_21

    .line 1557
    :cond_5d
    invoke-static {v1, v3}, Ldv3;->j0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    goto :goto_21

    .line 1562
    :cond_5e
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v11

    .line 1566
    goto :goto_21

    .line 1567
    :cond_5f
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v0, La26;

    .line 1571
    .line 1572
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    invoke-direct {v0, v11, v1}, La26;-><init>(Ljava/lang/String;I)V

    .line 1577
    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :pswitch_28
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    move-object v2, v11

    .line 1585
    move-object v3, v2

    .line 1586
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    if-ge v4, v0, :cond_63

    .line 1591
    .line 1592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    int-to-char v5, v4

    .line 1597
    if-eq v5, v10, :cond_62

    .line 1598
    .line 1599
    if-eq v5, v9, :cond_61

    .line 1600
    .line 1601
    if-eq v5, v6, :cond_60

    .line 1602
    .line 1603
    invoke-static {v1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_22

    .line 1607
    :cond_60
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1608
    .line 1609
    invoke-static {v1, v4, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    goto :goto_22

    .line 1614
    :cond_61
    invoke-static {v1, v4}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    goto :goto_22

    .line 1619
    :cond_62
    invoke-static {v1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v11

    .line 1623
    goto :goto_22

    .line 1624
    :cond_63
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v0, Lz16;

    .line 1628
    .line 1629
    invoke-direct {v0, v11, v2, v3}, Lz16;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 1630
    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lg39;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ltc9;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lvx;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lz99;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lm79;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lux;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lr69;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lq69;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lsx;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Ltx;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lt21;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lta8;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lsa8;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lk98;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [La49;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lj98;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lrt;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lam2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lix7;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ls39;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lgx7;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lq39;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lmb6;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Le26;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Ld26;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lk39;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lb26;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [La26;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lz16;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
