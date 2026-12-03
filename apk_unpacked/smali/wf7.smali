.class public final synthetic Lwf7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lapp/streamingin/device/StreamingApp;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/StreamingApp;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf7;->a:Lapp/streamingin/device/StreamingApp;

    .line 5
    .line 6
    iput-object p2, p0, Lwf7;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwf7;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    iget-object p0, p0, Lwf7;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    sget v1, Lapp/streamingin/device/StreamingApp;->X:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lwg4;->a:Lxb7;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    sget-object v1, Lwg4;->c:Lxb7;

    .line 41
    .line 42
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lke4;->e1:Lke4;

    .line 47
    .line 48
    if-eq v1, v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    instance-of v1, p2, Landroid/media/MediaCodec$CodecException;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    instance-of v1, p2, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    array-length v3, v1

    .line 71
    move v4, v2

    .line 72
    :goto_0
    if-ge v4, v3, :cond_5

    .line 73
    .line 74
    aget-object v5, v1, v4

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "android.media.MediaCodec"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    move-object v1, p2

    .line 93
    check-cast v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    array-length v3, v1

    .line 103
    move v4, v2

    .line 104
    :goto_2
    if-ge v4, v3, :cond_5

    .line 105
    .line 106
    aget-object v5, v1, v4

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v6, "com.pedro.encoder."

    .line 116
    .line 117
    invoke-static {v5, v6, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    const-string p0, "EncoderGuard"

    .line 124
    .line 125
    const-string p1, "the encoder failed on its own thread \u2014 the live ends, the app stays"

    .line 126
    .line 127
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string p1, "codec_memory"

    .line 138
    .line 139
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "hevc__device"

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 158
    .line 159
    .line 160
    sget-object p1, Laz0;->a:Ljava/util/Set;

    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    sput-boolean p1, Laz0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    :catchall_0
    new-instance p1, Landroid/os/Handler;

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lre2;

    .line 175
    .line 176
    invoke-direct {p2, p0, v2}, Lre2;-><init>(Landroid/content/Context;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    :goto_3
    instance-of v1, p2, Ljava/io/IOException;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    move-object v1, p2

    .line 192
    check-cast v1, Ljava/io/IOException;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    array-length v3, v1

    .line 202
    move v4, v2

    .line 203
    :goto_4
    if-ge v4, v3, :cond_7

    .line 204
    .line 205
    aget-object v5, v1, v4

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v7, "com.pedro.rtmp."

    .line 215
    .line 216
    invoke-static {v6, v7, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const-string v6, "sendPing"

    .line 227
    .line 228
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const-string v1, "msg"

    .line 240
    .line 241
    const-string v2, "top"

    .line 242
    .line 243
    const-string v3, "root"

    .line 244
    .line 245
    const-string v4, "type"

    .line 246
    .line 247
    :try_start_1
    invoke-static {p2}, Lge3;->m(Ljava/lang/Throwable;)Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v6, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v7, "at"

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-instance v4, Lorg/json/JSONArray;

    .line 283
    .line 284
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v6, Ljava/util/List;

    .line 292
    .line 293
    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 307
    .line 308
    .line 309
    :cond_8
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    sub-long/2addr v3, v5

    .line 318
    const-wide/16 v5, 0x3e8

    .line 319
    .line 320
    div-long/2addr v3, v5

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    goto :goto_5

    .line 326
    :catchall_1
    move-exception v1

    .line 327
    :try_start_3
    new-instance v3, Llc6;

    .line 328
    .line 329
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    move-object v1, v3

    .line 333
    :goto_5
    nop

    .line 334
    instance-of v3, v1, Llc6;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    if-eqz v3, :cond_9

    .line 338
    .line 339
    move-object v1, v4

    .line 340
    :cond_9
    check-cast v1, Ljava/lang/Long;

    .line 341
    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    const-wide/16 v7, 0x0

    .line 349
    .line 350
    cmp-long v3, v5, v7

    .line 351
    .line 352
    if-ltz v3, :cond_a

    .line 353
    .line 354
    move-object v4, v1

    .line 355
    :cond_a
    if-eqz v4, :cond_b

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    const-string v1, "upS"

    .line 362
    .line 363
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    :cond_b
    new-instance v1, Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v3, "telemetry/last-crash.json"

    .line 373
    .line 374
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 384
    .line 385
    .line 386
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 394
    .line 395
    .line 396
    :catchall_2
    :goto_6
    if-eqz p0, :cond_d

    .line 397
    .line 398
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :goto_7
    return-void

    .line 402
    :cond_d
    const/16 p0, 0xa

    .line 403
    .line 404
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 405
    .line 406
    .line 407
    const-string p0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 408
    .line 409
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method
