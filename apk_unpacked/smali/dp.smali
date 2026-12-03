.class public final synthetic Ldp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li31;


# direct methods
.method public synthetic constructor <init>(Li31;I)V
    .locals 0

    .line 11
    iput p2, p0, Ldp;->X:I

    iput-object p1, p0, Ldp;->Y:Li31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li31;Lgc4;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput p2, p0, Ldp;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldp;->Y:Li31;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li31;I)V
    .locals 0

    .line 12
    iput p3, p0, Ldp;->X:I

    iput-object p2, p0, Ldp;->Y:Li31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ldp;->X:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "Akhiri sesi / live dulu sebelum keluar dari akun."

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-string v4, "android.permission.CAMERA"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 15
    .line 16
    const/4 v10, 0x7

    .line 17
    const/high16 v11, 0x10000000

    .line 18
    .line 19
    const-string v12, "user"

    .line 20
    .line 21
    const-string v13, "package:"

    .line 22
    .line 23
    sget-object v14, Lf58;->a:Lf58;

    .line 24
    .line 25
    iget-object p0, p0, Ldp;->Y:Li31;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-object v14

    .line 34
    :pswitch_0
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v12}, Luf4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    return-object v14

    .line 43
    :pswitch_1
    sget-object v0, Lapp/streamingin/device/ui/mirror/MirrorActivity;->Companion:Lyw4;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v1, Lapp/streamingin/device/ui/mirror/MirrorActivity;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :pswitch_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :catchall_0
    return-object v14

    .line 95
    :pswitch_3
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v12}, Luf4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 101
    .line 102
    .line 103
    return-object v14

    .line 104
    :pswitch_4
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v12}, Luf4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 110
    .line 111
    .line 112
    return-object v14

    .line 113
    :pswitch_5
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 114
    .line 115
    filled-new-array {v0}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v1, 0x9

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-object v14

    .line 125
    :pswitch_6
    filled-new-array {v4}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    return-object v14

    .line 133
    :pswitch_7
    filled-new-array {v4}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-object v14

    .line 141
    :pswitch_8
    :try_start_1
    invoke-static {p0}, Le95;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    new-instance v14, Llc6;

    .line 152
    .line 153
    invoke-direct {v14, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    new-instance p0, Lmc6;

    .line 157
    .line 158
    invoke-direct {p0, v14}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_9
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 163
    .line 164
    filled-new-array {v0}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0, v10}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    return-object v14

    .line 172
    :pswitch_a
    new-instance v1, Landroid/content/ComponentName;

    .line 173
    .line 174
    const-string v0, "com.miui.securitycenter"

    .line 175
    .line 176
    const-string v2, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 177
    .line 178
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroid/content/ComponentName;

    .line 182
    .line 183
    const-string v0, "com.coloros.safecenter"

    .line 184
    .line 185
    const-string v3, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 186
    .line 187
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Landroid/content/ComponentName;

    .line 191
    .line 192
    const-string v0, "com.oplus.safecenter"

    .line 193
    .line 194
    const-string v4, "com.oplus.safecenter.permission.startup.StartupAppListActivity"

    .line 195
    .line 196
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Landroid/content/ComponentName;

    .line 200
    .line 201
    const-string v0, "com.vivo.permissionmanager"

    .line 202
    .line 203
    const-string v5, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    .line 204
    .line 205
    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Landroid/content/ComponentName;

    .line 209
    .line 210
    const-string v0, "com.transsion.phonemaster"

    .line 211
    .line 212
    const-string v6, "com.cyin.himgr.autostart.AutoStartActivity"

    .line 213
    .line 214
    invoke-direct {v5, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Landroid/content/ComponentName;

    .line 218
    .line 219
    const-string v0, "com.huawei.systemmanager"

    .line 220
    .line 221
    const-string v7, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    .line 222
    .line 223
    invoke-direct {v6, v0, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    filled-new-array/range {v1 .. v6}, [Landroid/content/ComponentName;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v2, 0xa

    .line 237
    .line 238
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_0

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Landroid/content/ComponentName;

    .line 260
    .line 261
    new-instance v3, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v0, v9, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    :catch_0
    if-ge v8, v1, :cond_1

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    check-cast v2, Landroid/content/Intent;

    .line 324
    .line 325
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 326
    .line 327
    .line 328
    :cond_1
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 329
    .line 330
    invoke-static {}, Lyo;->k()Liv6;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    new-instance v0, Loc3;

    .line 335
    .line 336
    invoke-direct {v0, v10}, Loc3;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 340
    .line 341
    .line 342
    return-object v14

    .line 343
    :pswitch_b
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 344
    .line 345
    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 371
    .line 372
    .line 373
    :catchall_2
    return-object v14

    .line 374
    :pswitch_c
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 407
    .line 408
    .line 409
    :catchall_3
    return-object v14

    .line 410
    :pswitch_d
    invoke-static {p0}, Lps3;->b(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    :try_start_5
    sget-object v0, Lapp/streamingin/device/live/interact/InteractService;->Companion:Lus3;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v0, Landroid/content/Intent;

    .line 419
    .line 420
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :catchall_4
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    new-instance v14, Llc6;

    .line 439
    .line 440
    invoke-direct {v14, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :goto_2
    new-instance p0, Lmc6;

    .line 444
    .line 445
    invoke-direct {p0, v14}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_e
    new-instance v0, Landroid/content/Intent;

    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 472
    .line 473
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 477
    .line 478
    .line 479
    return-object v14

    .line 480
    :pswitch_f
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {p0, v12}, Luf4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 486
    .line 487
    .line 488
    return-object v14

    .line 489
    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    .line 490
    .line 491
    const-string v1, "android.settings.ZEN_MODE_PRIORITY_SETTINGS"

    .line 492
    .line 493
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :try_start_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 497
    .line 498
    .line 499
    move-object v1, v14

    .line 500
    goto :goto_3

    .line 501
    :catchall_5
    move-exception v0

    .line 502
    new-instance v1, Llc6;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :goto_3
    invoke-static {v1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_2

    .line 512
    .line 513
    :try_start_7
    new-instance v0, Landroid/content/Intent;

    .line 514
    .line 515
    const-string v1, "android.settings.SETTINGS"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 521
    .line 522
    .line 523
    :catchall_6
    :cond_2
    return-object v14

    .line 524
    :pswitch_11
    invoke-static {p0}, Lic0;->a(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    return-object v14

    .line 528
    :pswitch_12
    new-instance v0, Lib5;

    .line 529
    .line 530
    new-instance v1, Lx21;

    .line 531
    .line 532
    invoke-direct {v1, p0, v8}, Lx21;-><init>(Li31;I)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1}, Lib5;-><init>(Ljava/lang/Runnable;)V

    .line 536
    .line 537
    .line 538
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 539
    .line 540
    const/16 v2, 0x21

    .line 541
    .line 542
    if-lt v1, v2, :cond_4

    .line 543
    .line 544
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_3

    .line 557
    .line 558
    new-instance v1, Landroid/os/Handler;

    .line 559
    .line 560
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 565
    .line 566
    .line 567
    new-instance v2, Ly21;

    .line 568
    .line 569
    invoke-direct {v2, v8, p0, v0}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_3
    iget-object v1, p0, Lh31;->X:Lka4;

    .line 577
    .line 578
    new-instance v2, Lz21;

    .line 579
    .line 580
    invoke-direct {v2, v0, p0}, Lz21;-><init>(Lib5;Li31;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Lka4;->a(Lga4;)V

    .line 584
    .line 585
    .line 586
    :cond_4
    :goto_4
    return-object v0

    .line 587
    :pswitch_13
    new-instance v0, Lgj6;

    .line 588
    .line 589
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_5

    .line 598
    .line 599
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    :cond_5
    invoke-direct {v0, v1, p0, v6}, Lgj6;-><init>(Landroid/app/Application;Lej6;Landroid/os/Bundle;)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_14
    new-instance v0, Lly1;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Li31;->a()Lvw;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p0, v0}, Lvw;->n(Ly55;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_15
    new-instance v0, Lk03;

    .line 625
    .line 626
    iget-object v1, p0, Li31;->f1:Lf31;

    .line 627
    .line 628
    new-instance v2, Ldp;

    .line 629
    .line 630
    invoke-direct {v2, p0, v5}, Ldp;-><init>(Li31;I)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v0, v1, v2}, Lk03;-><init>(Ljava/util/concurrent/Executor;Ldp;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_16
    invoke-virtual {p0}, Li31;->reportFullyDrawn()V

    .line 638
    .line 639
    .line 640
    return-object v14

    .line 641
    :pswitch_17
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 642
    .line 643
    sget-object v0, Lwg4;->a:Lxb7;

    .line 644
    .line 645
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_6

    .line 656
    .line 657
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v2, p0, v7}, Lzc1;->y(Ljava/lang/String;Li31;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_6
    sget-object p0, Lyo;->D:Llb1;

    .line 664
    .line 665
    new-instance v0, Lib;

    .line 666
    .line 667
    invoke-direct {v0, v5, v6, v10}, Lib;-><init>(ILnb1;I)V

    .line 668
    .line 669
    .line 670
    invoke-static {p0, v6, v6, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 671
    .line 672
    .line 673
    :goto_5
    return-object v14

    .line 674
    :pswitch_18
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 675
    .line 676
    sget-object v0, Lwg4;->a:Lxb7;

    .line 677
    .line 678
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_7

    .line 689
    .line 690
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v2, p0, v7}, Lzc1;->y(Ljava/lang/String;Li31;I)V

    .line 693
    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_7
    sget-object p0, Lyo;->D:Llb1;

    .line 697
    .line 698
    new-instance v0, Lib;

    .line 699
    .line 700
    invoke-direct {v0, v5, v6, v10}, Lib;-><init>(ILnb1;I)V

    .line 701
    .line 702
    .line 703
    invoke-static {p0, v6, v6, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 704
    .line 705
    .line 706
    :goto_6
    return-object v14

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
