.class public final synthetic Ljj0;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Ljj0;->X:I

    iput-object p1, p0, Ljj0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljj0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ljj0;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ljj0;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk33;Ll33;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lvn4;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ljj0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ll33;Landroid/hardware/display/VirtualDisplay;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lcom/pedro/encoder/utils/ViewPresentation;)V
    .locals 0

    .line 16
    const/4 p1, 0x2

    iput p1, p0, Ljj0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljj0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ljj0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ljj0;->d1:Ljava/lang/Object;

    iput-object p5, p0, Ljj0;->e1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ljj0;->X:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lks7;

    .line 13
    .line 14
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lug0;

    .line 21
    .line 22
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvj7;

    .line 25
    .line 26
    const-string v4, "TextureViewImpl"

    .line 27
    .line 28
    const-string v5, "Safe to release surface."

    .line 29
    .line 30
    invoke-static {v4, v5}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lks7;->l:Lng1;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lng1;->b()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lks7;->l:Lng1;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lks7;->g:Lug0;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iput-object v3, v0, Lks7;->g:Lug0;

    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lks7;->h:Lvj7;

    .line 52
    .line 53
    if-ne v1, p0, :cond_2

    .line 54
    .line 55
    iput-object v3, v0, Lks7;->h:Lvj7;

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lmf6;

    .line 61
    .line 62
    iget-object v3, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lqf6;

    .line 65
    .line 66
    iget-object v4, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    :try_start_0
    sget-object v5, Lmf6;->q0:Ljava/util/List;

    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v4, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_0
    if-ge v2, v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    check-cast v7, [I

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Lgr;->f1([I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v1, Lkf6;

    .line 111
    .line 112
    invoke-direct {v1, v3, v5, v6, p0}, Lkf6;-><init>(Lqf6;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Lmf6;->j:Ljava/io/File;

    .line 116
    .line 117
    sget-object v0, Lpa6;->a:Lwy3;

    .line 118
    .line 119
    sget-object v2, Lkf6;->Companion:Lapp/streamingin/device/live/RunFile$Companion;

    .line 120
    .line 121
    invoke-virtual {v2}, Lapp/streamingin/device/live/RunFile$Companion;->serializer()Lk04;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lk04;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p0, v0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    new-instance v0, Llc6;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, v0

    .line 145
    :goto_1
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    const-string v0, "StreamRun"

    .line 152
    .line 153
    const-string v1, "run log not written"

    .line 154
    .line 155
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_1
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lt33;

    .line 162
    .line 163
    iget-object v2, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    iget-object v4, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Ly24;

    .line 170
    .line 171
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    sget-object v5, Lu33;->a:Lt33;

    .line 178
    .line 179
    sget-object v5, Lu33;->a:Lt33;

    .line 180
    .line 181
    if-ne v5, v0, :cond_5

    .line 182
    .line 183
    sput-object v3, Lu33;->a:Lt33;

    .line 184
    .line 185
    :cond_5
    sget-object v5, Lt52;->b:Lxb7;

    .line 186
    .line 187
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3, v6}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    sget-object v5, Lt52;->c:Lxb7;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3, v6}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lx24;

    .line 218
    .line 219
    :try_start_1
    iget-object v5, v3, Lx24;->g:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 220
    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    .line 226
    :catchall_1
    :cond_6
    :try_start_2
    iget-object v5, v3, Lx24;->d:Landroid/hardware/display/VirtualDisplay;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    .line 230
    .line 231
    :catchall_2
    iget-object v5, v3, Lx24;->c:Landroid/view/Surface;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/view/Surface;->release()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v3, Lx24;->b:Landroid/graphics/SurfaceTexture;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    iget-object v2, v4, Ly24;->d:Landroid/os/Handler;

    .line 243
    .line 244
    new-instance v3, Lap2;

    .line 245
    .line 246
    invoke-direct {v3, v1, v0, p0}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v0, 0x1f4

    .line 250
    .line 251
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_2
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    check-cast v1, Lrv3;

    .line 259
    .line 260
    iget-object v0, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v5, v0

    .line 263
    check-cast v5, Landroid/hardware/usb/UsbManager;

    .line 264
    .line 265
    iget-object v0, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v6, v0

    .line 268
    check-cast v6, Landroid/hardware/usb/UsbDevice;

    .line 269
    .line 270
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lpv3;

    .line 273
    .line 274
    const/16 v0, -0x10

    .line 275
    .line 276
    :try_start_3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 277
    .line 278
    .line 279
    :catchall_3
    const-string v10, "error"

    .line 280
    .line 281
    :try_start_4
    new-instance v4, Ldw3;

    .line 282
    .line 283
    new-instance v7, Lyv3;

    .line 284
    .line 285
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 286
    .line 287
    invoke-static {}, Lyo;->j()Lbp6;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {v7, v0}, Lyv3;-><init>(Lbp6;)V

    .line 292
    .line 293
    .line 294
    iget-object v8, v1, Lrv3;->L:Lqv3;

    .line 295
    .line 296
    new-instance v9, Lwf1;

    .line 297
    .line 298
    const/16 v0, 0x17

    .line 299
    .line 300
    invoke-direct {v9, v0, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-direct/range {v4 .. v9}, Ldw3;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lyv3;Lqv3;Lwf1;)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v1, Lrv3;->f:Ldw3;

    .line 307
    .line 308
    invoke-virtual {v4}, Ldw3;->g()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    iget-object p0, v4, Ldw3;->u:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 313
    .line 314
    iput-object v3, v1, Lrv3;->f:Ldw3;

    .line 315
    .line 316
    iget-object v0, v1, Lrv3;->w:Lxs0;

    .line 317
    .line 318
    invoke-virtual {v0}, Lxs0;->l()V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lrv3;->s:Lok2;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    sget-object v4, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 326
    .line 327
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_8
    iput-object v3, v1, Lrv3;->s:Lok2;

    .line 331
    .line 332
    iget-object v0, v1, Lrv3;->b:Landroid/os/Handler;

    .line 333
    .line 334
    new-instance v3, Liv3;

    .line 335
    .line 336
    invoke-direct {v3, v1, v10, p0, v2}, Liv3;-><init>(Lrv3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    move-object v4, v3

    .line 346
    goto :goto_4

    .line 347
    :catch_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v0, :cond_9

    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 363
    :cond_9
    move-object v4, v0

    .line 364
    :try_start_6
    const-string v0, "IosCast"

    .line 365
    .line 366
    const-string v5, "iPhone cast failed"

    .line 367
    .line 368
    invoke-static {v0, v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 369
    .line 370
    .line 371
    iput-object v3, v1, Lrv3;->f:Ldw3;

    .line 372
    .line 373
    iget-object p0, v1, Lrv3;->w:Lxs0;

    .line 374
    .line 375
    invoke-virtual {p0}, Lxs0;->l()V

    .line 376
    .line 377
    .line 378
    iget-object p0, v1, Lrv3;->s:Lok2;

    .line 379
    .line 380
    if-eqz p0, :cond_a

    .line 381
    .line 382
    sget-object v0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 383
    .line 384
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_a
    iput-object v3, v1, Lrv3;->s:Lok2;

    .line 388
    .line 389
    iget-object p0, v1, Lrv3;->b:Landroid/os/Handler;

    .line 390
    .line 391
    new-instance v0, Liv3;

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    invoke-direct {v0, v1, v10, v4, v2}, Liv3;-><init>(Lrv3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 398
    .line 399
    .line 400
    :goto_3
    return-void

    .line 401
    :catchall_5
    move-exception v0

    .line 402
    move-object p0, v0

    .line 403
    :goto_4
    iput-object v3, v1, Lrv3;->f:Ldw3;

    .line 404
    .line 405
    iget-object v0, v1, Lrv3;->w:Lxs0;

    .line 406
    .line 407
    invoke-virtual {v0}, Lxs0;->l()V

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Lrv3;->s:Lok2;

    .line 411
    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    sget-object v5, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 415
    .line 416
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_b
    iput-object v3, v1, Lrv3;->s:Lok2;

    .line 420
    .line 421
    iget-object v0, v1, Lrv3;->b:Landroid/os/Handler;

    .line 422
    .line 423
    new-instance v3, Liv3;

    .line 424
    .line 425
    invoke-direct {v3, v1, v10, v4, v2}, Liv3;-><init>(Lrv3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :pswitch_3
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ll33;

    .line 435
    .line 436
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lye;

    .line 439
    .line 440
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 443
    .line 444
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Landroid/hardware/display/VirtualDisplay;

    .line 447
    .line 448
    :try_start_7
    iget-object v4, v0, Ll33;->P:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 449
    .line 450
    if-nez v4, :cond_c

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_c
    move-object v2, v4

    .line 454
    :goto_5
    if-eqz v2, :cond_d

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 457
    .line 458
    .line 459
    :catchall_6
    :cond_d
    iput-object v3, v0, Ll33;->P:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 460
    .line 461
    if-eqz p0, :cond_e

    .line 462
    .line 463
    :try_start_8
    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 464
    .line 465
    .line 466
    :catchall_7
    :cond_e
    invoke-virtual {v1}, Lye;->invoke()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_4
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Ll33;

    .line 473
    .line 474
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Landroid/view/Surface;

    .line 477
    .line 478
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 481
    .line 482
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Landroid/hardware/display/VirtualDisplay;

    .line 485
    .line 486
    :try_start_9
    iget-object v4, v0, Ll33;->P:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 487
    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 491
    .line 492
    .line 493
    :catchall_8
    :cond_f
    iput-object v3, v0, Ll33;->P:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 494
    .line 495
    if-eqz p0, :cond_10

    .line 496
    .line 497
    :try_start_a
    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 498
    .line 499
    .line 500
    :catchall_9
    :cond_10
    if-eqz v1, :cond_11

    .line 501
    .line 502
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 503
    .line 504
    .line 505
    :cond_11
    if-eqz v2, :cond_12

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 508
    .line 509
    .line 510
    :cond_12
    return-void

    .line 511
    :pswitch_5
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lk33;

    .line 514
    .line 515
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Landroid/view/Surface;

    .line 518
    .line 519
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 522
    .line 523
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lvn4;

    .line 526
    .line 527
    iget-object v4, v0, Lk33;->l:Lh33;

    .line 528
    .line 529
    if-eqz v4, :cond_13

    .line 530
    .line 531
    :try_start_b
    iget-object v5, v0, Lk33;->g:Landroid/view/View;

    .line 532
    .line 533
    if-eqz v5, :cond_13

    .line 534
    .line 535
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-eqz v5, :cond_13

    .line 540
    .line 541
    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 542
    .line 543
    .line 544
    :catchall_a
    :cond_13
    iput-object v3, v0, Lk33;->l:Lh33;

    .line 545
    .line 546
    :try_start_c
    iget-object v4, v0, Lk33;->f:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 547
    .line 548
    if-eqz v4, :cond_14

    .line 549
    .line 550
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 551
    .line 552
    .line 553
    :catchall_b
    :cond_14
    iput-object v3, v0, Lk33;->f:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 554
    .line 555
    :try_start_d
    iget-object v4, v0, Lk33;->e:Landroid/hardware/display/VirtualDisplay;

    .line 556
    .line 557
    if-eqz v4, :cond_15

    .line 558
    .line 559
    invoke-virtual {v4}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 560
    .line 561
    .line 562
    :catchall_c
    :cond_15
    iput-object v3, v0, Lk33;->e:Landroid/hardware/display/VirtualDisplay;

    .line 563
    .line 564
    iget-object v4, v0, Lk33;->g:Landroid/view/View;

    .line 565
    .line 566
    if-eqz v4, :cond_16

    .line 567
    .line 568
    if-eqz p0, :cond_16

    .line 569
    .line 570
    :try_start_e
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lge4;

    .line 573
    .line 574
    invoke-virtual {p0, v4}, Lge4;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 575
    .line 576
    .line 577
    :catchall_d
    :cond_16
    iput-object v3, v0, Lk33;->g:Landroid/view/View;

    .line 578
    .line 579
    if-eqz v1, :cond_17

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 582
    .line 583
    .line 584
    :cond_17
    if-eqz v2, :cond_18

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 587
    .line 588
    .line 589
    :cond_18
    return-void

    .line 590
    :pswitch_6
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    .line 593
    .line 594
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Landroid/view/Surface;

    .line 597
    .line 598
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 601
    .line 602
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 605
    .line 606
    sget-object v4, Lwg4;->s:Lxb7;

    .line 607
    .line 608
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v3, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    if-eqz p0, :cond_19

    .line 617
    .line 618
    :try_start_f
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 619
    .line 620
    .line 621
    :catchall_e
    :cond_19
    if-eqz v0, :cond_1a

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 624
    .line 625
    .line 626
    :cond_1a
    if-eqz v1, :cond_1b

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 629
    .line 630
    .line 631
    :cond_1b
    if-eqz v2, :cond_1c

    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 634
    .line 635
    .line 636
    :cond_1c
    return-void

    .line 637
    :pswitch_7
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lso0;

    .line 640
    .line 641
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 644
    .line 645
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 648
    .line 649
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Landroid/hardware/camera2/CaptureFailure;

    .line 652
    .line 653
    iget-object v0, v0, Lso0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 654
    .line 655
    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_8
    iget-object v0, p0, Ljj0;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lso0;

    .line 662
    .line 663
    iget-object v1, p0, Ljj0;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 666
    .line 667
    iget-object v2, p0, Ljj0;->d1:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 670
    .line 671
    iget-object p0, p0, Ljj0;->e1:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 674
    .line 675
    iget-object v0, v0, Lso0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 676
    .line 677
    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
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
