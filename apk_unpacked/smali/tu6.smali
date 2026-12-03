.class public final Ltu6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lvu6;


# direct methods
.method public synthetic constructor <init>(Lvu6;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltu6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltu6;->Z:Lvu6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Ltu6;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Ltu6;->Z:Lvu6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltu6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ltu6;-><init>(Lvu6;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ltu6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltu6;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ltu6;-><init>(Lvu6;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ltu6;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltu6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltu6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltu6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltu6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltu6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ltu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltu6;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v1, p0, Ltu6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmd1;

    .line 11
    .line 12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltu6;->Z:Lvu6;

    .line 16
    .line 17
    iget-object p1, p0, Lvu6;->j:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v1, "SessionTelemetry"

    .line 24
    .line 25
    if-eqz p1, :cond_1b

    .line 26
    .line 27
    iget-object v2, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 28
    .line 29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x1e

    .line 32
    .line 33
    const-string v5, "exit"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-ge v3, v4, :cond_0

    .line 37
    .line 38
    :goto_0
    move-object v7, v6

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-class v3, Landroid/app/ActivityManager;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/app/ActivityManager;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Lts3;->o(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v3

    .line 73
    new-instance v4, Llc6;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :goto_1
    nop

    .line 80
    instance-of v4, v3, Llc6;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    move-object v3, v6

    .line 85
    :cond_2
    invoke-static {v3}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v4, Lfu6;->a:Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {v3}, Ln4;->c(Landroid/app/ApplicationExitInfo;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Lfu6;->b(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v7, Lgi5;

    .line 103
    .line 104
    invoke-direct {v7, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ln4;->x(Landroid/app/ApplicationExitInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v9, Lgi5;

    .line 116
    .line 117
    const-string v10, "exitImportance"

    .line 118
    .line 119
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ln4;->A(Landroid/app/ApplicationExitInfo;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v10, Lgi5;

    .line 131
    .line 132
    const-string v11, "exitStatus"

    .line 133
    .line 134
    invoke-direct {v10, v11, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ln4;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8}, Lfu6;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-instance v11, Lgi5;

    .line 146
    .line 147
    const-string v12, "exitWhy"

    .line 148
    .line 149
    invoke-direct {v11, v12, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v7, v9, v10, v11}, [Lgi5;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const v9, 0x179e5

    .line 165
    .line 166
    .line 167
    if-eq v8, v9, :cond_a

    .line 168
    .line 169
    const v9, 0x5a863a7

    .line 170
    .line 171
    .line 172
    const-string v10, "crash"

    .line 173
    .line 174
    if-eq v8, v9, :cond_8

    .line 175
    .line 176
    const v2, 0x848cfaf

    .line 177
    .line 178
    .line 179
    if-eq v8, v2, :cond_4

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_4
    const-string v2, "crash_native"

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_5
    :try_start_1
    invoke-static {v3}, Ln4;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 194
    .line 195
    .line 196
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    :try_start_2
    invoke-static {v2}, Lge3;->C(Ljava/io/InputStream;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_1
    move-exception v2

    .line 208
    goto :goto_2

    .line 209
    :catchall_2
    move-exception v3

    .line 210
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 211
    :catchall_3
    move-exception v4

    .line 212
    :try_start_5
    invoke-static {v2, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 216
    :cond_6
    move-object v3, v6

    .line 217
    goto :goto_3

    .line 218
    :goto_2
    new-instance v3, Llc6;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    instance-of v2, v3, Llc6;

    .line 224
    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    move-object v3, v6

    .line 228
    :cond_7
    check-cast v3, Ljava/util/Map;

    .line 229
    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    invoke-virtual {v7, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    invoke-static {v3}, Lts3;->e(Landroid/app/ApplicationExitInfo;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-static {v2, v3, v4}, Lge3;->A(Lapp/streamingin/device/StreamingApp;J)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    invoke-virtual {v7, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    const-string v2, "anr"

    .line 258
    .line 259
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_b

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    :try_start_6
    invoke-static {v3}, Ln4;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    invoke-static {v3}, Lge3;->r(Ljava/io/InputStream;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 276
    goto :goto_5

    .line 277
    :catchall_4
    move-exception v3

    .line 278
    goto :goto_4

    .line 279
    :cond_c
    move-object v3, v6

    .line 280
    goto :goto_5

    .line 281
    :goto_4
    new-instance v4, Llc6;

    .line 282
    .line 283
    invoke-direct {v4, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    move-object v3, v4

    .line 287
    :goto_5
    nop

    .line 288
    instance-of v4, v3, Llc6;

    .line 289
    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    move-object v3, v6

    .line 293
    :cond_d
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-static {v3}, Lge3;->i(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_e
    :goto_6
    iget-object v2, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 307
    .line 308
    if-eqz v7, :cond_f

    .line 309
    .line 310
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    goto :goto_7

    .line 315
    :cond_f
    move-object v3, v6

    .line 316
    :goto_7
    instance-of v4, v3, Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_10
    move-object v3, v6

    .line 324
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v8

    .line 328
    const-string v4, "mem"

    .line 329
    .line 330
    if-eqz v3, :cond_13

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    sparse-switch v10, :sswitch_data_0

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :sswitch_0
    const-string v10, "signaled"

    .line 341
    .line 342
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :sswitch_1
    const-string v10, "other"

    .line 350
    .line 351
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_12

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :sswitch_2
    const-string v10, "low_memory"

    .line 359
    .line 360
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_11

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_11
    move-object v3, v4

    .line 368
    goto :goto_a

    .line 369
    :sswitch_3
    const-string v10, "freezer"

    .line 370
    .line 371
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_12

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :sswitch_4
    const-string v10, "excessive_resource"

    .line 379
    .line 380
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    :cond_12
    const-string v3, "oem"

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_13
    :goto_9
    move-object v3, v6

    .line 390
    :goto_a
    if-nez v3, :cond_14

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_14
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v10, "kill_memory"

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-virtual {v2, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    const-string v12, "At"

    .line 409
    .line 410
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-interface {v10, v12, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const-string v9, "N"

    .line 419
    .line 420
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-interface {v2, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const/4 v9, 0x1

    .line 433
    add-int/2addr v2, v9

    .line 434
    invoke-interface {v8, v10, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_15

    .line 446
    .line 447
    sput-boolean v9, Lge3;->N1:Z

    .line 448
    .line 449
    :cond_15
    :goto_b
    new-instance v2, Ljava/io/File;

    .line 450
    .line 451
    iget-object v3, p0, Lvu6;->i:Ljava/io/File;

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v8

    .line 457
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v8, "-killed.json"

    .line 466
    .line 467
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :try_start_7
    iget-object v3, p0, Lvu6;->j:Ljava/io/File;

    .line 478
    .line 479
    invoke-static {v3}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {p0, v3, v7}, Lvu6;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 487
    goto :goto_c

    .line 488
    :catchall_5
    move-exception v3

    .line 489
    new-instance v4, Llc6;

    .line 490
    .line 491
    invoke-direct {v4, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    move-object v3, v4

    .line 495
    :goto_c
    nop

    .line 496
    instance-of v4, v3, Llc6;

    .line 497
    .line 498
    if-eqz v4, :cond_16

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_16
    move-object v6, v3

    .line 502
    :goto_d
    check-cast v6, Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v6, :cond_17

    .line 505
    .line 506
    :try_start_8
    invoke-static {v2, v6}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 507
    .line 508
    .line 509
    move-object v4, v0

    .line 510
    goto :goto_e

    .line 511
    :catchall_6
    move-exception v3

    .line 512
    new-instance v4, Llc6;

    .line 513
    .line 514
    invoke-direct {v4, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    :goto_e
    instance-of v3, v4, Llc6;

    .line 518
    .line 519
    if-nez v3, :cond_17

    .line 520
    .line 521
    iget-object v2, p0, Lvu6;->j:Ljava/io/File;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_17
    iget-object v3, p0, Lvu6;->j:Ljava/io/File;

    .line 528
    .line 529
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_18

    .line 534
    .line 535
    iget-object v2, p0, Lvu6;->j:Ljava/io/File;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 538
    .line 539
    .line 540
    :cond_18
    :goto_f
    if-eqz v7, :cond_19

    .line 541
    .line 542
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-nez v2, :cond_1a

    .line 547
    .line 548
    :cond_19
    const-string v2, "reason unknown"

    .line 549
    .line 550
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v4, "a session ended with the app killed ("

    .line 553
    .line 554
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v2, ") \u2014 queued"

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    :cond_1b
    :try_start_9
    iget-object p0, p0, Lvu6;->q:Ltn;

    .line 573
    .line 574
    invoke-virtual {p0, p1}, Ltn;->a(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 575
    .line 576
    .line 577
    move-object p1, v0

    .line 578
    goto :goto_10

    .line 579
    :catchall_7
    move-exception p0

    .line 580
    new-instance p1, Llc6;

    .line 581
    .line 582
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :goto_10
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    if-eqz p0, :cond_1c

    .line 590
    .line 591
    const-string p1, "exits not read"

    .line 592
    .line 593
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 594
    .line 595
    .line 596
    :cond_1c
    return-object v0

    .line 597
    :pswitch_0
    iget-object v0, p0, Ltu6;->Y:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lmd1;

    .line 600
    .line 601
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object p0, p0, Ltu6;->Z:Lvu6;

    .line 605
    .line 606
    sget-object p1, Lvu6;->r:Ls86;

    .line 607
    .line 608
    invoke-virtual {p0}, Lvu6;->i()V

    .line 609
    .line 610
    .line 611
    :try_start_a
    iget-object p0, p0, Lvu6;->q:Ltn;

    .line 612
    .line 613
    invoke-virtual {p0}, Ltn;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 614
    .line 615
    .line 616
    :catchall_8
    sget-object p0, Lf58;->a:Lf58;

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :sswitch_data_0
    .sparse-switch
        -0x3d08b276 -> :sswitch_4
        -0x23fce745 -> :sswitch_3
        0x386704c -> :sswitch_2
        0x6527f10 -> :sswitch_1
        0x12947147 -> :sswitch_0
    .end sparse-switch
.end method
