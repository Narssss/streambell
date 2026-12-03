.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput v0, p0, Lq9;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->d1:Ljava/lang/Object;

    iput p3, p0, Lq9;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lq9;->X:I

    iput-object p1, p0, Lq9;->Z:Ljava/lang/Object;

    iput p2, p0, Lq9;->Y:I

    iput-object p3, p0, Lq9;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj0;Lnj0;Leb6;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lq9;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq9;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lq9;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lq9;->Y:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lq9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    iget v1, p0, Lq9;->Y:I

    .line 13
    .line 14
    iget-object p0, p0, Lq9;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvc4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lxc4;

    .line 33
    .line 34
    iget-boolean v4, v3, Lxc4;->d:Z

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v3, Lxc4;->b:Ltg6;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ltg6;->i(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-boolean v2, v3, Lxc4;->c:Z

    .line 47
    .line 48
    iget-object v3, v3, Lxc4;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0, v3}, Lvc4;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lsw1;

    .line 58
    .line 59
    iget v1, p0, Lq9;->Y:I

    .line 60
    .line 61
    iget-object p0, p0, Lq9;->d1:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, v0, Lsw1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Llz5;

    .line 66
    .line 67
    invoke-interface {v0, v1, p0}, Llz5;->j(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lg31;

    .line 74
    .line 75
    iget v2, p0, Lq9;->Y:I

    .line 76
    .line 77
    iget-object p0, p0, Lq9;->d1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 80
    .line 81
    new-instance v3, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 93
    .line 94
    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, v2, v1, p0}, Lg31;->a(IILandroid/content/Intent;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lg31;

    .line 105
    .line 106
    iget v1, p0, Lq9;->Y:I

    .line 107
    .line 108
    iget-object p0, p0, Lq9;->d1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ld7;

    .line 111
    .line 112
    iget-object p0, p0, Ld7;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v2, v0, Lg31;->a:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v2, v0, Lg31;->e:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ll7;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iget-object v3, v2, Ll7;->a:Lc7;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v3, 0x0

    .line 143
    :goto_1
    if-nez v3, :cond_5

    .line 144
    .line 145
    iget-object v2, v0, Lg31;->g:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lg31;->f:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v2, v2, Ll7;->a:Lc7;

    .line 157
    .line 158
    iget-object v0, v0, Lg31;->d:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-interface {v2, p0}, Lc7;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_2
    return-void

    .line 170
    :pswitch_3
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 173
    .line 174
    iget-object v1, p0, Lq9;->d1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/serenegiant/usb/IFrameCallback;

    .line 177
    .line 178
    iget p0, p0, Lq9;->Y:I

    .line 179
    .line 180
    invoke-static {v0, v1, p0}, Lcom/herohan/uvcapp/CameraHelper;->l(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/IFrameCallback;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_4
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Loj0;

    .line 187
    .line 188
    iget-object v1, p0, Lq9;->d1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Leb6;

    .line 191
    .line 192
    iget p0, p0, Lq9;->Y:I

    .line 193
    .line 194
    invoke-static {v1}, Lnj0;->c(Leb6;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1, p0}, Loj0;->d(II)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    iget-object v0, p0, Lq9;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lw9;

    .line 205
    .line 206
    iget v3, p0, Lq9;->Y:I

    .line 207
    .line 208
    iget-object p0, p0, Lq9;->d1:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_11

    .line 213
    .line 214
    if-eq v3, v2, :cond_10

    .line 215
    .line 216
    const-wide/16 v4, 0x0

    .line 217
    .line 218
    const-string v6, ""

    .line 219
    .line 220
    const/4 v7, 0x2

    .line 221
    if-eq v3, v7, :cond_f

    .line 222
    .line 223
    const/4 v7, 0x3

    .line 224
    if-eq v3, v7, :cond_b

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    if-eq v3, v2, :cond_7

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-ne v3, v2, :cond_a

    .line 236
    .line 237
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ge v1, v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    iput-object p0, v0, Lw9;->n:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    const-wide/32 v3, 0x1d4c0

    .line 264
    .line 265
    .line 266
    add-long/2addr v1, v3

    .line 267
    iput-wide v1, v0, Lw9;->o:J

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :goto_4
    iput-object v6, v0, Lw9;->n:Ljava/lang/String;

    .line 271
    .line 272
    iput-wide v4, v0, Lw9;->o:J

    .line 273
    .line 274
    :goto_5
    iget-object p0, v0, Lw9;->i:Lin5;

    .line 275
    .line 276
    instance-of p0, p0, Ldn5;

    .line 277
    .line 278
    if-nez p0, :cond_13

    .line 279
    .line 280
    new-instance p0, Lgn5;

    .line 281
    .line 282
    iget-object v1, v0, Lw9;->h:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Lw9;->n()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Lw9;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p0}, Lw9;->k(Lin5;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :cond_b
    iget-object v3, v0, Lw9;->b:Landroid/os/Handler;

    .line 301
    .line 302
    iget-object v4, v0, Lw9;->H:Lv9;

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    const-string v3, "Penerima AirPlay gagal dimulai. Buka aplikasi Streamingin AirPlay."

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_c
    move-object v3, p0

    .line 317
    :goto_6
    new-instance v4, Lbn5;

    .line 318
    .line 319
    invoke-direct {v4, v3}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lw9;->k(Lin5;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v3, v0, Lw9;->m:Z

    .line 326
    .line 327
    if-nez v3, :cond_13

    .line 328
    .line 329
    const-string v3, "Perangkat sekitar"

    .line 330
    .line 331
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_d

    .line 336
    .line 337
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 338
    .line 339
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-string v3, "izin"

    .line 347
    .line 348
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_13

    .line 353
    .line 354
    :cond_d
    iput-boolean v2, v0, Lw9;->m:Z

    .line 355
    .line 356
    sget-object p0, Lkn5;->i:Landroid/content/Context;

    .line 357
    .line 358
    if-eqz p0, :cond_13

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v1, "app.streamingin.airplay"

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    const/high16 v1, 0x10000000

    .line 374
    .line 375
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v1, "start"

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_f
    iput-object v6, v0, Lw9;->n:Ljava/lang/String;

    .line 390
    .line 391
    iput-wide v4, v0, Lw9;->o:J

    .line 392
    .line 393
    iget-object p0, v0, Lw9;->i:Lin5;

    .line 394
    .line 395
    instance-of p0, p0, Ldn5;

    .line 396
    .line 397
    if-nez p0, :cond_13

    .line 398
    .line 399
    new-instance p0, Lgn5;

    .line 400
    .line 401
    iget-object v1, v0, Lw9;->h:Ljava/lang/String;

    .line 402
    .line 403
    const-string v2, "Pencerminan berjalan \u2014 menunggu gambar\u2026"

    .line 404
    .line 405
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p0}, Lw9;->k(Lin5;)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_10
    iget-object p0, v0, Lw9;->i:Lin5;

    .line 413
    .line 414
    instance-of p0, p0, Ldn5;

    .line 415
    .line 416
    if-nez p0, :cond_13

    .line 417
    .line 418
    new-instance p0, Lgn5;

    .line 419
    .line 420
    iget-object v1, v0, Lw9;->h:Ljava/lang/String;

    .line 421
    .line 422
    const-string v2, "iPhone tersambung \u2014 menunggu pencerminan layar\u2026"

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lw9;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, p0}, Lw9;->k(Lin5;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_11
    iget-object p0, v0, Lw9;->i:Lin5;

    .line 436
    .line 437
    instance-of p0, p0, Ldn5;

    .line 438
    .line 439
    if-eqz p0, :cond_12

    .line 440
    .line 441
    iget-object p0, v0, Lw9;->b:Landroid/os/Handler;

    .line 442
    .line 443
    iget-object v2, v0, Lw9;->H:Lv9;

    .line 444
    .line 445
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    iget-object p0, v0, Lw9;->z:Lxs0;

    .line 449
    .line 450
    invoke-virtual {p0}, Lxs0;->l()V

    .line 451
    .line 452
    .line 453
    iput v1, v0, Lw9;->p:I

    .line 454
    .line 455
    iput v1, v0, Lw9;->q:I

    .line 456
    .line 457
    const-string p0, "ok"

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Lw9;->j(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    iput-boolean v1, v0, Lw9;->x:Z

    .line 463
    .line 464
    iput v1, v0, Lw9;->y:I

    .line 465
    .line 466
    iput-boolean v1, v0, Lw9;->w:Z

    .line 467
    .line 468
    new-instance p0, Lgn5;

    .line 469
    .line 470
    iget-object v1, v0, Lw9;->h:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0}, Lw9;->n()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v0, v2}, Lw9;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, p0}, Lw9;->k(Lin5;)V

    .line 484
    .line 485
    .line 486
    :catchall_0
    :cond_13
    :goto_7
    return-void

    .line 487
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
