.class public final Lnd8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput p1, p0, Lnd8;->X:I

    iput-object p3, p0, Lnd8;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lnd8;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lnd8;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lnd8;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lnd8;->X:I

    iput-object p1, p0, Lnd8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lnd8;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lnd8;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lnd8;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm86;Lav;Ln03;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnd8;->X:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lnd8;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lnd8;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lnd8;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lnd8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxe9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lnd8;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnd8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lnd8;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lnd8;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnd8;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd8;->X:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbh9;->a:Lq63;

    .line 15
    .line 16
    iget-object v2, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/logging/Level;

    .line 19
    .line 20
    iget-object v3, v1, Lq63;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lzy8;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lzy8;->E(Ljava/util/logging/Level;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v3, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v5, Lxw8;->a:Lyw8;

    .line 33
    .line 34
    check-cast v5, Lcx8;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v5, Lhx8;->b:Lhx8;

    .line 40
    .line 41
    invoke-virtual {v5, v3, v2, v4}, Lhx8;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 42
    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    sget-object v1, Lq63;->e1:Lnl9;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Lml9;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lml9;-><init>(Lq63;Ljava/util/logging/Level;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v3

    .line 55
    :goto_0
    iget-object v2, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ltv8;->c(Ljava/lang/Throwable;)Ltv8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lll9;

    .line 64
    .line 65
    invoke-interface {v1}, Ltv8;->a()Ltv8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lll9;

    .line 70
    .line 71
    iget-object v2, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Ltv8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    iget-object v1, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ltl6;

    .line 86
    .line 87
    iget-object v1, v1, Ltl6;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljh9;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljh9;->f0()Lz29;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lj99;->S0:Lg99;

    .line 96
    .line 97
    invoke-virtual {v2, v6, v3}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-object v2, v1, Ljh9;->k1:Lar5;

    .line 104
    .line 105
    :goto_1
    move-object v13, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    sget-object v2, Ll89;->c1:Lf79;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v1}, Ljh9;->l0()Lxh9;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v2, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, v2

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    check-cast v6, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljh9;->c()Lge3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-virtual {v1}, Ljh9;->c()Lge3;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    const-string v7, "auto"

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-virtual/range {v3 .. v13}, Lxh9;->K0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLl89;)La49;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lj14;->k(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v0}, Ljh9;->h(Ljava/lang/String;La49;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_1
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lfv6;

    .line 168
    .line 169
    iget-object v2, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    iget-object v3, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Landroid/content/Context;

    .line 176
    .line 177
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lxf9;

    .line 180
    .line 181
    invoke-virtual {v1}, Lfv6;->isCancelled()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_0
    move-exception v0

    .line 198
    const-string v1, "DirectBootUtils"

    .line 199
    .line 200
    const-string v2, "Failed to unregister receiver"

    .line 201
    .line 202
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_3
    return-void

    .line 206
    :pswitch_2
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lyf9;

    .line 209
    .line 210
    iget-object v2, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    iget-object v3, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lck9;

    .line 217
    .line 218
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lqg9;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_1
    iget-object v4, v1, Lyf9;->e1:Lm99;

    .line 224
    .line 225
    if-nez v4, :cond_3

    .line 226
    .line 227
    iget-object v0, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcc9;

    .line 230
    .line 231
    iget-object v0, v0, Lcc9;->f1:Lma9;

    .line 232
    .line 233
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 237
    .line 238
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lia9;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    goto :goto_6

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_7

    .line 247
    :catch_1
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :cond_3
    :try_start_3
    new-instance v5, Lgf9;

    .line 250
    .line 251
    invoke-direct {v5, v1, v2}, Lgf9;-><init>(Lyf9;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v3, v0, v5}, Lm99;->y(Lck9;Lqg9;Lt99;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lyf9;->o0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :goto_4
    :try_start_4
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lcc9;

    .line 264
    .line 265
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 266
    .line 267
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 271
    .line 272
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 273
    .line 274
    invoke-virtual {v1, v3, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 278
    .line 279
    .line 280
    :goto_5
    monitor-exit v2

    .line 281
    :goto_6
    return-void

    .line 282
    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    throw v0

    .line 284
    :pswitch_3
    iget-object v1, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lv59;

    .line 287
    .line 288
    iget-object v2, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lyf9;

    .line 291
    .line 292
    iget-object v3, v2, Lzy8;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Lcc9;

    .line 295
    .line 296
    :try_start_5
    iget-object v4, v2, Lyf9;->e1:Lm99;

    .line 297
    .line 298
    if-nez v4, :cond_4

    .line 299
    .line 300
    iget-object v0, v3, Lcc9;->f1:Lma9;

    .line 301
    .line 302
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 306
    .line 307
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lia9;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 310
    .line 311
    .line 312
    iget-object v0, v3, Lcc9;->i1:Lxh9;

    .line 313
    .line 314
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v6}, Lxh9;->T0(Lv59;[B)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_4
    :try_start_6
    iget-object v5, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, La49;

    .line 324
    .line 325
    iget-object v0, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {v4, v0, v5}, Lm99;->C(Ljava/lang/String;La49;)[B

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v2}, Lyf9;->o0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    goto :goto_a

    .line 339
    :catch_2
    move-exception v0

    .line 340
    :try_start_7
    iget-object v2, v3, Lcc9;->f1:Lma9;

    .line 341
    .line 342
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v2, Lma9;->g1:Lia9;

    .line 346
    .line 347
    const-string v4, "Failed to send event to the service to bundle"

    .line 348
    .line 349
    invoke-virtual {v2, v4, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 350
    .line 351
    .line 352
    :goto_8
    iget-object v0, v3, Lcc9;->i1:Lxh9;

    .line 353
    .line 354
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v6}, Lxh9;->T0(Lv59;[B)V

    .line 358
    .line 359
    .line 360
    :goto_9
    return-void

    .line 361
    :goto_a
    iget-object v2, v3, Lcc9;->i1:Lxh9;

    .line 362
    .line 363
    invoke-static {v2}, Lcc9;->k(Lzy8;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1, v6}, Lxh9;->T0(Lv59;[B)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :pswitch_4
    iget-object v1, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 373
    .line 374
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcc9;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v13, v1

    .line 383
    check-cast v13, Lv59;

    .line 384
    .line 385
    iget-object v1, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v10, v1

    .line 388
    check-cast v10, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v0, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v11, v0

    .line 393
    check-cast v11, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v9}, Ld79;->P()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Lo79;->b0()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v7}, Lyf9;->r0(Z)Lck9;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    new-instance v8, Lqf9;

    .line 406
    .line 407
    invoke-direct/range {v8 .. v13}, Lqf9;-><init>(Lyf9;Ljava/lang/String;Ljava/lang/String;Lck9;Lv59;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v8}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_5
    iget-object v1, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v11, v1

    .line 417
    check-cast v11, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v1, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v12, v1

    .line 422
    check-cast v12, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v1, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lxe9;

    .line 427
    .line 428
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lcc9;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-object v0, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v10, v0

    .line 439
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 440
    .line 441
    invoke-virtual {v9}, Ld79;->P()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9}, Lo79;->b0()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v7}, Lyf9;->r0(Z)Lck9;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    new-instance v8, Lqf9;

    .line 452
    .line 453
    invoke-direct/range {v8 .. v13}, Lqf9;-><init>(Lyf9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lck9;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v8}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_6
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lbd9;

    .line 463
    .line 464
    iget-object v4, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    move-object/from16 v18, v4

    .line 467
    .line 468
    check-cast v18, Landroid/os/Bundle;

    .line 469
    .line 470
    iget-object v4, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v10, v4

    .line 473
    check-cast v10, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v4, v0

    .line 478
    check-cast v4, Lck9;

    .line 479
    .line 480
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    iget-object v1, v1, Lbd9;->b:Ljh9;

    .line 485
    .line 486
    if-eqz v0, :cond_5

    .line 487
    .line 488
    iget-object v1, v1, Ljh9;->Z:Lb89;

    .line 489
    .line 490
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lzy8;->P()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lvg9;->c0()V

    .line 497
    .line 498
    .line 499
    :try_start_8
    invoke-virtual {v1}, Lb89;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v2, "delete from default_event_params where app_id=?"

    .line 504
    .line 505
    filled-new-array {v10}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 510
    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :catch_3
    move-exception v0

    .line 515
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lcc9;

    .line 518
    .line 519
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 520
    .line 521
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 525
    .line 526
    const-string v2, "Error clearing default event params"

    .line 527
    .line 528
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_5
    iget-object v0, v1, Ljh9;->Z:Lb89;

    .line 534
    .line 535
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 536
    .line 537
    .line 538
    iget-object v5, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v5, Lcc9;

    .line 541
    .line 542
    invoke-virtual {v0}, Lzy8;->P()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lvg9;->c0()V

    .line 546
    .line 547
    .line 548
    iget-object v7, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v8, v7

    .line 551
    check-cast v8, Lcc9;

    .line 552
    .line 553
    const-string v11, "dep"

    .line 554
    .line 555
    const-string v9, ""

    .line 556
    .line 557
    new-instance v7, Lo39;

    .line 558
    .line 559
    const-wide/16 v14, 0x0

    .line 560
    .line 561
    const-wide/16 v16, 0x0

    .line 562
    .line 563
    const-wide/16 v12, 0x0

    .line 564
    .line 565
    invoke-direct/range {v7 .. v18}, Lo39;-><init>(Lcc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 566
    .line 567
    .line 568
    move-object v8, v7

    .line 569
    move-object/from16 v7, v18

    .line 570
    .line 571
    iget-object v9, v0, Lng9;->Z:Ljh9;

    .line 572
    .line 573
    iget-object v9, v9, Ljh9;->g1:Lph9;

    .line 574
    .line 575
    invoke-static {v9}, Ljh9;->V(Lvg9;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v8}, Lph9;->A0(Lo39;)Lkd9;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v8}, Ljy8;->a()[B

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    iget-object v5, v5, Lcc9;->f1:Lma9;

    .line 587
    .line 588
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 589
    .line 590
    .line 591
    iget-object v9, v5, Lma9;->o1:Lia9;

    .line 592
    .line 593
    array-length v11, v8

    .line 594
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    const-string v12, "Saving default event parameters, appId, data size"

    .line 599
    .line 600
    invoke-virtual {v9, v12, v10, v11}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    new-instance v9, Landroid/content/ContentValues;

    .line 604
    .line 605
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v11, "app_id"

    .line 609
    .line 610
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v11, "parameters"

    .line 614
    .line 615
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 616
    .line 617
    .line 618
    :try_start_9
    invoke-virtual {v0}, Lb89;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-string v8, "default_event_params"

    .line 623
    .line 624
    const/4 v11, 0x5

    .line 625
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    const-wide/16 v11, -0x1

    .line 630
    .line 631
    cmp-long v0, v8, v11

    .line 632
    .line 633
    if-nez v0, :cond_6

    .line 634
    .line 635
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v5, Lma9;->g1:Lia9;

    .line 639
    .line 640
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 641
    .line 642
    invoke-static {v10}, Lma9;->e0(Ljava/lang/String;)Lka9;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v0, v8, v9}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :catch_4
    move-exception v0

    .line 651
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v5, Lma9;->g1:Lia9;

    .line 655
    .line 656
    invoke-static {v10}, Lma9;->e0(Ljava/lang/String;)Lka9;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    const-string v9, "Error storing default event parameters. appId"

    .line 661
    .line 662
    invoke-virtual {v5, v9, v8, v0}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_6
    :goto_b
    iget-object v5, v1, Ljh9;->Z:Lb89;

    .line 666
    .line 667
    invoke-static {v5}, Ljh9;->V(Lvg9;)V

    .line 668
    .line 669
    .line 670
    iget-wide v8, v4, Lck9;->D1:J

    .line 671
    .line 672
    :try_start_a
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 673
    .line 674
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v5, v0, v4, v2, v3}, Lb89;->w0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v11

    .line 686
    cmp-long v0, v11, v2

    .line 687
    .line 688
    if-lez v0, :cond_7

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_7
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 692
    .line 693
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v5, v0, v4, v2, v3}, Lb89;->w0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 702
    .line 703
    .line 704
    move-result-wide v4
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    .line 705
    cmp-long v0, v4, v2

    .line 706
    .line 707
    if-lez v0, :cond_8

    .line 708
    .line 709
    iget-object v0, v1, Ljh9;->Z:Lb89;

    .line 710
    .line 711
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v0, v10, v1, v6, v7}, Lb89;->I0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :catch_5
    move-exception v0

    .line 723
    iget-object v1, v5, Lzy8;->Y:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lcc9;

    .line 726
    .line 727
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 728
    .line 729
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 733
    .line 734
    const-string v2, "Error checking backfill conditions"

    .line 735
    .line 736
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_8
    :goto_c
    return-void

    .line 740
    :pswitch_7
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lbd9;

    .line 743
    .line 744
    iget-object v8, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v8, Ljava/lang/String;

    .line 747
    .line 748
    iget-object v9, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v9, Lqg9;

    .line 751
    .line 752
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lt99;

    .line 755
    .line 756
    iget-object v1, v1, Lbd9;->b:Ljh9;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljh9;->W()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljh9;->e()Lu89;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-virtual {v10}, Lu89;->P()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Ljh9;->m0()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Ljh9;->f0()Lz29;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    sget-object v11, Lj99;->M:Lg99;

    .line 776
    .line 777
    invoke-virtual {v10, v8, v11}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_9

    .line 782
    .line 783
    invoke-virtual {v1}, Ljh9;->e()Lu89;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    new-instance v11, Lu13;

    .line 788
    .line 789
    const/16 v12, 0x13

    .line 790
    .line 791
    invoke-direct {v11, v12, v1, v8}, Lu13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v10, v11}, Lu89;->k0(Ljava/lang/Runnable;)V

    .line 795
    .line 796
    .line 797
    :cond_9
    iget-object v10, v1, Ljh9;->Z:Lb89;

    .line 798
    .line 799
    invoke-static {v10}, Ljh9;->V(Lvg9;)V

    .line 800
    .line 801
    .line 802
    sget-object v11, Lj99;->C:Lg99;

    .line 803
    .line 804
    invoke-virtual {v11, v6}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    check-cast v11, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    invoke-virtual {v10, v8, v9, v11}, Lb89;->k0(Ljava/lang/String;Lqg9;I)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    new-instance v10, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    if-eqz v11, :cond_14

    .line 832
    .line 833
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    check-cast v11, Lnh9;

    .line 838
    .line 839
    iget-object v12, v11, Lnh9;->d:Ljava/lang/String;

    .line 840
    .line 841
    iget-wide v13, v11, Lnh9;->i:J

    .line 842
    .line 843
    move-wide v15, v2

    .line 844
    iget-wide v2, v11, Lnh9;->a:J

    .line 845
    .line 846
    invoke-virtual {v1, v8, v12}, Ljh9;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    if-nez v12, :cond_a

    .line 851
    .line 852
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    iget-object v12, v12, Lma9;->o1:Lia9;

    .line 857
    .line 858
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iget-object v3, v11, Lnh9;->d:Ljava/lang/String;

    .line 863
    .line 864
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 865
    .line 866
    invoke-virtual {v12, v11, v8, v2, v3}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    move-wide v2, v15

    .line 870
    goto :goto_d

    .line 871
    :cond_a
    iget v12, v11, Lnh9;->j:I

    .line 872
    .line 873
    if-gtz v12, :cond_b

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_b
    sget-object v4, Lj99;->A:Lg99;

    .line 877
    .line 878
    invoke-virtual {v4, v6}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-lez v4, :cond_c

    .line 889
    .line 890
    if-le v12, v4, :cond_c

    .line 891
    .line 892
    goto/16 :goto_14

    .line 893
    .line 894
    :cond_c
    sget-object v4, Lj99;->y:Lg99;

    .line 895
    .line 896
    invoke-virtual {v4, v6}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Ljava/lang/Long;

    .line 901
    .line 902
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 903
    .line 904
    .line 905
    move-result-wide v18

    .line 906
    sget-object v4, Lj99;->z:Lg99;

    .line 907
    .line 908
    invoke-virtual {v4, v6}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Ljava/lang/Long;

    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 915
    .line 916
    .line 917
    move-result-wide v20

    .line 918
    const/4 v4, 0x1

    .line 919
    :goto_e
    if-ge v4, v12, :cond_e

    .line 920
    .line 921
    add-long v18, v18, v18

    .line 922
    .line 923
    cmp-long v22, v18, v20

    .line 924
    .line 925
    if-gez v22, :cond_f

    .line 926
    .line 927
    cmp-long v22, v18, v15

    .line 928
    .line 929
    if-gez v22, :cond_d

    .line 930
    .line 931
    goto :goto_f

    .line 932
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_e
    move-wide/from16 v20, v18

    .line 936
    .line 937
    :cond_f
    :goto_f
    invoke-virtual {v1}, Ljh9;->c()Lge3;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 945
    .line 946
    .line 947
    move-result-wide v18

    .line 948
    add-long v20, v13, v20

    .line 949
    .line 950
    cmp-long v4, v18, v20

    .line 951
    .line 952
    if-ltz v4, :cond_13

    .line 953
    .line 954
    :goto_10
    new-instance v2, Landroid/os/Bundle;

    .line 955
    .line 956
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 957
    .line 958
    .line 959
    iget-object v3, v11, Lnh9;->e:Ljava/util/HashMap;

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_10

    .line 974
    .line 975
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Ljava/util/Map$Entry;

    .line 980
    .line 981
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    check-cast v12, Ljava/lang/String;

    .line 986
    .line 987
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    check-cast v4, Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v2, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    goto :goto_11

    .line 997
    :cond_10
    iget-wide v3, v11, Lnh9;->a:J

    .line 998
    .line 999
    iget-object v12, v11, Lnh9;->c:Lzd9;

    .line 1000
    .line 1001
    iget-object v13, v11, Lnh9;->d:Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v14, v11, Lnh9;->f:Lfa9;

    .line 1004
    .line 1005
    iget-wide v6, v11, Lnh9;->h:J

    .line 1006
    .line 1007
    new-instance v18, Lpg9;

    .line 1008
    .line 1009
    invoke-virtual {v12}, Ljy8;->a()[B

    .line 1010
    .line 1011
    .line 1012
    move-result-object v21

    .line 1013
    iget v11, v14, Lfa9;->X:I

    .line 1014
    .line 1015
    const-string v27, ""

    .line 1016
    .line 1017
    move-object/from16 v23, v2

    .line 1018
    .line 1019
    move-wide/from16 v19, v3

    .line 1020
    .line 1021
    move-wide/from16 v25, v6

    .line 1022
    .line 1023
    move/from16 v24, v11

    .line 1024
    .line 1025
    move-object/from16 v22, v13

    .line 1026
    .line 1027
    invoke-direct/range {v18 .. v27}, Lpg9;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v2, v18

    .line 1031
    .line 1032
    :try_start_b
    invoke-static {}, Lzd9;->A()Lyd9;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    iget-object v4, v2, Lpg9;->Y:[B

    .line 1037
    .line 1038
    invoke-static {v3, v4}, Lph9;->M0(Lez8;[B)Lez8;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Lyd9;

    .line 1043
    .line 1044
    const/4 v4, 0x0

    .line 1045
    :goto_12
    iget-object v6, v3, Lez8;->Y:Lgz8;

    .line 1046
    .line 1047
    check-cast v6, Lzd9;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lzd9;->u()I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-ge v4, v6, :cond_11

    .line 1054
    .line 1055
    iget-object v6, v3, Lez8;->Y:Lgz8;

    .line 1056
    .line 1057
    check-cast v6, Lzd9;

    .line 1058
    .line 1059
    invoke-virtual {v6, v4}, Lzd9;->v(I)Lce9;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v6}, Lgz8;->k()Lez8;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    check-cast v6, Lae9;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljh9;->c()Lge3;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v11

    .line 1080
    invoke-virtual {v6}, Lez8;->c()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v7, v6, Lez8;->Y:Lgz8;

    .line 1084
    .line 1085
    check-cast v7, Lce9;

    .line 1086
    .line 1087
    invoke-virtual {v7, v11, v12}, Lce9;->k0(J)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Lez8;->c()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v7, v3, Lez8;->Y:Lgz8;

    .line 1094
    .line 1095
    check-cast v7, Lzd9;

    .line 1096
    .line 1097
    invoke-virtual {v6}, Lez8;->e()Lgz8;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, Lce9;

    .line 1102
    .line 1103
    invoke-virtual {v7, v4, v6}, Lzd9;->C(ILce9;)V

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v4, v4, 0x1

    .line 1107
    .line 1108
    goto :goto_12

    .line 1109
    :cond_11
    invoke-virtual {v3}, Lez8;->e()Lgz8;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    check-cast v4, Lzd9;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljy8;->a()[B

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    iput-object v4, v2, Lpg9;->Y:[B

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v4}, Lma9;->g0()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_12

    .line 1134
    .line 1135
    iget-object v4, v1, Ljh9;->g1:Lph9;

    .line 1136
    .line 1137
    invoke-static {v4}, Ljh9;->V(Lvg9;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3}, Lez8;->e()Lgz8;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    check-cast v3, Lzd9;

    .line 1145
    .line 1146
    invoke-virtual {v4, v3}, Lph9;->C0(Lzd9;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    iput-object v3, v2, Lpg9;->g1:Ljava/lang/String;
    :try_end_b
    .catch Luz8; {:try_start_b .. :try_end_b} :catch_6

    .line 1151
    .line 1152
    :cond_12
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    :goto_13
    move-wide v2, v15

    .line 1156
    const/4 v4, 0x1

    .line 1157
    const/4 v6, 0x0

    .line 1158
    const/4 v7, 0x0

    .line 1159
    goto/16 :goto_d

    .line 1160
    .line 1161
    :catch_6
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    iget-object v2, v2, Lma9;->j1:Lia9;

    .line 1166
    .line 1167
    const-string v3, "Failed to parse queued batch. appId"

    .line 1168
    .line 1169
    invoke-virtual {v2, v3, v8}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_13

    .line 1173
    :cond_13
    :goto_14
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    iget-object v4, v4, Lma9;->o1:Lia9;

    .line 1178
    .line 1179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    const-string v6, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1188
    .line 1189
    invoke-virtual {v4, v6, v8, v2, v3}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :cond_14
    new-instance v2, Ltg9;

    .line 1194
    .line 1195
    invoke-direct {v2, v10}, Ltg9;-><init>(Ljava/util/ArrayList;)V

    .line 1196
    .line 1197
    .line 1198
    :try_start_c
    invoke-interface {v0, v2}, Lt99;->B(Ltg9;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 1206
    .line 1207
    const-string v2, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1208
    .line 1209
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-virtual {v0, v2, v8, v3}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_7

    .line 1218
    .line 1219
    .line 1220
    goto :goto_15

    .line 1221
    :catch_7
    move-exception v0

    .line 1222
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 1227
    .line 1228
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 1229
    .line 1230
    invoke-virtual {v1, v2, v8, v0}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_15
    return-void

    .line 1234
    :pswitch_8
    iget-object v1, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1237
    .line 1238
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcc9;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 1245
    .line 1246
    move-object v7, v1

    .line 1247
    check-cast v7, Lv59;

    .line 1248
    .line 1249
    iget-object v1, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 1250
    .line 1251
    move-object v5, v1

    .line 1252
    check-cast v5, La49;

    .line 1253
    .line 1254
    iget-object v0, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 1255
    .line 1256
    move-object v6, v0

    .line 1257
    check-cast v6, Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-virtual {v4}, Ld79;->P()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4}, Lo79;->b0()V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v4, Lzy8;->Y:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lcc9;

    .line 1268
    .line 1269
    iget-object v1, v0, Lcc9;->i1:Lxh9;

    .line 1270
    .line 1271
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v1, Lcc9;

    .line 1277
    .line 1278
    sget-object v2, Lk83;->b:Lk83;

    .line 1279
    .line 1280
    iget-object v1, v1, Lcc9;->X:Landroid/content/Context;

    .line 1281
    .line 1282
    const v3, 0xbdfcb8

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v1, v3}, Lk83;->b(Landroid/content/Context;I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_15

    .line 1290
    .line 1291
    iget-object v1, v0, Lcc9;->f1:Lma9;

    .line 1292
    .line 1293
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v1, Lma9;->j1:Lia9;

    .line 1297
    .line 1298
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 1299
    .line 1300
    invoke-virtual {v1, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v0, Lcc9;->i1:Lxh9;

    .line 1304
    .line 1305
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v1, 0x0

    .line 1309
    new-array v1, v1, [B

    .line 1310
    .line 1311
    invoke-virtual {v0, v7, v1}, Lxh9;->T0(Lv59;[B)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_16

    .line 1315
    :cond_15
    new-instance v2, Lnd8;

    .line 1316
    .line 1317
    const/16 v3, 0x8

    .line 1318
    .line 1319
    const/4 v8, 0x0

    .line 1320
    invoke-direct/range {v2 .. v8}, Lnd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v2}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_16
    return-void

    .line 1327
    :pswitch_9
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Landroid/view/View;

    .line 1330
    .line 1331
    iget-object v2, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v2, Lim8;

    .line 1334
    .line 1335
    iget-object v3, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v3, Lv18;

    .line 1338
    .line 1339
    invoke-static {v1, v2, v3}, Ldm8;->i(Landroid/view/View;Lim8;Lv18;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :pswitch_a
    move v1, v7

    .line 1351
    iget-object v2, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Lav;

    .line 1354
    .line 1355
    iget-object v3, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v3, Lm86;

    .line 1358
    .line 1359
    iget-object v3, v3, Lm86;->X:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v3, Lyz7;

    .line 1362
    .line 1363
    if-nez v3, :cond_16

    .line 1364
    .line 1365
    goto :goto_18

    .line 1366
    :cond_16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    iget-object v6, v3, Lyz7;->k:Landroid/os/Looper;

    .line 1371
    .line 1372
    if-ne v4, v6, :cond_19

    .line 1373
    .line 1374
    iget-object v3, v3, Lyz7;->o:Lzp1;

    .line 1375
    .line 1376
    if-nez v3, :cond_17

    .line 1377
    .line 1378
    move v7, v1

    .line 1379
    goto :goto_17

    .line 1380
    :cond_17
    invoke-virtual {v3, v2}, Lzp1;->b(Lav;)I

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    :goto_17
    if-ne v7, v5, :cond_18

    .line 1385
    .line 1386
    iget-object v1, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Ln03;

    .line 1389
    .line 1390
    iget v2, v2, Lav;->X:I

    .line 1391
    .line 1392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    invoke-interface {v1, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    :cond_18
    iget-object v1, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Landroid/os/Handler;

    .line 1402
    .line 1403
    const-wide/16 v2, 0x1f4

    .line 1404
    .line 1405
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1406
    .line 1407
    .line 1408
    goto :goto_18

    .line 1409
    :cond_19
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 1410
    .line 1411
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_18
    return-void

    .line 1415
    :pswitch_b
    move v1, v7

    .line 1416
    const-string v2, "Transformer is accessed on the wrong thread."

    .line 1417
    .line 1418
    iget-object v3, v0, Lnd8;->Y:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v3, Landroid/os/Handler;

    .line 1421
    .line 1422
    iget-object v4, v0, Lnd8;->Z:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v4, Lnd8;

    .line 1425
    .line 1426
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v3, v0, Lnd8;->d1:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v3, Lyz7;

    .line 1432
    .line 1433
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    iget-object v6, v3, Lyz7;->k:Landroid/os/Looper;

    .line 1438
    .line 1439
    if-ne v4, v6, :cond_24

    .line 1440
    .line 1441
    iget-object v4, v3, Lyz7;->o:Lzp1;

    .line 1442
    .line 1443
    if-nez v4, :cond_1a

    .line 1444
    .line 1445
    invoke-virtual {v3}, Lyz7;->b()V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_1a

    .line 1449
    :cond_1a
    const/4 v7, -0x1

    .line 1450
    :try_start_d
    invoke-virtual {v4}, Lzp1;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1451
    .line 1452
    .line 1453
    new-instance v4, Lav;

    .line 1454
    .line 1455
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    if-ne v8, v6, :cond_1f

    .line 1463
    .line 1464
    iget-object v2, v3, Lyz7;->o:Lzp1;

    .line 1465
    .line 1466
    if-nez v2, :cond_1b

    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_1b
    invoke-virtual {v2, v4}, Lzp1;->b(Lav;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    :goto_19
    invoke-virtual {v3}, Lyz7;->a()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_1e

    .line 1478
    .line 1479
    if-ne v1, v5, :cond_1c

    .line 1480
    .line 1481
    iget v7, v4, Lav;->X:I

    .line 1482
    .line 1483
    :cond_1c
    iget-object v1, v3, Lyz7;->s:Lqa2;

    .line 1484
    .line 1485
    if-nez v1, :cond_1d

    .line 1486
    .line 1487
    invoke-virtual {v3}, Lyz7;->c()Landroid/media/metrics/LogSessionId;

    .line 1488
    .line 1489
    .line 1490
    :cond_1d
    iget-object v1, v3, Lyz7;->s:Lqa2;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v7}, Lqa2;->e(I)V

    .line 1496
    .line 1497
    .line 1498
    :cond_1e
    const/4 v1, 0x0

    .line 1499
    iput-object v1, v3, Lyz7;->o:Lzp1;

    .line 1500
    .line 1501
    invoke-virtual {v3}, Lyz7;->b()V

    .line 1502
    .line 1503
    .line 1504
    :goto_1a
    iget-object v0, v0, Lnd8;->e1:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Ljava/io/File;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1c

    .line 1512
    :cond_1f
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1c

    .line 1516
    :catchall_2
    move-exception v0

    .line 1517
    new-instance v4, Lav;

    .line 1518
    .line 1519
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    if-ne v8, v6, :cond_1f

    .line 1527
    .line 1528
    iget-object v2, v3, Lyz7;->o:Lzp1;

    .line 1529
    .line 1530
    if-nez v2, :cond_20

    .line 1531
    .line 1532
    goto :goto_1b

    .line 1533
    :cond_20
    invoke-virtual {v2, v4}, Lzp1;->b(Lav;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    :goto_1b
    invoke-virtual {v3}, Lyz7;->a()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_23

    .line 1542
    .line 1543
    if-ne v1, v5, :cond_21

    .line 1544
    .line 1545
    iget v7, v4, Lav;->X:I

    .line 1546
    .line 1547
    :cond_21
    iget-object v1, v3, Lyz7;->s:Lqa2;

    .line 1548
    .line 1549
    if-nez v1, :cond_22

    .line 1550
    .line 1551
    invoke-virtual {v3}, Lyz7;->c()Landroid/media/metrics/LogSessionId;

    .line 1552
    .line 1553
    .line 1554
    :cond_22
    iget-object v1, v3, Lyz7;->s:Lqa2;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1, v7}, Lqa2;->e(I)V

    .line 1560
    .line 1561
    .line 1562
    :cond_23
    const/4 v1, 0x0

    .line 1563
    iput-object v1, v3, Lyz7;->o:Lzp1;

    .line 1564
    .line 1565
    invoke-virtual {v3}, Lyz7;->b()V

    .line 1566
    .line 1567
    .line 1568
    throw v0

    .line 1569
    :cond_24
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    :goto_1c
    return-void

    .line 1573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
