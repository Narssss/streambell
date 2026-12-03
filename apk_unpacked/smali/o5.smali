.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lo5;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo5;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-class v3, Landroid/content/ClipboardManager;

    .line 6
    .line 7
    const-string v4, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 8
    .line 9
    const-string v5, "package:"

    .line 10
    .line 11
    const-string v6, "android.intent.action.VIEW"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/high16 v8, 0x10000000

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object p0, p0, Lo5;->Y:Landroid/content/Context;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lapp/streamingin/device/StreamingApp;->X:I

    .line 24
    .line 25
    sget-boolean v0, Lge3;->N1:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lpw1;->Y:Lpw1;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :goto_0
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmpg-double v2, v2, v0

    .line 57
    .line 58
    if-gtz v2, :cond_3

    .line 59
    .line 60
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    cmpg-double v2, v0, v2

    .line 63
    .line 64
    if-gtz v2, :cond_3

    .line 65
    .line 66
    new-instance v2, Lx9;

    .line 67
    .line 68
    const/16 v3, 0xd

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lx9;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    const-class v3, Landroid/app/ActivityManager;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v3, Landroid/app/ActivityManager;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 89
    .line 90
    const/high16 v4, 0x100000

    .line 91
    .line 92
    and-int/2addr p0, v4

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    const/16 p0, 0x100

    .line 106
    .line 107
    :goto_1
    int-to-long v3, p0

    .line 108
    const-wide/32 v5, 0x100000

    .line 109
    .line 110
    .line 111
    mul-long/2addr v3, v5

    .line 112
    long-to-double v3, v3

    .line 113
    mul-double/2addr v0, v3

    .line 114
    double-to-long v0, v0

    .line 115
    new-instance p0, Liw;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1, v2}, Liw;-><init>(JLx9;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lf76;

    .line 121
    .line 122
    invoke-direct {v7, p0, v2}, Lf76;-><init>(Liw;Lx9;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 127
    .line 128
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v7

    .line 132
    :pswitch_0
    :try_start_1
    invoke-static {p0}, Le95;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :catchall_0
    sget-object p0, Lf58;->a:Lf58;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_1
    invoke-static {p0, v10}, Llb;->t(Landroid/content/Context;Z)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lf58;->a:Lf58;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 152
    .line 153
    const-string v1, "app.streamingin.airplay.STOP"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "app.streamingin.airplay"

    .line 159
    .line 160
    const-string v2, "app.streamingin.airplay.ReceiverService"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    :catchall_1
    sget-object p0, Lf58;->a:Lf58;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 176
    .line 177
    const-string v1, "https://github.com/streamingin-dev/streamingin-android-releases/releases/latest/download/Streamingin-AirPlay.apk"

    .line 178
    .line 179
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    :catchall_2
    sget-object p0, Lf58;->a:Lf58;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_4
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lf58;->a:Lf58;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_5
    sget-object v0, Lvr6;->a:Lvr6;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 240
    .line 241
    .line 242
    :catchall_3
    sget-object p0, Lf58;->a:Lf58;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_6
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 246
    .line 247
    invoke-static {p0}, Lnw4;->d(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 251
    .line 252
    const-string v0, "Mic bareng voice chat dimatikan."

    .line 253
    .line 254
    invoke-static {v10, p0, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lf58;->a:Lf58;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_7
    invoke-static {p0}, Le95;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {p0, v0}, Lnw3;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lf58;->a:Lf58;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    .line 271
    .line 272
    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0, v0}, Lnw3;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lf58;->a:Lf58;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_9
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroid/content/ClipboardManager;

    .line 288
    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    const-string v1, "Streamingin"

    .line 292
    .line 293
    const-string v2, "adb shell pm grant app.streamingin.device android.permission.WRITE_SECURE_SETTINGS"

    .line 294
    .line 295
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 303
    .line 304
    const-string v0, "Perintah disalin \u2014 tempel di Command Prompt PC (folder platform-tools)."

    .line 305
    .line 306
    invoke-static {v10, p0, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Lf58;->a:Lf58;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p0, v0}, Lnw3;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lf58;->a:Lf58;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_b
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lf58;->a:Lf58;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_c
    invoke-static {p0}, Lo04;->m(Landroid/content/Context;)Lm55;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_d
    sget-object v0, Lb23;->p:Lky5;

    .line 355
    .line 356
    invoke-static {v0}, Lg14;->p(Lky5;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    sget-object v0, Lwg4;->g:Lxb7;

    .line 363
    .line 364
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    :cond_5
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v3, v2

    .line 379
    check-cast v3, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    xor-int/2addr v3, v9

    .line 386
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v0, v2, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_5

    .line 395
    .line 396
    if-eqz v1, :cond_6

    .line 397
    .line 398
    sget-object v0, Lwg4;->h:Lxb7;

    .line 399
    .line 400
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_6

    .line 411
    .line 412
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 413
    .line 414
    const-string v0, "Overlay di layarmu ikut terekam \u2014 di stream bisa tampil dobel."

    .line 415
    .line 416
    invoke-static {v9, p0, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_6
    sget-object p0, Lf58;->a:Lf58;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_e
    :try_start_5
    sget-object v0, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 423
    .line 424
    sget-object v3, Lwg4;->i:Lxb7;

    .line 425
    .line 426
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    cmp-long v1, v3, v1

    .line 437
    .line 438
    if-nez v1, :cond_7

    .line 439
    .line 440
    move v10, v9

    .line 441
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {p0, v10, v9}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 449
    .line 450
    .line 451
    :catchall_4
    sget-object p0, Lf58;->a:Lf58;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_f
    sget-object v0, Lwg4;->k:Lxb7;

    .line 455
    .line 456
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_8

    .line 467
    .line 468
    sget-object v0, Lwg4;->h:Lxb7;

    .line 469
    .line 470
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_8

    .line 481
    .line 482
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 483
    .line 484
    const/16 v3, 0x22

    .line 485
    .line 486
    if-lt v0, v3, :cond_8

    .line 487
    .line 488
    move v0, v9

    .line 489
    goto :goto_3

    .line 490
    :cond_8
    move v0, v10

    .line 491
    :goto_3
    :try_start_6
    sget-object v3, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 492
    .line 493
    sget-object v4, Lwg4;->i:Lxb7;

    .line 494
    .line 495
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    cmp-long v1, v4, v1

    .line 506
    .line 507
    if-nez v1, :cond_9

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_9
    move v9, v10

    .line 511
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {p0, v9, v0}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 519
    .line 520
    .line 521
    :catchall_5
    sget-object p0, Lf58;->a:Lf58;

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_10
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    sget-object p0, Lf58;->a:Lf58;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    const-string v0, "game_path_memory"

    .line 538
    .line 539
    invoke-virtual {p0, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    const-string v0, "epoch"

    .line 552
    .line 553
    invoke-interface {p0, v0, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 558
    .line 559
    .line 560
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 561
    .line 562
    invoke-static {}, Lyo;->k()Liv6;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    new-instance v0, Lo73;

    .line 567
    .line 568
    const/16 v1, 0x19

    .line 569
    .line 570
    invoke-direct {v0, v1}, Lo73;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 574
    .line 575
    .line 576
    sget-object p0, Lf58;->a:Lf58;

    .line 577
    .line 578
    return-object p0

    .line 579
    :pswitch_12
    :try_start_7
    new-instance v0, Landroid/content/Intent;

    .line 580
    .line 581
    const-string v1, "https://streamingin.com/id#android-install"

    .line 582
    .line 583
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 598
    .line 599
    .line 600
    :catchall_6
    sget-object p0, Lf58;->a:Lf58;

    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_13
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Landroid/content/ClipboardManager;

    .line 608
    .line 609
    if-eqz v0, :cond_a

    .line 610
    .line 611
    const-string v1, "Streamingin versi lengkap"

    .line 612
    .line 613
    const-string v2, "https://github.com/streamingin-dev/streamingin-android-releases/releases/latest/download/Streamingin-Android-full-usb.apk"

    .line 614
    .line 615
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 620
    .line 621
    .line 622
    :cond_a
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 623
    .line 624
    const-string v0, "Link file versi lengkap disalin \u2014 buka di PC"

    .line 625
    .line 626
    invoke-static {v10, p0, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object p0, Lf58;->a:Lf58;

    .line 630
    .line 631
    return-object p0

    .line 632
    :pswitch_14
    const-string v0, "https://discord.gg/3T8Xma6f3s"

    .line 633
    .line 634
    invoke-static {p0, v0}, Lnd7;->b0(Landroid/content/Context;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object p0, Lf58;->a:Lf58;

    .line 638
    .line 639
    return-object p0

    .line 640
    :pswitch_15
    const-string v0, "https://sociabuzz.com/streamingin/tribe"

    .line 641
    .line 642
    invoke-static {p0, v0}, Lnd7;->b0(Landroid/content/Context;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    sget-object p0, Lf58;->a:Lf58;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_16
    new-instance v0, Lje6;

    .line 649
    .line 650
    invoke-direct {v0, p0}, Lje6;-><init>(Landroid/content/Context;)V

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_17
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    sget-object p0, Lf58;->a:Lf58;

    .line 658
    .line 659
    return-object p0

    .line 660
    :pswitch_18
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    sget-object p0, Lf58;->a:Lf58;

    .line 664
    .line 665
    return-object p0

    .line 666
    :pswitch_19
    sget-object v0, Lic0;->a:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 669
    .line 670
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v1, "id"

    .line 675
    .line 676
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_b

    .line 681
    .line 682
    const-string v0, "https://streamingin.com/id/delete-account"

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_b
    const-string v0, "https://streamingin.com/delete-account"

    .line 686
    .line 687
    :goto_5
    invoke-static {p0, v0}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object p0, Lf58;->a:Lf58;

    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_1a
    sget-object v0, Lf58;->a:Lf58;

    .line 694
    .line 695
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 696
    .line 697
    sget-object v1, Lwg4;->a:Lxb7;

    .line 698
    .line 699
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_c

    .line 710
    .line 711
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 712
    .line 713
    const-string v1, "Akhiri sesi / live dulu sebelum keluar dari akun."

    .line 714
    .line 715
    invoke-static {v9, p0, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_c
    sget-object p0, Lyo;->D:Llb1;

    .line 720
    .line 721
    new-instance v1, Lib;

    .line 722
    .line 723
    const/4 v2, 0x2

    .line 724
    const/4 v3, 0x7

    .line 725
    invoke-direct {v1, v2, v7, v3}, Lib;-><init>(ILnb1;I)V

    .line 726
    .line 727
    .line 728
    const/4 v2, 0x3

    .line 729
    invoke-static {p0, v7, v7, v1, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 730
    .line 731
    .line 732
    :goto_6
    return-object v0

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
