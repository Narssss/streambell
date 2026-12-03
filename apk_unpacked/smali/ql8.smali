.class public final Lql8;
.super Lal6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ltl8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltl8;Ltl8;Ltl8;)V
    .locals 1

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-direct {p0, v0, p2, p3}, Lal6;-><init>(Ljava/lang/String;Ll03;Ll03;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lql8;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lql8;->e:Ltl8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lql8;->e:Ltl8;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltl8;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "https"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_20

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v4, "appassets.androidplatform.net"

    .line 29
    .line 30
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_13

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :cond_1
    const-string v5, "/avatar"

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v6, "nosniff"

    .line 54
    .line 55
    const-string v7, "X-Content-Type-Options"

    .line 56
    .line 57
    const-string v8, "private, max-age=3600"

    .line 58
    .line 59
    const-string v9, "Cache-Control"

    .line 60
    .line 61
    const-string v10, "image/"

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eqz v5, :cond_15

    .line 65
    .line 66
    sget-object v1, Lsl8;->a:Ljava/util/List;

    .line 67
    .line 68
    const-string v1, "url"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x190

    .line 75
    .line 76
    if-eqz v0, :cond_14

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    if-gt v5, v12, :cond_2

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v5, v3

    .line 95
    :goto_0
    if-nez v5, :cond_3

    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_3
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 100
    .line 101
    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    new-instance v12, Llc6;

    .line 107
    .line 108
    invoke-direct {v12, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v12

    .line 112
    :goto_1
    nop

    .line 113
    instance-of v12, v0, Llc6;

    .line 114
    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    :cond_4
    check-cast v0, Ljava/net/URI;

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {v1}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v12, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    invoke-static {v1}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto/16 :goto_12

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_13

    .line 149
    .line 150
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Lsl8;->b:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_12

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_9

    .line 192
    .line 193
    new-instance v12, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v13, "."

    .line 196
    .line 197
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v0, v2, v11}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    :cond_9
    const/16 v1, 0x1f6

    .line 214
    .line 215
    :try_start_1
    new-instance v0, Ltz;

    .line 216
    .line 217
    const/16 v2, 0xc

    .line 218
    .line 219
    invoke-direct {v0, v2}, Ltz;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ltz;->T(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v2, "User-Agent"

    .line 226
    .line 227
    const-string v5, "streamingin-avatar-proxy"

    .line 228
    .line 229
    invoke-virtual {v0, v2, v5}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v2, "Accept"

    .line 233
    .line 234
    const-string v5, "image/*"

    .line 235
    .line 236
    invoke-virtual {v0, v2, v5}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lra6;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Lra6;-><init>(Ltz;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lsl8;->c:Lok7;

    .line 245
    .line 246
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lwa5;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v5, Lt66;

    .line 256
    .line 257
    invoke-direct {v5, v0, v2, v11}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Lt66;->e()Ldc6;

    .line 261
    .line 262
    .line 263
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 264
    :try_start_2
    const-string v0, "Content-Type"

    .line 265
    .line 266
    invoke-static {v2, v0}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    move-object v4, v0

    .line 274
    :goto_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/16 v4, 0x3b

    .line 284
    .line 285
    invoke-static {v4, v0, v0}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    iget-boolean v0, v2, Ldc6;->p1:Z

    .line 298
    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    invoke-static {v1}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object v3, v0

    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_b
    invoke-static {v13, v10, v11}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_c

    .line 316
    .line 317
    const/16 v0, 0x19f

    .line 318
    .line 319
    invoke-static {v0}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_4

    .line 324
    :cond_c
    iget-object v0, v2, Ldc6;->g1:Lfc6;

    .line 325
    .line 326
    invoke-virtual {v0}, Lfc6;->i()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const-wide/32 v14, 0x500000

    .line 331
    .line 332
    .line 333
    cmp-long v0, v4, v14

    .line 334
    .line 335
    const/16 v4, 0x19d

    .line 336
    .line 337
    if-lez v0, :cond_d

    .line 338
    .line 339
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_4

    .line 344
    :cond_d
    iget-object v0, v2, Ldc6;->g1:Lfc6;

    .line 345
    .line 346
    invoke-virtual {v0}, Lfc6;->d()Ljava/io/InputStream;

    .line 347
    .line 348
    .line 349
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 350
    :try_start_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 353
    .line 354
    .line 355
    const/16 v10, 0x4000

    .line 356
    .line 357
    new-array v10, v10, [B

    .line 358
    .line 359
    :cond_e
    invoke-virtual {v5, v10}, Ljava/io/InputStream;->read([B)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-gez v12, :cond_f

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    goto :goto_3

    .line 370
    :cond_f
    invoke-virtual {v0, v10, v11, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 374
    .line 375
    .line 376
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 377
    const/high16 v14, 0x500000

    .line 378
    .line 379
    if-le v12, v14, :cond_e

    .line 380
    .line 381
    :goto_3
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 382
    .line 383
    .line 384
    if-eqz v3, :cond_10

    .line 385
    .line 386
    new-instance v12, Landroid/webkit/WebResourceResponse;

    .line 387
    .line 388
    const-string v16, "OK"

    .line 389
    .line 390
    new-instance v0, Lgi5;

    .line 391
    .line 392
    invoke-direct {v0, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lgi5;

    .line 396
    .line 397
    invoke-direct {v4, v7, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    filled-new-array {v0, v4}, [Lgi5;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 409
    .line 410
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 411
    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v15, 0xc8

    .line 415
    .line 416
    move-object/from16 v18, v0

    .line 417
    .line 418
    invoke-direct/range {v12 .. v18}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 419
    .line 420
    .line 421
    move-object v0, v12

    .line 422
    goto :goto_4

    .line 423
    :cond_10
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 427
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ldc6;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    goto :goto_8

    .line 433
    :goto_5
    move-object v3, v0

    .line 434
    goto :goto_6

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    goto :goto_5

    .line 437
    :goto_6
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    :try_start_7
    invoke-static {v5, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 443
    :goto_7
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    :try_start_9
    invoke-static {v2, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 449
    :goto_8
    new-instance v2, Llc6;

    .line 450
    .line 451
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    move-object v0, v2

    .line 455
    :goto_9
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v2, :cond_11

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_11
    invoke-static {v1}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_a
    check-cast v0, Landroid/webkit/WebResourceResponse;

    .line 467
    .line 468
    goto/16 :goto_12

    .line 469
    .line 470
    :cond_12
    :goto_b
    const/16 v0, 0x193

    .line 471
    .line 472
    invoke-static {v0}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto/16 :goto_12

    .line 477
    .line 478
    :cond_13
    invoke-static {v1}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto/16 :goto_12

    .line 483
    .line 484
    :cond_14
    :goto_c
    invoke-static {v1}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto/16 :goto_12

    .line 489
    .line 490
    :cond_15
    const-string v0, "/local/"

    .line 491
    .line 492
    invoke-static {v1, v0, v11}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/16 v4, 0x194

    .line 497
    .line 498
    if-eqz v2, :cond_1f

    .line 499
    .line 500
    sget-object v2, Lsl8;->a:Ljava/util/List;

    .line 501
    .line 502
    invoke-static {v1, v0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v1, 0x1

    .line 507
    new-array v2, v1, [C

    .line 508
    .line 509
    const/16 v5, 0x2f

    .line 510
    .line 511
    aput-char v5, v2, v11

    .line 512
    .line 513
    const/4 v5, 0x6

    .line 514
    invoke-static {v0, v2, v5}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const/4 v5, 0x2

    .line 523
    if-ne v2, v5, :cond_1e

    .line 524
    .line 525
    sget-object v2, Lsl8;->a:Ljava/util/List;

    .line 526
    .line 527
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_16

    .line 536
    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_16
    new-instance v2, Ljava/io/File;

    .line 540
    .line 541
    move-object/from16 v5, p0

    .line 542
    .line 543
    iget-object v5, v5, Lql8;->d:Landroid/content/Context;

    .line 544
    .line 545
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    check-cast v12, Ljava/lang/String;

    .line 554
    .line 555
    invoke-direct {v2, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    :try_start_a
    new-instance v5, Ljava/io/File;

    .line 563
    .line 564
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    invoke-direct {v5, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 577
    goto :goto_d

    .line 578
    :catchall_6
    move-exception v0

    .line 579
    new-instance v1, Llc6;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    move-object v0, v1

    .line 585
    :goto_d
    nop

    .line 586
    instance-of v1, v0, Llc6;

    .line 587
    .line 588
    if-eqz v1, :cond_17

    .line 589
    .line 590
    move-object v0, v3

    .line 591
    :cond_17
    check-cast v0, Ljava/io/File;

    .line 592
    .line 593
    if-nez v0, :cond_18

    .line 594
    .line 595
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto/16 :goto_12

    .line 600
    .line 601
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_19

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v0}, Lro2;->K(Ljava/io/File;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 627
    .line 628
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_1c

    .line 640
    .line 641
    invoke-static {v1, v10, v11}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_1b

    .line 646
    .line 647
    const-string v2, "video/"

    .line 648
    .line 649
    invoke-static {v1, v2, v11}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_1b

    .line 654
    .line 655
    const-string v2, "audio/"

    .line 656
    .line 657
    invoke-static {v1, v2, v11}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_1a

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_1a
    move-object v11, v3

    .line 665
    goto :goto_f

    .line 666
    :cond_1b
    :goto_e
    move-object v11, v1

    .line 667
    :goto_f
    if-eqz v11, :cond_1c

    .line 668
    .line 669
    new-instance v10, Landroid/webkit/WebResourceResponse;

    .line 670
    .line 671
    new-instance v1, Lgi5;

    .line 672
    .line 673
    invoke-direct {v1, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lgi5;

    .line 677
    .line 678
    invoke-direct {v2, v7, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    filled-new-array {v1, v2}, [Lgi5;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    new-instance v1, Ljava/io/FileInputStream;

    .line 690
    .line 691
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 692
    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    const/16 v13, 0xc8

    .line 696
    .line 697
    const-string v14, "OK"

    .line 698
    .line 699
    move-object/from16 v16, v1

    .line 700
    .line 701
    invoke-direct/range {v10 .. v16}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 702
    .line 703
    .line 704
    move-object v0, v10

    .line 705
    goto :goto_12

    .line 706
    :cond_1c
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    goto :goto_12

    .line 711
    :cond_1d
    :goto_10
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    goto :goto_12

    .line 716
    :cond_1e
    :goto_11
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    :goto_12
    return-object v0

    .line 721
    :cond_1f
    invoke-static {v4}, Lsl8;->a(I)Landroid/webkit/WebResourceResponse;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :cond_20
    :goto_13
    return-object v3
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
