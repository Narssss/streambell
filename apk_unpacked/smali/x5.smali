.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lx5;->X:I

    .line 3
    .line 4
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx5;->Y:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lx5;->Z:Lt25;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lt25;I)V
    .locals 0

    .line 15
    iput p3, p0, Lx5;->X:I

    iput-object p1, p0, Lx5;->Y:Landroid/content/Context;

    iput-object p2, p0, Lx5;->Z:Lt25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt25;Landroid/content/Context;I)V
    .locals 0

    .line 14
    iput p3, p0, Lx5;->X:I

    iput-object p1, p0, Lx5;->Z:Lt25;

    iput-object p2, p0, Lx5;->Y:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lx5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx5;->Y:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lx5;->Z:Lt25;

    .line 13
    .line 14
    invoke-interface {p0, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lnw4;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {v0}, Lnw4;->b(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object p0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lpw4;->b()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lx5;->Z:Lt25;

    .line 38
    .line 39
    iget-object p0, p0, Lx5;->Y:Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {v0, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "package:"

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :catchall_1
    sget-object p0, Lf58;->a:Lf58;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lx5;->Z:Lt25;

    .line 83
    .line 84
    iget-object p0, p0, Lx5;->Y:Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljy5;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    sget-object v1, Lic0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Ljy5;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, v0}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    iget-object v0, p0, Lx5;->Y:Landroid/content/Context;

    .line 105
    .line 106
    iget-object p0, p0, Lx5;->Z:Lt25;

    .line 107
    .line 108
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 109
    .line 110
    invoke-static {}, Lyo;->n()Ld67;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v6, v4, Ld67;->r:Lr27;

    .line 124
    .line 125
    if-nez v6, :cond_1

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_1
    sget-object v7, Lo27;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, v6, Lr27;->k:Ljava/lang/String;

    .line 140
    .line 141
    const-string v7, "Streamer"

    .line 142
    .line 143
    invoke-static {v1, v5, v6, v7}, Lo27;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls27;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    iget-object v6, v5, Ls27;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_2

    .line 156
    .line 157
    :goto_0
    move-object v9, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v5, 0x0

    .line 160
    goto :goto_0

    .line 161
    :goto_1
    if-nez v9, :cond_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    new-instance v6, Lq57;

    .line 165
    .line 166
    iget-wide v7, v4, Ld67;->t:J

    .line 167
    .line 168
    const-wide/16 v10, 0x1

    .line 169
    .line 170
    add-long/2addr v7, v10

    .line 171
    iput-wide v7, v4, Ld67;->t:J

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/16 v12, 0x7c

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v6 .. v12}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ls27;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v10, "added by the streamer #"

    .line 187
    .line 188
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v7, ": "

    .line 195
    .line 196
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v7, "SongRequest"

    .line 207
    .line 208
    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    iget-object v5, v4, Ld67;->o:Lp57;

    .line 212
    .line 213
    iget v7, v5, Lp57;->a:I

    .line 214
    .line 215
    add-int/2addr v7, v2

    .line 216
    iput v7, v5, Lp57;->a:I

    .line 217
    .line 218
    new-instance v2, Lq47;

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    invoke-direct {v2, v6, v5}, Lq47;-><init>(Lq57;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ld67;->y(Ln03;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v4, Ld67;->p:Lxb7;

    .line 228
    .line 229
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lo57;

    .line 234
    .line 235
    iget-object v2, v2, Lo57;->b:Lq57;

    .line 236
    .line 237
    if-nez v2, :cond_4

    .line 238
    .line 239
    invoke-virtual {v4}, Ld67;->b()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v4}, Ld67;->m()V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-interface {p0, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 250
    .line 251
    const-string p0, "Masuk antrean."

    .line 252
    .line 253
    :goto_3
    invoke-static {v1, v0, p0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    :goto_4
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 258
    .line 259
    const-string p0, "Lagu tidak bisa ditambahkan."

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_3
    iget-object v0, p0, Lx5;->Z:Lt25;

    .line 266
    .line 267
    iget-object p0, p0, Lx5;->Y:Landroid/content/Context;

    .line 268
    .line 269
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljy5;

    .line 274
    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    sget-object v1, Lic0;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v0, Ljy5;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p0, v0}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    sget-object p0, Lf58;->a:Lf58;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_4
    iget-object v0, p0, Lx5;->Z:Lt25;

    .line 288
    .line 289
    iget-object p0, p0, Lx5;->Y:Landroid/content/Context;

    .line 290
    .line 291
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :try_start_2
    sget-object v0, Lapp/streamingin/device/live/interact/InteractService;->Companion:Lus3;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v0, Landroid/content/Intent;

    .line 302
    .line 303
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 304
    .line 305
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/high16 v1, 0x10000000

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 318
    .line 319
    .line 320
    :catchall_2
    sget-object p0, Lf58;->a:Lf58;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_5
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 324
    .line 325
    iget-object v0, p0, Lx5;->Y:Landroid/content/Context;

    .line 326
    .line 327
    iget-object p0, p0, Lx5;->Z:Lt25;

    .line 328
    .line 329
    sget-object v1, Lf58;->a:Lf58;

    .line 330
    .line 331
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_7

    .line 342
    .line 343
    invoke-static {v0}, Lnw4;->b(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-nez p0, :cond_8

    .line 357
    .line 358
    invoke-static {v0}, Lnw4;->e(Landroid/content/Context;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eqz p0, :cond_8

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_8
    :try_start_3
    sget-object p0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lpw4;->b()Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 375
    .line 376
    .line 377
    :catchall_3
    :goto_6
    return-object v1

    .line 378
    :pswitch_6
    iget-object v0, p0, Lx5;->Y:Landroid/content/Context;

    .line 379
    .line 380
    iget-object p0, p0, Lx5;->Z:Lt25;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v3, "engine_memory"

    .line 390
    .line 391
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 404
    .line 405
    .line 406
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/2addr v0, v2

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object p0, Lf58;->a:Lf58;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_7
    iget-object v0, p0, Lx5;->Y:Landroid/content/Context;

    .line 428
    .line 429
    iget-object p0, p0, Lx5;->Z:Lt25;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v3, "game_path_memory"

    .line 436
    .line 437
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "epoch"

    .line 450
    .line 451
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 456
    .line 457
    .line 458
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    add-int/2addr v0, v2

    .line 469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lf58;->a:Lf58;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
