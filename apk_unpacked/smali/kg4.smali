.class public final Lkg4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:J

.field public Y:J

.field public Z:I

.field public d1:I

.field public final synthetic e1:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public constructor <init>(Lapp/streamingin/device/live/LiveService;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg4;->e1:Lapp/streamingin/device/live/LiveService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0

    .line 1
    new-instance p1, Lkg4;

    .line 2
    .line 3
    iget-object p0, p0, Lkg4;->e1:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lkg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkg4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkg4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkg4;->d1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v6, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v6, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lkg4;->Z:I

    .line 12
    .line 13
    iget-wide v7, v0, Lkg4;->Y:J

    .line 14
    .line 15
    iget-wide v9, v0, Lkg4;->X:J

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    :goto_0
    iput-wide v9, v0, Lkg4;->X:J

    .line 36
    .line 37
    iput-wide v7, v0, Lkg4;->Y:J

    .line 38
    .line 39
    iput v1, v0, Lkg4;->Z:I

    .line 40
    .line 41
    iput v6, v0, Lkg4;->d1:I

    .line 42
    .line 43
    const-wide/16 v11, 0x1388

    .line 44
    .line 45
    invoke-static {v11, v12, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    sget-object v12, Lnd1;->X:Lnd1;

    .line 50
    .line 51
    if-ne v11, v12, :cond_2

    .line 52
    .line 53
    return-object v12

    .line 54
    :cond_2
    :goto_1
    sget-object v11, Lwg4;->a:Lxb7;

    .line 55
    .line 56
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_3

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v11, Lwg4;->c:Lxb7;

    .line 72
    .line 73
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v12, Lke4;->d1:Lke4;

    .line 78
    .line 79
    if-ne v11, v12, :cond_4

    .line 80
    .line 81
    move v11, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v11, 0x0

    .line 84
    :goto_2
    sget-object v12, Lwg4;->d:Lxb7;

    .line 85
    .line 86
    invoke-virtual {v12}, Lxb7;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    cmp-long v14, v12, v9

    .line 97
    .line 98
    if-eqz v14, :cond_5

    .line 99
    .line 100
    move-wide v9, v12

    .line 101
    const/4 v1, 0x0

    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    :cond_5
    sget-object v12, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 105
    .line 106
    invoke-static {}, Lyo;->d()Lm81;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-object v12, v12, Lm81;->e:Ll66;

    .line 111
    .line 112
    iget-object v12, v12, Ll66;->X:Lxb7;

    .line 113
    .line 114
    invoke-virtual {v12}, Lxb7;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/util/Map;

    .line 119
    .line 120
    iget-object v13, v0, Lkg4;->e1:Lapp/streamingin/device/live/LiveService;

    .line 121
    .line 122
    if-eqz v11, :cond_6

    .line 123
    .line 124
    invoke-static {v12}, Lau3;->J(Ljava/util/Map;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const-wide/16 v17, 0x0

    .line 129
    .line 130
    :goto_3
    move-object/from16 v19, v12

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_6
    sget-object v14, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 135
    .line 136
    sget-object v14, Lwg4;->C:Lxb7;

    .line 137
    .line 138
    invoke-virtual {v14}, Lxb7;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Ljava/util/Map;

    .line 143
    .line 144
    iget-object v15, v13, Lapp/streamingin/device/live/LiveService;->h1:Ljava/util/List;

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_9

    .line 160
    .line 161
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-wide/16 v17, 0x0

    .line 166
    .line 167
    move-object v4, v3

    .line 168
    check-cast v4, Lbw1;

    .line 169
    .line 170
    iget-object v4, v4, Lbw1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lzv1;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    iget-object v4, v4, Lzv1;->b:Lyv1;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const/4 v4, 0x0

    .line 184
    :goto_5
    sget-object v5, Lyv1;->Z:Lyv1;

    .line 185
    .line 186
    if-ne v4, v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    const-wide/16 v17, 0x0

    .line 193
    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    :cond_a
    :goto_6
    if-ge v5, v4, :cond_b

    .line 205
    .line 206
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    check-cast v14, Lbw1;

    .line 213
    .line 214
    sget-object v15, Lep5;->Companion:Lcp5;

    .line 215
    .line 216
    iget-object v14, v14, Lbw1;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v14}, Lcp5;->a(Ljava/lang/String;)Lep5;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    if-eqz v14, :cond_a

    .line 226
    .line 227
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    invoke-static {v3}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lep5;

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Ly71;

    .line 274
    .line 275
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_c

    .line 280
    .line 281
    sget-object v15, Lep5;->l1:Lep5;

    .line 282
    .line 283
    if-eq v12, v15, :cond_c

    .line 284
    .line 285
    iget-object v12, v14, Ly71;->a:Lx71;

    .line 286
    .line 287
    sget-object v15, Lx71;->d1:Lx71;

    .line 288
    .line 289
    if-ne v12, v15, :cond_c

    .line 290
    .line 291
    sget-object v12, Lfu6;->a:Ljava/util/Set;

    .line 292
    .line 293
    iget-object v12, v14, Ly71;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v12}, Lfu6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const-string v14, "offline"

    .line 300
    .line 301
    invoke-static {v12, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_c

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v3, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-static {v2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    move-wide/from16 v7, v17

    .line 338
    .line 339
    :cond_e
    :goto_9
    const/4 v2, 0x0

    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    cmp-long v4, v7, v17

    .line 347
    .line 348
    if-nez v4, :cond_10

    .line 349
    .line 350
    move-wide v7, v2

    .line 351
    :cond_10
    if-nez v1, :cond_e

    .line 352
    .line 353
    sub-long/2addr v2, v7

    .line 354
    const-wide/32 v4, 0x1d4c0

    .line 355
    .line 356
    .line 357
    cmp-long v2, v2, v4

    .line 358
    .line 359
    if-ltz v2, :cond_e

    .line 360
    .line 361
    new-instance v1, Lge4;

    .line 362
    .line 363
    const/4 v2, 0x7

    .line 364
    invoke-direct {v1, v2}, Lge4;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const/16 v2, 0x19

    .line 368
    .line 369
    if-eqz v11, :cond_11

    .line 370
    .line 371
    new-instance v3, Lh73;

    .line 372
    .line 373
    invoke-direct {v3, v2, v1}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/16 v24, 0x1e

    .line 377
    .line 378
    const-string v20, ", "

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    move-object/from16 v23, v3

    .line 385
    .line 386
    invoke-static/range {v19 .. v24}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string v2, " belum live selama 2 menit. Kalau kamu sudah live, pastikan live dari akun itu \u2014 atau ganti akunnya di Koneksi."

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_a

    .line 397
    :cond_11
    new-instance v3, Lh73;

    .line 398
    .line 399
    invoke-direct {v3, v2, v1}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/16 v24, 0x1e

    .line 403
    .line 404
    const-string v20, ", "

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    move-object/from16 v23, v3

    .line 411
    .line 412
    invoke-static/range {v19 .. v24}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string v2, " belum terlihat live selama 2 menit, padahal stream ke sana sudah jalan. Pastikan live-nya sudah dimulai dan stream key-nya dari akun itu \u2014 atau ganti akunnya di Koneksi."

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :goto_a
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 423
    .line 424
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v13, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 433
    .line 434
    .line 435
    move v1, v6

    .line 436
    goto :goto_9
.end method
