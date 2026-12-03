.class public final Lvj9;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static volatile b:Ltl6;

.field public static volatile c:Luj9;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvj9;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ltl6;Luj9;)V
    .locals 4

    .line 1
    sget-object v0, Lvj9;->c:Luj9;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lvj9;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lvj9;->c:Luj9;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "com.google.android.gms"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x21

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-lt v1, v2, :cond_0

    .line 32
    .line 33
    new-instance v1, Lvj9;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Lvj9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v3, "com.google.android.gms.phenotype.UPDATE"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v1, Lvj9;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Lvj9;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/content/IntentFilter;

    .line 58
    .line 59
    const-string v3, "com.google.android.gms.phenotype.UPDATE"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :goto_0
    sput-object p1, Lvj9;->b:Ltl6;

    .line 68
    .line 69
    :cond_1
    sput-object p2, Lvj9;->c:Luj9;

    .line 70
    .line 71
    :cond_2
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_3
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v0, Lvj9;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lp78;->h:Lxb7;

    .line 19
    .line 20
    const-string v4, "connected"

    .line 21
    .line 22
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string v4, "configured"

    .line 29
    .line 30
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lp78;->a:Lp78;

    .line 55
    .line 56
    invoke-static {}, Lp78;->q()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_1c

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v4, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    const/16 v6, 0xa

    .line 92
    .line 93
    invoke-static {v4, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v6}, Lro4;->S(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/16 v7, 0x10

    .line 102
    .line 103
    if-ge v6, v7, :cond_2

    .line 104
    .line 105
    move v6, v7

    .line 106
    :cond_2
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object v5, v2

    .line 135
    :cond_4
    if-nez v5, :cond_5

    .line 136
    .line 137
    sget-object v5, Lfe2;->X:Lfe2;

    .line 138
    .line 139
    :cond_5
    const-string v1, "com.spotify."

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-string v4, "player.broadcast"

    .line 146
    .line 147
    const-string v6, "com.spotify.music"

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    move-object v1, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object v1, v4

    .line 154
    :goto_1
    sget-object v7, Lzq5;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v9, v8

    .line 161
    check-cast v9, Lyq5;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v20

    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const-string v10, "playing"

    .line 172
    .line 173
    const-string v11, "album"

    .line 174
    .line 175
    const-string v12, "artist"

    .line 176
    .line 177
    const-string v13, "track"

    .line 178
    .line 179
    const-string v14, "timeSent"

    .line 180
    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    sparse-switch v8, :sswitch_data_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1a

    .line 187
    .line 188
    :sswitch_0
    const-string v4, "com.spotify.music.playbackstatechanged"

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    goto/16 :goto_1a

    .line 197
    .line 198
    :cond_7
    if-nez v9, :cond_8

    .line 199
    .line 200
    new-instance v0, Lyq5;

    .line 201
    .line 202
    invoke-direct {v0, v6}, Lyq5;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v22, v0

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object/from16 v22, v9

    .line 209
    .line 210
    :goto_2
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move-object v0, v2

    .line 222
    :goto_3
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    :cond_a
    :goto_4
    move/from16 v29, v3

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    if-eqz v9, :cond_c

    .line 232
    .line 233
    iget-boolean v0, v9, Lyq5;->g:Z

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_c
    if-eqz v2, :cond_a

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    goto :goto_4

    .line 246
    :goto_5
    const-string v0, "playbackPosition"

    .line 247
    .line 248
    invoke-static {v0, v5}, Lzq5;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    cmp-long v0, v2, v15

    .line 259
    .line 260
    if-gez v0, :cond_d

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    move-wide v15, v2

    .line 264
    :cond_e
    :goto_6
    move-wide/from16 v30, v15

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_f
    if-eqz v9, :cond_e

    .line 268
    .line 269
    iget-wide v2, v9, Lyq5;->h:J

    .line 270
    .line 271
    move-wide/from16 v30, v2

    .line 272
    .line 273
    :goto_7
    invoke-static {v14, v5}, Lzq5;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v20

    .line 283
    :cond_10
    move-wide/from16 v32, v20

    .line 284
    .line 285
    const/16 v34, 0x3f

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const-wide/16 v27, 0x0

    .line 296
    .line 297
    invoke-static/range {v22 .. v34}, Lyq5;->a(Lyq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJI)Lyq5;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto/16 :goto_1b

    .line 302
    .line 303
    :sswitch_1
    const-string v6, "com.android.music.metachanged"

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_11

    .line 310
    .line 311
    goto/16 :goto_1a

    .line 312
    .line 313
    :sswitch_2
    const-string v6, "com.android.music.playstatechanged"

    .line 314
    .line 315
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_11

    .line 320
    .line 321
    goto/16 :goto_1a

    .line 322
    .line 323
    :cond_11
    if-nez v9, :cond_12

    .line 324
    .line 325
    new-instance v0, Lyq5;

    .line 326
    .line 327
    invoke-direct {v0, v4}, Lyq5;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_12
    move-object v0, v9

    .line 332
    :goto_8
    invoke-static {v13, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    const-string v8, ""

    .line 341
    .line 342
    if-nez v6, :cond_14

    .line 343
    .line 344
    if-eqz v9, :cond_13

    .line 345
    .line 346
    iget-object v4, v9, Lyq5;->c:Ljava/lang/String;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_13
    move-object v4, v2

    .line 350
    :goto_9
    if-nez v4, :cond_14

    .line 351
    .line 352
    move-object v4, v8

    .line 353
    :cond_14
    invoke-static {v12, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_16

    .line 362
    .line 363
    if-eqz v9, :cond_15

    .line 364
    .line 365
    iget-object v6, v9, Lyq5;->d:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_15
    move-object v6, v2

    .line 369
    :goto_a
    if-nez v6, :cond_16

    .line 370
    .line 371
    move-object v6, v8

    .line 372
    :cond_16
    move-object v13, v6

    .line 373
    invoke-static {v11, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_19

    .line 382
    .line 383
    if-eqz v9, :cond_17

    .line 384
    .line 385
    iget-object v6, v9, Lyq5;->e:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_17
    move-object v6, v2

    .line 389
    :goto_b
    if-nez v6, :cond_18

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_18
    move-object v8, v6

    .line 393
    :goto_c
    move-object v14, v8

    .line 394
    goto :goto_d

    .line 395
    :cond_19
    move-object v14, v6

    .line 396
    :goto_d
    const-string v6, "duration"

    .line 397
    .line 398
    invoke-static {v6, v5}, Lzq5;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_1a

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v11

    .line 408
    cmp-long v6, v11, v15

    .line 409
    .line 410
    if-gez v6, :cond_1c

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_1a
    if-eqz v9, :cond_1b

    .line 414
    .line 415
    iget-wide v11, v9, Lyq5;->f:J

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1b
    :goto_e
    move-wide v11, v15

    .line 419
    :cond_1c
    :goto_f
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 424
    .line 425
    if-eqz v8, :cond_1d

    .line 426
    .line 427
    check-cast v6, Ljava/lang/Boolean;

    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_1d
    move-object v6, v2

    .line 431
    :goto_10
    if-eqz v6, :cond_1f

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    :cond_1e
    :goto_11
    move/from16 v17, v3

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_1f
    if-eqz v9, :cond_20

    .line 441
    .line 442
    iget-boolean v2, v9, Lyq5;->g:Z

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :cond_20
    if-eqz v2, :cond_1e

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    goto :goto_11

    .line 455
    :goto_12
    const-string v2, "position"

    .line 456
    .line 457
    invoke-static {v2, v5}, Lzq5;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_23

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    cmp-long v5, v2, v15

    .line 468
    .line 469
    if-gez v5, :cond_21

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_21
    move-wide v15, v2

    .line 473
    :cond_22
    :goto_13
    move-wide/from16 v18, v15

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_23
    if-eqz v9, :cond_22

    .line 477
    .line 478
    iget-wide v2, v9, Lyq5;->h:J

    .line 479
    .line 480
    move-wide/from16 v18, v2

    .line 481
    .line 482
    :goto_14
    const/16 v22, 0x3

    .line 483
    .line 484
    move-wide v15, v11

    .line 485
    const/4 v11, 0x0

    .line 486
    move-object v10, v0

    .line 487
    move-object v12, v4

    .line 488
    invoke-static/range {v10 .. v22}, Lyq5;->a(Lyq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJI)Lyq5;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    goto/16 :goto_1b

    .line 493
    .line 494
    :sswitch_3
    const-string v3, "com.spotify.music.metadatachanged"

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_24

    .line 501
    .line 502
    goto/16 :goto_1a

    .line 503
    .line 504
    :cond_24
    if-nez v9, :cond_25

    .line 505
    .line 506
    new-instance v0, Lyq5;

    .line 507
    .line 508
    invoke-direct {v0, v6}, Lyq5;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v22, v0

    .line 512
    .line 513
    goto :goto_15

    .line 514
    :cond_25
    move-object/from16 v22, v9

    .line 515
    .line 516
    :goto_15
    const-string v0, "id"

    .line 517
    .line 518
    invoke-static {v0, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v23

    .line 522
    invoke-static {v13, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v24

    .line 526
    invoke-static {v12, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v25

    .line 530
    invoke-static {v11, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v26

    .line 534
    const-string v3, "length"

    .line 535
    .line 536
    invoke-static {v3, v5}, Lzq5;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_27

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    cmp-long v6, v3, v15

    .line 547
    .line 548
    if-gez v6, :cond_26

    .line 549
    .line 550
    move-wide v3, v15

    .line 551
    :cond_26
    move-wide/from16 v27, v3

    .line 552
    .line 553
    goto :goto_16

    .line 554
    :cond_27
    move-wide/from16 v27, v15

    .line 555
    .line 556
    :goto_16
    if-eqz v9, :cond_28

    .line 557
    .line 558
    iget-object v3, v9, Lyq5;->b:Ljava/lang/String;

    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_28
    move-object v3, v2

    .line 562
    :goto_17
    invoke-static {v0, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_29

    .line 571
    .line 572
    iget-wide v3, v9, Lyq5;->h:J

    .line 573
    .line 574
    move-wide/from16 v30, v3

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_29
    move-wide/from16 v30, v15

    .line 578
    .line 579
    :goto_18
    if-eqz v9, :cond_2a

    .line 580
    .line 581
    iget-object v2, v9, Lyq5;->b:Ljava/lang/String;

    .line 582
    .line 583
    :cond_2a
    invoke-static {v0, v5}, Lzq5;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_2b

    .line 592
    .line 593
    iget-wide v2, v9, Lyq5;->i:J

    .line 594
    .line 595
    move-wide/from16 v32, v2

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :cond_2b
    invoke-static {v14, v5}, Lzq5;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_2c

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v20

    .line 608
    :cond_2c
    move-wide/from16 v32, v20

    .line 609
    .line 610
    :goto_19
    const/16 v34, 0x41

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    invoke-static/range {v22 .. v34}, Lyq5;->a(Lyq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJI)Lyq5;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    goto :goto_1b

    .line 619
    :sswitch_4
    const-string v3, "com.android.music.playbackcomplete"

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_2d

    .line 626
    .line 627
    :goto_1a
    move-object v2, v9

    .line 628
    goto :goto_1b

    .line 629
    :cond_2d
    if-eqz v9, :cond_2e

    .line 630
    .line 631
    const-wide/16 v19, 0x0

    .line 632
    .line 633
    const/16 v21, 0x1bf

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const-wide/16 v14, 0x0

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const-wide/16 v17, 0x0

    .line 644
    .line 645
    invoke-static/range {v9 .. v21}, Lyq5;->a(Lyq5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJI)Lyq5;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    :cond_2e
    :goto_1b
    if-eqz v2, :cond_2f

    .line 650
    .line 651
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    :cond_2f
    sget-object v0, Lzq5;->d:Lxp4;

    .line 655
    .line 656
    if-eqz v0, :cond_30

    .line 657
    .line 658
    invoke-virtual {v0}, Lxp4;->invoke()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :cond_30
    :goto_1c
    return-void

    .line 662
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkn5;->a:Lkn5;

    .line 669
    .line 670
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 671
    .line 672
    const/16 v4, 0x21

    .line 673
    .line 674
    if-lt v2, v4, :cond_31

    .line 675
    .line 676
    invoke-static {v1}, Liq4;->e(Landroid/content/Intent;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :goto_1d
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 681
    .line 682
    goto :goto_1e

    .line 683
    :cond_31
    const-string v2, "device"

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    goto :goto_1d

    .line 690
    :goto_1e
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-eqz v4, :cond_39

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    const v6, -0x7e02a835

    .line 701
    .line 702
    .line 703
    if-eq v5, v6, :cond_37

    .line 704
    .line 705
    const v6, -0x5fdc9a67

    .line 706
    .line 707
    .line 708
    if-eq v5, v6, :cond_34

    .line 709
    .line 710
    const v0, 0x5e17ebe0

    .line 711
    .line 712
    .line 713
    if-eq v5, v0, :cond_32

    .line 714
    .line 715
    goto :goto_1f

    .line 716
    :cond_32
    const-string v0, "app.streamingin.device.PHONECAST_USB_PERMISSION"

    .line 717
    .line 718
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_33

    .line 723
    .line 724
    goto :goto_1f

    .line 725
    :cond_33
    const-string v0, "permission"

    .line 726
    .line 727
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    new-instance v1, Lmc1;

    .line 732
    .line 733
    const/4 v3, 0x4

    .line 734
    invoke-direct {v1, v2, v0, v3}, Lmc1;-><init>(Ljava/lang/Object;ZI)V

    .line 735
    .line 736
    .line 737
    invoke-static {v1}, Lkn5;->o(Ll03;)V

    .line 738
    .line 739
    .line 740
    goto :goto_1f

    .line 741
    :cond_34
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 742
    .line 743
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_35

    .line 748
    .line 749
    goto :goto_1f

    .line 750
    :cond_35
    if-eqz v2, :cond_36

    .line 751
    .line 752
    sget-object v1, Lkn5;->k:Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lxm5;

    .line 763
    .line 764
    if-eqz v1, :cond_36

    .line 765
    .line 766
    invoke-interface {v1}, Lxm5;->e()V

    .line 767
    .line 768
    .line 769
    :cond_36
    invoke-static {v0}, Lkn5;->p(Lkn5;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1f

    .line 773
    :cond_37
    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 774
    .line 775
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_38

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :cond_38
    new-instance v0, Lxp4;

    .line 783
    .line 784
    const/16 v1, 0x1d

    .line 785
    .line 786
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0}, Lkn5;->o(Ll03;)V

    .line 790
    .line 791
    .line 792
    :cond_39
    :goto_1f
    return-void

    .line 793
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    sget-object v0, Lgu4;->a:Lgu4;

    .line 800
    .line 801
    invoke-static {}, Lgu4;->f()V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_4
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_3a

    .line 812
    .line 813
    goto :goto_21

    .line 814
    :cond_3a
    const-string v1, "../"

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    const-string v2, "PhUpdateBroadcastRecv"

    .line 821
    .line 822
    if-nez v1, :cond_3d

    .line 823
    .line 824
    const-string v1, "/.."

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_3b

    .line 831
    .line 832
    goto :goto_20

    .line 833
    :cond_3b
    sget-object v1, Lvj9;->b:Ltl6;

    .line 834
    .line 835
    if-nez v1, :cond_3c

    .line 836
    .line 837
    const-string v0, "No callback registered for P/H UPDATE broadcast. Exiting."

    .line 838
    .line 839
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    goto :goto_21

    .line 843
    :cond_3c
    iget-object v1, v1, Ltl6;->Y:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lzo5;

    .line 846
    .line 847
    iget-object v1, v1, Lzo5;->X:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 850
    .line 851
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lbj9;

    .line 856
    .line 857
    if-eqz v0, :cond_3e

    .line 858
    .line 859
    iget-object v0, v0, Lbj9;->a:Ljj9;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljj9;->b()V

    .line 862
    .line 863
    .line 864
    goto :goto_21

    .line 865
    :cond_3d
    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    add-int/lit8 v1, v1, 0x44

    .line 872
    .line 873
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 874
    .line 875
    .line 876
    const-string v1, "Got an invalid config package for P/H that includes \'..\': "

    .line 877
    .line 878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v0, ". Exiting."

    .line 885
    .line 886
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    :cond_3e
    :goto_21
    return-void

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :sswitch_data_0
    .sparse-switch
        -0x2214ce97 -> :sswitch_4
        -0x5219105 -> :sswitch_3
        0x7225b4c -> :sswitch_2
        0x114d5eda -> :sswitch_1
        0x216a6a08 -> :sswitch_0
    .end sparse-switch
.end method
