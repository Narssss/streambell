.class public final synthetic Lap2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lap2;->X:I

    iput-object p2, p0, Lap2;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lap2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lum5;Ly8;Lhl6;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lap2;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lap2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lap2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lap2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La97;

    .line 12
    .line 13
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, La97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkn5;->a:Lkn5;

    .line 21
    .line 22
    invoke-static {p0}, Lkn5;->p(Lkn5;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ly8;

    .line 29
    .line 30
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lhl6;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p0}, Lhl6;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :catchall_1
    :cond_1
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lum5;

    .line 48
    .line 49
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lm86;

    .line 52
    .line 53
    iget-object p0, p0, Lm86;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lum5;->e:Ljava/lang/Thread;

    .line 58
    .line 59
    iget-object v4, v0, Lum5;->b:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v5, v0, Lum5;->P:Ltm5;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lum5;->b:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v5, v0, Lum5;->O:Lnm5;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lum5;->b:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v5, v0, Lum5;->N:Ltm5;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lum5;->b:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v5, v0, Lum5;->K:Lnm5;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v4, v0, Lum5;->F:Z

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iput-boolean v2, v0, Lum5;->F:Z

    .line 92
    .line 93
    sget v4, Lau3;->e:I

    .line 94
    .line 95
    if-lez v4, :cond_2

    .line 96
    .line 97
    add-int/lit8 v4, v4, -0x1

    .line 98
    .line 99
    sput v4, Lau3;->e:I

    .line 100
    .line 101
    :cond_2
    if-lez v4, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :try_start_2
    sget-object v4, Lau3;->d:Landroid/net/wifi/WifiManager$WifiLock;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    :catchall_2
    :cond_4
    sput-object v1, Lau3;->d:Landroid/net/wifi/WifiManager$WifiLock;

    .line 112
    .line 113
    :cond_5
    :goto_0
    iget-boolean v4, v0, Lum5;->m:Z

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    iput-boolean v2, v0, Lum5;->m:Z

    .line 118
    .line 119
    invoke-virtual {v0}, Lum5;->h()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_6
    const-string v4, "stopped"

    .line 125
    .line 126
    invoke-static {p0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_21

    .line 131
    .line 132
    iget-object v4, v0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_7
    iget-object v4, v0, Lum5;->a:Ljava/lang/String;

    .line 143
    .line 144
    const-string v5, "tcp:"

    .line 145
    .line 146
    invoke-static {v4, v5, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_f

    .line 151
    .line 152
    sget-object v5, Lum5;->Companion:Lrm5;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v5, "ECONNREFUSED"

    .line 161
    .line 162
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_e

    .line 167
    .line 168
    const-string v5, "Connection refused"

    .line 169
    .line 170
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-string v5, "EHOSTUNREACH"

    .line 178
    .line 179
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_d

    .line 184
    .line 185
    const-string v5, "No route to host"

    .line 186
    .line 187
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    const-string v5, "ENETUNREACH"

    .line 195
    .line 196
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    const-string v5, "Network is unreachable"

    .line 203
    .line 204
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_a
    const-string v5, "failed to connect"

    .line 212
    .line 213
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_b

    .line 218
    .line 219
    const-string v5, "timed out"

    .line 220
    .line 221
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_b

    .line 226
    .line 227
    const-string v5, "ETIMEDOUT"

    .line 228
    .line 229
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_f

    .line 234
    .line 235
    :cond_b
    const-string p0, "connect timeout"

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    :goto_1
    const-string p0, "connect no network"

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_d
    :goto_2
    const-string p0, "connect no route"

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    :goto_3
    const-string p0, "connect refused"

    .line 245
    .line 246
    :cond_f
    :goto_4
    iget-object v5, v0, Lum5;->a:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v5, " ended: "

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v6, "PhoneCast"

    .line 266
    .line 267
    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    sget-object v5, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    sget v5, Lu78;->b:I

    .line 273
    .line 274
    iget v6, v0, Lum5;->w:I

    .line 275
    .line 276
    if-eq v5, v6, :cond_10

    .line 277
    .line 278
    iput v5, v0, Lum5;->w:I

    .line 279
    .line 280
    iget-object v5, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 288
    .line 289
    .line 290
    iput-boolean v2, v0, Lum5;->z:Z

    .line 291
    .line 292
    iput v2, v0, Lum5;->A:I

    .line 293
    .line 294
    iput v2, v0, Lum5;->B:I

    .line 295
    .line 296
    iput v2, v0, Lum5;->H:I

    .line 297
    .line 298
    iget-object v5, v0, Lum5;->M:Ltg7;

    .line 299
    .line 300
    invoke-virtual {v5}, Ltg7;->a()V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lum5;->v:Lxs0;

    .line 304
    .line 305
    invoke-virtual {v5}, Lxs0;->m()V

    .line 306
    .line 307
    .line 308
    :cond_10
    iget v5, v0, Lum5;->A:I

    .line 309
    .line 310
    add-int/2addr v5, v3

    .line 311
    iput v5, v0, Lum5;->A:I

    .line 312
    .line 313
    const/16 v5, 0x3c

    .line 314
    .line 315
    invoke-static {v5, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const-string v6, "fail: "

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v0, v5}, Lum5;->k(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-boolean v5, v0, Lum5;->l:Z

    .line 329
    .line 330
    if-eqz v5, :cond_11

    .line 331
    .line 332
    sget-object p0, Len5;->a:Len5;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lum5;->m(Lin5;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :cond_11
    sget-object v5, Lum5;->Companion:Lrm5;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string v5, "not allowed"

    .line 345
    .line 346
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_1f

    .line 351
    .line 352
    const-string v5, "no ADB interface"

    .line 353
    .line 354
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_1f

    .line 359
    .line 360
    const-string v5, "USB access refused"

    .line 361
    .line 362
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_1f

    .line 367
    .line 368
    const-string v5, "debugging"

    .line 369
    .line 370
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_12

    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_12
    iget-object v5, v0, Lum5;->j:Lin5;

    .line 379
    .line 380
    instance-of v5, v5, Lbn5;

    .line 381
    .line 382
    if-eqz v5, :cond_13

    .line 383
    .line 384
    goto/16 :goto_8

    .line 385
    .line 386
    :cond_13
    iget v5, v0, Lum5;->k:I

    .line 387
    .line 388
    add-int/2addr v5, v3

    .line 389
    iput v5, v0, Lum5;->k:I

    .line 390
    .line 391
    const/16 v6, 0x14

    .line 392
    .line 393
    if-le v5, v6, :cond_14

    .line 394
    .line 395
    iput-boolean v3, v0, Lum5;->J:Z

    .line 396
    .line 397
    new-instance v1, Lbn5;

    .line 398
    .line 399
    invoke-static {p0, v4}, Lrm5;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const-string v2, " Ketuk Coba lagi."

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-direct {v1, p0}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lum5;->m(Lin5;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :cond_14
    if-eqz v4, :cond_16

    .line 418
    .line 419
    invoke-static {p0}, Lrm5;->c(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_16

    .line 424
    .line 425
    sget-object v3, Lkn5;->a:Lkn5;

    .line 426
    .line 427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    sget-object v3, Lkn5;->l:Ll03;

    .line 432
    .line 433
    if-eqz v3, :cond_16

    .line 434
    .line 435
    sget-wide v7, Lkn5;->n:J

    .line 436
    .line 437
    sub-long v7, v5, v7

    .line 438
    .line 439
    const-wide/16 v9, 0x2710

    .line 440
    .line 441
    cmp-long v7, v7, v9

    .line 442
    .line 443
    if-gez v7, :cond_15

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_15
    sput-wide v5, Lkn5;->n:J

    .line 447
    .line 448
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    sput-object v1, Lkn5;->l:Ll03;

    .line 452
    .line 453
    sget-object v1, Lkn5;->m:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lkn5;->v()V

    .line 459
    .line 460
    .line 461
    :cond_16
    :goto_5
    new-instance v1, Lfn5;

    .line 462
    .line 463
    iget-object v3, v0, Lum5;->i:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v4, :cond_18

    .line 466
    .line 467
    const-string v5, "certificate"

    .line 468
    .line 469
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_17

    .line 474
    .line 475
    const-string v5, "fatal alert"

    .line 476
    .line 477
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_18

    .line 482
    .line 483
    :cond_17
    const-string p0, "perlu dipasang ulang"

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_18
    if-eqz v4, :cond_19

    .line 487
    .line 488
    const-string v5, "refused"

    .line 489
    .line 490
    invoke-static {p0, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_19

    .line 495
    .line 496
    const-string p0, "Debugging nirkabel di HP itu mati/berubah"

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_19
    if-eqz v4, :cond_1a

    .line 500
    .line 501
    const-string p0, "Wi-Fi terputus"

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_1a
    const-string v4, "busy"

    .line 505
    .line 506
    invoke-static {p0, v4, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_1b

    .line 511
    .line 512
    const-string p0, "dipakai aplikasi lain"

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_1b
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 516
    .line 517
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v5, "usb"

    .line 525
    .line 526
    invoke-static {v4, v5, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_1e

    .line 531
    .line 532
    const-string v4, "closed"

    .line 533
    .line 534
    invoke-static {p0, v4, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_1c

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_1c
    const-string v4, "server"

    .line 542
    .line 543
    invoke-static {p0, v4, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-eqz p0, :cond_1d

    .line 548
    .line 549
    const-string p0, "server layar di HP itu berhenti"

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_1d
    const-string p0, "terputus"

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_1e
    :goto_6
    const-string p0, "kabel/USB terputus"

    .line 556
    .line 557
    :goto_7
    iget v2, v0, Lum5;->k:I

    .line 558
    .line 559
    invoke-direct {v1, v3, v2, p0}, Lfn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lum5;->m(Lin5;)V

    .line 563
    .line 564
    .line 565
    iget-object p0, v0, Lum5;->b:Landroid/os/Handler;

    .line 566
    .line 567
    iget-object v1, v0, Lum5;->E:Lnm5;

    .line 568
    .line 569
    iget v0, v0, Lum5;->k:I

    .line 570
    .line 571
    invoke-static {v0}, Lrm5;->a(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_1f
    :goto_8
    iget-object v1, v0, Lum5;->j:Lin5;

    .line 580
    .line 581
    instance-of v2, v1, Lbn5;

    .line 582
    .line 583
    if-eqz v2, :cond_20

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_20
    new-instance v1, Lbn5;

    .line 587
    .line 588
    invoke-static {p0, v4}, Lrm5;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-direct {v1, p0}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_9
    invoke-virtual {v0, v1}, Lum5;->m(Lin5;)V

    .line 596
    .line 597
    .line 598
    :cond_21
    :goto_a
    return-void

    .line 599
    :pswitch_2
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lbh5;

    .line 602
    .line 603
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Landroid/webkit/WebView;

    .line 606
    .line 607
    iput-object v1, v0, Lbh5;->i:Lap2;

    .line 608
    .line 609
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_3
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v1, v0

    .line 616
    check-cast v1, Lac5;

    .line 617
    .line 618
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v3, p0

    .line 621
    check-cast v3, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 622
    .line 623
    iget-boolean p0, v1, Lac5;->g:Z

    .line 624
    .line 625
    if-nez p0, :cond_22

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_22
    :try_start_3
    iget v4, v1, Lac5;->b:I

    .line 629
    .line 630
    iget v5, v1, Lac5;->c:I

    .line 631
    .line 632
    iget-object v6, v1, Lac5;->a:Landroid/content/Context;

    .line 633
    .line 634
    move v7, v4

    .line 635
    move v8, v5

    .line 636
    invoke-virtual/range {v3 .. v8}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initGl(IILandroid/content/Context;II)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initFBOLink()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getRenderHandler()Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    iget-object v0, v1, Lac5;->m:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Lac5;->n:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lac5;->o:Ljava/util/ArrayList;

    .line 657
    .line 658
    new-instance v3, Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 659
    .line 660
    invoke-direct {v3}, Lcom/pedro/encoder/input/gl/render/RenderHandler;-><init>()V

    .line 661
    .line 662
    .line 663
    filled-new-array {v2}, [I

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v3, v2}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->setFboId([I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getRboId()[I

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v3, v2}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->setRboId([I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getTexId()[I

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {v3, p0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->setTexId([I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 692
    goto :goto_b

    .line 693
    :catchall_3
    move-exception v0

    .line 694
    move-object p0, v0

    .line 695
    new-instance v0, Llc6;

    .line 696
    .line 697
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    move-object p0, v0

    .line 701
    :goto_b
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    if-eqz p0, :cond_23

    .line 706
    .line 707
    const-string v0, "OnePassGl"

    .line 708
    .line 709
    const-string v2, "filter not set up"

    .line 710
    .line 711
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 712
    .line 713
    .line 714
    const-string p0, "filter"

    .line 715
    .line 716
    invoke-virtual {v1, p0}, Lac5;->a(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_23
    :goto_c
    return-void

    .line 720
    :pswitch_4
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lcu;

    .line 723
    .line 724
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Landroid/content/Context;

    .line 727
    .line 728
    iget-object v0, v0, Lcu;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Le75;

    .line 731
    .line 732
    const-string v1, "connectivity"

    .line 733
    .line 734
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 739
    .line 740
    const/4 v4, 0x5

    .line 741
    if-nez v1, :cond_24

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_24
    :try_start_4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 745
    .line 746
    .line 747
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 748
    if-eqz v1, :cond_2a

    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-nez v5, :cond_25

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_25
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    const/4 v6, 0x2

    .line 762
    const/16 v7, 0x9

    .line 763
    .line 764
    const/4 v8, 0x6

    .line 765
    const/4 v9, 0x4

    .line 766
    if-eqz v5, :cond_29

    .line 767
    .line 768
    if-eq v5, v3, :cond_28

    .line 769
    .line 770
    if-eq v5, v9, :cond_29

    .line 771
    .line 772
    if-eq v5, v4, :cond_29

    .line 773
    .line 774
    if-eq v5, v8, :cond_27

    .line 775
    .line 776
    if-eq v5, v7, :cond_26

    .line 777
    .line 778
    const/16 v2, 0x8

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_26
    const/4 v2, 0x7

    .line 782
    goto :goto_e

    .line 783
    :cond_27
    :pswitch_5
    move v2, v4

    .line 784
    goto :goto_e

    .line 785
    :cond_28
    :pswitch_6
    move v2, v6

    .line 786
    goto :goto_e

    .line 787
    :cond_29
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    packed-switch v1, :pswitch_data_1

    .line 792
    .line 793
    .line 794
    :pswitch_7
    move v2, v8

    .line 795
    goto :goto_e

    .line 796
    :pswitch_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 797
    .line 798
    const/16 v3, 0x1d

    .line 799
    .line 800
    if-lt v1, v3, :cond_2b

    .line 801
    .line 802
    move v2, v7

    .line 803
    goto :goto_e

    .line 804
    :pswitch_9
    move v2, v9

    .line 805
    goto :goto_e

    .line 806
    :pswitch_a
    const/4 v2, 0x3

    .line 807
    goto :goto_e

    .line 808
    :cond_2a
    :goto_d
    move v2, v3

    .line 809
    :catch_0
    :cond_2b
    :goto_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 810
    .line 811
    const/16 v3, 0x1f

    .line 812
    .line 813
    if-lt v1, v3, :cond_2c

    .line 814
    .line 815
    if-ne v2, v4, :cond_2c

    .line 816
    .line 817
    :try_start_5
    const-string v1, "phone"

    .line 818
    .line 819
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 824
    .line 825
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    new-instance v1, Lc75;

    .line 829
    .line 830
    invoke-direct {v1, v0}, Lc75;-><init>(Le75;)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v0, Le75;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 836
    .line 837
    invoke-static {p0, v2, v1}, Lzs4;->r(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lc75;)V

    .line 838
    .line 839
    .line 840
    invoke-static {p0, v1}, Lzs4;->q(Landroid/telephony/TelephonyManager;Lc75;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 841
    .line 842
    .line 843
    goto :goto_f

    .line 844
    :catch_1
    invoke-virtual {v0, v4}, Le75;->n(I)V

    .line 845
    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_2c
    invoke-virtual {v0, v2}, Le75;->n(I)V

    .line 849
    .line 850
    .line 851
    :goto_f
    return-void

    .line 852
    :pswitch_b
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Le75;

    .line 855
    .line 856
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Landroid/content/Context;

    .line 859
    .line 860
    new-instance v1, Landroid/content/IntentFilter;

    .line 861
    .line 862
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 866
    .line 867
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v2, Lcu;

    .line 871
    .line 872
    invoke-direct {v2, v3, v0}, Lcu;-><init>(ILjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_c
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lm15;

    .line 882
    .line 883
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Lkc8;

    .line 886
    .line 887
    iget-object v0, v0, Lm15;->d:Lbd8;

    .line 888
    .line 889
    invoke-interface {v0, p0}, Lbd8;->a(Lkc8;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_d
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lpv4;

    .line 896
    .line 897
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lxl3;

    .line 900
    .line 901
    invoke-interface {p0, v0}, Lxl3;->j(Lyl3;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_e
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lla1;

    .line 908
    .line 909
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Lvt4;

    .line 912
    .line 913
    invoke-interface {v0, p0}, Lla1;->accept(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_f
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lat4;

    .line 920
    .line 921
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 924
    .line 925
    iget-object v0, v0, Lat4;->d:Landroid/media/metrics/PlaybackSession;

    .line 926
    .line 927
    invoke-static {v0, p0}, Lob0;->w(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_10
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lat4;

    .line 934
    .line 935
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 938
    .line 939
    iget-object v0, v0, Lat4;->d:Landroid/media/metrics/PlaybackSession;

    .line 940
    .line 941
    invoke-static {v0, p0}, Lzs4;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_11
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lat4;

    .line 948
    .line 949
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 952
    .line 953
    iget-object v0, v0, Lat4;->d:Landroid/media/metrics/PlaybackSession;

    .line 954
    .line 955
    invoke-static {v0, p0}, Lob0;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :pswitch_12
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lat4;

    .line 962
    .line 963
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 966
    .line 967
    iget-object v0, v0, Lat4;->d:Landroid/media/metrics/PlaybackSession;

    .line 968
    .line 969
    invoke-static {v0, p0}, Lob0;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_13
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lat4;

    .line 976
    .line 977
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 980
    .line 981
    iget-object v0, v0, Lat4;->d:Landroid/media/metrics/PlaybackSession;

    .line 982
    .line 983
    invoke-static {v0, p0}, Lzs4;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_14
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Ljava/lang/String;

    .line 990
    .line 991
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast p0, Lzo3;

    .line 994
    .line 995
    sget-object v1, Lme4;->a:Ldv8;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Ljava/util/HashMap;

    .line 1006
    .line 1007
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Lyg5;

    .line 1012
    .line 1013
    if-eqz v2, :cond_2e

    .line 1014
    .line 1015
    iget-object v3, v2, Lyg5;->a:Lzo3;

    .line 1016
    .line 1017
    if-ne v3, p0, :cond_2e

    .line 1018
    .line 1019
    iget-object v2, v2, Lyg5;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    if-eqz v2, :cond_2d

    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_2d
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0}, Lzo3;->b()V

    .line 1028
    .line 1029
    .line 1030
    :cond_2e
    :goto_10
    return-void

    .line 1031
    :pswitch_15
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Ljava/util/Map$Entry;

    .line 1034
    .line 1035
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast p0, Lmd4;

    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Ly95;

    .line 1044
    .line 1045
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    iget-object p0, p0, Lmd4;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-interface {v0, p0}, Ly95;->a(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_16
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lh14;

    .line 1057
    .line 1058
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast p0, Ly95;

    .line 1061
    .line 1062
    iget-object v0, v0, Lh14;->Y:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lu15;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljd4;->d()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Lmd4;

    .line 1071
    .line 1072
    if-nez v0, :cond_2f

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_2f
    iget-object v0, v0, Lmd4;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-interface {p0, v0}, Ly95;->a(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_11
    return-void

    .line 1081
    :pswitch_17
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Ltb6;

    .line 1084
    .line 1085
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p0, Lsw1;

    .line 1088
    .line 1089
    new-instance v1, Ljava/util/HashSet;

    .line 1090
    .line 1091
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    if-eqz v0, :cond_30

    .line 1095
    .line 1096
    iget-object v0, v0, Ltb6;->Y:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 1099
    .line 1100
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1101
    .line 1102
    .line 1103
    :cond_30
    iget-object p0, p0, Lsw1;->h:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast p0, Lsr0;

    .line 1106
    .line 1107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_18
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lt33;

    .line 1114
    .line 1115
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 1118
    .line 1119
    if-eqz v0, :cond_31

    .line 1120
    .line 1121
    iget-object v0, v0, Lt33;->Y:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Landroid/view/Surface;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 1126
    .line 1127
    .line 1128
    :cond_31
    if-eqz p0, :cond_32

    .line 1129
    .line 1130
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1131
    .line 1132
    .line 1133
    :cond_32
    return-void

    .line 1134
    :pswitch_19
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Ljava/io/File;

    .line 1137
    .line 1138
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast p0, Ljava/lang/String;

    .line 1141
    .line 1142
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v1

    .line 1146
    const-wide/32 v4, 0x80000

    .line 1147
    .line 1148
    .line 1149
    cmp-long v1, v1, v4

    .line 1150
    .line 1151
    if-lez v1, :cond_33

    .line 1152
    .line 1153
    new-instance v1, Ljava/io/File;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    const-string v2, ".1"

    .line 1168
    .line 1169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1180
    .line 1181
    .line 1182
    :cond_33
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1188
    .line 1189
    invoke-direct {v2, v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1190
    .line 1191
    .line 1192
    :try_start_7
    invoke-static {v2, p0, v1}, Lro2;->R(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1193
    .line 1194
    .line 1195
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1196
    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :catchall_4
    move-exception v0

    .line 1200
    move-object p0, v0

    .line 1201
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1202
    :catchall_5
    move-exception v0

    .line 1203
    :try_start_a
    invoke-static {v2, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1204
    .line 1205
    .line 1206
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1207
    :catchall_6
    :goto_12
    return-void

    .line 1208
    :pswitch_1a
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lrv3;

    .line 1211
    .line 1212
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast p0, Lbw3;

    .line 1215
    .line 1216
    iget-object v1, v0, Lrv3;->h:Lin5;

    .line 1217
    .line 1218
    instance-of v1, v1, Ldn5;

    .line 1219
    .line 1220
    if-eqz v1, :cond_34

    .line 1221
    .line 1222
    goto :goto_13

    .line 1223
    :cond_34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1224
    .line 1225
    .line 1226
    move-result p0

    .line 1227
    packed-switch p0, :pswitch_data_2

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Lq86;->q()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_13

    .line 1234
    :pswitch_1b
    new-instance p0, Lhn5;

    .line 1235
    .line 1236
    iget-object v1, v0, Lrv3;->g:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-direct {p0, v1, v3}, Lhn5;-><init>(Ljava/lang/String;Z)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, p0}, Lrv3;->k(Lin5;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_13

    .line 1245
    :pswitch_1c
    new-instance p0, Lhn5;

    .line 1246
    .line 1247
    iget-object v1, v0, Lrv3;->g:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-direct {p0, v1, v2}, Lhn5;-><init>(Ljava/lang/String;Z)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, p0}, Lrv3;->k(Lin5;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_13

    .line 1256
    :pswitch_1d
    new-instance p0, Lgn5;

    .line 1257
    .line 1258
    iget-object v1, v0, Lrv3;->g:Ljava/lang/String;

    .line 1259
    .line 1260
    const-string v2, "menyambungkan\u2026"

    .line 1261
    .line 1262
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, p0}, Lrv3;->k(Lin5;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_13

    .line 1269
    :pswitch_1e
    new-instance p0, Lgn5;

    .line 1270
    .line 1271
    iget-object v1, v0, Lrv3;->g:Ljava/lang/String;

    .line 1272
    .line 1273
    const-string v2, "mengaktifkan cermin layar\u2026"

    .line 1274
    .line 1275
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, p0}, Lrv3;->k(Lin5;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :pswitch_1f
    new-instance p0, Lgn5;

    .line 1283
    .line 1284
    iget-object v1, v0, Lrv3;->g:Ljava/lang/String;

    .line 1285
    .line 1286
    const-string v2, "membuka\u2026"

    .line 1287
    .line 1288
    invoke-direct {p0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, p0}, Lrv3;->k(Lin5;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_13
    :pswitch_20
    return-void

    .line 1295
    :pswitch_21
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Le76;

    .line 1298
    .line 1299
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast p0, Le76;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Le76;->e()V

    .line 1304
    .line 1305
    .line 1306
    if-eqz p0, :cond_35

    .line 1307
    .line 1308
    invoke-virtual {p0}, Le76;->e()V

    .line 1309
    .line 1310
    .line 1311
    :cond_35
    return-void

    .line 1312
    :pswitch_22
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Llp0;

    .line 1315
    .line 1316
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast p0, Lld3;

    .line 1319
    .line 1320
    invoke-virtual {v0, p0}, Llp0;->D(Led1;)V

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    :pswitch_23
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lr93;

    .line 1327
    .line 1328
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast p0, Landroid/webkit/WebView;

    .line 1331
    .line 1332
    :try_start_b
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Landroid/webkit/WebViewClient;

    .line 1336
    .line 1337
    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v0, Lr93;->a:Landroid/content/Context;

    .line 1344
    .line 1345
    sget-object v2, Lcn4;->O1:Landroid/widget/FrameLayout;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1346
    .line 1347
    if-nez v2, :cond_36

    .line 1348
    .line 1349
    goto :goto_14

    .line 1350
    :cond_36
    :try_start_c
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1351
    .line 1352
    .line 1353
    :catchall_7
    :try_start_d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1354
    .line 1355
    .line 1356
    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1357
    if-nez v3, :cond_37

    .line 1358
    .line 1359
    :try_start_e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    const-class v3, Landroid/view/WindowManager;

    .line 1367
    .line 1368
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Landroid/view/WindowManager;

    .line 1373
    .line 1374
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1375
    .line 1376
    .line 1377
    :catchall_8
    :try_start_f
    sput-object v1, Lcn4;->O1:Landroid/widget/FrameLayout;

    .line 1378
    .line 1379
    :cond_37
    :goto_14
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1380
    .line 1381
    .line 1382
    :catchall_9
    return-void

    .line 1383
    :pswitch_24
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lsw;

    .line 1386
    .line 1387
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast p0, Lt25;

    .line 1390
    .line 1391
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :pswitch_25
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Lbp;

    .line 1398
    .line 1399
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast p0, Ll33;

    .line 1402
    .line 1403
    sput-object v0, Lz23;->i:Lbp;

    .line 1404
    .line 1405
    sget-object v4, Lz23;->v:Lxb7;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    check-cast v4, Lgi5;

    .line 1412
    .line 1413
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v5, Ljava/lang/Number;

    .line 1416
    .line 1417
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v4, Ljava/lang/Number;

    .line 1424
    .line 1425
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    if-lez v5, :cond_38

    .line 1430
    .line 1431
    iget-object v6, v0, Lbp;->Z:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v6, Lie;

    .line 1434
    .line 1435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-virtual {v6, v5, v4}, Lie;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    :cond_38
    sget-object v4, Lz23;->k:Lxb7;

    .line 1447
    .line 1448
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v4, v1, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    sget-object v1, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 1457
    .line 1458
    if-eqz v1, :cond_39

    .line 1459
    .line 1460
    move v2, v3

    .line 1461
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    const-string v3, "attach gl, display "

    .line 1464
    .line 1465
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    const-string v2, "GameCapture"

    .line 1476
    .line 1477
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    sget-object v1, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-eqz v1, :cond_3a

    .line 1487
    .line 1488
    sget-object v1, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 1489
    .line 1490
    if-eqz v1, :cond_3a

    .line 1491
    .line 1492
    iget-object v2, v0, Lbp;->Y:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v2, Landroid/view/Surface;

    .line 1495
    .line 1496
    invoke-virtual {v1, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_3a
    invoke-static {}, Lz23;->d()V

    .line 1500
    .line 1501
    .line 1502
    iget-boolean p0, p0, Ll33;->l0:Z

    .line 1503
    .line 1504
    if-eqz p0, :cond_3b

    .line 1505
    .line 1506
    const-string p0, "shader"

    .line 1507
    .line 1508
    invoke-static {v0, p0}, Lz23;->c(Lbp;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_3b
    return-void

    .line 1512
    :pswitch_26
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Lbp;

    .line 1515
    .line 1516
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 1519
    .line 1520
    if-eqz v0, :cond_3f

    .line 1521
    .line 1522
    iget-object v2, v0, Lbp;->Y:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Landroid/view/Surface;

    .line 1525
    .line 1526
    sget-object v3, Lz23;->i:Lbp;

    .line 1527
    .line 1528
    if-eq v3, v0, :cond_3c

    .line 1529
    .line 1530
    goto :goto_15

    .line 1531
    :cond_3c
    sput-object v1, Lz23;->i:Lbp;

    .line 1532
    .line 1533
    sget-object v0, Lz23;->k:Lxb7;

    .line 1534
    .line 1535
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Lz23;->j:Lxb7;

    .line 1544
    .line 1545
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 1549
    .line 1550
    if-nez v0, :cond_3d

    .line 1551
    .line 1552
    goto :goto_15

    .line 1553
    :cond_3d
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getSurface()Landroid/view/Surface;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    if-ne v1, v2, :cond_3e

    .line 1558
    .line 1559
    invoke-static {}, Lz23;->b()Landroid/view/Surface;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_3e
    invoke-static {}, Lz23;->d()V

    .line 1567
    .line 1568
    .line 1569
    :goto_15
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 1570
    .line 1571
    .line 1572
    :cond_3f
    if-eqz p0, :cond_40

    .line 1573
    .line 1574
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1575
    .line 1576
    .line 1577
    :cond_40
    return-void

    .line 1578
    :pswitch_27
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Lcp2;

    .line 1581
    .line 1582
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast p0, Lvy6;

    .line 1585
    .line 1586
    iget-object v0, v0, Lcp2;->j:Lsc8;

    .line 1587
    .line 1588
    iget v1, p0, Lvy6;->a:I

    .line 1589
    .line 1590
    iget p0, p0, Lvy6;->b:I

    .line 1591
    .line 1592
    invoke-interface {v0, v1, p0}, Lsc8;->c(II)V

    .line 1593
    .line 1594
    .line 1595
    return-void

    .line 1596
    :pswitch_28
    iget-object v0, p0, Lap2;->Y:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lcp2;

    .line 1599
    .line 1600
    iget-object p0, p0, Lap2;->Z:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast p0, Lkc8;

    .line 1603
    .line 1604
    iget-object v0, v0, Lcp2;->j:Lsc8;

    .line 1605
    .line 1606
    invoke-interface {v0, p0}, Lsc8;->a(Lkc8;)V

    .line 1607
    .line 1608
    .line 1609
    return-void

    .line 1610
    nop

    .line 1611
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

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
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
