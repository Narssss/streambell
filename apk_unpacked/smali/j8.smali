.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lj8;->X:I

    iput-object p2, p0, Lj8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgm0;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lj8;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lj8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmn0;

    .line 4
    .line 5
    sget-object v0, Ly36;->c:Ly36;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Ly36;->a:Lat;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    :try_start_1
    iget-object v0, v0, Lat;->e1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lwz;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lwm3;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v2, v1}, Lwm3;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lyl1;->P(Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lx36;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lmn0;->a:Lgm0;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x6

    .line 55
    const-string v0, "CXCP"

    .line 56
    .line 57
    invoke-static {p0, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const-string p0, "Failed to enable quirks: camera metadata injection failed"

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance p0, La46;

    .line 69
    .line 70
    invoke-direct {p0, v1}, La46;-><init>(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    sget-object v4, Lgm0;->h:Lfm0;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lfm0;->c(Lgm0;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-class v5, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Lgm0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v5, "Samsung"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v7, 0x21

    .line 127
    .line 128
    if-ge v4, v7, :cond_6

    .line 129
    .line 130
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    check-cast v7, Lwh0;

    .line 137
    .line 138
    invoke-virtual {v7, v4}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Integer;

    .line 143
    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    move v4, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_1
    move v4, v6

    .line 156
    :goto_2
    const-class v7, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 157
    .line 158
    invoke-virtual {v0, v7, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {v3}, Lfm0;->c(Lgm0;)Z

    .line 173
    .line 174
    .line 175
    const-class v4, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 176
    .line 177
    invoke-virtual {v0, v4, v6}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_8
    const-class v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 192
    .line 193
    invoke-static {v3}, Lfm0;->c(Lgm0;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v0, v4, v7}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    new-instance v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 204
    .line 205
    iget-object p0, p0, Lmn0;->b:Lzd7;

    .line 206
    .line 207
    invoke-direct {v4, p0}, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(Lzd7;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    sget-object p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 214
    .line 215
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Lwh0;

    .line 242
    .line 243
    invoke-virtual {v4, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Integer;

    .line 248
    .line 249
    if-nez p0, :cond_a

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-ne p0, v2, :cond_b

    .line 257
    .line 258
    move p0, v2

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    :goto_3
    move p0, v6

    .line 261
    :goto_4
    const-class v4, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 262
    .line 263
    invoke-virtual {v0, v4, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    const-class p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 278
    .line 279
    invoke-virtual {v0, p0, v6}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_d

    .line 284
    .line 285
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_d
    const-class p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 294
    .line 295
    invoke-virtual {v0, p0, v2}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_e

    .line 300
    .line 301
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_e
    const-class p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 310
    .line 311
    invoke-static {v3}, Lfm0;->c(Lgm0;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0, p0, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_f

    .line 320
    .line 321
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 322
    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_f
    const-class p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 330
    .line 331
    invoke-virtual {v0, p0, v2}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_10

    .line 336
    .line 337
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 338
    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_10
    sget-object p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljava/lang/String;

    .line 362
    .line 363
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 369
    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v4, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_11

    .line 382
    .line 383
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-object v4, v3

    .line 389
    check-cast v4, Lwh0;

    .line 390
    .line 391
    invoke-virtual {v4, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Ljava/lang/Integer;

    .line 396
    .line 397
    if-nez p0, :cond_12

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-ne p0, v2, :cond_13

    .line 405
    .line 406
    move p0, v2

    .line 407
    goto :goto_6

    .line 408
    :cond_13
    :goto_5
    move p0, v6

    .line 409
    :goto_6
    const-class v4, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 410
    .line 411
    invoke-virtual {v0, v4, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_14

    .line 416
    .line 417
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 418
    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_14
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 426
    .line 427
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 433
    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_16

    .line 446
    .line 447
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-object v8, v3

    .line 453
    check-cast v8, Lwh0;

    .line 454
    .line 455
    invoke-virtual {v8, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ljava/lang/Integer;

    .line 460
    .line 461
    if-nez p0, :cond_15

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_16

    .line 469
    .line 470
    move p0, v2

    .line 471
    goto :goto_8

    .line 472
    :cond_16
    :goto_7
    move p0, v6

    .line 473
    :goto_8
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 474
    .line 475
    invoke-virtual {v0, v8, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_17

    .line 480
    .line 481
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 482
    .line 483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_17
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 490
    .line 491
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_19

    .line 503
    .line 504
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-object v8, v3

    .line 510
    check-cast v8, Lwh0;

    .line 511
    .line 512
    invoke-virtual {v8, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Ljava/lang/Integer;

    .line 517
    .line 518
    if-nez p0, :cond_18

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_19

    .line 526
    .line 527
    move p0, v2

    .line 528
    goto :goto_a

    .line 529
    :cond_19
    :goto_9
    move p0, v6

    .line 530
    :goto_a
    sget-object v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 531
    .line 532
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-nez p0, :cond_1b

    .line 544
    .line 545
    if-eqz v8, :cond_1a

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_1a
    move p0, v6

    .line 549
    goto :goto_c

    .line 550
    :cond_1b
    :goto_b
    move p0, v2

    .line 551
    :goto_c
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 552
    .line 553
    invoke-virtual {v0, v8, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-eqz p0, :cond_1c

    .line 558
    .line 559
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 560
    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_1c
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 568
    .line 569
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_1e

    .line 581
    .line 582
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 583
    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-object v8, v3

    .line 588
    check-cast v8, Lwh0;

    .line 589
    .line 590
    invoke-virtual {v8, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Ljava/lang/Integer;

    .line 595
    .line 596
    if-nez p0, :cond_1d

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-ne p0, v2, :cond_1e

    .line 604
    .line 605
    move p0, v2

    .line 606
    goto :goto_e

    .line 607
    :cond_1e
    :goto_d
    move p0, v6

    .line 608
    :goto_e
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 609
    .line 610
    invoke-virtual {v0, v8, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_1f

    .line 615
    .line 616
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 617
    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_1f
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 625
    .line 626
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    if-eqz p0, :cond_21

    .line 638
    .line 639
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    move-object v8, v3

    .line 645
    check-cast v8, Lwh0;

    .line 646
    .line 647
    invoke-virtual {v8, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Ljava/lang/Integer;

    .line 652
    .line 653
    if-nez p0, :cond_20

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-ne p0, v2, :cond_21

    .line 661
    .line 662
    move p0, v2

    .line 663
    goto :goto_10

    .line 664
    :cond_21
    :goto_f
    move p0, v6

    .line 665
    :goto_10
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 666
    .line 667
    invoke-virtual {v0, v8, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_22

    .line 672
    .line 673
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 674
    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_22
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 682
    .line 683
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    const-class v8, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 700
    .line 701
    invoke-virtual {v0, v8, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_23

    .line 706
    .line 707
    new-instance p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 708
    .line 709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_23
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 716
    .line 717
    sget-object v8, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    .line 718
    .line 719
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_25

    .line 731
    .line 732
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-object v7, v3

    .line 738
    check-cast v7, Lwh0;

    .line 739
    .line 740
    invoke-virtual {v7, v4}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/lang/Integer;

    .line 745
    .line 746
    if-nez v4, :cond_24

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_25

    .line 754
    .line 755
    move v4, v2

    .line 756
    goto :goto_12

    .line 757
    :cond_25
    :goto_11
    move v4, v6

    .line 758
    :goto_12
    const-class v7, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 759
    .line 760
    invoke-virtual {v0, v7, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_26

    .line 765
    .line 766
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_26
    sget-object p0, Lgm0;->h:Lfm0;

    .line 770
    .line 771
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v3}, Lfm0;->c(Lgm0;)Z

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 779
    .line 780
    invoke-virtual {v0, v4, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 781
    .line 782
    .line 783
    move-result p0

    .line 784
    if-eqz p0, :cond_27

    .line 785
    .line 786
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 787
    .line 788
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_27
    const-class p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 795
    .line 796
    invoke-virtual {v0, p0, v6}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    if-eqz p0, :cond_28

    .line 801
    .line 802
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 803
    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_28
    sget-object p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    move v7, v6

    .line 817
    :cond_29
    if-ge v7, v4, :cond_2b

    .line 818
    .line 819
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    add-int/lit8 v7, v7, 0x1

    .line 824
    .line 825
    check-cast v8, Ljava/lang/String;

    .line 826
    .line 827
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 833
    .line 834
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_29

    .line 846
    .line 847
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 848
    .line 849
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-object v4, v3

    .line 853
    check-cast v4, Lwh0;

    .line 854
    .line 855
    invoke-virtual {v4, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    check-cast p0, Ljava/lang/Integer;

    .line 860
    .line 861
    if-nez p0, :cond_2a

    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result p0

    .line 868
    if-nez p0, :cond_2b

    .line 869
    .line 870
    move p0, v2

    .line 871
    goto :goto_14

    .line 872
    :cond_2b
    :goto_13
    move p0, v6

    .line 873
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 874
    .line 875
    invoke-virtual {v0, v4, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 876
    .line 877
    .line 878
    move-result p0

    .line 879
    if-eqz p0, :cond_2c

    .line 880
    .line 881
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 882
    .line 883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_2c
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    const-string v4, "Motorola"

    .line 895
    .line 896
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-nez v7, :cond_2d

    .line 901
    .line 902
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    if-eqz v7, :cond_2e

    .line 912
    .line 913
    :cond_2d
    const-string v7, "MotoG3"

    .line 914
    .line 915
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_2e

    .line 922
    .line 923
    goto/16 :goto_15

    .line 924
    .line 925
    :cond_2e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-nez v7, :cond_2f

    .line 930
    .line 931
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_30

    .line 941
    .line 942
    :cond_2f
    const-string v7, "SM-G532F"

    .line 943
    .line 944
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-eqz v7, :cond_30

    .line 951
    .line 952
    goto/16 :goto_15

    .line 953
    .line 954
    :cond_30
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-nez v7, :cond_31

    .line 959
    .line 960
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    if-eqz v7, :cond_32

    .line 970
    .line 971
    :cond_31
    const-string v7, "SM-J700F"

    .line 972
    .line 973
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_32

    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_32
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    if-nez v7, :cond_33

    .line 987
    .line 988
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_34

    .line 998
    .line 999
    :cond_33
    const-string v7, "SM-A920F"

    .line 1000
    .line 1001
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-eqz v7, :cond_34

    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_34
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    if-nez v7, :cond_35

    .line 1015
    .line 1016
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-eqz v7, :cond_36

    .line 1026
    .line 1027
    :cond_35
    const-string v7, "SM-J415F"

    .line 1028
    .line 1029
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    if-eqz v7, :cond_36

    .line 1036
    .line 1037
    goto :goto_15

    .line 1038
    :cond_36
    const-string v7, "Xiaomi"

    .line 1039
    .line 1040
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    if-nez v8, :cond_37

    .line 1045
    .line 1046
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    if-eqz v7, :cond_38

    .line 1056
    .line 1057
    :cond_37
    const-string v7, "Mi A1"

    .line 1058
    .line 1059
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_38

    .line 1066
    .line 1067
    :goto_15
    move v7, v2

    .line 1068
    goto :goto_16

    .line 1069
    :cond_38
    move v7, v6

    .line 1070
    :goto_16
    const-class v8, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1071
    .line 1072
    invoke-virtual {v0, v8, v7}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_39

    .line 1077
    .line 1078
    new-instance v7, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1079
    .line 1080
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    :cond_39
    const-string v7, "Huawei"

    .line 1087
    .line 1088
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    if-nez v8, :cond_3a

    .line 1093
    .line 1094
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    if-eqz v8, :cond_3b

    .line 1104
    .line 1105
    :cond_3a
    const-string v8, "HUAWEI ALE-L04"

    .line 1106
    .line 1107
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_3b

    .line 1114
    .line 1115
    goto/16 :goto_17

    .line 1116
    .line 1117
    :cond_3b
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-nez v8, :cond_3c

    .line 1122
    .line 1123
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    if-eqz v8, :cond_3d

    .line 1133
    .line 1134
    :cond_3c
    const-string v8, "sm-j320f"

    .line 1135
    .line 1136
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    if-eqz v8, :cond_3d

    .line 1143
    .line 1144
    goto/16 :goto_17

    .line 1145
    .line 1146
    :cond_3d
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    if-nez v8, :cond_3e

    .line 1151
    .line 1152
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_3f

    .line 1162
    .line 1163
    :cond_3e
    const-string v8, "sm-j700f"

    .line 1164
    .line 1165
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-eqz v8, :cond_3f

    .line 1172
    .line 1173
    goto :goto_17

    .line 1174
    :cond_3f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-nez v8, :cond_40

    .line 1179
    .line 1180
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_41

    .line 1190
    .line 1191
    :cond_40
    const-string v8, "sm-j111f"

    .line 1192
    .line 1193
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_41

    .line 1200
    .line 1201
    goto :goto_17

    .line 1202
    :cond_41
    const-string v8, "Oppo"

    .line 1203
    .line 1204
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-nez v9, :cond_42

    .line 1209
    .line 1210
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_43

    .line 1220
    .line 1221
    :cond_42
    const-string v8, "A37F"

    .line 1222
    .line 1223
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_43

    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :cond_43
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-nez v8, :cond_44

    .line 1237
    .line 1238
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    if-eqz v8, :cond_45

    .line 1248
    .line 1249
    :cond_44
    const-string v8, "sm-j510fn"

    .line 1250
    .line 1251
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    if-eqz v8, :cond_45

    .line 1258
    .line 1259
    :goto_17
    move v8, v2

    .line 1260
    goto :goto_18

    .line 1261
    :cond_45
    move v8, v6

    .line 1262
    :goto_18
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1263
    .line 1264
    invoke-virtual {v0, v9, v8}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    if-eqz v8, :cond_46

    .line 1269
    .line 1270
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1271
    .line 1272
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    :cond_46
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-nez v8, :cond_48

    .line 1283
    .line 1284
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-eqz v8, :cond_47

    .line 1294
    .line 1295
    goto :goto_19

    .line 1296
    :cond_47
    move v8, v6

    .line 1297
    goto :goto_1a

    .line 1298
    :cond_48
    :goto_19
    move v8, v2

    .line 1299
    :goto_1a
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1300
    .line 1301
    invoke-virtual {v0, v9, v8}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    if-eqz v8, :cond_49

    .line 1306
    .line 1307
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1308
    .line 1309
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    :cond_49
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    if-nez v8, :cond_4a

    .line 1320
    .line 1321
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_4b

    .line 1331
    .line 1332
    :cond_4a
    sget-object v8, Lgm0;->h:Lfm0;

    .line 1333
    .line 1334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v3}, Lfm0;->c(Lgm0;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    if-eqz v8, :cond_4b

    .line 1342
    .line 1343
    move v8, v2

    .line 1344
    goto :goto_1b

    .line 1345
    :cond_4b
    move v8, v6

    .line 1346
    :goto_1b
    const-class v9, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1347
    .line 1348
    invoke-virtual {v0, v9, v8}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    if-eqz v8, :cond_4c

    .line 1353
    .line 1354
    new-instance v8, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1355
    .line 1356
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    :cond_4c
    invoke-static {}, Ljl9;->J()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-nez v8, :cond_55

    .line 1367
    .line 1368
    invoke-static {}, Ljl9;->P()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-nez v8, :cond_55

    .line 1373
    .line 1374
    invoke-static {}, Ljl9;->R()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v8

    .line 1378
    if-nez v8, :cond_55

    .line 1379
    .line 1380
    invoke-static {}, Ljl9;->Q()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    if-nez v8, :cond_55

    .line 1385
    .line 1386
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1387
    .line 1388
    const-string v9, "pixel 4 xl"

    .line 1389
    .line 1390
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    if-eqz v9, :cond_4d

    .line 1395
    .line 1396
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1397
    .line 1398
    const/16 v10, 0x1d

    .line 1399
    .line 1400
    if-ne v9, v10, :cond_4d

    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :cond_4d
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v9

    .line 1407
    if-nez v9, :cond_4e

    .line 1408
    .line 1409
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_4f

    .line 1419
    .line 1420
    :cond_4e
    const-string v4, "moto e13"

    .line 1421
    .line 1422
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_4f

    .line 1427
    .line 1428
    goto :goto_1c

    .line 1429
    :cond_4f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_50

    .line 1434
    .line 1435
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_51

    .line 1445
    .line 1446
    :cond_50
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1447
    .line 1448
    const-string v9, "gta8"

    .line 1449
    .line 1450
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    if-nez v9, :cond_55

    .line 1455
    .line 1456
    const-string v9, "gta8wifi"

    .line 1457
    .line 1458
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_51

    .line 1463
    .line 1464
    goto :goto_1c

    .line 1465
    :cond_51
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    if-nez v4, :cond_52

    .line 1470
    .line 1471
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    if-eqz v4, :cond_53

    .line 1481
    .line 1482
    :cond_52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    const-string v4, "SM-A536"

    .line 1486
    .line 1487
    invoke-static {v8, v4, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    if-eqz v4, :cond_53

    .line 1492
    .line 1493
    goto :goto_1c

    .line 1494
    :cond_53
    invoke-static {}, Ldn4;->t0()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_54

    .line 1499
    .line 1500
    goto :goto_1c

    .line 1501
    :cond_54
    move v4, v6

    .line 1502
    goto :goto_1d

    .line 1503
    :cond_55
    :goto_1c
    move v4, v2

    .line 1504
    :goto_1d
    const-class v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1505
    .line 1506
    invoke-virtual {v0, v5, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_56

    .line 1511
    .line 1512
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1513
    .line 1514
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    :cond_56
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1521
    .line 1522
    const-string v5, "Pixel 8"

    .line 1523
    .line 1524
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    if-eqz v5, :cond_58

    .line 1529
    .line 1530
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    move-object v8, v3

    .line 1536
    check-cast v8, Lwh0;

    .line 1537
    .line 1538
    invoke-virtual {v8, v5}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/lang/Integer;

    .line 1543
    .line 1544
    if-nez v5, :cond_57

    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-nez v5, :cond_58

    .line 1552
    .line 1553
    move v5, v2

    .line 1554
    goto :goto_1f

    .line 1555
    :cond_58
    :goto_1e
    move v5, v6

    .line 1556
    :goto_1f
    const-class v8, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 1557
    .line 1558
    invoke-virtual {v0, v8, v5}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    if-eqz v5, :cond_59

    .line 1563
    .line 1564
    new-instance v5, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 1565
    .line 1566
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    :cond_59
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1578
    .line 1579
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-nez v5, :cond_5c

    .line 1591
    .line 1592
    invoke-static {}, Ldn4;->t0()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-nez v5, :cond_5c

    .line 1597
    .line 1598
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result p0

    .line 1602
    if-nez p0, :cond_5a

    .line 1603
    .line 1604
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1605
    .line 1606
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result p0

    .line 1613
    if-eqz p0, :cond_5b

    .line 1614
    .line 1615
    :cond_5a
    const-string p0, "FIG-LX1"

    .line 1616
    .line 1617
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result p0

    .line 1621
    if-eqz p0, :cond_5b

    .line 1622
    .line 1623
    goto :goto_20

    .line 1624
    :cond_5b
    move p0, v6

    .line 1625
    goto :goto_21

    .line 1626
    :cond_5c
    :goto_20
    move p0, v2

    .line 1627
    :goto_21
    const-class v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1628
    .line 1629
    invoke-virtual {v0, v4, p0}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1630
    .line 1631
    .line 1632
    move-result p0

    .line 1633
    if-eqz p0, :cond_5d

    .line 1634
    .line 1635
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1636
    .line 1637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    :cond_5d
    const-class p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1644
    .line 1645
    invoke-static {}, Lcn4;->G()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    invoke-virtual {v0, p0, v4}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1650
    .line 1651
    .line 1652
    move-result p0

    .line 1653
    if-eqz p0, :cond_5e

    .line 1654
    .line 1655
    new-instance p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1656
    .line 1657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    :cond_5e
    sget-object p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    .line 1664
    .line 1665
    if-eqz p0, :cond_5f

    .line 1666
    .line 1667
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-eqz v4, :cond_5f

    .line 1672
    .line 1673
    goto :goto_22

    .line 1674
    :cond_5f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object p0

    .line 1678
    :cond_60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_62

    .line 1683
    .line 1684
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Ljava/lang/String;

    .line 1689
    .line 1690
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1691
    .line 1692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1696
    .line 1697
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v5, v4, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    if-eqz v4, :cond_60

    .line 1709
    .line 1710
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1711
    .line 1712
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    check-cast v3, Lwh0;

    .line 1716
    .line 1717
    invoke-virtual {v3, p0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object p0

    .line 1721
    check-cast p0, Ljava/lang/Integer;

    .line 1722
    .line 1723
    if-nez p0, :cond_61

    .line 1724
    .line 1725
    goto :goto_22

    .line 1726
    :cond_61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1727
    .line 1728
    .line 1729
    move-result p0

    .line 1730
    if-ne p0, v2, :cond_62

    .line 1731
    .line 1732
    goto :goto_23

    .line 1733
    :cond_62
    :goto_22
    move v2, v6

    .line 1734
    :goto_23
    const-class p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 1735
    .line 1736
    invoke-virtual {v0, p0, v2}, Lx36;->a(Ljava/lang/Class;Z)Z

    .line 1737
    .line 1738
    .line 1739
    move-result p0

    .line 1740
    if-eqz p0, :cond_63

    .line 1741
    .line 1742
    new-instance p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 1743
    .line 1744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    :cond_63
    new-instance p0, La46;

    .line 1751
    .line 1752
    invoke-direct {p0, v1}, La46;-><init>(Ljava/util/ArrayList;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    const-string v1, "camera2 CameraQuirks = "

    .line 1758
    .line 1759
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-static {p0}, La46;->d(La46;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    const-string v1, "CameraQuirks"

    .line 1774
    .line 1775
    invoke-static {v1, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    return-object p0

    .line 1779
    :catch_0
    move-exception p0

    .line 1780
    goto :goto_24

    .line 1781
    :catch_1
    move-exception p0

    .line 1782
    :goto_24
    new-instance v0, Ljava/lang/AssertionError;

    .line 1783
    .line 1784
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 1785
    .line 1786
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1787
    .line 1788
    .line 1789
    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj8;->X:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    const/16 v5, 0x22

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const-wide v7, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$OYhwB46TeeE95vp-UZIRG4p_SnE(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;)Lf58;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->$r8$lambda$oEITb7BsTfA8aCvvb7LhtES9DOA(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;)Lf58;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lfe5;

    .line 46
    .line 47
    new-instance v1, Laq7;

    .line 48
    .line 49
    invoke-direct {v1, v0, v10}, Laq7;-><init>(Lfe5;F)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lz84;

    .line 56
    .line 57
    invoke-virtual {v0}, Lz84;->d()Lir7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lf61;

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    invoke-static {v1, v2, v1, v2}, Lyr3;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v0, v0, Lf61;->a:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    instance-of v2, v1, Landroid/app/Activity;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    :goto_1
    move-object v11, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    instance-of v2, v1, Landroid/app/Application;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_2
    if-eqz v11, :cond_7

    .line 116
    .line 117
    sget-object v0, Lmn8;->a:Lln8;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lln8;->a:Lln8;

    .line 123
    .line 124
    sget-object v0, Lln8;->b:Lnn8;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    if-lt v1, v5, :cond_5

    .line 132
    .line 133
    sget-object v1, Lkv1;->Y:Lkv1;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-lt v1, v4, :cond_6

    .line 137
    .line 138
    sget-object v1, Lea0;->Y:Lea0;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sget-object v1, Ld45;->s2:Ld45;

    .line 142
    .line 143
    :goto_3
    iget-object v0, v0, Lnn8;->b:Ljv1;

    .line 144
    .line 145
    invoke-interface {v1, v11, v0}, Lon8;->h(Landroid/content/Context;Ljv1;)Lkn8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lkn8;->a()Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0}, Lkn8;->a()Landroid/graphics/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v1, v1

    .line 166
    shl-long/2addr v1, v6

    .line 167
    int-to-long v3, v0

    .line 168
    and-long/2addr v3, v7

    .line 169
    or-long v0, v1, v3

    .line 170
    .line 171
    invoke-static {v11}, Lnd7;->l(Landroid/content/Context;)Lmv1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v1}, Leg9;->X(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-interface {v2, v3, v4}, Liv1;->q(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    new-instance v4, Lqv1;

    .line 184
    .line 185
    invoke-direct {v4, v0, v1, v2, v3}, Lqv1;-><init>(JJ)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v0}, Lnd7;->l(Landroid/content/Context;)Lmv1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 205
    .line 206
    int-to-float v1, v1

    .line 207
    invoke-static {v2, v1}, Lq91;->b(FF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-interface {v0, v1, v2}, Liv1;->x0(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    shr-long v9, v3, v6

    .line 216
    .line 217
    long-to-int v0, v9

    .line 218
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    float-to-int v0, v0

    .line 223
    and-long/2addr v3, v7

    .line 224
    long-to-int v3, v3

    .line 225
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    float-to-int v3, v3

    .line 230
    int-to-long v4, v0

    .line 231
    shl-long/2addr v4, v6

    .line 232
    int-to-long v9, v3

    .line 233
    and-long v6, v9, v7

    .line 234
    .line 235
    or-long v3, v4, v6

    .line 236
    .line 237
    new-instance v0, Lqv1;

    .line 238
    .line 239
    invoke-direct {v0, v3, v4, v1, v2}, Lqv1;-><init>(JJ)V

    .line 240
    .line 241
    .line 242
    :goto_4
    move-object v4, v0

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lnd7;->l(Landroid/content/Context;)Lmv1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v1, v2}, Leg9;->X(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-interface {v0, v3, v4}, Liv1;->q(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    new-instance v0, Lqv1;

    .line 261
    .line 262
    invoke-direct {v0, v1, v2, v3, v4}, Lqv1;-><init>(JJ)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_5
    return-object v4

    .line 267
    :pswitch_4
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lgi5;

    .line 270
    .line 271
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_5
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lm11;

    .line 279
    .line 280
    iget-object v0, v0, Lm11;->K1:Ll03;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_6
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_7
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lby0;

    .line 302
    .line 303
    iget-wide v1, v0, Lby0;->b:J

    .line 304
    .line 305
    long-to-float v1, v1

    .line 306
    iget-object v0, v0, Lby0;->d:Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    long-to-float v0, v4

    .line 313
    div-float/2addr v1, v0

    .line 314
    invoke-static {v1, v10, v3}, Lj14;->q(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_8
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lzr0;

    .line 326
    .line 327
    iget-object v0, v0, Lzr0;->a:Lb16;

    .line 328
    .line 329
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lyr0;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_9
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lyr0;

    .line 339
    .line 340
    iget-object v0, v0, Lyr0;->a:Lb16;

    .line 341
    .line 342
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ls88;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_a
    invoke-direct {v0}, Lj8;->c()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_b
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lji0;

    .line 357
    .line 358
    iget-object v0, v0, Lji0;->d:Lb16;

    .line 359
    .line 360
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lmk0;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_c
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 370
    .line 371
    iget-object v0, v0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lzd7;

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Lzd7;->a(I)[Landroid/util/Size;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    sget-object v0, Lee2;->X:Lee2;

    .line 388
    .line 389
    :goto_6
    const/4 v1, 0x3

    .line 390
    const-string v2, "CXCP"

    .line 391
    .line 392
    invoke-static {v1, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v3, "supportedResolutions = "

    .line 401
    .line 402
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    :cond_b
    return-object v0

    .line 416
    :pswitch_d
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ll33;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getTexId()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_e
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lac5;

    .line 432
    .line 433
    iget-boolean v0, v0, Lac5;->z:Z

    .line 434
    .line 435
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_f
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lf86;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_10
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/pedro/common/BitrateManager;

    .line 448
    .line 449
    invoke-static {v0}, Lcom/pedro/common/BitrateManager;->a(Lcom/pedro/common/BitrateManager;)Lf58;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_11
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ly70;

    .line 457
    .line 458
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 459
    .line 460
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v4, v0, Ly70;->b:Lxd5;

    .line 464
    .line 465
    new-instance v5, Lv70;

    .line 466
    .line 467
    iget-object v12, v0, Ly70;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v12, Lkm3;

    .line 470
    .line 471
    invoke-interface {v12}, Lkm3;->a0()Led0;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-direct {v5, v12}, Lwx2;-><init>(Lg87;)V

    .line 476
    .line 477
    .line 478
    new-instance v12, Lp66;

    .line 479
    .line 480
    invoke-direct {v12, v5}, Lp66;-><init>(Lg87;)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x1

    .line 484
    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 485
    .line 486
    new-instance v14, Lfl5;

    .line 487
    .line 488
    invoke-direct {v14, v12}, Lfl5;-><init>(Led0;)V

    .line 489
    .line 490
    .line 491
    new-instance v15, Lp66;

    .line 492
    .line 493
    invoke-direct {v15, v14}, Lp66;-><init>(Lg87;)V

    .line 494
    .line 495
    .line 496
    new-instance v14, Loc0;

    .line 497
    .line 498
    invoke-direct {v14, v15, v13}, Loc0;-><init>(Ljava/io/Closeable;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v14, v11, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 502
    .line 503
    .line 504
    iget-object v14, v5, Lv70;->Y:Ljava/lang/Exception;

    .line 505
    .line 506
    if-nez v14, :cond_35

    .line 507
    .line 508
    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 509
    .line 510
    sget-object v14, Lii2;->a:Landroid/graphics/Paint;

    .line 511
    .line 512
    iget-object v14, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v0, v0, Ly70;->e:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lhi2;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const-string v0, "image/jpeg"

    .line 522
    .line 523
    if-eqz v14, :cond_d

    .line 524
    .line 525
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-nez v15, :cond_c

    .line 530
    .line 531
    const-string v15, "image/webp"

    .line 532
    .line 533
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    if-nez v15, :cond_c

    .line 538
    .line 539
    const-string v15, "image/heic"

    .line 540
    .line 541
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-nez v15, :cond_c

    .line 546
    .line 547
    const-string v15, "image/heif"

    .line 548
    .line 549
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    if-eqz v14, :cond_d

    .line 554
    .line 555
    :cond_c
    move v14, v13

    .line 556
    goto :goto_7

    .line 557
    :cond_d
    move v14, v9

    .line 558
    :goto_7
    const/16 v15, 0x10e

    .line 559
    .line 560
    move/from16 v16, v6

    .line 561
    .line 562
    const/16 v6, 0x5a

    .line 563
    .line 564
    if-eqz v14, :cond_f

    .line 565
    .line 566
    new-instance v14, Lfi2;

    .line 567
    .line 568
    move-wide/from16 v17, v7

    .line 569
    .line 570
    new-instance v7, Lgi2;

    .line 571
    .line 572
    new-instance v8, Lfl5;

    .line 573
    .line 574
    invoke-direct {v8, v12}, Lfl5;-><init>(Led0;)V

    .line 575
    .line 576
    .line 577
    new-instance v10, Lp66;

    .line 578
    .line 579
    invoke-direct {v10, v8}, Lp66;-><init>(Lg87;)V

    .line 580
    .line 581
    .line 582
    new-instance v8, Loc0;

    .line 583
    .line 584
    invoke-direct {v8, v10, v13}, Loc0;-><init>(Ljava/io/Closeable;I)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v7, v8}, Lgi2;-><init>(Ljava/io/InputStream;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v14, v7}, Lfi2;-><init>(Ljava/io/InputStream;)V

    .line 591
    .line 592
    .line 593
    new-instance v7, Lyh2;

    .line 594
    .line 595
    const-string v8, "Orientation"

    .line 596
    .line 597
    invoke-virtual {v14, v13, v8}, Lfi2;->c(ILjava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    const/4 v3, 0x2

    .line 602
    if-eq v10, v3, :cond_e

    .line 603
    .line 604
    const/4 v3, 0x7

    .line 605
    if-eq v10, v3, :cond_e

    .line 606
    .line 607
    if-eq v10, v2, :cond_e

    .line 608
    .line 609
    const/4 v2, 0x5

    .line 610
    if-eq v10, v2, :cond_e

    .line 611
    .line 612
    move v2, v9

    .line 613
    goto :goto_8

    .line 614
    :cond_e
    move v2, v13

    .line 615
    :goto_8
    invoke-virtual {v14, v13, v8}, Lfi2;->c(ILjava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    packed-switch v3, :pswitch_data_1

    .line 620
    .line 621
    .line 622
    move v3, v9

    .line 623
    goto :goto_9

    .line 624
    :pswitch_12
    move v3, v6

    .line 625
    goto :goto_9

    .line 626
    :pswitch_13
    move v3, v15

    .line 627
    goto :goto_9

    .line 628
    :pswitch_14
    const/16 v3, 0xb4

    .line 629
    .line 630
    :goto_9
    invoke-direct {v7, v2, v3}, Lyh2;-><init>(ZI)V

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_f
    move-wide/from16 v17, v7

    .line 635
    .line 636
    sget-object v7, Lyh2;->c:Lyh2;

    .line 637
    .line 638
    :goto_a
    iget v2, v7, Lyh2;->a:I

    .line 639
    .line 640
    iget-boolean v3, v7, Lyh2;->b:Z

    .line 641
    .line 642
    iget-object v7, v5, Lv70;->Y:Ljava/lang/Exception;

    .line 643
    .line 644
    if-nez v7, :cond_34

    .line 645
    .line 646
    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 647
    .line 648
    invoke-static {v4}, Lim3;->b(Lxd5;)Landroid/graphics/ColorSpace;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iget-object v8, v4, Lxd5;->a:Landroid/content/Context;

    .line 653
    .line 654
    if-eqz v7, :cond_10

    .line 655
    .line 656
    sget-object v7, Lim3;->c:Lyk2;

    .line 657
    .line 658
    invoke-static {v4, v7}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Landroid/graphics/ColorSpace;

    .line 663
    .line 664
    iput-object v7, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 665
    .line 666
    :cond_10
    sget-object v7, Lim3;->d:Lyk2;

    .line 667
    .line 668
    invoke-static {v4, v7}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    check-cast v7, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 679
    .line 680
    sget-object v7, Lim3;->b:Lyk2;

    .line 681
    .line 682
    invoke-static {v4, v7}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Landroid/graphics/Bitmap$Config;

    .line 687
    .line 688
    if-nez v3, :cond_11

    .line 689
    .line 690
    if-lez v2, :cond_13

    .line 691
    .line 692
    :cond_11
    if-eqz v7, :cond_12

    .line 693
    .line 694
    invoke-static {v7}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eqz v10, :cond_13

    .line 699
    .line 700
    :cond_12
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 701
    .line 702
    :cond_13
    sget-object v10, Lim3;->h:Lyk2;

    .line 703
    .line 704
    invoke-static {v4, v10}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    if-eqz v10, :cond_14

    .line 715
    .line 716
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 717
    .line 718
    if-ne v7, v10, :cond_14

    .line 719
    .line 720
    iget-object v10, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v10, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_14

    .line 727
    .line 728
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 729
    .line 730
    :cond_14
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 731
    .line 732
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 733
    .line 734
    if-ne v0, v10, :cond_15

    .line 735
    .line 736
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 737
    .line 738
    if-eq v7, v0, :cond_15

    .line 739
    .line 740
    move-object v7, v10

    .line 741
    :cond_15
    iput-object v7, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 742
    .line 743
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 744
    .line 745
    if-lez v0, :cond_16

    .line 746
    .line 747
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 748
    .line 749
    if-gtz v7, :cond_17

    .line 750
    .line 751
    :cond_16
    move-object/from16 v17, v8

    .line 752
    .line 753
    move-object/from16 v20, v12

    .line 754
    .line 755
    move v12, v13

    .line 756
    goto/16 :goto_13

    .line 757
    .line 758
    :cond_17
    if-eq v2, v6, :cond_19

    .line 759
    .line 760
    if-ne v2, v15, :cond_18

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_18
    move v10, v0

    .line 764
    goto :goto_c

    .line 765
    :cond_19
    :goto_b
    move v10, v7

    .line 766
    :goto_c
    if-eq v2, v6, :cond_1b

    .line 767
    .line 768
    if-ne v2, v15, :cond_1a

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_1a
    move v0, v7

    .line 772
    :cond_1b
    :goto_d
    iget-object v7, v4, Lxd5;->b:Lwy6;

    .line 773
    .line 774
    iget-object v14, v4, Lxd5;->c:Lsj6;

    .line 775
    .line 776
    sget-object v15, Lhm3;->b:Lyk2;

    .line 777
    .line 778
    invoke-static {v4, v15}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v19

    .line 782
    move-object/from16 v6, v19

    .line 783
    .line 784
    check-cast v6, Lwy6;

    .line 785
    .line 786
    invoke-static {v10, v0, v7, v14, v6}, Lkv;->n(IILwy6;Lsj6;Lwy6;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v6

    .line 790
    move-object/from16 v20, v12

    .line 791
    .line 792
    shr-long v11, v6, v16

    .line 793
    .line 794
    long-to-int v11, v11

    .line 795
    and-long v6, v6, v17

    .line 796
    .line 797
    long-to-int v6, v6

    .line 798
    div-int v7, v10, v11

    .line 799
    .line 800
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    div-int v12, v0, v6

    .line 805
    .line 806
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    if-eqz v9, :cond_1d

    .line 815
    .line 816
    if-ne v9, v13, :cond_1c

    .line 817
    .line 818
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    goto :goto_f

    .line 823
    :cond_1c
    invoke-static {}, Lq86;->q()V

    .line 824
    .line 825
    .line 826
    :goto_e
    const/4 v11, 0x0

    .line 827
    goto/16 :goto_1b

    .line 828
    .line 829
    :cond_1d
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    :goto_f
    if-ge v7, v13, :cond_1e

    .line 834
    .line 835
    move v7, v13

    .line 836
    :cond_1e
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 837
    .line 838
    int-to-double v9, v10

    .line 839
    move-object/from16 v17, v14

    .line 840
    .line 841
    int-to-double v13, v7

    .line 842
    div-double/2addr v9, v13

    .line 843
    move-wide/from16 v21, v13

    .line 844
    .line 845
    int-to-double v12, v0

    .line 846
    div-double v13, v12, v21

    .line 847
    .line 848
    int-to-double v11, v11

    .line 849
    move-object v0, v8

    .line 850
    int-to-double v7, v6

    .line 851
    invoke-static {v4, v15}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lwy6;

    .line 856
    .line 857
    div-double/2addr v11, v9

    .line 858
    div-double/2addr v7, v13

    .line 859
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    if-eqz v15, :cond_20

    .line 864
    .line 865
    move-object/from16 v17, v0

    .line 866
    .line 867
    const/4 v0, 0x1

    .line 868
    if-ne v15, v0, :cond_1f

    .line 869
    .line 870
    move-wide/from16 v21, v13

    .line 871
    .line 872
    move-wide v12, v11

    .line 873
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 874
    .line 875
    .line 876
    move-result-wide v7

    .line 877
    goto :goto_10

    .line 878
    :cond_1f
    invoke-static {}, Lq86;->q()V

    .line 879
    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_20
    move-object/from16 v17, v0

    .line 883
    .line 884
    move-wide/from16 v21, v13

    .line 885
    .line 886
    move-wide v12, v11

    .line 887
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 888
    .line 889
    .line 890
    move-result-wide v7

    .line 891
    :goto_10
    iget-object v0, v6, Lwy6;->a:Lgy1;

    .line 892
    .line 893
    instance-of v11, v0, Ley1;

    .line 894
    .line 895
    if-eqz v11, :cond_21

    .line 896
    .line 897
    check-cast v0, Ley1;

    .line 898
    .line 899
    iget v0, v0, Ley1;->a:I

    .line 900
    .line 901
    int-to-double v11, v0

    .line 902
    div-double/2addr v11, v9

    .line 903
    cmpl-double v0, v7, v11

    .line 904
    .line 905
    if-lez v0, :cond_21

    .line 906
    .line 907
    move-wide v7, v11

    .line 908
    :cond_21
    iget-object v0, v6, Lwy6;->b:Lgy1;

    .line 909
    .line 910
    instance-of v6, v0, Ley1;

    .line 911
    .line 912
    if-eqz v6, :cond_22

    .line 913
    .line 914
    check-cast v0, Ley1;

    .line 915
    .line 916
    iget v0, v0, Ley1;->a:I

    .line 917
    .line 918
    int-to-double v9, v0

    .line 919
    div-double v9, v9, v21

    .line 920
    .line 921
    cmpl-double v0, v7, v9

    .line 922
    .line 923
    if-lez v0, :cond_22

    .line 924
    .line 925
    move-wide v7, v9

    .line 926
    :cond_22
    iget-object v0, v4, Lxd5;->d:Lyt5;

    .line 927
    .line 928
    sget-object v4, Lyt5;->Y:Lyt5;

    .line 929
    .line 930
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 931
    .line 932
    if-ne v0, v4, :cond_23

    .line 933
    .line 934
    cmpl-double v0, v7, v9

    .line 935
    .line 936
    if-lez v0, :cond_23

    .line 937
    .line 938
    move-wide v7, v9

    .line 939
    :cond_23
    cmpg-double v0, v7, v9

    .line 940
    .line 941
    if-nez v0, :cond_24

    .line 942
    .line 943
    const/4 v12, 0x1

    .line 944
    goto :goto_11

    .line 945
    :cond_24
    const/4 v12, 0x0

    .line 946
    :goto_11
    xor-int/lit8 v0, v12, 0x1

    .line 947
    .line 948
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 949
    .line 950
    if-nez v12, :cond_25

    .line 951
    .line 952
    cmpl-double v0, v7, v9

    .line 953
    .line 954
    const v4, 0x7fffffff

    .line 955
    .line 956
    .line 957
    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    if-lez v0, :cond_26

    .line 963
    .line 964
    div-double/2addr v9, v7

    .line 965
    invoke-static {v9, v10}, Lzp4;->N(D)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 970
    .line 971
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 972
    .line 973
    :cond_25
    :goto_12
    const/4 v6, 0x0

    .line 974
    const/4 v12, 0x1

    .line 975
    goto :goto_14

    .line 976
    :cond_26
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 977
    .line 978
    mul-double/2addr v9, v7

    .line 979
    invoke-static {v9, v10}, Lzp4;->N(D)I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 984
    .line 985
    goto :goto_12

    .line 986
    :goto_13
    iput v12, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 987
    .line 988
    const/4 v6, 0x0

    .line 989
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 990
    .line 991
    :goto_14
    :try_start_0
    new-instance v0, Loc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 992
    .line 993
    move-object/from16 v4, v20

    .line 994
    .line 995
    :try_start_1
    invoke-direct {v0, v4, v12}, Loc0;-><init>(Ljava/io/Closeable;I)V

    .line 996
    .line 997
    .line 998
    const/4 v7, 0x0

    .line 999
    invoke-static {v0, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1003
    invoke-virtual {v4}, Lp66;->close()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v4, v5, Lv70;->Y:Ljava/lang/Exception;

    .line 1007
    .line 1008
    if-nez v4, :cond_33

    .line 1009
    .line 1010
    if-eqz v0, :cond_32

    .line 1011
    .line 1012
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1021
    .line 1022
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1023
    .line 1024
    .line 1025
    if-nez v3, :cond_27

    .line 1026
    .line 1027
    if-lez v2, :cond_2f

    .line 1028
    .line 1029
    :cond_27
    new-instance v4, Landroid/graphics/Matrix;

    .line 1030
    .line 1031
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    int-to-float v5, v5

    .line 1039
    const/high16 v7, 0x40000000    # 2.0f

    .line 1040
    .line 1041
    div-float/2addr v5, v7

    .line 1042
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    int-to-float v8, v8

    .line 1047
    div-float/2addr v8, v7

    .line 1048
    if-eqz v3, :cond_28

    .line 1049
    .line 1050
    const/high16 v3, -0x40800000    # -1.0f

    .line 1051
    .line 1052
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1053
    .line 1054
    invoke-virtual {v4, v3, v7, v5, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1055
    .line 1056
    .line 1057
    :cond_28
    if-lez v2, :cond_29

    .line 1058
    .line 1059
    int-to-float v3, v2

    .line 1060
    invoke-virtual {v4, v3, v5, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1061
    .line 1062
    .line 1063
    :cond_29
    new-instance v3, Landroid/graphics/RectF;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    int-to-float v5, v5

    .line 1070
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    int-to-float v7, v7

    .line 1075
    const/4 v8, 0x0

    .line 1076
    invoke-direct {v3, v8, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1080
    .line 1081
    .line 1082
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 1083
    .line 1084
    cmpg-float v7, v5, v8

    .line 1085
    .line 1086
    if-nez v7, :cond_2a

    .line 1087
    .line 1088
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 1089
    .line 1090
    cmpg-float v7, v7, v8

    .line 1091
    .line 1092
    if-nez v7, :cond_2a

    .line 1093
    .line 1094
    :goto_15
    const/16 v3, 0x5a

    .line 1095
    .line 1096
    goto :goto_16

    .line 1097
    :cond_2a
    neg-float v5, v5

    .line 1098
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1099
    .line 1100
    neg-float v3, v3

    .line 1101
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_15

    .line 1105
    :goto_16
    if-eq v2, v3, :cond_2d

    .line 1106
    .line 1107
    const/16 v3, 0x10e

    .line 1108
    .line 1109
    if-ne v2, v3, :cond_2b

    .line 1110
    .line 1111
    goto :goto_17

    .line 1112
    :cond_2b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    if-nez v5, :cond_2c

    .line 1125
    .line 1126
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1127
    .line 1128
    :cond_2c
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    goto :goto_18

    .line 1133
    :cond_2d
    :goto_17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    if-nez v5, :cond_2e

    .line 1146
    .line 1147
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1148
    .line 1149
    :cond_2e
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    :goto_18
    new-instance v3, Landroid/graphics/Canvas;

    .line 1154
    .line 1155
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v5, Lii2;->a:Landroid/graphics/Paint;

    .line 1159
    .line 1160
    invoke-virtual {v3, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1164
    .line 1165
    .line 1166
    move-object v0, v2

    .line 1167
    :cond_2f
    new-instance v11, Lco1;

    .line 1168
    .line 1169
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1174
    .line 1175
    invoke-direct {v3, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v3}, Lq91;->e(Landroid/graphics/drawable/Drawable;)Lfk3;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1183
    .line 1184
    const/4 v12, 0x1

    .line 1185
    if-gt v2, v12, :cond_31

    .line 1186
    .line 1187
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1188
    .line 1189
    if-eqz v1, :cond_30

    .line 1190
    .line 1191
    goto :goto_19

    .line 1192
    :cond_30
    move v9, v6

    .line 1193
    goto :goto_1a

    .line 1194
    :cond_31
    :goto_19
    move v9, v12

    .line 1195
    :goto_1a
    invoke-direct {v11, v0, v9}, Lco1;-><init>(Lfk3;Z)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1b

    .line 1199
    :cond_32
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1200
    .line 1201
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_e

    .line 1205
    .line 1206
    :goto_1b
    return-object v11

    .line 1207
    :cond_33
    throw v4

    .line 1208
    :catchall_0
    move-exception v0

    .line 1209
    :goto_1c
    move-object v1, v0

    .line 1210
    goto :goto_1d

    .line 1211
    :catchall_1
    move-exception v0

    .line 1212
    move-object/from16 v4, v20

    .line 1213
    .line 1214
    goto :goto_1c

    .line 1215
    :goto_1d
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1216
    :catchall_2
    move-exception v0

    .line 1217
    invoke-static {v4, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1218
    .line 1219
    .line 1220
    throw v0

    .line 1221
    :cond_34
    throw v7

    .line 1222
    :cond_35
    throw v14

    .line 1223
    :pswitch_15
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lrm;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_16
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lcom/pedro/common/base/BaseSender;

    .line 1231
    .line 1232
    invoke-static {v0}, Lcom/pedro/common/base/BaseSender;->c(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/frame/MediaFrame;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :pswitch_17
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Lu20;

    .line 1240
    .line 1241
    iget-object v0, v0, Lu20;->o1:Lpy4;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1247
    .line 1248
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    throw v0

    .line 1252
    :pswitch_18
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, [Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v1, Lz1;

    .line 1260
    .line 1261
    invoke-direct {v1, v0}, Lz1;-><init>([Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    return-object v1

    .line 1265
    :pswitch_19
    sget-object v0, Lf58;->a:Lf58;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_1a
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lmo7;

    .line 1271
    .line 1272
    invoke-interface {v0}, Lmo7;->Q()Llo7;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    return-object v0

    .line 1277
    :pswitch_1b
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lci;

    .line 1280
    .line 1281
    invoke-static {v0}, Lut3;->h0(Lp42;)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v0, Lf58;->a:Lf58;

    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :pswitch_1c
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Llh;

    .line 1290
    .line 1291
    iget-object v0, v0, Llh;->Z:Lmd1;

    .line 1292
    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-static {v0, v7}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lf58;->a:Lf58;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_1d
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lw9;

    .line 1303
    .line 1304
    iget-object v1, v0, Lw9;->b:Landroid/os/Handler;

    .line 1305
    .line 1306
    new-instance v3, Lp9;

    .line 1307
    .line 1308
    invoke-direct {v3, v0, v2}, Lp9;-><init>(Lw9;I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1312
    .line 1313
    .line 1314
    sget-object v0, Lf58;->a:Lf58;

    .line 1315
    .line 1316
    return-object v0

    .line 1317
    :pswitch_1e
    move v6, v9

    .line 1318
    move-object v7, v11

    .line 1319
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Lgm0;

    .line 1322
    .line 1323
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    check-cast v0, Lwh0;

    .line 1329
    .line 1330
    invoke-virtual {v0, v1}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, [Landroid/util/Range;

    .line 1335
    .line 1336
    if-eqz v0, :cond_3d

    .line 1337
    .line 1338
    array-length v1, v0

    .line 1339
    if-nez v1, :cond_36

    .line 1340
    .line 1341
    goto/16 :goto_21

    .line 1342
    .line 1343
    :cond_36
    array-length v1, v0

    .line 1344
    move v9, v6

    .line 1345
    move-object v11, v7

    .line 1346
    :goto_1e
    if-ge v9, v1, :cond_3e

    .line 1347
    .line 1348
    aget-object v2, v0, v9

    .line 1349
    .line 1350
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Ljava/lang/Integer;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    check-cast v6, Ljava/lang/Number;

    .line 1367
    .line 1368
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    const/16 v7, 0x3e8

    .line 1373
    .line 1374
    if-lt v6, v7, :cond_37

    .line 1375
    .line 1376
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Ljava/lang/Number;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    div-int/2addr v3, v7

    .line 1387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    :cond_37
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v6

    .line 1395
    check-cast v6, Ljava/lang/Number;

    .line 1396
    .line 1397
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v6

    .line 1401
    if-lt v6, v7, :cond_38

    .line 1402
    .line 1403
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    check-cast v2, Ljava/lang/Number;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    div-int/2addr v2, v7

    .line 1414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    :cond_38
    new-instance v2, Landroid/util/Range;

    .line 1419
    .line 1420
    invoke-direct {v2, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, Ljava/lang/Integer;

    .line 1428
    .line 1429
    if-nez v3, :cond_39

    .line 1430
    .line 1431
    goto :goto_20

    .line 1432
    :cond_39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eq v3, v4, :cond_3a

    .line 1437
    .line 1438
    goto :goto_20

    .line 1439
    :cond_3a
    if-nez v11, :cond_3b

    .line 1440
    .line 1441
    goto :goto_1f

    .line 1442
    :cond_3b
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    check-cast v3, Ljava/lang/Number;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    check-cast v5, Ljava/lang/Number;

    .line 1457
    .line 1458
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-ge v3, v5, :cond_3c

    .line 1463
    .line 1464
    :goto_1f
    move-object v11, v2

    .line 1465
    :cond_3c
    :goto_20
    add-int/lit8 v9, v9, 0x1

    .line 1466
    .line 1467
    goto :goto_1e

    .line 1468
    :cond_3d
    :goto_21
    move-object v11, v7

    .line 1469
    :cond_3e
    return-object v11

    .line 1470
    :pswitch_1f
    iget-object v0, v0, Lj8;->Y:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Ll8;

    .line 1473
    .line 1474
    iget-object v0, v0, Ll8;->a:Ljava/security/PrivateKey;

    .line 1475
    .line 1476
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0}, Ldv3;->y([B)Lzr;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    return-object v0

    .line 1485
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
