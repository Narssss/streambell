.class public final Lbs4;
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
    iput p1, p0, Lbs4;->a:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lbs4;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v2, v6

    .line 22
    move-object v3, v8

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-ge v9, v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    int-to-char v10, v9

    .line 34
    if-eq v10, v7, :cond_3

    .line 35
    .line 36
    if-eq v10, v5, :cond_2

    .line 37
    .line 38
    if-eq v10, v4, :cond_1

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    if-eq v10, v11, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v9}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    .line 49
    invoke-static {v1, v9, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1, v9}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v8, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-static {v1, v9, v8}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Landroid/accounts/Account;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v9}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Llu8;

    .line 79
    .line 80
    invoke-direct {v0, v6, v8, v2, v3}, Llu8;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v4, -0x1

    .line 89
    move-wide v13, v2

    .line 90
    move-wide v15, v13

    .line 91
    move/from16 v20, v4

    .line 92
    .line 93
    move v10, v6

    .line 94
    move v11, v10

    .line 95
    move v12, v11

    .line 96
    move/from16 v19, v12

    .line 97
    .line 98
    move-object/from16 v17, v8

    .line 99
    .line 100
    move-object/from16 v18, v17

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ge v2, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-char v3, v2

    .line 113
    packed-switch v3, :pswitch_data_1

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_1
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 v20, v2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_2
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v19, v2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v18, v2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v17, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    move-wide v15, v2

    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    move-wide v13, v2

    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move v12, v2

    .line 165
    goto :goto_1

    .line 166
    :pswitch_8
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move v11, v2

    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move v10, v2

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lcw4;

    .line 182
    .line 183
    invoke-direct/range {v9 .. v20}, Lcw4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :pswitch_a
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move-object v2, v8

    .line 192
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ge v3, v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-char v9, v3

    .line 203
    if-eq v9, v7, :cond_8

    .line 204
    .line 205
    if-eq v9, v5, :cond_7

    .line 206
    .line 207
    if-eq v9, v4, :cond_6

    .line 208
    .line 209
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    sget-object v2, Lmu8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    invoke-static {v1, v3, v2}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lmu8;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    sget-object v8, Lf91;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    .line 224
    invoke-static {v1, v3, v8}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v8, v3

    .line 229
    check-cast v8, Lf91;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Liu8;

    .line 241
    .line 242
    invoke-direct {v0, v6, v8, v2}, Liu8;-><init>(ILf91;Lmu8;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_b
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move-object v2, v8

    .line 251
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ge v3, v0, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-char v4, v3

    .line 262
    if-eq v4, v7, :cond_b

    .line 263
    .line 264
    if-eq v4, v5, :cond_a

    .line 265
    .line 266
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-static {v1, v3}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-static {v1, v3}, Ldv3;->B(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    goto :goto_3

    .line 280
    :cond_c
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Leu8;

    .line 284
    .line 285
    invoke-direct {v0, v2, v8}, Leu8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_c
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    move v10, v6

    .line 294
    move v13, v10

    .line 295
    move v14, v13

    .line 296
    move v15, v14

    .line 297
    move-object v11, v8

    .line 298
    move-object v12, v11

    .line 299
    move-object/from16 v16, v12

    .line 300
    .line 301
    move-object/from16 v17, v16

    .line 302
    .line 303
    move-object/from16 v19, v17

    .line 304
    .line 305
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-ge v2, v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    int-to-char v3, v2

    .line 316
    packed-switch v3, :pswitch_data_2

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :pswitch_d
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    goto :goto_4

    .line 328
    :pswitch_e
    sget-object v3, La93;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    .line 330
    invoke-static {v1, v2, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    goto :goto_4

    .line 335
    :pswitch_f
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    goto :goto_4

    .line 340
    :pswitch_10
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    goto :goto_4

    .line 345
    :pswitch_11
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    goto :goto_4

    .line 350
    :pswitch_12
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    goto :goto_4

    .line 355
    :pswitch_13
    invoke-static {v1, v2}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    goto :goto_4

    .line 360
    :pswitch_14
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object v12, v2

    .line 367
    check-cast v12, Landroid/accounts/Account;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :pswitch_15
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 371
    .line 372
    invoke-static {v1, v2, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    goto :goto_4

    .line 377
    :pswitch_16
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    goto :goto_4

    .line 382
    :cond_d
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 383
    .line 384
    .line 385
    new-instance v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 386
    .line 387
    invoke-static {v8}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v9

    .line 395
    :pswitch_17
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move-wide/from16 v17, v2

    .line 400
    .line 401
    move v10, v6

    .line 402
    move-object v11, v8

    .line 403
    move-object v12, v11

    .line 404
    move-object v13, v12

    .line 405
    move-object v14, v13

    .line 406
    move-object v15, v14

    .line 407
    move-object/from16 v16, v15

    .line 408
    .line 409
    move-object/from16 v19, v16

    .line 410
    .line 411
    move-object/from16 v20, v19

    .line 412
    .line 413
    move-object/from16 v21, v20

    .line 414
    .line 415
    move-object/from16 v22, v21

    .line 416
    .line 417
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-ge v2, v0, :cond_e

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    int-to-char v3, v2

    .line 428
    packed-switch v3, :pswitch_data_3

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :pswitch_18
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v22, v2

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :pswitch_19
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v21, v2

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :pswitch_1a
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-static {v1, v2, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v20, v2

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :pswitch_1b
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object/from16 v19, v2

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :pswitch_1c
    invoke-static {v1, v2}, Ldv3;->k0(Landroid/os/Parcel;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    move-wide/from16 v17, v2

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :pswitch_1d
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v16, v2

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :pswitch_1e
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Landroid/net/Uri;

    .line 486
    .line 487
    move-object v15, v2

    .line 488
    goto :goto_5

    .line 489
    :pswitch_1f
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object v14, v2

    .line 494
    goto :goto_5

    .line 495
    :pswitch_20
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object v13, v2

    .line 500
    goto :goto_5

    .line 501
    :pswitch_21
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v12, v2

    .line 506
    goto :goto_5

    .line 507
    :pswitch_22
    invoke-static {v1, v2}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object v11, v2

    .line 512
    goto :goto_5

    .line 513
    :pswitch_23
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    move v10, v2

    .line 518
    goto :goto_5

    .line 519
    :cond_e
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 520
    .line 521
    .line 522
    new-instance v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 523
    .line 524
    invoke-direct/range {v9 .. v22}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v9

    .line 528
    :pswitch_24
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move v2, v6

    .line 533
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-ge v3, v0, :cond_12

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    int-to-char v9, v3

    .line 544
    if-eq v9, v7, :cond_11

    .line 545
    .line 546
    if-eq v9, v5, :cond_10

    .line 547
    .line 548
    if-eq v9, v4, :cond_f

    .line 549
    .line 550
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_f
    sget-object v8, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 555
    .line 556
    invoke-static {v1, v3, v8}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move-object v8, v3

    .line 561
    check-cast v8, Landroid/content/Intent;

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_10
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    goto :goto_6

    .line 569
    :cond_11
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    goto :goto_6

    .line 574
    :cond_12
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Ldt8;

    .line 578
    .line 579
    invoke-direct {v0, v6, v2, v8}, Ldt8;-><init>(IILandroid/content/Intent;)V

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_25
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-ge v2, v0, :cond_15

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    int-to-char v3, v2

    .line 598
    if-eq v3, v7, :cond_14

    .line 599
    .line 600
    if-eq v3, v5, :cond_13

    .line 601
    .line 602
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_13
    sget-object v3, Lcw4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 607
    .line 608
    invoke-static {v1, v2, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    goto :goto_7

    .line 613
    :cond_14
    invoke-static {v1, v2}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    goto :goto_7

    .line 618
    :cond_15
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Lun7;

    .line 622
    .line 623
    invoke-direct {v0, v6, v8}, Lun7;-><init>(ILjava/util/List;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_26
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    move v2, v6

    .line 632
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-ge v3, v0, :cond_19

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    int-to-char v9, v3

    .line 643
    if-eq v9, v7, :cond_18

    .line 644
    .line 645
    if-eq v9, v5, :cond_17

    .line 646
    .line 647
    if-eq v9, v4, :cond_16

    .line 648
    .line 649
    invoke-static {v1, v3}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_16
    invoke-static {v1, v3}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    goto :goto_8

    .line 658
    :cond_17
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    goto :goto_8

    .line 663
    :cond_18
    invoke-static {v1, v3}, Ldv3;->i0(Landroid/os/Parcel;I)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    goto :goto_8

    .line 668
    :cond_19
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 669
    .line 670
    .line 671
    new-instance v0, La93;

    .line 672
    .line 673
    invoke-direct {v0, v6, v2, v8}, La93;-><init>(IILandroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_27
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-ge v2, v0, :cond_1a

    .line 686
    .line 687
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 692
    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_1a
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 696
    .line 697
    .line 698
    new-instance v0, Lox6;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_28
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    move-object v2, v8

    .line 709
    move-object v3, v2

    .line 710
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-ge v6, v0, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    int-to-char v9, v6

    .line 721
    if-eq v9, v7, :cond_1d

    .line 722
    .line 723
    if-eq v9, v5, :cond_1c

    .line 724
    .line 725
    if-eq v9, v4, :cond_1b

    .line 726
    .line 727
    invoke-static {v1, v6}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_1b
    invoke-static {v1, v6}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    goto :goto_a

    .line 736
    :cond_1c
    invoke-static {v1, v6}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    goto :goto_a

    .line 741
    :cond_1d
    invoke-static {v1, v6}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    goto :goto_a

    .line 746
    :cond_1e
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Lmx6;

    .line 750
    .line 751
    invoke-direct {v0, v8, v2, v3}, Lmx6;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 752
    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_29
    new-instance v0, Lrc6;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    sget v2, Lqc6;->c:I

    .line 765
    .line 766
    if-nez v1, :cond_1f

    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_1f
    sget-object v2, Lnj3;->a:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_20

    .line 776
    .line 777
    instance-of v3, v2, Lnj3;

    .line 778
    .line 779
    if-eqz v3, :cond_20

    .line 780
    .line 781
    move-object v8, v2

    .line 782
    check-cast v8, Lnj3;

    .line 783
    .line 784
    goto :goto_b

    .line 785
    :cond_20
    new-instance v8, Lmj3;

    .line 786
    .line 787
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 788
    .line 789
    .line 790
    iput-object v1, v8, Lmj3;->b:Landroid/os/IBinder;

    .line 791
    .line 792
    :goto_b
    iput-object v8, v0, Lrc6;->X:Lnj3;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_2a
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-ge v2, v0, :cond_21

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 810
    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_21
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Lw86;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_2b
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-ge v2, v0, :cond_22

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 837
    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_22
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lv86;

    .line 844
    .line 845
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_2c
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-ge v2, v0, :cond_23

    .line 858
    .line 859
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_23
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lu86;

    .line 871
    .line 872
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_2d
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    .line 887
    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_2e
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 891
    .line 892
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 893
    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_2f
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-ge v2, v0, :cond_25

    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    int-to-char v3, v2

    .line 911
    if-eq v3, v7, :cond_24

    .line 912
    .line 913
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 914
    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_24
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 918
    .line 919
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    move-object v8, v2

    .line 924
    check-cast v8, Landroid/app/PendingIntent;

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_25
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Lkl5;

    .line 931
    .line 932
    invoke-direct {v0, v8}, Lkl5;-><init>(Landroid/app/PendingIntent;)V

    .line 933
    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_30
    invoke-static {v1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-ge v2, v0, :cond_27

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    int-to-char v3, v2

    .line 951
    if-eq v3, v7, :cond_26

    .line 952
    .line 953
    invoke-static {v1, v2}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 954
    .line 955
    .line 956
    goto :goto_10

    .line 957
    :cond_26
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 958
    .line 959
    invoke-static {v1, v2, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    move-object v8, v2

    .line 964
    check-cast v8, Landroid/app/PendingIntent;

    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_27
    invoke-static {v1, v0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 968
    .line 969
    .line 970
    new-instance v0, Ljl5;

    .line 971
    .line 972
    invoke-direct {v0, v8}, Ljl5;-><init>(Landroid/app/PendingIntent;)V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_31
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 977
    .line 978
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->X:I

    .line 986
    .line 987
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Z:I

    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d1:I

    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e1:I

    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Y:I

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_32
    new-instance v0, Lnj5;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v1

    .line 1018
    invoke-direct {v0, v1, v2}, Lnj5;-><init>(J)V

    .line 1019
    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_33
    new-instance v0, Lmj5;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-direct {v0, v1}, Lmj5;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_34
    new-instance v0, Llj5;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    invoke-direct {v0, v1}, Llj5;-><init>(F)V

    .line 1039
    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_35
    new-instance v0, Lkj5;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v1

    .line 1048
    invoke-direct {v0, v1, v2}, Lkj5;-><init>(D)V

    .line 1049
    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_36
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1053
    .line 1054
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :pswitch_37
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 1063
    .line 1064
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v1

    .line 1068
    :pswitch_38
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 1069
    .line 1070
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    sget-object v2, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1074
    .line 1075
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Landroid/os/ResultReceiver;

    .line 1080
    .line 1081
    iput-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->X:Landroid/os/ResultReceiver;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_39
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 1085
    .line 1086
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_3a
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 1091
    .line 1092
    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_3b
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1097
    .line 1098
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_2c

    .line 1103
    .line 1104
    move-object v1, v0

    .line 1105
    check-cast v1, Landroid/media/MediaDescription;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v10

    .line 1111
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v15

    .line 1131
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    .line 1136
    .line 1137
    if-eqz v2, :cond_28

    .line 1138
    .line 1139
    const-class v4, Lgt4;

    .line 1140
    .line 1141
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    check-cast v4, Landroid/net/Uri;

    .line 1153
    .line 1154
    goto :goto_11

    .line 1155
    :cond_28
    move-object v4, v8

    .line 1156
    :goto_11
    if-eqz v4, :cond_2a

    .line 1157
    .line 1158
    const-string v6, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 1159
    .line 1160
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-eqz v7, :cond_29

    .line 1165
    .line 1166
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    if-ne v7, v5, :cond_29

    .line 1171
    .line 1172
    move-object/from16 v16, v8

    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_29
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_2a
    move-object/from16 v16, v2

    .line 1182
    .line 1183
    :goto_12
    if-eqz v4, :cond_2b

    .line 1184
    .line 1185
    :goto_13
    move-object/from16 v17, v4

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_2b
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    goto :goto_13

    .line 1193
    :goto_14
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1194
    .line 1195
    invoke-direct/range {v9 .. v17}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v0, v9, Landroid/support/v4/media/MediaDescriptionCompat;->i1:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object v8, v9

    .line 1201
    :cond_2c
    return-object v8

    .line 1202
    nop

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_25
        :pswitch_24
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :pswitch_data_3
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lbs4;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Llu8;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcw4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Liu8;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Leu8;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ldt8;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lun7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [La93;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lox6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lmx6;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lrc6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lw86;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lv86;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lu86;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lkl5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ljl5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lnj5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lmj5;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Llj5;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lkj5;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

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
