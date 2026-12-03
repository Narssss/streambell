.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw9;


# direct methods
.method public synthetic constructor <init>(Lw9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp9;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp9;->Y:Lw9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lp9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lp9;->Y:Lw9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw9;->i:Lin5;

    .line 11
    .line 12
    instance-of v0, v0, Ldn5;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lgn5;

    .line 17
    .line 18
    iget-object v1, p0, Lw9;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw9;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lw9;->k(Lin5;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lw9;->e:Ljava/lang/Thread;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    sget v0, Lu78;->b:I

    .line 39
    .line 40
    iget v3, p0, Lw9;->A:I

    .line 41
    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    iput v0, p0, Lw9;->A:I

    .line 45
    .line 46
    iget-object v0, p0, Lw9;->B:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lw9;->C:I

    .line 52
    .line 53
    iput v2, p0, Lw9;->D:I

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lw9;->D:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p0, Lw9;->D:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lw9;->k:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lw9;->l()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lw9;->e:Ljava/lang/Thread;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lw9;->h()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :pswitch_2
    invoke-virtual {p0}, Lw9;->l()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lw9;->z:Lxs0;

    .line 86
    .line 87
    iput-boolean v1, v0, Lxs0;->A:Z

    .line 88
    .line 89
    iget-object v1, v0, Lxs0;->g:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v2, Lss0;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v2, v0, v3}, Lss0;-><init>(Lxs0;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkn5;->a:Lkn5;

    .line 101
    .line 102
    invoke-static {p0}, Lkn5;->e(Lxm5;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iget-object v0, p0, Lw9;->i:Lin5;

    .line 107
    .line 108
    instance-of v0, v0, Ldn5;

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    new-instance v0, Lgn5;

    .line 113
    .line 114
    iget-object v1, p0, Lw9;->h:Ljava/lang/String;

    .line 115
    .line 116
    const-string v2, "Pencerminan dimulai sebelum elemen ini siap. Di iPhone, matikan lalu nyalakan lagi Pencerminan Layar."

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lw9;->k(Lin5;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :pswitch_4
    const-string v0, "stopped"

    .line 126
    .line 127
    new-instance v3, Lm86;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v4, "relay ended"

    .line 133
    .line 134
    iput-object v4, v3, Lm86;->X:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v4, Ljava/net/Socket;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    const/16 v6, 0x7d0

    .line 146
    .line 147
    const v7, 0xb8f7

    .line 148
    .line 149
    .line 150
    :try_start_1
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 151
    .line 152
    const-string v9, "127.0.0.1"

    .line 153
    .line 154
    invoke-direct {v8, v9, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :catch_0
    move-exception v8

    .line 165
    :try_start_2
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    :catchall_1
    :try_start_3
    new-instance v9, Ljava/net/Socket;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/net/Socket;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_4
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 177
    .line 178
    const-string v4, "::1"

    .line 179
    .line 180
    invoke-direct {v1, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v1, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    .line 185
    .line 186
    move-object v4, v9

    .line 187
    :goto_1
    :try_start_5
    iput-object v4, p0, Lw9;->f:Ljava/net/Socket;

    .line 188
    .line 189
    iput-boolean v2, p0, Lw9;->v:Z

    .line 190
    .line 191
    iput-boolean v2, p0, Lw9;->w:Z

    .line 192
    .line 193
    iput-boolean v2, p0, Lw9;->x:Z

    .line 194
    .line 195
    iput v2, p0, Lw9;->y:I

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    instance-of v6, v1, Ljava/io/BufferedInputStream;

    .line 205
    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    check-cast v1, Ljava/io/BufferedInputStream;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception v1

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 214
    .line 215
    const/high16 v7, 0x40000

    .line 216
    .line 217
    invoke-direct {v6, v1, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 218
    .line 219
    .line 220
    move-object v1, v6

    .line 221
    :goto_2
    iget-boolean v6, p0, Lw9;->g:Z

    .line 222
    .line 223
    if-nez v6, :cond_7

    .line 224
    .line 225
    invoke-static {v1}, Lq91;->V(Ljava/io/BufferedInputStream;)Lx9;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_6

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-virtual {p0, v6}, Lw9;->i(Lx9;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    :goto_3
    iget-boolean v1, p0, Lw9;->g:Z

    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    iput-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 241
    .line 242
    :cond_8
    :try_start_6
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    .line 244
    .line 245
    :catchall_2
    iput-object v5, p0, Lw9;->f:Ljava/net/Socket;

    .line 246
    .line 247
    iget-object v0, p0, Lw9;->z:Lxs0;

    .line 248
    .line 249
    invoke-virtual {v0}, Lxs0;->l()V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lw9;->s:Lok2;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_9
    iput-object v5, p0, Lw9;->s:Lok2;

    .line 262
    .line 263
    iput-boolean v2, p0, Lw9;->r:Z

    .line 264
    .line 265
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 266
    .line 267
    new-instance v1, Lr9;

    .line 268
    .line 269
    invoke-direct {v1, v2, p0, v3}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catchall_3
    move-exception v1

    .line 277
    move-object v4, v9

    .line 278
    goto :goto_8

    .line 279
    :catch_2
    :try_start_7
    throw v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 280
    :catch_3
    move-exception v1

    .line 281
    move-object v4, v9

    .line 282
    :goto_5
    :try_start_8
    iget-boolean v6, p0, Lw9;->g:Z

    .line 283
    .line 284
    if-eqz v6, :cond_a

    .line 285
    .line 286
    move-object v1, v0

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v6, :cond_b

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v7, "relay: "

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_6
    iput-object v1, v3, Lm86;->X:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 320
    .line 321
    iget-boolean v1, p0, Lw9;->g:Z

    .line 322
    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    iput-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 326
    .line 327
    :cond_c
    :try_start_9
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 328
    .line 329
    .line 330
    :catchall_4
    iput-object v5, p0, Lw9;->f:Ljava/net/Socket;

    .line 331
    .line 332
    iget-object v0, p0, Lw9;->z:Lxs0;

    .line 333
    .line 334
    invoke-virtual {v0}, Lxs0;->l()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lw9;->s:Lok2;

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_d
    iput-object v5, p0, Lw9;->s:Lok2;

    .line 347
    .line 348
    iput-boolean v2, p0, Lw9;->r:Z

    .line 349
    .line 350
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 351
    .line 352
    new-instance v1, Lr9;

    .line 353
    .line 354
    invoke-direct {v1, v2, p0, v3}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :goto_7
    return-void

    .line 359
    :goto_8
    iget-boolean v6, p0, Lw9;->g:Z

    .line 360
    .line 361
    if-eqz v6, :cond_e

    .line 362
    .line 363
    iput-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 364
    .line 365
    :cond_e
    :try_start_a
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 366
    .line 367
    .line 368
    :catchall_5
    iput-object v5, p0, Lw9;->f:Ljava/net/Socket;

    .line 369
    .line 370
    iget-object v0, p0, Lw9;->z:Lxs0;

    .line 371
    .line 372
    invoke-virtual {v0}, Lxs0;->l()V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lw9;->s:Lok2;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    sget-object v4, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_f
    iput-object v5, p0, Lw9;->s:Lok2;

    .line 385
    .line 386
    iput-boolean v2, p0, Lw9;->r:Z

    .line 387
    .line 388
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 389
    .line 390
    new-instance v4, Lr9;

    .line 391
    .line 392
    invoke-direct {v4, v2, p0, v3}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
