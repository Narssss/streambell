.class public final Lnu8;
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
    iput p1, p0, Lnu8;->a:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lnu8;->a:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object v2, v11

    .line 26
    move-object v3, v2

    .line 27
    move-object v4, v3

    .line 28
    move-object v5, v4

    .line 29
    move-object v6, v5

    .line 30
    move-object v7, v6

    .line 31
    move-object v8, v7

    .line 32
    move-object v9, v8

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-ge v10, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-char v11, v10

    .line 44
    packed-switch v11, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v10}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    invoke-static {v1, v10}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    invoke-static {v1, v10}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    sget-object v8, Ltx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {v1, v10, v8}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ltx;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    sget-object v7, Lxx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    .line 71
    invoke-static {v1, v10, v7}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lxx;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    sget-object v6, Lvx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    .line 80
    invoke-static {v1, v10, v6}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lvx;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v5, Lwx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-static {v1, v10, v5}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lwx;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    invoke-static {v1, v10}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    invoke-static {v1, v10}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_0

    .line 106
    :pswitch_8
    invoke-static {v1, v10}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lw16;

    .line 115
    .line 116
    invoke-direct/range {v1 .. v9}, Lw16;-><init>(Ljava/lang/String;Ljava/lang/String;[BLwx;Lvx;Lxx;Ltx;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_9
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    move-object v13, v11

    .line 125
    move-object v14, v13

    .line 126
    move-object v15, v14

    .line 127
    move-object/from16 v16, v15

    .line 128
    .line 129
    move-object/from16 v17, v16

    .line 130
    .line 131
    move-object/from16 v18, v17

    .line 132
    .line 133
    move-object/from16 v19, v18

    .line 134
    .line 135
    move-object/from16 v20, v19

    .line 136
    .line 137
    move-object/from16 v21, v20

    .line 138
    .line 139
    move-object/from16 v22, v21

    .line 140
    .line 141
    move-object/from16 v23, v22

    .line 142
    .line 143
    move-object/from16 v24, v23

    .line 144
    .line 145
    move-object/from16 v25, v24

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v3, v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-char v4, v3

    .line 158
    packed-switch v4, :pswitch_data_2

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    .line 167
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object/from16 v25, v3

    .line 172
    .line 173
    check-cast v25, Landroid/os/ResultReceiver;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_b
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v24

    .line 180
    goto :goto_1

    .line 181
    :pswitch_c
    sget-object v4, Lsx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    .line 183
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object/from16 v23, v3

    .line 188
    .line 189
    check-cast v23, Lsx;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_d
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    goto :goto_1

    .line 197
    :pswitch_e
    sget-object v4, Lix7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v21, v3

    .line 204
    .line 205
    check-cast v21, Lix7;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_f
    invoke-static {v1, v3}, Ldv3;->j0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    goto :goto_1

    .line 213
    :pswitch_10
    sget-object v4, Lzx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object/from16 v19, v3

    .line 220
    .line 221
    check-cast v19, Lzx;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_11
    sget-object v4, Lz16;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    .line 226
    invoke-static {v1, v3, v4}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    goto :goto_1

    .line 231
    :pswitch_12
    invoke-static {v1, v3}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_1

    .line 236
    .line 237
    move-object/from16 v17, v11

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    invoke-static {v1, v3, v2}, Ldv3;->H0(Landroid/os/Parcel;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v17, v3

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_13
    sget-object v4, La26;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 255
    .line 256
    invoke-static {v1, v3, v4}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    goto :goto_1

    .line 261
    :pswitch_14
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    goto :goto_1

    .line 266
    :pswitch_15
    sget-object v4, Le26;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v14, v3

    .line 273
    check-cast v14, Le26;

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_16
    sget-object v4, Lb26;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 278
    .line 279
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object v13, v3

    .line 284
    check-cast v13, Lb26;

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_2
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 289
    .line 290
    .line 291
    new-instance v12, Ly16;

    .line 292
    .line 293
    invoke-direct/range {v12 .. v25}, Ly16;-><init>(Lb26;Le26;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lzx;Ljava/lang/Integer;Lix7;Ljava/lang/String;Lsx;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 294
    .line 295
    .line 296
    return-object v12

    .line 297
    :pswitch_17
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ge v2, v0, :cond_4

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    int-to-char v3, v2

    .line 312
    if-eq v3, v10, :cond_3

    .line 313
    .line 314
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_3
    invoke-static {v1, v2}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    goto :goto_2

    .line 323
    :cond_4
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 324
    .line 325
    .line 326
    new-instance v0, La39;

    .line 327
    .line 328
    invoke-direct {v0, v11}, La39;-><init>(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_18
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-ge v2, v0, :cond_6

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-char v3, v2

    .line 347
    if-eq v3, v10, :cond_5

    .line 348
    .line 349
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_5
    invoke-static {v1, v2}, Ldv3;->w(Landroid/os/Parcel;I)[[B

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    goto :goto_3

    .line 358
    :cond_6
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lg29;

    .line 362
    .line 363
    invoke-direct {v0, v11}, Lg29;-><init>([[B)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_19
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move-object v2, v11

    .line 372
    move-object v3, v2

    .line 373
    move-object v4, v3

    .line 374
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-ge v5, v0, :cond_b

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    int-to-char v12, v5

    .line 385
    if-eq v12, v10, :cond_a

    .line 386
    .line 387
    if-eq v12, v8, :cond_9

    .line 388
    .line 389
    if-eq v12, v7, :cond_8

    .line 390
    .line 391
    if-eq v12, v6, :cond_7

    .line 392
    .line 393
    invoke-static {v1, v5}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_7
    invoke-static {v1, v5}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    goto :goto_4

    .line 402
    :cond_8
    invoke-static {v1, v5}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    goto :goto_4

    .line 407
    :cond_9
    invoke-static {v1, v5}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    goto :goto_4

    .line 412
    :cond_a
    invoke-static {v1, v5}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_4

    .line 417
    :cond_b
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lt09;

    .line 421
    .line 422
    if-nez v2, :cond_c

    .line 423
    .line 424
    move-object v1, v11

    .line 425
    goto :goto_5

    .line 426
    :cond_c
    array-length v1, v2

    .line 427
    invoke-static {v2, v1}, Ls99;->j([BI)Ls99;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_5
    if-nez v3, :cond_d

    .line 432
    .line 433
    move-object v2, v11

    .line 434
    goto :goto_6

    .line 435
    :cond_d
    array-length v2, v3

    .line 436
    invoke-static {v3, v2}, Ls99;->j([BI)Ls99;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :goto_6
    if-nez v4, :cond_e

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_e
    array-length v3, v4

    .line 444
    invoke-static {v4, v3}, Ls99;->j([BI)Ls99;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    :goto_7
    invoke-direct {v0, v1, v2, v11, v9}, Lt09;-><init>(Ls99;Ls99;Ls99;I)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_1a
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    move-wide/from16 v16, v3

    .line 457
    .line 458
    move-wide/from16 v21, v16

    .line 459
    .line 460
    move-wide/from16 v24, v21

    .line 461
    .line 462
    move/from16 v18, v9

    .line 463
    .line 464
    move-object v13, v11

    .line 465
    move-object v14, v13

    .line 466
    move-object v15, v14

    .line 467
    move-object/from16 v19, v15

    .line 468
    .line 469
    move-object/from16 v20, v19

    .line 470
    .line 471
    move-object/from16 v23, v20

    .line 472
    .line 473
    move-object/from16 v26, v23

    .line 474
    .line 475
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-ge v2, v0, :cond_f

    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    int-to-char v3, v2

    .line 486
    packed-switch v3, :pswitch_data_3

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :pswitch_1b
    sget-object v3, La49;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 494
    .line 495
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, La49;

    .line 500
    .line 501
    move-object/from16 v26, v2

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :pswitch_1c
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    move-wide/from16 v24, v2

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :pswitch_1d
    sget-object v3, La49;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, La49;

    .line 518
    .line 519
    move-object/from16 v23, v2

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :pswitch_1e
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    move-wide/from16 v21, v2

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :pswitch_1f
    sget-object v3, La49;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 530
    .line 531
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, La49;

    .line 536
    .line 537
    move-object/from16 v20, v2

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :pswitch_20
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    move-object/from16 v19, v2

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :pswitch_21
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    move/from16 v18, v2

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :pswitch_22
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    move-wide/from16 v16, v2

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :pswitch_23
    sget-object v3, Lrh9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 562
    .line 563
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lrh9;

    .line 568
    .line 569
    move-object v15, v2

    .line 570
    goto :goto_8

    .line 571
    :pswitch_24
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v14, v2

    .line 576
    goto :goto_8

    .line 577
    :pswitch_25
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object v13, v2

    .line 582
    goto :goto_8

    .line 583
    :cond_f
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 584
    .line 585
    .line 586
    new-instance v12, Lc09;

    .line 587
    .line 588
    invoke-direct/range {v12 .. v26}, Lc09;-><init>(Ljava/lang/String;Ljava/lang/String;Lrh9;JZLjava/lang/String;La49;JLa49;JLa49;)V

    .line 589
    .line 590
    .line 591
    return-object v12

    .line 592
    :pswitch_26
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-ge v2, v0, :cond_11

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    int-to-char v3, v2

    .line 607
    if-eq v3, v10, :cond_10

    .line 608
    .line 609
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_10
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    goto :goto_9

    .line 618
    :cond_11
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Ljz8;

    .line 622
    .line 623
    invoke-direct {v0, v11}, Ljz8;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_27
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    move v12, v9

    .line 632
    move v13, v12

    .line 633
    move v14, v13

    .line 634
    move v15, v14

    .line 635
    move/from16 v16, v15

    .line 636
    .line 637
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-ge v2, v0, :cond_17

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-char v3, v2

    .line 648
    if-eq v3, v10, :cond_16

    .line 649
    .line 650
    if-eq v3, v8, :cond_15

    .line 651
    .line 652
    if-eq v3, v7, :cond_14

    .line 653
    .line 654
    if-eq v3, v6, :cond_13

    .line 655
    .line 656
    if-eq v3, v5, :cond_12

    .line 657
    .line 658
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_12
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 663
    .line 664
    .line 665
    move-result v16

    .line 666
    goto :goto_a

    .line 667
    :cond_13
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    goto :goto_a

    .line 672
    :cond_14
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    goto :goto_a

    .line 677
    :cond_15
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    goto :goto_a

    .line 682
    :cond_16
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    goto :goto_a

    .line 687
    :cond_17
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    new-instance v11, Lee6;

    .line 691
    .line 692
    invoke-direct/range {v11 .. v16}, Lee6;-><init>(IZZII)V

    .line 693
    .line 694
    .line 695
    return-object v11

    .line 696
    :pswitch_28
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    move-wide v13, v3

    .line 701
    move-wide v15, v13

    .line 702
    move v12, v9

    .line 703
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-ge v2, v0, :cond_1b

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    int-to-char v3, v2

    .line 714
    if-eq v3, v10, :cond_1a

    .line 715
    .line 716
    if-eq v3, v8, :cond_19

    .line 717
    .line 718
    if-eq v3, v7, :cond_18

    .line 719
    .line 720
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_18
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    move-wide v15, v2

    .line 729
    goto :goto_b

    .line 730
    :cond_19
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    move v12, v2

    .line 735
    goto :goto_b

    .line 736
    :cond_1a
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v2

    .line 740
    move-wide v13, v2

    .line 741
    goto :goto_b

    .line 742
    :cond_1b
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 743
    .line 744
    .line 745
    new-instance v11, Lwy8;

    .line 746
    .line 747
    invoke-direct/range {v11 .. v16}, Lwy8;-><init>(IJJ)V

    .line 748
    .line 749
    .line 750
    return-object v11

    .line 751
    :pswitch_29
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-ge v2, v0, :cond_1d

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    int-to-char v3, v2

    .line 766
    if-eq v3, v10, :cond_1c

    .line 767
    .line 768
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 769
    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_1c
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    goto :goto_c

    .line 777
    :cond_1d
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 778
    .line 779
    .line 780
    new-instance v0, Lc93;

    .line 781
    .line 782
    invoke-direct {v0, v9}, Lc93;-><init>(Z)V

    .line 783
    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_2a
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-ge v2, v0, :cond_1f

    .line 795
    .line 796
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    int-to-char v3, v2

    .line 801
    if-eq v3, v10, :cond_1e

    .line 802
    .line 803
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 804
    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_1e
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    goto :goto_d

    .line 812
    :cond_1f
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 813
    .line 814
    .line 815
    new-instance v0, Lnx8;

    .line 816
    .line 817
    invoke-direct {v0, v9}, Lnx8;-><init>(Z)V

    .line 818
    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_2b
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-ge v2, v0, :cond_21

    .line 830
    .line 831
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    int-to-char v5, v2

    .line 836
    if-eq v5, v10, :cond_20

    .line 837
    .line 838
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_20
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    move-wide v3, v2

    .line 847
    goto :goto_e

    .line 848
    :cond_21
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 849
    .line 850
    .line 851
    new-instance v0, Lfw8;

    .line 852
    .line 853
    invoke-direct {v0, v3, v4}, Lfw8;-><init>(J)V

    .line 854
    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_2c
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-ge v2, v0, :cond_23

    .line 866
    .line 867
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    int-to-char v3, v2

    .line 872
    if-eq v3, v10, :cond_22

    .line 873
    .line 874
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_22
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    goto :goto_f

    .line 883
    :cond_23
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 884
    .line 885
    .line 886
    new-instance v0, Lgl9;

    .line 887
    .line 888
    invoke-direct {v0, v9}, Lgl9;-><init>(Z)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :try_start_0
    invoke-static {v0}, Lpt;->a(Ljava/lang/String;)Lpt;

    .line 897
    .line 898
    .line 899
    move-result-object v11
    :try_end_0
    .catch Lot; {:try_start_0 .. :try_end_0} :catch_0

    .line 900
    goto :goto_10

    .line 901
    :catch_0
    move-exception v0

    .line 902
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    :goto_10
    return-object v11

    .line 906
    :pswitch_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 911
    .line 912
    .line 913
    move-result-object v11
    :try_end_1
    .catch Lt08; {:try_start_1 .. :try_end_1} :catch_1

    .line 914
    goto :goto_11

    .line 915
    :catch_1
    move-exception v0

    .line 916
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    :goto_11
    return-object v11

    .line 920
    :pswitch_2f
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    move v13, v9

    .line 925
    move v14, v13

    .line 926
    move-object v15, v11

    .line 927
    move-object/from16 v16, v15

    .line 928
    .line 929
    move-object/from16 v17, v16

    .line 930
    .line 931
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-ge v2, v0, :cond_29

    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    int-to-char v3, v2

    .line 942
    if-eq v3, v10, :cond_28

    .line 943
    .line 944
    if-eq v3, v8, :cond_27

    .line 945
    .line 946
    if-eq v3, v7, :cond_26

    .line 947
    .line 948
    if-eq v3, v6, :cond_25

    .line 949
    .line 950
    if-eq v3, v5, :cond_24

    .line 951
    .line 952
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 953
    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_24
    invoke-static {v1, v2}, Ldv3;->j0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v17

    .line 960
    goto :goto_12

    .line 961
    :cond_25
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v16

    .line 965
    goto :goto_12

    .line 966
    :cond_26
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 967
    .line 968
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    move-object v15, v2

    .line 973
    check-cast v15, Landroid/app/PendingIntent;

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_27
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 977
    .line 978
    .line 979
    move-result v14

    .line 980
    goto :goto_12

    .line 981
    :cond_28
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    goto :goto_12

    .line 986
    :cond_29
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 987
    .line 988
    .line 989
    new-instance v12, Lf91;

    .line 990
    .line 991
    invoke-direct/range {v12 .. v17}, Lf91;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 992
    .line 993
    .line 994
    return-object v12

    .line 995
    :pswitch_30
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    move-object v2, v11

    .line 1000
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-ge v3, v0, :cond_2c

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    int-to-char v4, v3

    .line 1011
    if-eq v4, v10, :cond_2b

    .line 1012
    .line 1013
    if-eq v4, v8, :cond_2a

    .line 1014
    .line 1015
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_13

    .line 1019
    :cond_2a
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    goto :goto_13

    .line 1024
    :cond_2b
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    goto :goto_13

    .line 1029
    :cond_2c
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lkx6;

    .line 1033
    .line 1034
    invoke-direct {v0, v11, v2}, Lkx6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_31
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    move-object v2, v11

    .line 1043
    move-object v3, v2

    .line 1044
    move-object v4, v3

    .line 1045
    move-object v5, v4

    .line 1046
    move-object v6, v5

    .line 1047
    move-object v7, v6

    .line 1048
    move-object v8, v7

    .line 1049
    move-object v9, v8

    .line 1050
    move-object v10, v9

    .line 1051
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    if-ge v11, v0, :cond_2d

    .line 1056
    .line 1057
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    int-to-char v12, v11

    .line 1062
    packed-switch v12, :pswitch_data_4

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v11}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :pswitch_32
    sget-object v10, Lw16;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-static {v1, v11, v10}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    check-cast v10, Lw16;

    .line 1076
    .line 1077
    goto :goto_14

    .line 1078
    :pswitch_33
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    goto :goto_14

    .line 1083
    :pswitch_34
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    goto :goto_14

    .line 1088
    :pswitch_35
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    goto :goto_14

    .line 1093
    :pswitch_36
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1094
    .line 1095
    invoke-static {v1, v11, v6}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    check-cast v6, Landroid/net/Uri;

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :pswitch_37
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    goto :goto_14

    .line 1107
    :pswitch_38
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    goto :goto_14

    .line 1112
    :pswitch_39
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    goto :goto_14

    .line 1117
    :pswitch_3a
    invoke-static {v1, v11}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    goto :goto_14

    .line 1122
    :cond_2d
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v1, Lix6;

    .line 1126
    .line 1127
    invoke-direct/range {v1 .. v10}, Lix6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw16;)V

    .line 1128
    .line 1129
    .line 1130
    return-object v1

    .line 1131
    :pswitch_3b
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    move-object v2, v11

    .line 1136
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-ge v3, v0, :cond_30

    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    int-to-char v4, v3

    .line 1147
    if-eq v4, v8, :cond_2f

    .line 1148
    .line 1149
    if-eq v4, v5, :cond_2e

    .line 1150
    .line 1151
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_15

    .line 1155
    :cond_2e
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1156
    .line 1157
    invoke-static {v1, v3, v2}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1162
    .line 1163
    goto :goto_15

    .line 1164
    :cond_2f
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    goto :goto_15

    .line 1169
    :cond_30
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1173
    .line 1174
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_3c
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-ge v2, v0, :cond_32

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    int-to-char v3, v2

    .line 1193
    if-eq v3, v10, :cond_31

    .line 1194
    .line 1195
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_16

    .line 1199
    :cond_31
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1200
    .line 1201
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    move-object v11, v2

    .line 1206
    check-cast v11, Landroid/app/PendingIntent;

    .line 1207
    .line 1208
    goto :goto_16

    .line 1209
    :cond_32
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v0, Lmi6;

    .line 1213
    .line 1214
    invoke-direct {v0, v11}, Lmi6;-><init>(Landroid/app/PendingIntent;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_3d
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    move-object v2, v11

    .line 1223
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-ge v3, v0, :cond_36

    .line 1228
    .line 1229
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    int-to-char v4, v3

    .line 1234
    if-eq v4, v10, :cond_35

    .line 1235
    .line 1236
    if-eq v4, v8, :cond_34

    .line 1237
    .line 1238
    if-eq v4, v7, :cond_33

    .line 1239
    .line 1240
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_17

    .line 1244
    :cond_33
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    goto :goto_17

    .line 1249
    :cond_34
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    goto :goto_17

    .line 1254
    :cond_35
    sget-object v4, Lkx6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1255
    .line 1256
    invoke-static {v1, v3, v4}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    move-object v11, v3

    .line 1261
    check-cast v11, Lkx6;

    .line 1262
    .line 1263
    goto :goto_17

    .line 1264
    :cond_36
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v0, Lli6;

    .line 1268
    .line 1269
    invoke-direct {v0, v11, v2, v9}, Lli6;-><init>(Lkx6;Ljava/lang/String;I)V

    .line 1270
    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_3e
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-ge v2, v0, :cond_38

    .line 1282
    .line 1283
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    int-to-char v3, v2

    .line 1288
    if-eq v3, v10, :cond_37

    .line 1289
    .line 1290
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :cond_37
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    goto :goto_18

    .line 1299
    :cond_38
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v0, Lv50;

    .line 1303
    .line 1304
    invoke-direct {v0, v9}, Lv50;-><init>(Z)V

    .line 1305
    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_3f
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    move-object v2, v11

    .line 1313
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-ge v3, v0, :cond_3c

    .line 1318
    .line 1319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    int-to-char v4, v3

    .line 1324
    if-eq v4, v10, :cond_3b

    .line 1325
    .line 1326
    if-eq v4, v8, :cond_3a

    .line 1327
    .line 1328
    if-eq v4, v7, :cond_39

    .line 1329
    .line 1330
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_19

    .line 1334
    :cond_39
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    goto :goto_19

    .line 1339
    :cond_3a
    invoke-static {v1, v3}, Ldv3;->v(Landroid/os/Parcel;I)[B

    .line 1340
    .line 1341
    .line 1342
    move-result-object v11

    .line 1343
    goto :goto_19

    .line 1344
    :cond_3b
    invoke-static {v1, v3}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v9

    .line 1348
    goto :goto_19

    .line 1349
    :cond_3c
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v0, Lu50;

    .line 1353
    .line 1354
    invoke-direct {v0, v2, v9, v11}, Lu50;-><init>(Ljava/lang/String;Z[B)V

    .line 1355
    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :pswitch_40
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-ge v2, v0, :cond_3f

    .line 1367
    .line 1368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    int-to-char v3, v2

    .line 1373
    if-eq v3, v10, :cond_3e

    .line 1374
    .line 1375
    if-eq v3, v8, :cond_3d

    .line 1376
    .line 1377
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_1a

    .line 1381
    :cond_3d
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v11

    .line 1385
    goto :goto_1a

    .line 1386
    :cond_3e
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v9

    .line 1390
    goto :goto_1a

    .line 1391
    :cond_3f
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v0, Lt50;

    .line 1395
    .line 1396
    invoke-direct {v0, v11, v9}, Lt50;-><init>(Ljava/lang/String;Z)V

    .line 1397
    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_41
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    move v2, v9

    .line 1405
    move v5, v2

    .line 1406
    move v8, v5

    .line 1407
    move-object v3, v11

    .line 1408
    move-object v4, v3

    .line 1409
    move-object v6, v4

    .line 1410
    move-object v7, v6

    .line 1411
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    if-ge v9, v0, :cond_40

    .line 1416
    .line 1417
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    int-to-char v10, v9

    .line 1422
    packed-switch v10, :pswitch_data_5

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v9}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1b

    .line 1429
    :pswitch_42
    invoke-static {v1, v9}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v8

    .line 1433
    goto :goto_1b

    .line 1434
    :pswitch_43
    invoke-static {v1, v9}, Ldv3;->B(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    goto :goto_1b

    .line 1439
    :pswitch_44
    invoke-static {v1, v9}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    goto :goto_1b

    .line 1444
    :pswitch_45
    invoke-static {v1, v9}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    goto :goto_1b

    .line 1449
    :pswitch_46
    invoke-static {v1, v9}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    goto :goto_1b

    .line 1454
    :pswitch_47
    invoke-static {v1, v9}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    goto :goto_1b

    .line 1459
    :pswitch_48
    invoke-static {v1, v9}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    goto :goto_1b

    .line 1464
    :cond_40
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v1, Ls50;

    .line 1468
    .line 1469
    invoke-direct/range {v1 .. v8}, Ls50;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1470
    .line 1471
    .line 1472
    return-object v1

    .line 1473
    :pswitch_49
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    move v6, v9

    .line 1478
    move v7, v6

    .line 1479
    move-object v2, v11

    .line 1480
    move-object v3, v2

    .line 1481
    move-object v4, v3

    .line 1482
    move-object v5, v4

    .line 1483
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    if-ge v8, v0, :cond_41

    .line 1488
    .line 1489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    int-to-char v9, v8

    .line 1494
    packed-switch v9, :pswitch_data_6

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v1, v8}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1c

    .line 1501
    :pswitch_4a
    invoke-static {v1, v8}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v7

    .line 1505
    goto :goto_1c

    .line 1506
    :pswitch_4b
    invoke-static {v1, v8}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    goto :goto_1c

    .line 1511
    :pswitch_4c
    invoke-static {v1, v8}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    goto :goto_1c

    .line 1516
    :pswitch_4d
    invoke-static {v1, v8}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    goto :goto_1c

    .line 1521
    :pswitch_4e
    invoke-static {v1, v8}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    goto :goto_1c

    .line 1526
    :pswitch_4f
    invoke-static {v1, v8}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    goto :goto_1c

    .line 1531
    :cond_41
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v1, Lq53;

    .line 1535
    .line 1536
    invoke-direct/range {v1 .. v7}, Lq53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1537
    .line 1538
    .line 1539
    return-object v1

    .line 1540
    :pswitch_50
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-ge v2, v0, :cond_43

    .line 1549
    .line 1550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    int-to-char v3, v2

    .line 1555
    if-eq v3, v10, :cond_42

    .line 1556
    .line 1557
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1d

    .line 1561
    :cond_42
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1562
    .line 1563
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    move-object v11, v2

    .line 1568
    check-cast v11, Landroid/app/PendingIntent;

    .line 1569
    .line 1570
    goto :goto_1d

    .line 1571
    :cond_43
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v0, Lx50;

    .line 1575
    .line 1576
    invoke-direct {v0, v11}, Lx50;-><init>(Landroid/app/PendingIntent;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :pswitch_51
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    move/from16 v16, v9

    .line 1585
    .line 1586
    move/from16 v17, v16

    .line 1587
    .line 1588
    move/from16 v20, v17

    .line 1589
    .line 1590
    move-object v13, v11

    .line 1591
    move-object v14, v13

    .line 1592
    move-object v15, v14

    .line 1593
    move-object/from16 v18, v15

    .line 1594
    .line 1595
    move-object/from16 v19, v18

    .line 1596
    .line 1597
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-ge v2, v0, :cond_44

    .line 1602
    .line 1603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    int-to-char v3, v2

    .line 1608
    packed-switch v3, :pswitch_data_7

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_1e

    .line 1615
    :pswitch_52
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v20

    .line 1619
    goto :goto_1e

    .line 1620
    :pswitch_53
    sget-object v3, Lt50;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1621
    .line 1622
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    move-object/from16 v19, v2

    .line 1627
    .line 1628
    check-cast v19, Lt50;

    .line 1629
    .line 1630
    goto :goto_1e

    .line 1631
    :pswitch_54
    sget-object v3, Lu50;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1632
    .line 1633
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    move-object/from16 v18, v2

    .line 1638
    .line 1639
    check-cast v18, Lu50;

    .line 1640
    .line 1641
    goto :goto_1e

    .line 1642
    :pswitch_55
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v17

    .line 1646
    goto :goto_1e

    .line 1647
    :pswitch_56
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v16

    .line 1651
    goto :goto_1e

    .line 1652
    :pswitch_57
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v15

    .line 1656
    goto :goto_1e

    .line 1657
    :pswitch_58
    sget-object v3, Ls50;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1658
    .line 1659
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    move-object v14, v2

    .line 1664
    check-cast v14, Ls50;

    .line 1665
    .line 1666
    goto :goto_1e

    .line 1667
    :pswitch_59
    sget-object v3, Lv50;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1668
    .line 1669
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    move-object v13, v2

    .line 1674
    check-cast v13, Lv50;

    .line 1675
    .line 1676
    goto :goto_1e

    .line 1677
    :cond_44
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v12, Lw50;

    .line 1681
    .line 1682
    invoke-direct/range {v12 .. v20}, Lw50;-><init>(Lv50;Ls50;Ljava/lang/String;ZILu50;Lt50;Z)V

    .line 1683
    .line 1684
    .line 1685
    return-object v12

    .line 1686
    :pswitch_5a
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    const-string v3, ""

    .line 1691
    .line 1692
    move-object v4, v3

    .line 1693
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    if-ge v5, v0, :cond_48

    .line 1698
    .line 1699
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    int-to-char v7, v5

    .line 1704
    if-eq v7, v6, :cond_47

    .line 1705
    .line 1706
    const/4 v8, 0x7

    .line 1707
    if-eq v7, v8, :cond_46

    .line 1708
    .line 1709
    if-eq v7, v2, :cond_45

    .line 1710
    .line 1711
    invoke-static {v1, v5}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_1f

    .line 1715
    :cond_45
    invoke-static {v1, v5}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    goto :goto_1f

    .line 1720
    :cond_46
    sget-object v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1721
    .line 1722
    invoke-static {v1, v5, v7}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    move-object v11, v5

    .line 1727
    check-cast v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1728
    .line 1729
    goto :goto_1f

    .line 1730
    :cond_47
    invoke-static {v1, v5}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    goto :goto_1f

    .line 1735
    :cond_48
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 1739
    .line 1740
    invoke-direct {v0, v3, v11, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    return-object v0

    .line 1744
    :pswitch_5b
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    move v13, v9

    .line 1749
    move/from16 v16, v13

    .line 1750
    .line 1751
    move/from16 v17, v16

    .line 1752
    .line 1753
    move-object v14, v11

    .line 1754
    move-object v15, v14

    .line 1755
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-ge v2, v0, :cond_4e

    .line 1760
    .line 1761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    int-to-char v3, v2

    .line 1766
    if-eq v3, v10, :cond_4d

    .line 1767
    .line 1768
    if-eq v3, v8, :cond_4c

    .line 1769
    .line 1770
    if-eq v3, v7, :cond_4b

    .line 1771
    .line 1772
    if-eq v3, v6, :cond_4a

    .line 1773
    .line 1774
    if-eq v3, v5, :cond_49

    .line 1775
    .line 1776
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_20

    .line 1780
    :cond_49
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v17

    .line 1784
    goto :goto_20

    .line 1785
    :cond_4a
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v16

    .line 1789
    goto :goto_20

    .line 1790
    :cond_4b
    sget-object v3, Lf91;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1791
    .line 1792
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    move-object v15, v2

    .line 1797
    check-cast v15, Lf91;

    .line 1798
    .line 1799
    goto :goto_20

    .line 1800
    :cond_4c
    invoke-static {v1, v2}, Ldv3;->h0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v14

    .line 1804
    goto :goto_20

    .line 1805
    :cond_4d
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v13

    .line 1809
    goto :goto_20

    .line 1810
    :cond_4e
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v12, Lmu8;

    .line 1814
    .line 1815
    invoke-direct/range {v12 .. v17}, Lmu8;-><init>(ILandroid/os/IBinder;Lf91;ZZ)V

    .line 1816
    .line 1817
    .line 1818
    return-object v12

    .line 1819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_51
        :pswitch_50
        :pswitch_49
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_9
    .end packed-switch

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    :pswitch_data_1
    .packed-switch 0x1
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

    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch

    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lnu8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lw16;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ly16;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [La39;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lg29;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lt09;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lc09;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ljz8;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lee6;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lwy8;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lc93;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lnx8;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lfw8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lgl9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lpt;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lf91;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lkx6;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lix6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lmi6;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lli6;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lv50;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lu50;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lt50;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ls50;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lq53;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lx50;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lw50;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lmu8;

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
