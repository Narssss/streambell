.class public final Lxr8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lez3;Ljava/lang/String;)Lzx3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lky3;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p0, v0

    .line 16
    :goto_1
    instance-of p1, p0, Lzx3;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p0, Lzx3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    return-object v0
.end method

.method public static b(Lez3;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "continuations"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lky3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    instance-of v1, p0, Lez3;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p0, Lez3;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v0

    .line 26
    :goto_1
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-string v1, "timedContinuationData"

    .line 30
    .line 31
    const-string v2, "reloadContinuationData"

    .line 32
    .line 33
    const-string v3, "invalidationContinuationData"

    .line 34
    .line 35
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, v2}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-string v3, "continuation"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static c(Lez3;)Lgi5;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lgi5;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v2, "simpleText"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance p0, Lgi5;

    .line 21
    .line 22
    invoke-direct {p0, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "runs"

    .line 37
    .line 38
    invoke-static {p0, v4}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lee2;->X:Lee2;

    .line 45
    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_14

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lky3;

    .line 63
    .line 64
    const-string v7, "text"

    .line 65
    .line 66
    invoke-static {v6, v7}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "s"

    .line 71
    .line 72
    const-string v10, "t"

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    new-instance v6, Lgi5;

    .line 80
    .line 81
    invoke-direct {v6, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lgi5;

    .line 85
    .line 86
    invoke-direct {v7, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v6, v7}, [Lgi5;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string v8, "emoji"

    .line 102
    .line 103
    invoke-static {v6, v8}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string v11, "isCustomEmoji"

    .line 111
    .line 112
    invoke-virtual {v6, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lky3;

    .line 117
    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    sget-object v12, Las8;->Companion:Lxr8;

    .line 121
    .line 122
    :try_start_0
    invoke-static {v11}, Lmy3;->h(Lky3;)Ljz3;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v11}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v11

    .line 132
    new-instance v12, Llc6;

    .line 133
    .line 134
    invoke-direct {v12, v11}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v11, v12

    .line 138
    :goto_1
    nop

    .line 139
    instance-of v12, v11, Llc6;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    move-object v11, v1

    .line 144
    :cond_6
    check-cast v11, Ljava/lang/Boolean;

    .line 145
    .line 146
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v11, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move v11, v4

    .line 154
    :goto_2
    const-string v12, "emojiId"

    .line 155
    .line 156
    invoke-static {v6, v12}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v12, :cond_8

    .line 161
    .line 162
    move-object v12, v0

    .line 163
    :cond_8
    if-nez v11, :cond_9

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-lez v11, :cond_9

    .line 170
    .line 171
    const/16 v11, 0x2f

    .line 172
    .line 173
    invoke-static {v12, v11}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_9

    .line 178
    .line 179
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    new-instance v6, Lgi5;

    .line 183
    .line 184
    invoke-direct {v6, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lgi5;

    .line 188
    .line 189
    invoke-direct {v7, v9, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v6, v7}, [Lgi5;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    const-string v11, "shortcuts"

    .line 206
    .line 207
    invoke-static {v6, v11}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_b

    .line 212
    .line 213
    invoke-static {v11}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lky3;

    .line 218
    .line 219
    if-eqz v11, :cond_b

    .line 220
    .line 221
    sget-object v12, Las8;->Companion:Lxr8;

    .line 222
    .line 223
    :try_start_1
    invoke-static {v11}, Lmy3;->h(Lky3;)Ljz3;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v11}, Ljz3;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    goto :goto_3

    .line 232
    :catchall_1
    move-exception v11

    .line 233
    new-instance v12, Llc6;

    .line 234
    .line 235
    invoke-direct {v12, v11}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object v11, v12

    .line 239
    :goto_3
    nop

    .line 240
    instance-of v12, v11, Llc6;

    .line 241
    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    move-object v11, v1

    .line 245
    :cond_a
    check-cast v11, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move-object v11, v1

    .line 249
    :goto_4
    if-nez v11, :cond_c

    .line 250
    .line 251
    move-object v11, v0

    .line 252
    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-nez v12, :cond_f

    .line 257
    .line 258
    sget-object v11, Las8;->Companion:Lxr8;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string v11, "searchTerms"

    .line 264
    .line 265
    invoke-static {v6, v11}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-eqz v11, :cond_e

    .line 270
    .line 271
    invoke-static {v11}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Lky3;

    .line 276
    .line 277
    if-eqz v11, :cond_e

    .line 278
    .line 279
    :try_start_2
    invoke-static {v11}, Lmy3;->h(Lky3;)Ljz3;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v11}, Ljz3;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 287
    goto :goto_5

    .line 288
    :catchall_2
    move-exception v11

    .line 289
    new-instance v12, Llc6;

    .line 290
    .line 291
    invoke-direct {v12, v11}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    move-object v11, v12

    .line 295
    :goto_5
    nop

    .line 296
    instance-of v12, v11, Llc6;

    .line 297
    .line 298
    if-eqz v12, :cond_d

    .line 299
    .line 300
    move-object v11, v1

    .line 301
    :cond_d
    check-cast v11, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    move-object v11, v1

    .line 305
    :goto_6
    if-nez v11, :cond_f

    .line 306
    .line 307
    move-object v11, v0

    .line 308
    :cond_f
    const-string v12, "image"

    .line 309
    .line 310
    invoke-static {v6, v12}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v12, "thumbnails"

    .line 315
    .line 316
    invoke-static {v6, v12}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_10

    .line 321
    .line 322
    invoke-static {v6}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lky3;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_10
    move-object v6, v1

    .line 330
    :goto_7
    const-string v12, "url"

    .line 331
    .line 332
    invoke-static {v6, v12}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v6, :cond_11

    .line 337
    .line 338
    move-object v6, v0

    .line 339
    :cond_11
    const-string v12, "//"

    .line 340
    .line 341
    invoke-static {v6, v12, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_12

    .line 346
    .line 347
    const-string v12, "https:"

    .line 348
    .line 349
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    :cond_12
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v12, "https://"

    .line 357
    .line 358
    invoke-static {v6, v12, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_13

    .line 363
    .line 364
    new-instance v5, Lgi5;

    .line 365
    .line 366
    invoke-direct {v5, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v7, Lgi5;

    .line 370
    .line 371
    const-string v8, "src"

    .line 372
    .line 373
    invoke-direct {v7, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v6, Lgi5;

    .line 377
    .line 378
    const-string v8, "a"

    .line 379
    .line 380
    invoke-direct {v6, v8, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    filled-new-array {v5, v7, v6}, [Lgi5;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-lez v6, :cond_3

    .line 402
    .line 403
    new-instance v6, Lgi5;

    .line 404
    .line 405
    invoke-direct {v6, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v7, Lgi5;

    .line 409
    .line 410
    invoke-direct {v7, v9, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    filled-new-array {v6, v7}, [Lgi5;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-eqz v5, :cond_15

    .line 431
    .line 432
    move-object v1, v3

    .line 433
    :cond_15
    new-instance v0, Lgi5;

    .line 434
    .line 435
    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v0
.end method

.method public static d(Lky3;Ljava/lang/String;)Lez3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lez3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lez3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lky3;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p0, v1

    .line 23
    :goto_1
    instance-of p1, p0, Lez3;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    check-cast p0, Lez3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static e(Lky3;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lez3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lez3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lky3;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    :try_start_0
    check-cast p0, Lez3;

    .line 22
    .line 23
    invoke-static {p1}, Lmy3;->h(Lky3;)Ljz3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Lbz3;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance p1, Llc6;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :goto_1
    nop

    .line 46
    instance-of p1, p0, Llc6;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, p0

    .line 52
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    return-object v1
.end method
