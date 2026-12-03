.class public abstract Lxi9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lb93;

.field public volatile Z:I

.field public d1:Lpe6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi9;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxi9;->Y:Lb93;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lxi9;->Z:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laa0;->c0:Lax;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrg9;->i:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lax;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laa0;->c0:Lax;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lrg9;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_14

    .line 26
    .line 27
    sget-object v2, Lrg9;->k:Lrg9;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "Could not find an Application in the given context: "

    .line 47
    .line 48
    instance-of v5, v3, Landroid/app/Application;

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    :goto_0
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    check-cast v5, Landroid/content/ContextWrapper;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    instance-of v6, v5, Landroid/app/Application;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast v5, Landroid/app/Application;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_4
    move-object v5, v3

    .line 86
    check-cast v5, Landroid/app/Application;

    .line 87
    .line 88
    :goto_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/lit8 v5, v5, 0x48

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    sget-object v2, Lrg9;->i:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v2

    .line 127
    :try_start_1
    sget-object v3, Lrg9;->k:Lrg9;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    sget-object v0, Lrg9;->k:Lrg9;

    .line 132
    .line 133
    monitor-exit v2

    .line 134
    :goto_2
    move-object v2, v0

    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :cond_5
    new-instance v3, Lsg9;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v3, v0, v4}, Lsg9;-><init>(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lsg9;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lrg9;

    .line 150
    .line 151
    sput-object v0, Lrg9;->k:Lrg9;

    .line 152
    .line 153
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 154
    .line 155
    invoke-virtual {v0}, Lrg9;->a()Ldz4;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 160
    .line 161
    new-array v4, v4, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v3, v5, v1, v6, v4}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    iget v0, p0, Lxi9;->Z:I

    .line 169
    .line 170
    const/4 v3, -0x1

    .line 171
    if-eq v0, v3, :cond_6

    .line 172
    .line 173
    iget-object v4, p0, Lxi9;->d1:Lpe6;

    .line 174
    .line 175
    iget-object v4, v4, Lpe6;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ge v0, v4, :cond_13

    .line 184
    .line 185
    :cond_6
    monitor-enter p0

    .line 186
    :try_start_2
    iget v0, p0, Lxi9;->Z:I

    .line 187
    .line 188
    if-ne v0, v3, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lrg9;->b()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lxi9;->Y:Lb93;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lb93;->c(Lrg9;)Ljj9;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v4, v3, Ljj9;->f:Lpe6;

    .line 203
    .line 204
    iput-object v4, p0, Lxi9;->d1:Lpe6;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_7
    move-object v3, v1

    .line 211
    :goto_4
    iget-object v4, p0, Lxi9;->d1:Lpe6;

    .line 212
    .line 213
    iget-object v4, v4, Lpe6;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ge v0, v4, :cond_12

    .line 222
    .line 223
    invoke-static {}, Lrg9;->b()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v2, Lrg9;->b:Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {v0}, Llg9;->O(Landroid/content/Context;)Lud5;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lud5;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0}, Lud5;->a()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lkg9;

    .line 246
    .line 247
    invoke-static {}, Lmg9;->b()Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget-object v7, p0, Lxi9;->X:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v6, :cond_8

    .line 254
    .line 255
    iget-object v5, v5, Lkg9;->a:Lyx6;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Lyx6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lyx6;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object v5, v1

    .line 272
    :goto_5
    if-nez v5, :cond_9

    .line 273
    .line 274
    move-object v5, v1

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    invoke-virtual {v5, v7}, Lyx6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    :goto_6
    if-nez v5, :cond_b

    .line 283
    .line 284
    :cond_a
    :goto_7
    move-object v5, v1

    .line 285
    goto :goto_9

    .line 286
    :cond_b
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 287
    .line 288
    :try_start_3
    invoke-virtual {p0, v5}, Lxi9;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    goto :goto_9

    .line 293
    :catch_1
    move-exception v5

    .line 294
    goto :goto_8

    .line 295
    :catch_2
    move-exception v5

    .line 296
    :goto_8
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 297
    .line 298
    iget-object v8, p0, Lxi9;->X:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_9
    if-nez v3, :cond_c

    .line 309
    .line 310
    iget-object v3, p0, Lxi9;->Y:Lb93;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lb93;->c(Lrg9;)Ljj9;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_c
    iget-object v6, v3, Ljj9;->c:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v7, v2, Lrg9;->b:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-string v8, "com.android.vending"

    .line 325
    .line 326
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const/4 v8, 0x1

    .line 331
    if-nez v7, :cond_d

    .line 332
    .line 333
    iget-object v7, v2, Lrg9;->b:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const-string v9, "com.google.android.wearable.app.cn"

    .line 340
    .line 341
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_d

    .line 346
    .line 347
    const-string v7, "com.google.android.gms.measurement#"

    .line 348
    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_d

    .line 354
    .line 355
    invoke-virtual {v2}, Lrg9;->a()Ldz4;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    new-instance v9, Lu13;

    .line 360
    .line 361
    const/16 v10, 0x15

    .line 362
    .line 363
    invoke-direct {v9, v10, v2, v6}, Lu13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v9}, Laz4;->d(Lu13;)Lrc4;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v6, Ls13;

    .line 371
    .line 372
    invoke-direct {v6, v2, v8}, Ls13;-><init>(Lrc4;I)V

    .line 373
    .line 374
    .line 375
    sget-object v7, Ljy1;->X:Ljy1;

    .line 376
    .line 377
    invoke-interface {v2, v6, v7}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 381
    .line 382
    iget-object v6, p0, Lxi9;->X:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljj9;->a()Lsi;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v3, v3, Lsi;->d1:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Ld96;

    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ld96;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 396
    if-nez v3, :cond_e

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_e
    :try_start_5
    invoke-virtual {p0, v3}, Lxi9;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 403
    goto :goto_b

    .line 404
    :catch_3
    move-exception v3

    .line 405
    goto :goto_a

    .line 406
    :catch_4
    move-exception v3

    .line 407
    :goto_a
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 408
    .line 409
    iget-object v7, p0, Lxi9;->X:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    .line 417
    .line 418
    :goto_b
    invoke-virtual {v0}, Lud5;->b()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-ne v8, v0, :cond_f

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_f
    move-object v5, v1

    .line 426
    :goto_c
    if-nez v5, :cond_10

    .line 427
    .line 428
    invoke-virtual {p0}, Lxi9;->a()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :cond_10
    if-eqz v5, :cond_11

    .line 433
    .line 434
    invoke-virtual {p0, v5}, Lxi9;->e(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iput v4, p0, Lxi9;->Z:I

    .line 438
    .line 439
    :cond_11
    monitor-exit p0

    .line 440
    goto :goto_d

    .line 441
    :cond_12
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 442
    :cond_13
    invoke-virtual {p0}, Lxi9;->d()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :goto_e
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 451
    throw v0

    .line 452
    :goto_f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 453
    throw p0

    .line 454
    :cond_14
    sget-object p0, Laa0;->a0:Ljava/lang/Object;

    .line 455
    .line 456
    monitor-enter p0

    .line 457
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 458
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 459
    .line 460
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v1

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 466
    throw v0
.end method
