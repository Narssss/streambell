.class public final synthetic Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lt0;->X:I

    iput-object p2, p0, Lt0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lt0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lt0;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf62;Ly62;Lrg0;)V
    .locals 1

    .line 19
    const/16 v0, 0xf

    iput v0, p0, Lt0;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lt0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lt0;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll33;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Landroid/hardware/display/VirtualDisplay;)V
    .locals 0

    .line 20
    const/16 p1, 0x13

    iput p1, p0, Lt0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lt0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lt0;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loj0;Lnj0;Leb6;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lt0;->X:I

    iput-object p1, p0, Lt0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lt0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lt0;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzr1;Ly62;Lrg0;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lt0;->X:I

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lt0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lt0;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt0;->X:I

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/serenegiant/usb/USBMonitor;

    .line 16
    .line 17
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Exception;

    .line 20
    .line 21
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/serenegiant/usb/USBMonitor;->c(Lcom/serenegiant/usb/USBMonitor;Ljava/lang/Exception;Landroid/hardware/usb/UsbDevice;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lc08;

    .line 32
    .line 33
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Len3;

    .line 36
    .line 37
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lxj2;

    .line 40
    .line 41
    iget-object v3, v1, Lc08;->e:Ldv8;

    .line 42
    .line 43
    invoke-virtual {v2}, Len3;->g()Ly86;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v1, v1, Lc08;->d:Lbp;

    .line 48
    .line 49
    iget-object v4, v1, Lbp;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, Lbp;->d1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lzp1;

    .line 60
    .line 61
    iget-object v5, v3, Lzp1;->o:Lyj2;

    .line 62
    .line 63
    invoke-static {v5, v2, v4, v1}, Ly39;->r0(Lyj2;Lin3;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v3, Lzp1;->h:Lzo5;

    .line 67
    .line 68
    iput-object v0, v5, Lyj2;->q:Lxj2;

    .line 69
    .line 70
    invoke-virtual {v5}, Lyj2;->a()Lak2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2, v0}, Lzo5;->t(Lak2;Lxj2;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lzj7;

    .line 81
    .line 82
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lvj7;

    .line 85
    .line 86
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lng1;

    .line 89
    .line 90
    iget-object v1, v1, Lzj7;->f:Lyj7;

    .line 91
    .line 92
    invoke-virtual {v1}, Lyj7;->a()V

    .line 93
    .line 94
    .line 95
    iget-boolean v3, v1, Lyj7;->g1:Z

    .line 96
    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    iput-boolean v4, v1, Lyj7;->g1:Z

    .line 100
    .line 101
    invoke-virtual {v2}, Lvj7;->c()Z

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Lvj7;->i:Lrg0;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lrg0;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iput-object v2, v1, Lyj7;->Y:Lvj7;

    .line 111
    .line 112
    iput-object v0, v1, Lyj7;->d1:Lng1;

    .line 113
    .line 114
    iget-object v0, v2, Lvj7;->b:Landroid/util/Size;

    .line 115
    .line 116
    iput-object v0, v1, Lyj7;->X:Landroid/util/Size;

    .line 117
    .line 118
    iput-boolean v4, v1, Lyj7;->f1:Z

    .line 119
    .line 120
    invoke-virtual {v1}, Lyj7;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    const-string v2, "SurfaceViewImpl"

    .line 127
    .line 128
    const-string v3, "Wait for new Surface creation."

    .line 129
    .line 130
    invoke-static {v2, v3}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lyj7;->h1:Lzj7;

    .line 134
    .line 135
    iget-object v1, v1, Lzj7;->e:Landroid/view/SurfaceView;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-interface {v1, v2, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void

    .line 153
    :pswitch_2
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lh14;

    .line 156
    .line 157
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lij7;

    .line 160
    .line 161
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Lh14;->g(Lij7;Ljava/util/Map$Entry;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_3
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lqq5;

    .line 172
    .line 173
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lqd8;

    .line 176
    .line 177
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lkc8;

    .line 180
    .line 181
    new-instance v3, Lsd8;

    .line 182
    .line 183
    iget-object v1, v1, Lqq5;->c:Lox2;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v0, v1}, Lsd8;-><init>(Ljava/lang/Throwable;Lox2;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v3}, Lqd8;->d(Lsd8;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_4
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Landroid/content/Context;

    .line 198
    .line 199
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v13, v0

    .line 206
    check-cast v13, Ll03;

    .line 207
    .line 208
    sget-object v0, Lkn5;->a:Lkn5;

    .line 209
    .line 210
    sget-object v3, Lee2;->X:Lee2;

    .line 211
    .line 212
    const-class v0, Landroid/hardware/usb/UsbManager;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v7, v0

    .line 219
    check-cast v7, Landroid/hardware/usb/UsbManager;

    .line 220
    .line 221
    :try_start_0
    invoke-virtual {v7}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    goto :goto_1

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    new-instance v8, Llc6;

    .line 241
    .line 242
    invoke-direct {v8, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v8

    .line 246
    :goto_1
    nop

    .line 247
    instance-of v8, v0, Llc6;

    .line 248
    .line 249
    if-eqz v8, :cond_2

    .line 250
    .line 251
    move-object v0, v3

    .line 252
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v8, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_5

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    move-object v10, v9

    .line 274
    check-cast v10, Landroid/hardware/usb/UsbDevice;

    .line 275
    .line 276
    sget-object v11, Lx68;->Companion:Lw68;

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Lw68;->a(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbInterface;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    if-nez v11, :cond_4

    .line 289
    .line 290
    invoke-static {v10}, Lkn5;->g(Landroid/hardware/usb/UsbDevice;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_3

    .line 295
    .line 296
    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    new-instance v0, Lhl4;

    .line 301
    .line 302
    const/4 v9, 0x5

    .line 303
    invoke-direct {v0, v9}, Lhl4;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v9, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v8, 0xa

    .line 313
    .line 314
    invoke-static {v0, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v11, v0

    .line 336
    check-cast v11, Landroid/hardware/usb/UsbDevice;

    .line 337
    .line 338
    new-instance v12, Lym5;

    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v11}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    :try_start_1
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    goto :goto_4

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    new-instance v14, Llc6;

    .line 356
    .line 357
    invoke-direct {v14, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    move-object v0, v14

    .line 361
    :goto_4
    nop

    .line 362
    instance-of v14, v0, Llc6;

    .line 363
    .line 364
    if-eqz v14, :cond_6

    .line 365
    .line 366
    move-object v0, v6

    .line 367
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    new-instance v14, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    move v6, v4

    .line 381
    :goto_5
    if-ge v6, v15, :cond_8

    .line 382
    .line 383
    move/from16 v17, v4

    .line 384
    .line 385
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    if-eqz v18, :cond_7

    .line 394
    .line 395
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 396
    .line 397
    .line 398
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    move/from16 v4, v17

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_8
    move/from16 v17, v4

    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/16 v4, 0x20

    .line 410
    .line 411
    invoke-static {v4, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-lez v4, :cond_a

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_9
    move/from16 v17, v4

    .line 423
    .line 424
    :cond_a
    const/4 v0, 0x0

    .line 425
    :goto_6
    invoke-static {v11, v0}, Lkn5;->i(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v11}, Lkn5;->j(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-direct {v12, v0, v4, v6}, Lym5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move/from16 v4, v17

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    goto :goto_3

    .line 450
    :cond_b
    move/from16 v17, v4

    .line 451
    .line 452
    new-array v0, v5, [C

    .line 453
    .line 454
    const/16 v4, 0x2c

    .line 455
    .line 456
    aput-char v4, v0, v17

    .line 457
    .line 458
    const/4 v4, 0x6

    .line 459
    invoke-static {v2, v0, v4}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v2, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v0, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_c

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v4}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    move/from16 v6, v17

    .line 510
    .line 511
    :cond_d
    :goto_8
    if-ge v6, v4, :cond_e

    .line 512
    .line 513
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    add-int/lit8 v6, v6, 0x1

    .line 518
    .line 519
    move-object v10, v7

    .line 520
    check-cast v10, Ljava/lang/String;

    .line 521
    .line 522
    const/16 v11, 0x3a

    .line 523
    .line 524
    invoke-static {v10, v11}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_d

    .line 529
    .line 530
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v0, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    move/from16 v6, v17

    .line 548
    .line 549
    :goto_9
    if-ge v6, v4, :cond_f

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    add-int/lit8 v6, v6, 0x1

    .line 556
    .line 557
    check-cast v7, Ljava/lang/String;

    .line 558
    .line 559
    new-instance v10, Lym5;

    .line 560
    .line 561
    const-string v11, "adb:tcp:"

    .line 562
    .line 563
    invoke-static {v11, v7}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    const-string v12, "adbd "

    .line 568
    .line 569
    invoke-static {v12, v7}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    const-string v14, "tcp:"

    .line 574
    .line 575
    invoke-static {v14, v7}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-direct {v10, v11, v12, v7}, Lym5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-static {v9, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    move/from16 v6, v17

    .line 600
    .line 601
    :goto_a
    if-ge v6, v4, :cond_10

    .line 602
    .line 603
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    add-int/lit8 v6, v6, 0x1

    .line 608
    .line 609
    check-cast v7, Lym5;

    .line 610
    .line 611
    iget-object v7, v7, Lym5;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_10
    invoke-static {v0}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    :try_start_2
    invoke-static {v1}, Lrn5;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0, v4}, Lrn5;->c(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 629
    goto :goto_b

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    new-instance v6, Llc6;

    .line 632
    .line 633
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    move-object v0, v6

    .line 637
    :goto_b
    nop

    .line 638
    instance-of v6, v0, Llc6;

    .line 639
    .line 640
    if-eqz v6, :cond_11

    .line 641
    .line 642
    move-object v0, v3

    .line 643
    :cond_11
    move-object v10, v0

    .line 644
    check-cast v10, Ljava/util/List;

    .line 645
    .line 646
    :try_start_3
    invoke-static {v1}, Ld45;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0, v4}, Ld45;->K(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 654
    goto :goto_c

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    new-instance v4, Llc6;

    .line 657
    .line 658
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    move-object v0, v4

    .line 662
    :goto_c
    nop

    .line 663
    instance-of v4, v0, Llc6;

    .line 664
    .line 665
    if-eqz v4, :cond_12

    .line 666
    .line 667
    move-object v0, v3

    .line 668
    :cond_12
    move-object v11, v0

    .line 669
    check-cast v11, Ljava/util/List;

    .line 670
    .line 671
    :try_start_4
    const-string v0, "app.streamingin.airplay"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 672
    .line 673
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move/from16 v6, v17

    .line 678
    .line 679
    invoke-virtual {v4, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_13

    .line 691
    .line 692
    move v4, v5

    .line 693
    goto :goto_d

    .line 694
    :cond_13
    const/4 v4, 0x0

    .line 695
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 699
    goto :goto_e

    .line 700
    :catchall_4
    move-exception v0

    .line 701
    :try_start_6
    new-instance v1, Llc6;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    move-object v0, v1

    .line 707
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 708
    .line 709
    instance-of v4, v0, Llc6;

    .line 710
    .line 711
    if-eqz v4, :cond_14

    .line 712
    .line 713
    move-object v0, v1

    .line 714
    :cond_14
    check-cast v0, Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :catchall_5
    move-exception v0

    .line 718
    new-instance v1, Llc6;

    .line 719
    .line 720
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    move-object v0, v1

    .line 724
    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 725
    .line 726
    instance-of v4, v0, Llc6;

    .line 727
    .line 728
    if-eqz v4, :cond_15

    .line 729
    .line 730
    move-object v0, v1

    .line 731
    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_16

    .line 738
    .line 739
    new-instance v0, Lym5;

    .line 740
    .line 741
    const-string v1, "ios:airplay"

    .line 742
    .line 743
    const-string v3, "iPhone \u00b7 AirPlay (nirkabel)"

    .line 744
    .line 745
    const-string v4, "airplay:47351"

    .line 746
    .line 747
    invoke-direct {v0, v1, v3, v4}, Lym5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    :cond_16
    move-object v12, v3

    .line 755
    sget-object v0, Lkn5;->g:Landroid/os/Handler;

    .line 756
    .line 757
    new-instance v7, Lg62;

    .line 758
    .line 759
    const/4 v14, 0x2

    .line 760
    move-object v8, v2

    .line 761
    invoke-direct/range {v7 .. v14}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_5
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lum5;

    .line 771
    .line 772
    iget-object v4, v0, Lt0;->Z:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v4, Li8;

    .line 775
    .line 776
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v6, v0

    .line 779
    check-cast v6, Lqf4;

    .line 780
    .line 781
    :try_start_7
    sget-object v0, Lrn5;->a:Ls86;

    .line 782
    .line 783
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    const-string v0, "usb:"

    .line 787
    .line 788
    invoke-virtual {v4, v2, v3, v0}, Li8;->i(JLjava/lang/String;)Lf8;

    .line 789
    .line 790
    .line 791
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 792
    if-eqz v2, :cond_17

    .line 793
    .line 794
    :try_start_8
    new-instance v0, Ljava/lang/String;

    .line 795
    .line 796
    const/16 v3, 0x1000

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Lf8;->d(I)[B

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    sget-object v4, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 803
    .line 804
    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 805
    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    :try_start_9
    invoke-static {v2, v3}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 809
    .line 810
    .line 811
    goto :goto_10

    .line 812
    :catchall_6
    move-exception v0

    .line 813
    move-object v3, v0

    .line 814
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 815
    :catchall_7
    move-exception v0

    .line 816
    :try_start_b
    invoke-static {v2, v3}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_17
    const/4 v0, 0x0

    .line 821
    :goto_10
    if-nez v0, :cond_18

    .line 822
    .line 823
    const-string v0, ""

    .line 824
    .line 825
    :cond_18
    const-string v2, "restarting"

    .line 826
    .line 827
    invoke-static {v0, v2, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 835
    goto :goto_11

    .line 836
    :catchall_8
    move-exception v0

    .line 837
    new-instance v2, Llc6;

    .line 838
    .line 839
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    move-object v0, v2

    .line 843
    :goto_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 844
    .line 845
    instance-of v3, v0, Llc6;

    .line 846
    .line 847
    if-eqz v3, :cond_19

    .line 848
    .line 849
    move-object v0, v2

    .line 850
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    iget-object v1, v1, Lum5;->b:Landroid/os/Handler;

    .line 857
    .line 858
    new-instance v2, Low;

    .line 859
    .line 860
    const/4 v3, 0x2

    .line 861
    invoke-direct {v2, v6, v0, v3}, Low;-><init>(Ljava/lang/Object;ZI)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_6
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Lau4;

    .line 871
    .line 872
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Landroid/util/Pair;

    .line 875
    .line 876
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lxs4;

    .line 879
    .line 880
    iget-object v1, v1, Lau4;->b:Ldu4;

    .line 881
    .line 882
    iget-object v1, v1, Ldu4;->i:Lto1;

    .line 883
    .line 884
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v3, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Lpt4;

    .line 895
    .line 896
    invoke-virtual {v1, v3, v2, v0}, Lto1;->c(ILpt4;Lxs4;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_7
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lft4;

    .line 903
    .line 904
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Len3;

    .line 907
    .line 908
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lpt4;

    .line 911
    .line 912
    iget-object v1, v1, Lft4;->c:Lto1;

    .line 913
    .line 914
    invoke-virtual {v2}, Len3;->g()Ly86;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget-object v3, v1, Lto1;->d:Lvr;

    .line 919
    .line 920
    iget-object v1, v1, Lto1;->g:Lkj2;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {v2}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    iput-object v4, v3, Lvr;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-nez v4, :cond_1a

    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    invoke-virtual {v2, v6}, Ly86;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lpt4;

    .line 943
    .line 944
    iput-object v2, v3, Lvr;->e1:Ljava/lang/Object;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iput-object v0, v3, Lvr;->f1:Ljava/lang/Object;

    .line 950
    .line 951
    :cond_1a
    iget-object v0, v3, Lvr;->d1:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lpt4;

    .line 954
    .line 955
    if-nez v0, :cond_1b

    .line 956
    .line 957
    iget-object v0, v3, Lvr;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lin3;

    .line 960
    .line 961
    iget-object v2, v3, Lvr;->e1:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lpt4;

    .line 964
    .line 965
    iget-object v4, v3, Lvr;->X:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v4, Llu7;

    .line 968
    .line 969
    invoke-static {v1, v0, v2, v4}, Lvr;->g(Lkj2;Lin3;Lpt4;Llu7;)Lpt4;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iput-object v0, v3, Lvr;->d1:Ljava/lang/Object;

    .line 974
    .line 975
    :cond_1b
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v3, v0}, Lvr;->l(Lnu7;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_8
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Ldv8;

    .line 986
    .line 987
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Landroid/graphics/Bitmap;

    .line 990
    .line 991
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lox2;

    .line 994
    .line 995
    iget-object v1, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Lvk3;

    .line 998
    .line 999
    invoke-virtual {v1, v2, v0}, Lvk3;->a(Landroid/graphics/Bitmap;Lox2;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_9
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Landroid/view/Surface;

    .line 1006
    .line 1007
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 1010
    .line 1011
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    .line 1014
    .line 1015
    if-eqz v0, :cond_1c

    .line 1016
    .line 1017
    :try_start_c
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1018
    .line 1019
    .line 1020
    :catchall_9
    :cond_1c
    if-eqz v1, :cond_1d

    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 1023
    .line 1024
    .line 1025
    :cond_1d
    if-eqz v2, :cond_1e

    .line 1026
    .line 1027
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1028
    .line 1029
    .line 1030
    :cond_1e
    return-void

    .line 1031
    :pswitch_a
    move v6, v4

    .line 1032
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Lbp;

    .line 1035
    .line 1036
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Ll33;

    .line 1043
    .line 1044
    invoke-static {v1, v2}, Lz23;->c(Lbp;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v1, Lpe7;->b:Lxb7;

    .line 1048
    .line 1049
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    invoke-virtual {v1, v4, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    sget-object v1, Lwg4;->s:Lxb7;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-nez v4, :cond_20

    .line 1071
    .line 1072
    iget-boolean v4, v0, Ll33;->s0:Z

    .line 1073
    .line 1074
    if-eqz v4, :cond_1f

    .line 1075
    .line 1076
    goto :goto_12

    .line 1077
    :cond_1f
    move v4, v6

    .line 1078
    goto :goto_13

    .line 1079
    :cond_20
    :goto_12
    move v4, v5

    .line 1080
    :goto_13
    iput-boolean v4, v0, Ll33;->s0:Z

    .line 1081
    .line 1082
    const/4 v4, 0x0

    .line 1083
    invoke-virtual {v1, v4, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, v0, Ll33;->c:Landroid/view/View;

    .line 1087
    .line 1088
    if-eqz v1, :cond_21

    .line 1089
    .line 1090
    iget-boolean v1, v0, Ll33;->S:Z

    .line 1091
    .line 1092
    if-nez v1, :cond_21

    .line 1093
    .line 1094
    iget-object v0, v0, Ll33;->U:Lrb0;

    .line 1095
    .line 1096
    if-eqz v0, :cond_21

    .line 1097
    .line 1098
    invoke-virtual {v0, v2}, Lrb0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    :cond_21
    return-void

    .line 1102
    :pswitch_b
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Ltb6;

    .line 1105
    .line 1106
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lkv;

    .line 1109
    .line 1110
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1111
    .line 1112
    move-object v3, v0

    .line 1113
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1114
    .line 1115
    :try_start_d
    iget-object v0, v1, Ltb6;->Y:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Landroid/content/Context;

    .line 1118
    .line 1119
    invoke-static {v0}, Lo20;->n(Landroid/content/Context;)Lnw2;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    if-eqz v0, :cond_22

    .line 1124
    .line 1125
    iget-object v1, v0, Lnw2;->a:Lod2;

    .line 1126
    .line 1127
    check-cast v1, Lmw2;

    .line 1128
    .line 1129
    iget-object v4, v1, Lmw2;->Z:Ljava/lang/Object;

    .line 1130
    .line 1131
    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1132
    :try_start_e
    iput-object v3, v1, Lmw2;->e1:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1133
    .line 1134
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1135
    :try_start_f
    iget-object v0, v0, Lnw2;->a:Lod2;

    .line 1136
    .line 1137
    new-instance v1, Lrd2;

    .line 1138
    .line 1139
    invoke-direct {v1, v2, v3}, Lrd2;-><init>(Lkv;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v0, v1}, Lod2;->e(Lkv;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1143
    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :catchall_a
    move-exception v0

    .line 1147
    goto :goto_14

    .line 1148
    :catchall_b
    move-exception v0

    .line 1149
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1150
    :try_start_11
    throw v0

    .line 1151
    :cond_22
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1152
    .line 1153
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 1154
    .line 1155
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1159
    :goto_14
    invoke-virtual {v2, v0}, Lkv;->J(Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1163
    .line 1164
    .line 1165
    :goto_15
    return-void

    .line 1166
    :pswitch_c
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lf62;

    .line 1169
    .line 1170
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/Runnable;

    .line 1173
    .line 1174
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ljava/lang/Runnable;

    .line 1177
    .line 1178
    iget-boolean v1, v1, Lf62;->f1:Z

    .line 1179
    .line 1180
    if-eqz v1, :cond_23

    .line 1181
    .line 1182
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :cond_23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1187
    .line 1188
    .line 1189
    :goto_16
    return-void

    .line 1190
    :pswitch_d
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lf62;

    .line 1193
    .line 1194
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v2, Ly62;

    .line 1197
    .line 1198
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1199
    .line 1200
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1201
    .line 1202
    move-object v3, v0

    .line 1203
    check-cast v3, Lrg0;

    .line 1204
    .line 1205
    :try_start_12
    iget-object v0, v1, Lf62;->X:La62;

    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, La62;->j(Ly62;)Liz;

    .line 1208
    .line 1209
    .line 1210
    const/4 v4, 0x0

    .line 1211
    invoke-virtual {v3, v4}, Lrg0;->a(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0

    .line 1212
    .line 1213
    .line 1214
    goto :goto_17

    .line 1215
    :catch_0
    move-exception v0

    .line 1216
    invoke-virtual {v3, v0}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 1217
    .line 1218
    .line 1219
    :goto_17
    return-void

    .line 1220
    :pswitch_e
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lzr1;

    .line 1223
    .line 1224
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Ly62;

    .line 1227
    .line 1228
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1229
    .line 1230
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1231
    .line 1232
    move-object v3, v0

    .line 1233
    check-cast v3, Lrg0;

    .line 1234
    .line 1235
    :try_start_13
    iget-object v0, v1, Lzr1;->X:Lec5;

    .line 1236
    .line 1237
    invoke-virtual {v0, v2}, Lec5;->j(Ly62;)Liz;

    .line 1238
    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    invoke-virtual {v3, v4}, Lrg0;->a(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_1

    .line 1242
    .line 1243
    .line 1244
    goto :goto_18

    .line 1245
    :catch_1
    move-exception v0

    .line 1246
    invoke-virtual {v3, v0}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 1247
    .line 1248
    .line 1249
    :goto_18
    return-void

    .line 1250
    :pswitch_f
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v1, Lzr1;

    .line 1253
    .line 1254
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Ljava/lang/Runnable;

    .line 1257
    .line 1258
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Ljava/lang/Runnable;

    .line 1261
    .line 1262
    iget-boolean v1, v1, Lzr1;->j1:Z

    .line 1263
    .line 1264
    if-eqz v1, :cond_24

    .line 1265
    .line 1266
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_19

    .line 1270
    :cond_24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1271
    .line 1272
    .line 1273
    :goto_19
    return-void

    .line 1274
    :pswitch_10
    move v6, v4

    .line 1275
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v2, Laa5;

    .line 1282
    .line 1283
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Ljava/lang/String;

    .line 1286
    .line 1287
    :try_start_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    move v4, v6

    .line 1292
    :cond_25
    if-ge v4, v3, :cond_26

    .line 1293
    .line 1294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    add-int/lit8 v4, v4, 0x1

    .line 1299
    .line 1300
    move-object v6, v5

    .line 1301
    check-cast v6, Lpl0;

    .line 1302
    .line 1303
    invoke-interface {v6}, Lpl0;->g()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    invoke-static {v6, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    if-eqz v6, :cond_25

    .line 1312
    .line 1313
    move-object v6, v5

    .line 1314
    goto :goto_1a

    .line 1315
    :cond_26
    const/4 v6, 0x0

    .line 1316
    :goto_1a
    check-cast v6, Lpl0;

    .line 1317
    .line 1318
    if-eqz v6, :cond_27

    .line 1319
    .line 1320
    invoke-interface {v6}, Lpl0;->b()Ljd4;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v0, :cond_27

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Ljd4;->i(Laa5;)V
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_2

    .line 1327
    .line 1328
    .line 1329
    :catch_2
    :cond_27
    return-void

    .line 1330
    :pswitch_11
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v1, Lcom/herohan/uvcapp/CameraHelper;

    .line 1333
    .line 1334
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;

    .line 1337
    .line 1338
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 1341
    .line 1342
    invoke-static {v1, v2, v0}, Lcom/herohan/uvcapp/CameraHelper;->a(Lcom/herohan/uvcapp/CameraHelper;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :pswitch_12
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v1, Lcom/herohan/uvcapp/CameraHelper;

    .line 1349
    .line 1350
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v2, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 1353
    .line 1354
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 1357
    .line 1358
    invoke-static {v1, v2, v0}, Lcom/herohan/uvcapp/CameraHelper;->b(Lcom/herohan/uvcapp/CameraHelper;Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 1359
    .line 1360
    .line 1361
    return-void

    .line 1362
    :pswitch_13
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v1, Loj0;

    .line 1365
    .line 1366
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Leb6;

    .line 1369
    .line 1370
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lxw;

    .line 1373
    .line 1374
    invoke-static {v2}, Lnj0;->c(Leb6;)I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    invoke-virtual {v1, v2, v0}, Loj0;->c(ILxw;)V

    .line 1379
    .line 1380
    .line 1381
    return-void

    .line 1382
    :pswitch_14
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Loj0;

    .line 1385
    .line 1386
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, Leb6;

    .line 1389
    .line 1390
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lwf;

    .line 1393
    .line 1394
    invoke-static {v2}, Lnj0;->c(Leb6;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    invoke-virtual {v1, v2, v0}, Loj0;->b(ILuj0;)V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :pswitch_15
    move v6, v4

    .line 1403
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Ljava/util/ArrayList;

    .line 1406
    .line 1407
    iget-object v4, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v4, Lhc0;

    .line 1410
    .line 1411
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lmf6;

    .line 1414
    .line 1415
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v2, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    move v5, v6

    .line 1428
    :cond_28
    :goto_1b
    if-ge v5, v3, :cond_2a

    .line 1429
    .line 1430
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    add-int/lit8 v5, v5, 0x1

    .line 1435
    .line 1436
    check-cast v7, Lbw1;

    .line 1437
    .line 1438
    sget-object v8, Lo68;->a:Lxb7;

    .line 1439
    .line 1440
    invoke-virtual {v7}, Lbw1;->b()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    invoke-static {v8}, Lo68;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    if-eqz v8, :cond_29

    .line 1449
    .line 1450
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1451
    .line 1452
    .line 1453
    move-result v8

    .line 1454
    iget-object v7, v7, Lbw1;->b:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    new-instance v9, Lgi5;

    .line 1461
    .line 1462
    invoke-direct {v9, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_1c

    .line 1466
    :cond_29
    const/4 v9, 0x0

    .line 1467
    :goto_1c
    if-eqz v9, :cond_28

    .line 1468
    .line 1469
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    goto :goto_1b

    .line 1473
    :cond_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1474
    .line 1475
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    :goto_1d
    if-ge v6, v3, :cond_2c

    .line 1483
    .line 1484
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    add-int/lit8 v6, v6, 0x1

    .line 1489
    .line 1490
    check-cast v5, Lgi5;

    .line 1491
    .line 1492
    iget-object v7, v5, Lgi5;->X:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v7, Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    if-nez v8, :cond_2b

    .line 1501
    .line 1502
    new-instance v8, Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    :cond_2b
    check-cast v8, Ljava/util/List;

    .line 1511
    .line 1512
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v5, Ljava/lang/Number;

    .line 1515
    .line 1516
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    goto :goto_1d

    .line 1528
    :cond_2c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1529
    .line 1530
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    invoke-static {v3}, Lro4;->S(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    check-cast v1, Ljava/lang/Iterable;

    .line 1546
    .line 1547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-eqz v3, :cond_2d

    .line 1556
    .line 1557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    check-cast v3, Ljava/util/Map$Entry;

    .line 1562
    .line 1563
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    check-cast v3, Ljava/util/List;

    .line 1572
    .line 1573
    invoke-static {v3}, Ljz0;->n1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    check-cast v3, Ljava/lang/Number;

    .line 1578
    .line 1579
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    goto :goto_1e

    .line 1591
    :cond_2d
    const-string v1, "Broadcaster"

    .line 1592
    .line 1593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    const-string v5, "ingest round trip "

    .line 1596
    .line 1597
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v4, Lhc0;->y:Landroid/os/Handler;

    .line 1611
    .line 1612
    new-instance v3, Lr9;

    .line 1613
    .line 1614
    const/16 v4, 0xc

    .line 1615
    .line 1616
    invoke-direct {v3, v4, v0, v2}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :pswitch_16
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Lm80;

    .line 1626
    .line 1627
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v2, Landroid/os/Handler;

    .line 1630
    .line 1631
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Landroid/os/HandlerThread;

    .line 1634
    .line 1635
    iget-object v3, v1, Lm80;->g:Landroid/view/Choreographer;

    .line 1636
    .line 1637
    if-eqz v3, :cond_2e

    .line 1638
    .line 1639
    iget-object v4, v1, Lm80;->m:Lk80;

    .line 1640
    .line 1641
    invoke-virtual {v3, v4}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_2e
    const/4 v4, 0x0

    .line 1645
    iput-object v4, v1, Lm80;->g:Landroid/view/Choreographer;

    .line 1646
    .line 1647
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v2, v1, Lm80;->f:Landroid/view/Surface;

    .line 1651
    .line 1652
    if-eqz v2, :cond_2f

    .line 1653
    .line 1654
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 1655
    .line 1656
    .line 1657
    :cond_2f
    iput-object v4, v1, Lm80;->f:Landroid/view/Surface;

    .line 1658
    .line 1659
    if-eqz v0, :cond_30

    .line 1660
    .line 1661
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1662
    .line 1663
    .line 1664
    :cond_30
    return-void

    .line 1665
    :pswitch_17
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v1, Landroid/media/AudioTrack;

    .line 1668
    .line 1669
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, Landroid/os/Handler;

    .line 1672
    .line 1673
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1674
    .line 1675
    move-object v3, v0

    .line 1676
    check-cast v3, Lyc4;

    .line 1677
    .line 1678
    const/16 v4, 0xb

    .line 1679
    .line 1680
    :try_start_15
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_31

    .line 1699
    .line 1700
    new-instance v0, Ln1;

    .line 1701
    .line 1702
    invoke-direct {v0, v4, v3}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1706
    .line 1707
    .line 1708
    :cond_31
    sget-object v1, Lkx;->p:Ljava/lang/Object;

    .line 1709
    .line 1710
    monitor-enter v1

    .line 1711
    :try_start_16
    sget v0, Lkx;->r:I

    .line 1712
    .line 1713
    sub-int/2addr v0, v5

    .line 1714
    sput v0, Lkx;->r:I

    .line 1715
    .line 1716
    if-nez v0, :cond_32

    .line 1717
    .line 1718
    sget-object v0, Lkx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1724
    .line 1725
    .line 1726
    const/16 v16, 0x0

    .line 1727
    .line 1728
    sput-object v16, Lkx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1729
    .line 1730
    goto :goto_1f

    .line 1731
    :catchall_c
    move-exception v0

    .line 1732
    goto :goto_20

    .line 1733
    :cond_32
    :goto_1f
    monitor-exit v1

    .line 1734
    return-void

    .line 1735
    :goto_20
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1736
    throw v0

    .line 1737
    :catchall_d
    move-exception v0

    .line 1738
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    if-eqz v1, :cond_33

    .line 1751
    .line 1752
    new-instance v1, Ln1;

    .line 1753
    .line 1754
    invoke-direct {v1, v4, v3}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1758
    .line 1759
    .line 1760
    :cond_33
    sget-object v1, Lkx;->p:Ljava/lang/Object;

    .line 1761
    .line 1762
    monitor-enter v1

    .line 1763
    :try_start_17
    sget v2, Lkx;->r:I

    .line 1764
    .line 1765
    sub-int/2addr v2, v5

    .line 1766
    sput v2, Lkx;->r:I

    .line 1767
    .line 1768
    if-nez v2, :cond_34

    .line 1769
    .line 1770
    sget-object v2, Lkx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1776
    .line 1777
    .line 1778
    const/16 v16, 0x0

    .line 1779
    .line 1780
    sput-object v16, Lkx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1781
    .line 1782
    goto :goto_21

    .line 1783
    :catchall_e
    move-exception v0

    .line 1784
    goto :goto_22

    .line 1785
    :cond_34
    :goto_21
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1786
    throw v0

    .line 1787
    :goto_22
    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1788
    throw v0

    .line 1789
    :pswitch_18
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v1, Lyi;

    .line 1792
    .line 1793
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v2, Lwi;

    .line 1796
    .line 1797
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lxi;

    .line 1800
    .line 1801
    iget-object v3, v1, Lyi;->a:Landroid/view/View;

    .line 1802
    .line 1803
    new-instance v4, Ljs2;

    .line 1804
    .line 1805
    invoke-direct {v4, v2}, Ljs2;-><init>(Lwi;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    iput-object v2, v1, Lyi;->h:Landroid/view/ActionMode;

    .line 1813
    .line 1814
    if-nez v2, :cond_35

    .line 1815
    .line 1816
    invoke-virtual {v0}, Lxi;->close()V

    .line 1817
    .line 1818
    .line 1819
    :cond_35
    return-void

    .line 1820
    :pswitch_19
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v1, Li86;

    .line 1823
    .line 1824
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v2, Ln03;

    .line 1827
    .line 1828
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lo8;

    .line 1831
    .line 1832
    iget-boolean v1, v1, Li86;->X:Z

    .line 1833
    .line 1834
    if-nez v1, :cond_36

    .line 1835
    .line 1836
    invoke-interface {v2, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    :cond_36
    return-void

    .line 1840
    :pswitch_1a
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Li86;

    .line 1843
    .line 1844
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Ln03;

    .line 1847
    .line 1848
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Ljava/lang/String;

    .line 1851
    .line 1852
    iget-boolean v1, v1, Li86;->X:Z

    .line 1853
    .line 1854
    if-nez v1, :cond_37

    .line 1855
    .line 1856
    invoke-interface {v2, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    :cond_37
    return-void

    .line 1860
    :pswitch_1b
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v1, Landroid/net/nsd/NsdManager;

    .line 1863
    .line 1864
    iget-object v4, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v4, Landroid/net/nsd/NsdServiceInfo;

    .line 1867
    .line 1868
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Lz0;

    .line 1871
    .line 1872
    new-instance v6, Ljava/lang/Object;

    .line 1873
    .line 1874
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    new-instance v7, Li86;

    .line 1878
    .line 1879
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1880
    .line 1881
    .line 1882
    :try_start_19
    new-instance v8, Lp8;

    .line 1883
    .line 1884
    invoke-direct {v8, v6, v7, v0}, Lp8;-><init>(Ljava/lang/Object;Li86;Lz0;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v1, v4, v8}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 1888
    .line 1889
    .line 1890
    sget-object v0, Lf58;->a:Lf58;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1891
    .line 1892
    goto :goto_23

    .line 1893
    :catchall_f
    move-exception v0

    .line 1894
    new-instance v1, Llc6;

    .line 1895
    .line 1896
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1897
    .line 1898
    .line 1899
    move-object v0, v1

    .line 1900
    :goto_23
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    if-eqz v0, :cond_38

    .line 1905
    .line 1906
    monitor-enter v6

    .line 1907
    :try_start_1a
    iput-boolean v5, v7, Li86;->X:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1908
    .line 1909
    monitor-exit v6

    .line 1910
    goto :goto_24

    .line 1911
    :catchall_10
    move-exception v0

    .line 1912
    monitor-exit v6

    .line 1913
    throw v0

    .line 1914
    :cond_38
    :goto_24
    monitor-enter v6

    .line 1915
    :try_start_1b
    iget-boolean v0, v7, Li86;->X:Z

    .line 1916
    .line 1917
    if-nez v0, :cond_39

    .line 1918
    .line 1919
    invoke-virtual {v6, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1920
    .line 1921
    .line 1922
    goto :goto_25

    .line 1923
    :catchall_11
    move-exception v0

    .line 1924
    goto :goto_26

    .line 1925
    :cond_39
    :goto_25
    monitor-exit v6

    .line 1926
    return-void

    .line 1927
    :goto_26
    monitor-exit v6

    .line 1928
    throw v0

    .line 1929
    :pswitch_1c
    iget-object v1, v0, Lt0;->Y:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v1, Ljava/lang/Throwable;

    .line 1932
    .line 1933
    iget-object v2, v0, Lt0;->Z:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v2, Lu0;

    .line 1936
    .line 1937
    iget-object v0, v0, Lt0;->d1:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Ljava/util/List;

    .line 1940
    .line 1941
    if-eqz v1, :cond_3a

    .line 1942
    .line 1943
    iget-object v0, v2, Lu0;->b:Ly95;

    .line 1944
    .line 1945
    invoke-interface {v0, v1}, Ly95;->onError(Ljava/lang/Throwable;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_27

    .line 1949
    :cond_3a
    iget-object v1, v2, Lu0;->b:Ly95;

    .line 1950
    .line 1951
    invoke-interface {v1, v0}, Ly95;->a(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    :goto_27
    return-void

    .line 1955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
