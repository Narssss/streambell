.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lma1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsr0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lbp;I)V
    .locals 0

    .line 7
    iput p2, p0, Lsr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsr0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Samsung"

    .line 7
    .line 8
    const-string v3, "Vivo"

    .line 9
    .line 10
    const/16 v4, 0x21

    .line 11
    .line 12
    const-string v5, "DeviceQuirks"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/util/Set;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object v0, Llc7;->X:Llc7;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lx36;

    .line 28
    .line 29
    new-instance v8, La46;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v9, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sget v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 40
    .line 41
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v11, 0x22

    .line 44
    .line 45
    if-lt v10, v11, :cond_5

    .line 46
    .line 47
    new-instance v12, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 48
    .line 49
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lok7;

    .line 50
    .line 51
    invoke-virtual {v12}, Lok7;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Ls20;

    .line 56
    .line 57
    sget-object v13, Lh24;->a:Lg24;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v14, v13, Lg24;->c:Lp73;

    .line 66
    .line 67
    invoke-virtual {v14}, Lp73;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    iget-object v13, v13, Lg24;->b:Ljava/util/Set;

    .line 80
    .line 81
    sget-object v14, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v12, v12, Ls20;->a:Lar5;

    .line 91
    .line 92
    iget-object v12, v12, Lar5;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lok7;

    .line 95
    .line 96
    invoke-virtual {v12}, Lok7;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/util/Set;

    .line 101
    .line 102
    const/4 v13, 0x5

    .line 103
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v0, Llc7;->Z:Llc7;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v0, Llc7;->Y:Llc7;

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    if-eq v0, v7, :cond_5

    .line 126
    .line 127
    const/4 v12, 0x2

    .line 128
    if-eq v0, v12, :cond_5

    .line 129
    .line 130
    const/4 v12, 0x3

    .line 131
    if-ne v0, v12, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1d

    .line 138
    .line 139
    :cond_4
    :goto_1
    move v0, v7

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/4 v0, 0x0

    .line 142
    :goto_2
    const-class v12, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 143
    .line 144
    invoke-virtual {v1, v12, v0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    new-instance v0, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    sget-boolean v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-boolean v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const/16 v0, 0x1e

    .line 168
    .line 169
    if-gt v0, v10, :cond_9

    .line 170
    .line 171
    if-ge v10, v11, :cond_9

    .line 172
    .line 173
    const-string v0, "Oppo"

    .line 174
    .line 175
    invoke-static {v0}, Ldn4;->r0(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    const-string v0, "OnePlus"

    .line 182
    .line 183
    invoke-static {v0}, Ldn4;->r0(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    const-string v0, "Realme"

    .line 190
    .line 191
    invoke-static {v0}, Ldn4;->r0(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    :cond_8
    :goto_3
    move v0, v7

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    sget-boolean v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    sget-boolean v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    sget-boolean v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->d:Z

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_d
    const/4 v0, 0x0

    .line 238
    :goto_4
    const-class v11, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 239
    .line 240
    invoke-virtual {v1, v11, v0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_e
    sget-object v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 255
    .line 256
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const-class v13, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 275
    .line 276
    invoke-virtual {v1, v13, v0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_f
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v13, "Jio"

    .line 296
    .line 297
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_10

    .line 302
    .line 303
    sget-object v14, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_11

    .line 313
    .line 314
    :cond_10
    const-string v13, "LS1542QW"

    .line 315
    .line 316
    invoke-static {v11, v13, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_11

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_12

    .line 328
    .line 329
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_13

    .line 339
    .line 340
    :cond_12
    const-string v13, "SM-A025"

    .line 341
    .line 342
    invoke-static {v11, v13, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-nez v13, :cond_16

    .line 347
    .line 348
    const-string v13, "SM-S124DL"

    .line 349
    .line 350
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_13

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_13
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-nez v13, :cond_14

    .line 362
    .line 363
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_15

    .line 373
    .line 374
    :cond_14
    const-string v3, "VIVO 2039"

    .line 375
    .line 376
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_15

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_15
    const/4 v3, 0x0

    .line 384
    goto :goto_6

    .line 385
    :cond_16
    :goto_5
    move v3, v7

    .line 386
    :goto_6
    const-class v13, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 387
    .line 388
    invoke-virtual {v1, v13, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_17

    .line 393
    .line 394
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_17
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 403
    .line 404
    const-string v3, "Tecno"

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-nez v13, :cond_1b

    .line 411
    .line 412
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_18

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_18
    const-string v3, "Tecno-mobile"

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-nez v14, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_19

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_19
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 440
    .line 441
    if-nez v3, :cond_1b

    .line 442
    .line 443
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 444
    .line 445
    if-eqz v3, :cond_1a

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_1a
    const/4 v3, 0x0

    .line 449
    goto :goto_8

    .line 450
    :cond_1b
    :goto_7
    move v3, v7

    .line 451
    :goto_8
    const-class v13, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 452
    .line 453
    invoke-virtual {v1, v13, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_1c

    .line 458
    .line 459
    new-instance v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_1c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const-string v13, "Xiaomi"

    .line 472
    .line 473
    if-nez v3, :cond_1f

    .line 474
    .line 475
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    if-eqz v14, :cond_1d

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_1d
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    if-nez v14, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_1e

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_1e
    const/4 v3, 0x0

    .line 501
    goto :goto_a

    .line 502
    :cond_1f
    :goto_9
    move v3, v7

    .line 503
    :goto_a
    const-class v14, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 504
    .line 505
    invoke-virtual {v1, v14, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_20

    .line 510
    .line 511
    new-instance v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_20
    sget-object v3, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 520
    .line 521
    new-instance v14, Lxq2;

    .line 522
    .line 523
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524
    .line 525
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-direct {v14, v6, v15}, Lxq2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    const-class v6, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 550
    .line 551
    invoke-virtual {v1, v6, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_21

    .line 556
    .line 557
    new-instance v3, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 558
    .line 559
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_21
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 566
    .line 567
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    const-string v6, "Google"

    .line 572
    .line 573
    if-eqz v3, :cond_23

    .line 574
    .line 575
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_22

    .line 580
    .line 581
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_23

    .line 591
    .line 592
    :cond_22
    move v3, v7

    .line 593
    goto :goto_b

    .line 594
    :cond_23
    const/4 v3, 0x0

    .line 595
    :goto_b
    const-class v14, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 596
    .line 597
    invoke-virtual {v1, v14, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_24

    .line 602
    .line 603
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 604
    .line 605
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :cond_24
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 612
    .line 613
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const-string v14, "TP1A"

    .line 618
    .line 619
    if-nez v3, :cond_25

    .line 620
    .line 621
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_26

    .line 631
    .line 632
    :cond_25
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v14, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_26

    .line 642
    .line 643
    goto/16 :goto_10

    .line 644
    .line 645
    :cond_26
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 646
    .line 647
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_27

    .line 659
    .line 660
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v3, v14, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    if-nez v15, :cond_2e

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const-string v15, "TD1A"

    .line 675
    .line 676
    invoke-static {v3, v15, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_27

    .line 681
    .line 682
    goto/16 :goto_10

    .line 683
    .line 684
    :cond_27
    const-string v3, "Redmi"

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    if-nez v15, :cond_29

    .line 691
    .line 692
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_28

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_28
    const/4 v3, 0x0

    .line 705
    goto :goto_d

    .line 706
    :cond_29
    :goto_c
    move v3, v7

    .line 707
    :goto_d
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    if-nez v15, :cond_2b

    .line 712
    .line 713
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    if-eqz v15, :cond_2a

    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_2a
    const/4 v15, 0x0

    .line 726
    goto :goto_f

    .line 727
    :cond_2b
    :goto_e
    move v15, v7

    .line 728
    :goto_f
    or-int/2addr v3, v15

    .line 729
    if-eqz v3, :cond_2c

    .line 730
    .line 731
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const-string v15, "TKQ1"

    .line 737
    .line 738
    invoke-static {v3, v15, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    if-nez v15, :cond_2e

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v3, v14, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_2c

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_2c
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 755
    .line 756
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_2d

    .line 768
    .line 769
    if-ne v10, v4, :cond_2d

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_2d
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 773
    .line 774
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_2f

    .line 786
    .line 787
    if-ne v10, v4, :cond_2f

    .line 788
    .line 789
    :cond_2e
    :goto_10
    move v3, v7

    .line 790
    goto :goto_11

    .line 791
    :cond_2f
    const/4 v3, 0x0

    .line 792
    :goto_11
    const-class v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 793
    .line 794
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_30

    .line 799
    .line 800
    new-instance v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 801
    .line 802
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    :cond_30
    invoke-static {}, Lnd7;->P()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_32

    .line 813
    .line 814
    invoke-static {}, Lnd7;->Q()Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_32

    .line 819
    .line 820
    invoke-static {}, Lnd7;->N()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-nez v3, :cond_32

    .line 825
    .line 826
    invoke-static {}, Lnd7;->U()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-nez v3, :cond_32

    .line 831
    .line 832
    invoke-static {}, Lnd7;->T()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_32

    .line 837
    .line 838
    invoke-static {}, Lnd7;->R()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-nez v3, :cond_32

    .line 843
    .line 844
    invoke-static {}, Lnd7;->S()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_32

    .line 849
    .line 850
    invoke-static {}, Lnd7;->O()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-nez v3, :cond_32

    .line 855
    .line 856
    invoke-static {}, Lnd7;->V()Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_31

    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_31
    const/4 v3, 0x0

    .line 864
    goto :goto_13

    .line 865
    :cond_32
    :goto_12
    move v3, v7

    .line 866
    :goto_13
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 867
    .line 868
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_33

    .line 873
    .line 874
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 875
    .line 876
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    :cond_33
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 883
    .line 884
    invoke-static {}, Llg9;->C()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 889
    .line 890
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_34

    .line 895
    .line 896
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 897
    .line 898
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    :cond_34
    const-string v3, "Motorola"

    .line 905
    .line 906
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-nez v4, :cond_35

    .line 911
    .line 912
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_36

    .line 922
    .line 923
    :cond_35
    const-string v3, "moto e5 play"

    .line 924
    .line 925
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_36

    .line 930
    .line 931
    move v3, v7

    .line 932
    goto :goto_14

    .line 933
    :cond_36
    const/4 v3, 0x0

    .line 934
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 935
    .line 936
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_37

    .line 941
    .line 942
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 943
    .line 944
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :cond_37
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lyi7;

    .line 951
    .line 952
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 953
    .line 954
    const-string v4, "heroqltevzw"

    .line 955
    .line 956
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-nez v4, :cond_3a

    .line 961
    .line 962
    const-string v4, "heroqltetmo"

    .line 963
    .line 964
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-eqz v4, :cond_38

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_38
    invoke-static {}, Ljl9;->b0()Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-nez v4, :cond_3a

    .line 976
    .line 977
    invoke-static {}, Ljl9;->c0()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_39

    .line 982
    .line 983
    goto :goto_15

    .line 984
    :cond_39
    const/4 v4, 0x0

    .line 985
    goto :goto_16

    .line 986
    :cond_3a
    :goto_15
    move v4, v7

    .line 987
    :goto_16
    const-class v10, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 988
    .line 989
    invoke-virtual {v1, v10, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_3b

    .line 994
    .line 995
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 996
    .line 997
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    :cond_3b
    sget v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 1004
    .line 1005
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    if-nez v4, :cond_3c

    .line 1010
    .line 1011
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_3c
    const-class v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1020
    .line 1021
    const/4 v10, 0x0

    .line 1022
    invoke-virtual {v1, v4, v10}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-eqz v4, :cond_3d

    .line 1027
    .line 1028
    new-instance v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1029
    .line 1030
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_3d
    sget-object v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1037
    .line 1038
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-nez v4, :cond_3e

    .line 1043
    .line 1044
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-eqz v4, :cond_3f

    .line 1054
    .line 1055
    :cond_3e
    sget-object v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-eqz v3, :cond_3f

    .line 1079
    .line 1080
    move v3, v7

    .line 1081
    goto :goto_17

    .line 1082
    :cond_3f
    const/4 v3, 0x0

    .line 1083
    :goto_17
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1084
    .line 1085
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_40

    .line 1090
    .line 1091
    new-instance v3, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1092
    .line 1093
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_40
    const-string v3, "Huawei"

    .line 1100
    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    if-nez v4, :cond_41

    .line 1106
    .line 1107
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_42

    .line 1117
    .line 1118
    :cond_41
    const-string v3, "mha-l29"

    .line 1119
    .line 1120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_42

    .line 1125
    .line 1126
    move v3, v7

    .line 1127
    goto :goto_18

    .line 1128
    :cond_42
    const/4 v3, 0x0

    .line 1129
    :goto_18
    const-class v4, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1130
    .line 1131
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-eqz v3, :cond_43

    .line 1136
    .line 1137
    new-instance v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1138
    .line 1139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    :cond_43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    if-nez v3, :cond_44

    .line 1150
    .line 1151
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_45

    .line 1161
    .line 1162
    :cond_44
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    const-string v4, "SM-A716"

    .line 1170
    .line 1171
    const/4 v10, 0x0

    .line 1172
    invoke-static {v3, v4, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    if-eqz v3, :cond_45

    .line 1177
    .line 1178
    move v10, v7

    .line 1179
    goto :goto_19

    .line 1180
    :cond_45
    const/4 v10, 0x0

    .line 1181
    :goto_19
    const-class v3, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1182
    .line 1183
    invoke-virtual {v1, v3, v10}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_46

    .line 1188
    .line 1189
    new-instance v3, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1190
    .line 1191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    :cond_46
    sget-object v3, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1198
    .line 1199
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1211
    .line 1212
    invoke-virtual {v1, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_47

    .line 1217
    .line 1218
    new-instance v3, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1219
    .line 1220
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    :cond_47
    sget-object v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1227
    .line 1228
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-nez v3, :cond_48

    .line 1233
    .line 1234
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-eqz v3, :cond_49

    .line 1244
    .line 1245
    :cond_48
    sget-object v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1246
    .line 1247
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_49

    .line 1271
    .line 1272
    move v10, v7

    .line 1273
    goto :goto_1a

    .line 1274
    :cond_49
    const/4 v10, 0x0

    .line 1275
    :goto_1a
    const-class v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1276
    .line 1277
    invoke-virtual {v1, v3, v10}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_4a

    .line 1282
    .line 1283
    new-instance v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1284
    .line 1285
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_4a
    const-class v3, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1292
    .line 1293
    const/4 v10, 0x0

    .line 1294
    invoke-virtual {v1, v3, v10}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    if-eqz v3, :cond_4b

    .line 1299
    .line 1300
    new-instance v3, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1301
    .line 1302
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    :cond_4b
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1309
    .line 1310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-nez v3, :cond_4c

    .line 1315
    .line 1316
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1317
    .line 1318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_4d

    .line 1326
    .line 1327
    :cond_4c
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1328
    .line 1329
    invoke-static {v2}, Lau3;->z(Ljava/util/List;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_4d

    .line 1334
    .line 1335
    goto :goto_1b

    .line 1336
    :cond_4d
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_4e

    .line 1341
    .line 1342
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_4f

    .line 1352
    .line 1353
    :cond_4e
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1354
    .line 1355
    invoke-static {v0}, Lau3;->z(Ljava/util/List;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_4f

    .line 1360
    .line 1361
    :goto_1b
    move v6, v7

    .line 1362
    goto :goto_1c

    .line 1363
    :cond_4f
    move v6, v10

    .line 1364
    :goto_1c
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1365
    .line 1366
    invoke-virtual {v1, v0, v6}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-eqz v0, :cond_50

    .line 1371
    .line 1372
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1373
    .line 1374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_50
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1381
    .line 1382
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    const-class v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1394
    .line 1395
    invoke-virtual {v1, v2, v0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_51

    .line 1400
    .line 1401
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1402
    .line 1403
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    :cond_51
    const-class v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1410
    .line 1411
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1412
    .line 1413
    invoke-virtual {v1, v0, v2}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_52

    .line 1418
    .line 1419
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1420
    .line 1421
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    :cond_52
    invoke-direct {v8, v9}, La46;-><init>(Ljava/util/ArrayList;)V

    .line 1425
    .line 1426
    .line 1427
    sput-object v8, Lvw1;->a:La46;

    .line 1428
    .line 1429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    const-string v1, "camera2 DeviceQuirks = "

    .line 1432
    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {}, Lvw1;->a()La46;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v1}, La46;->d(La46;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-static {v5, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_1d
    return-void

    .line 1455
    :pswitch_1
    const/4 v10, 0x0

    .line 1456
    move-object/from16 v0, p1

    .line 1457
    .line 1458
    check-cast v0, Lx36;

    .line 1459
    .line 1460
    new-instance v1, La46;

    .line 1461
    .line 1462
    new-instance v2, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1468
    .line 1469
    if-ge v3, v4, :cond_56

    .line 1470
    .line 1471
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1472
    .line 1473
    const-string v4, "SAMSUNG"

    .line 1474
    .line 1475
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    if-eqz v4, :cond_53

    .line 1480
    .line 1481
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1482
    .line 1483
    const-string v6, "F2Q"

    .line 1484
    .line 1485
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-nez v6, :cond_55

    .line 1490
    .line 1491
    const-string v6, "Q2Q"

    .line 1492
    .line 1493
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    if-eqz v4, :cond_53

    .line 1498
    .line 1499
    goto :goto_1e

    .line 1500
    :cond_53
    const-string v4, "OPPO"

    .line 1501
    .line 1502
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-eqz v4, :cond_54

    .line 1507
    .line 1508
    const-string v4, "OP4E75L1"

    .line 1509
    .line 1510
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    if-eqz v4, :cond_54

    .line 1517
    .line 1518
    goto :goto_1e

    .line 1519
    :cond_54
    const-string v4, "LENOVO"

    .line 1520
    .line 1521
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-eqz v3, :cond_56

    .line 1526
    .line 1527
    const-string v3, "Q706F"

    .line 1528
    .line 1529
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_56

    .line 1536
    .line 1537
    :cond_55
    :goto_1e
    move v3, v7

    .line 1538
    goto :goto_1f

    .line 1539
    :cond_56
    move v3, v10

    .line 1540
    :goto_1f
    const-class v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1541
    .line 1542
    invoke-virtual {v0, v4, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    if-eqz v3, :cond_57

    .line 1547
    .line 1548
    new-instance v3, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1549
    .line 1550
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    :cond_57
    const-string v3, "XIAOMI"

    .line 1557
    .line 1558
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1559
    .line 1560
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-eqz v3, :cond_58

    .line 1565
    .line 1566
    const-string v3, "M2101K7AG"

    .line 1567
    .line 1568
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-eqz v3, :cond_58

    .line 1575
    .line 1576
    move v6, v7

    .line 1577
    goto :goto_20

    .line 1578
    :cond_58
    move v6, v10

    .line 1579
    :goto_20
    const-class v3, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1580
    .line 1581
    invoke-virtual {v0, v3, v6}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-eqz v0, :cond_59

    .line 1586
    .line 1587
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1588
    .line 1589
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    :cond_59
    invoke-direct {v1, v2}, La46;-><init>(Ljava/util/ArrayList;)V

    .line 1596
    .line 1597
    .line 1598
    sput-object v1, Luw1;->a:La46;

    .line 1599
    .line 1600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    const-string v1, "view DeviceQuirks = "

    .line 1603
    .line 1604
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v1, Luw1;->a:La46;

    .line 1608
    .line 1609
    invoke-static {v1}, La46;->d(La46;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v5, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    return-void

    .line 1624
    :pswitch_2
    const/4 v10, 0x0

    .line 1625
    move-object/from16 v0, p1

    .line 1626
    .line 1627
    check-cast v0, Lx36;

    .line 1628
    .line 1629
    new-instance v1, La46;

    .line 1630
    .line 1631
    new-instance v4, Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1637
    .line 1638
    const-string v8, "HUAWEI"

    .line 1639
    .line 1640
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v8

    .line 1644
    if-eqz v8, :cond_5a

    .line 1645
    .line 1646
    const-string v8, "SNE-LX1"

    .line 1647
    .line 1648
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    if-eqz v8, :cond_5a

    .line 1655
    .line 1656
    goto :goto_21

    .line 1657
    :cond_5a
    const-string v8, "HONOR"

    .line 1658
    .line 1659
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    if-eqz v8, :cond_5b

    .line 1664
    .line 1665
    const-string v8, "STK-LX1"

    .line 1666
    .line 1667
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v8

    .line 1673
    if-eqz v8, :cond_5b

    .line 1674
    .line 1675
    :goto_21
    move v8, v7

    .line 1676
    goto :goto_22

    .line 1677
    :cond_5b
    move v8, v10

    .line 1678
    :goto_22
    const-class v9, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1679
    .line 1680
    invoke-virtual {v0, v9, v8}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v8

    .line 1684
    if-eqz v8, :cond_5c

    .line 1685
    .line 1686
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1687
    .line 1688
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    :cond_5c
    const-class v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1695
    .line 1696
    invoke-virtual {v0, v8, v7}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v8

    .line 1700
    if-eqz v8, :cond_5d

    .line 1701
    .line 1702
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1703
    .line 1704
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    :cond_5d
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1711
    .line 1712
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1713
    .line 1714
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v9

    .line 1718
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v12

    .line 1724
    sget-object v13, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1725
    .line 1726
    invoke-static {v9, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v9

    .line 1730
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    const-class v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1735
    .line 1736
    invoke-virtual {v0, v12, v9}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v9

    .line 1740
    if-eqz v9, :cond_5e

    .line 1741
    .line 1742
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1743
    .line 1744
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    :cond_5e
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1751
    .line 1752
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v12

    .line 1756
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v9

    .line 1760
    const-class v12, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1761
    .line 1762
    invoke-virtual {v0, v12, v9}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v9

    .line 1766
    if-eqz v9, :cond_5f

    .line 1767
    .line 1768
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1769
    .line 1770
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    :cond_5f
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1777
    .line 1778
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v9

    .line 1782
    if-nez v9, :cond_61

    .line 1783
    .line 1784
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    if-eqz v3, :cond_60

    .line 1789
    .line 1790
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1791
    .line 1792
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    if-eqz v3, :cond_60

    .line 1801
    .line 1802
    goto :goto_23

    .line 1803
    :cond_60
    move v3, v10

    .line 1804
    goto :goto_24

    .line 1805
    :cond_61
    :goto_23
    move v3, v7

    .line 1806
    :goto_24
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1807
    .line 1808
    invoke-virtual {v0, v9, v3}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    if-eqz v3, :cond_62

    .line 1813
    .line 1814
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1815
    .line 1816
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    :cond_62
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1823
    .line 1824
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    if-eqz v2, :cond_63

    .line 1829
    .line 1830
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1831
    .line 1832
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    if-eqz v2, :cond_63

    .line 1843
    .line 1844
    move v2, v7

    .line 1845
    goto :goto_25

    .line 1846
    :cond_63
    move v2, v10

    .line 1847
    :goto_25
    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1848
    .line 1849
    invoke-virtual {v0, v3, v2}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    if-eqz v2, :cond_64

    .line 1854
    .line 1855
    new-instance v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1856
    .line 1857
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    :cond_64
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1864
    .line 1865
    const-string v2, "oneplus"

    .line 1866
    .line 1867
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    if-eqz v2, :cond_65

    .line 1872
    .line 1873
    const-string v2, "cph2583"

    .line 1874
    .line 1875
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    if-eqz v2, :cond_65

    .line 1880
    .line 1881
    goto :goto_26

    .line 1882
    :cond_65
    const-string v2, "google"

    .line 1883
    .line 1884
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    if-eqz v2, :cond_66

    .line 1889
    .line 1890
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1891
    .line 1892
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    if-eqz v2, :cond_66

    .line 1901
    .line 1902
    :goto_26
    move v2, v7

    .line 1903
    goto :goto_27

    .line 1904
    :cond_66
    move v2, v10

    .line 1905
    :goto_27
    const-class v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1906
    .line 1907
    invoke-virtual {v0, v3, v2}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    if-eqz v2, :cond_67

    .line 1912
    .line 1913
    new-instance v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1914
    .line 1915
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    :cond_67
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1922
    .line 1923
    const-string v3, "motorola"

    .line 1924
    .line 1925
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    if-eqz v3, :cond_68

    .line 1930
    .line 1931
    const-string v3, "moto e20"

    .line 1932
    .line 1933
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    if-eqz v3, :cond_68

    .line 1938
    .line 1939
    move v6, v7

    .line 1940
    goto :goto_28

    .line 1941
    :cond_68
    move v6, v10

    .line 1942
    :goto_28
    const-class v3, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1943
    .line 1944
    invoke-virtual {v0, v3, v6}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    if-eqz v0, :cond_69

    .line 1949
    .line 1950
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    :cond_69
    invoke-direct {v1, v4}, La46;-><init>(Ljava/util/ArrayList;)V

    .line 1954
    .line 1955
    .line 1956
    sput-object v1, Ltw1;->a:La46;

    .line 1957
    .line 1958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    const-string v1, "core DeviceQuirks = "

    .line 1961
    .line 1962
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    sget-object v1, Ltw1;->a:La46;

    .line 1966
    .line 1967
    invoke-static {v1}, La46;->d(La46;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-static {v5, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    return-void

    .line 1982
    :pswitch_3
    move-object/from16 v0, p1

    .line 1983
    .line 1984
    check-cast v0, Ld00;

    .line 1985
    .line 1986
    invoke-static {}, Luu3;->t()V

    .line 1987
    .line 1988
    .line 1989
    return-void

    .line 1990
    :pswitch_4
    if-nez p1, :cond_6a

    .line 1991
    .line 1992
    invoke-static {}, Luu3;->t()V

    .line 1993
    .line 1994
    .line 1995
    throw v1

    .line 1996
    :cond_6a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1997
    .line 1998
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    throw v0

    .line 2002
    :pswitch_5
    if-nez p1, :cond_6b

    .line 2003
    .line 2004
    invoke-static {}, Luu3;->t()V

    .line 2005
    .line 2006
    .line 2007
    throw v1

    .line 2008
    :cond_6b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2009
    .line 2010
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    throw v0

    .line 2014
    nop

    .line 2015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
