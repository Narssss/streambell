.class public abstract Le78;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Ll66;

.field public static c:Landroid/content/Context;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfe2;->X:Lfe2;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le78;->a:Lxb7;

    .line 8
    .line 9
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Le78;->b:Ll66;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Le78;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Le78;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lapp/streamingin/device/StreamingApp;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Le78;->c:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public static b(Ljava/lang/String;Lc78;)V
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Le78;->a:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :goto_0
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void
.end method

.method public static c(Ljava/lang/Object;ZLh78;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Le78;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    new-instance v3, Ld78;

    .line 15
    .line 16
    iget-object v4, v1, Lh78;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lh78;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v3, v4, v1}, Ld78;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Le78;->d:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Lro4;->S(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ld78;

    .line 76
    .line 77
    iget-object v5, v2, Ld78;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v2, Ld78;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object v0, Le78;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v5, 0x0

    .line 133
    move v6, v5

    .line 134
    :goto_3
    const/4 v7, 0x0

    .line 135
    if-ge v6, v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v9, Le78;->e:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ly68;

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    iput-boolean v5, v9, Ly68;->f:Z

    .line 156
    .line 157
    :try_start_0
    iget-object v10, v9, Ly68;->b:Landroid/media/AudioRecord;

    .line 158
    .line 159
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :catchall_0
    iget-object v10, v9, Ly68;->g:Ljava/lang/Thread;

    .line 163
    .line 164
    if-eqz v10, :cond_5

    .line 165
    .line 166
    const-wide/16 v11, 0x12c

    .line 167
    .line 168
    invoke-virtual {v10, v11, v12}, Ljava/lang/Thread;->join(J)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iput-object v7, v9, Ly68;->g:Ljava/lang/Thread;

    .line 172
    .line 173
    :try_start_1
    iget-object v10, v9, Ly68;->b:Landroid/media/AudioRecord;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    :catchall_1
    iget-object v10, v9, Ly68;->h:Lok2;

    .line 179
    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    sget-object v11, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_6
    iput-object v7, v9, Ly68;->h:Lok2;

    .line 188
    .line 189
    :cond_7
    sget-object v9, Le78;->a:Lxb7;

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v9}, Lxb7;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move-object v10, v7

    .line 196
    check-cast v10, Ljava/util/Map;

    .line 197
    .line 198
    invoke-static {v8, v10}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v9, v7, v10}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2e

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/util/Map$Entry;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object v9, v4

    .line 234
    check-cast v9, Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v4, v0

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    sget-object v0, Le78;->e:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_a

    .line 250
    .line 251
    sget-object v6, Le78;->c:Landroid/content/Context;

    .line 252
    .line 253
    if-nez v6, :cond_b

    .line 254
    .line 255
    goto/16 :goto_16

    .line 256
    .line 257
    :cond_b
    const-class v8, Landroid/media/AudioManager;

    .line 258
    .line 259
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Landroid/media/AudioManager;

    .line 264
    .line 265
    if-nez v6, :cond_c

    .line 266
    .line 267
    goto/16 :goto_16

    .line 268
    .line 269
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v8, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_d

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Ly68;

    .line 302
    .line 303
    iget v10, v10, Ly68;->c:I

    .line 304
    .line 305
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    invoke-static {v8}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v15, 0x1

    .line 318
    invoke-virtual {v6, v15}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v10, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    array-length v11, v8

    .line 331
    move v12, v5

    .line 332
    :goto_6
    const/16 v13, 0xc

    .line 333
    .line 334
    if-ge v12, v11, :cond_10

    .line 335
    .line 336
    aget-object v14, v8, v12

    .line 337
    .line 338
    invoke-virtual {v14}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/16 v3, 0xb

    .line 343
    .line 344
    if-eq v1, v3, :cond_e

    .line 345
    .line 346
    invoke-virtual {v14}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v3, 0x16

    .line 351
    .line 352
    if-eq v1, v3, :cond_e

    .line 353
    .line 354
    invoke-virtual {v14}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ne v1, v13, :cond_f

    .line 359
    .line 360
    :cond_e
    invoke-virtual {v14}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_f

    .line 373
    .line 374
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 378
    .line 379
    const/16 v1, 0xa

    .line 380
    .line 381
    const/16 v3, 0x10

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 385
    .line 386
    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    move v3, v5

    .line 398
    :cond_11
    if-ge v3, v1, :cond_12

    .line 399
    .line 400
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    move-object v11, v8

    .line 407
    check-cast v11, Landroid/media/AudioDeviceInfo;

    .line 408
    .line 409
    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    if-eqz v11, :cond_11

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-eqz v11, :cond_11

    .line 420
    .line 421
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 422
    .line 423
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-nez v12, :cond_11

    .line 435
    .line 436
    invoke-static {v0, v11, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_13

    .line 441
    .line 442
    invoke-static {v11, v0, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_11

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_12
    move-object v8, v7

    .line 450
    :cond_13
    :goto_7
    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 451
    .line 452
    if-nez v8, :cond_14

    .line 453
    .line 454
    invoke-static {v10}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v8, v0

    .line 459
    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 460
    .line 461
    :cond_14
    if-nez v8, :cond_15

    .line 462
    .line 463
    sget-object v0, Lb78;->a:Lb78;

    .line 464
    .line 465
    invoke-static {v9, v0}, Le78;->b(Ljava/lang/String;Lc78;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_16

    .line 469
    .line 470
    :cond_15
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    array-length v1, v0

    .line 478
    if-nez v1, :cond_16

    .line 479
    .line 480
    move-object v0, v7

    .line 481
    :cond_16
    const v1, 0xbb80

    .line 482
    .line 483
    .line 484
    if-eqz v0, :cond_1d

    .line 485
    .line 486
    invoke-static {v1, v0}, Lgr;->w0(I[I)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_17

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    array-length v10, v0

    .line 499
    move v11, v5

    .line 500
    :goto_8
    if-ge v11, v10, :cond_19

    .line 501
    .line 502
    aget v12, v0, v11

    .line 503
    .line 504
    if-gt v12, v1, :cond_18

    .line 505
    .line 506
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_19
    invoke-static {v3}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljava/lang/Integer;

    .line 521
    .line 522
    if-eqz v1, :cond_1a

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    goto :goto_a

    .line 529
    :cond_1a
    array-length v1, v0

    .line 530
    if-eqz v1, :cond_1c

    .line 531
    .line 532
    aget v1, v0, v5

    .line 533
    .line 534
    array-length v3, v0

    .line 535
    sub-int/2addr v3, v15

    .line 536
    if-gt v15, v3, :cond_1d

    .line 537
    .line 538
    move v10, v15

    .line 539
    :goto_9
    aget v11, v0, v10

    .line 540
    .line 541
    if-le v1, v11, :cond_1b

    .line 542
    .line 543
    move v1, v11

    .line 544
    :cond_1b
    if-eq v10, v3, :cond_1d

    .line 545
    .line 546
    add-int/lit8 v10, v10, 0x1

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_1c
    invoke-static {}, Lvi3;->b()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_1d
    :goto_a
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    array-length v0, v0

    .line 561
    const/4 v3, 0x2

    .line 562
    if-nez v0, :cond_1e

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_1e
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v0}, Lgr;->w0(I[I)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_1f

    .line 577
    .line 578
    :goto_b
    move v10, v15

    .line 579
    goto :goto_c

    .line 580
    :cond_1f
    move v10, v5

    .line 581
    :goto_c
    if-eqz v10, :cond_20

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_20
    const/16 v13, 0x10

    .line 585
    .line 586
    :goto_d
    const-string v0, "android.media.property.SUPPORT_AUDIO_SOURCE_UNPROCESSED"

    .line 587
    .line 588
    invoke-virtual {v6, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v6, "true"

    .line 593
    .line 594
    invoke-static {v0, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-static {v1, v13, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    const/16 v11, 0x1000

    .line 603
    .line 604
    if-ge v6, v11, :cond_21

    .line 605
    .line 606
    move v6, v11

    .line 607
    :cond_21
    :try_start_2
    new-instance v11, Landroid/media/AudioRecord$Builder;

    .line 608
    .line 609
    invoke-direct {v11}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 610
    .line 611
    .line 612
    if-eqz v0, :cond_22

    .line 613
    .line 614
    const/16 v0, 0x9

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_22
    move v0, v15

    .line 618
    :goto_e
    invoke-virtual {v11, v0}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v11, Landroid/media/AudioFormat$Builder;

    .line 623
    .line 624
    invoke-direct {v11}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-virtual {v11, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-virtual {v11, v13}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v11}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-virtual {v0, v11}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    mul-int/lit8 v6, v6, 0x4

    .line 648
    .line 649
    invoke-virtual {v0, v6}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 654
    .line 655
    .line 656
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 657
    goto :goto_f

    .line 658
    :catchall_2
    move-exception v0

    .line 659
    new-instance v6, Llc6;

    .line 660
    .line 661
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    move-object v0, v6

    .line 665
    :goto_f
    nop

    .line 666
    instance-of v6, v0, Llc6;

    .line 667
    .line 668
    if-eqz v6, :cond_23

    .line 669
    .line 670
    move-object v0, v7

    .line 671
    :cond_23
    move-object v11, v0

    .line 672
    check-cast v11, Landroid/media/AudioRecord;

    .line 673
    .line 674
    if-eqz v11, :cond_2c

    .line 675
    .line 676
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eq v0, v15, :cond_24

    .line 681
    .line 682
    goto/16 :goto_15

    .line 683
    .line 684
    :cond_24
    invoke-virtual {v11, v8}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 685
    .line 686
    .line 687
    :try_start_3
    invoke-virtual {v11}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 688
    .line 689
    .line 690
    :catchall_3
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/4 v6, 0x3

    .line 695
    if-eq v0, v6, :cond_26

    .line 696
    .line 697
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lz68;

    .line 701
    .line 702
    sget-object v1, Le78;->e:Ljava/util/HashMap;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_25

    .line 709
    .line 710
    const-string v1, "HP ini tidak mengizinkan suara USB direkam bersamaan dengan mic."

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_25
    const-string v1, "HP ini hanya merekam satu suara USB sekaligus \u2014 suara perangkat ini tidak ikut."

    .line 714
    .line 715
    :goto_10
    invoke-direct {v0, v1}, Lz68;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v9, v0}, Le78;->b(Ljava/lang/String;Lc78;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_16

    .line 722
    .line 723
    :cond_26
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_29

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_29

    .line 734
    .line 735
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-nez v6, :cond_27

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_27
    move-object v0, v7

    .line 743
    :goto_11
    if-nez v0, :cond_28

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_28
    move-object v4, v0

    .line 747
    :cond_29
    :goto_12
    if-eqz v10, :cond_2a

    .line 748
    .line 749
    move v14, v3

    .line 750
    goto :goto_13

    .line 751
    :cond_2a
    move v14, v15

    .line 752
    :goto_13
    sget-object v0, Le78;->e:Ljava/util/HashMap;

    .line 753
    .line 754
    move-object v3, v8

    .line 755
    new-instance v8, Ly68;

    .line 756
    .line 757
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    move v13, v1

    .line 762
    move-object v10, v4

    .line 763
    invoke-direct/range {v8 .. v14}, Ly68;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/media/AudioRecord;III)V

    .line 764
    .line 765
    .line 766
    iput-boolean v15, v8, Ly68;->f:Z

    .line 767
    .line 768
    sget-object v1, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 769
    .line 770
    const-string v1, "usb:"

    .line 771
    .line 772
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v3, Ljava/lang/Thread;

    .line 777
    .line 778
    new-instance v4, Lqm5;

    .line 779
    .line 780
    const/16 v6, 0x13

    .line 781
    .line 782
    invoke-direct {v4, v6, v8, v1}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    const-string v1, "usb-audio"

    .line 786
    .line 787
    invoke-direct {v3, v4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 791
    .line 792
    .line 793
    iput-object v3, v8, Ly68;->g:Ljava/lang/Thread;

    .line 794
    .line 795
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_2b

    .line 803
    .line 804
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    goto :goto_14

    .line 809
    :cond_2b
    move-object v0, v7

    .line 810
    :goto_14
    const-string v1, "recording \""

    .line 811
    .line 812
    const-string v3, "\" "

    .line 813
    .line 814
    const-string v4, " Hz "

    .line 815
    .line 816
    invoke-static {v1, v10, v3, v13, v4}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v6, "ch (routed to "

    .line 824
    .line 825
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v0, ")"

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const-string v1, "UsbAudioIn"

    .line 841
    .line 842
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 846
    .line 847
    const-string v0, "audio:"

    .line 848
    .line 849
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/16 v1, 0x20

    .line 854
    .line 855
    invoke-static {v1, v10}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const-string v6, "audio \""

    .line 860
    .line 861
    invoke-static {v6, v1, v3, v13, v4}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v3, "ch ok"

    .line 869
    .line 870
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v0, v1}, Lu78;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-instance v0, La78;

    .line 881
    .line 882
    invoke-direct {v0, v10, v13, v14}, La78;-><init>(Ljava/lang/String;II)V

    .line 883
    .line 884
    .line 885
    invoke-static {v9, v0}, Le78;->b(Ljava/lang/String;Lc78;)V

    .line 886
    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_2c
    :goto_15
    if-eqz v11, :cond_2d

    .line 890
    .line 891
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    .line 892
    .line 893
    .line 894
    :cond_2d
    new-instance v0, Lz68;

    .line 895
    .line 896
    const-string v1, "Suara USB tidak bisa dibuka (izin mikrofon belum diberikan, atau HP menolak)."

    .line 897
    .line 898
    invoke-direct {v0, v1}, Lz68;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v9, v0}, Le78;->b(Ljava/lang/String;Lc78;)V

    .line 902
    .line 903
    .line 904
    :goto_16
    const/16 v1, 0xa

    .line 905
    .line 906
    const/16 v3, 0x10

    .line 907
    .line 908
    goto/16 :goto_4

    .line 909
    .line 910
    :cond_2e
    return-void
.end method
