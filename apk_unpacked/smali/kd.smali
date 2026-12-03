.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lkd;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfy2;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 11
    const/4 p1, 0x6

    iput p1, p0, Lkd;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgn0;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lkd;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lur0;)V
    .locals 0

    .line 9
    const/4 p1, 0x2

    iput p1, p0, Lkd;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lur0;I)V
    .locals 0

    .line 10
    const/4 p1, 0x3

    iput p1, p0, Lkd;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lkd;->X:I

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v6, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lp78;->a:Lp78;

    .line 11
    .line 12
    invoke-static {}, Lp78;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object v0, Lp78;->a:Lp78;

    .line 17
    .line 18
    sget-object v7, Lee2;->X:Lee2;

    .line 19
    .line 20
    sget-object v8, Lp78;->k:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1d

    .line 25
    .line 26
    :cond_0
    const-class v0, Landroid/hardware/usb/UsbManager;

    .line 27
    .line 28
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v9, v0

    .line 33
    check-cast v9, Landroid/hardware/usb/UsbManager;

    .line 34
    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v9}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    new-instance v10, Llc6;

    .line 58
    .line 59
    invoke-direct {v10, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v10, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v10, v0

    .line 69
    :goto_1
    nop

    .line 70
    instance-of v0, v10, Llc6;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v7, v10

    .line 76
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ln78;

    .line 79
    .line 80
    invoke-direct {v0, v4}, Ln78;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move-object v12, v11

    .line 107
    check-cast v12, Landroid/hardware/usb/UsbDevice;

    .line 108
    .line 109
    invoke-static {v12}, Lp78;->k(Landroid/hardware/usb/UsbDevice;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-static {v10, v12}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_4
    if-ge v0, v13, :cond_a

    .line 136
    .line 137
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    add-int/lit8 v15, v0, 0x1

    .line 142
    .line 143
    check-cast v14, Landroid/hardware/usb/UsbDevice;

    .line 144
    .line 145
    new-instance v16, Lh78;

    .line 146
    .line 147
    const/16 p0, 0x0

    .line 148
    .line 149
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v9, v14}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    goto :goto_5

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    new-instance v2, Llc6;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v2

    .line 175
    :goto_5
    nop

    .line 176
    instance-of v2, v0, Llc6;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v5, p0

    .line 195
    .line 196
    :goto_6
    if-ge v5, v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 209
    .line 210
    .line 211
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    const/16 v12, 0xa

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v1, 0x20

    .line 221
    .line 222
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_9

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const/4 v0, 0x0

    .line 234
    :goto_7
    invoke-static {v3, v0, v4}, Lp78;->l(ILjava/lang/String;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    invoke-static {v14}, Lp78;->n(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v14}, Lp78;->n(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lp78;->m(ILjava/lang/String;)Li78;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    invoke-static {v14}, Lp78;->g(Landroid/hardware/usb/UsbDevice;)Z

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    invoke-direct/range {v16 .. v21}, Lh78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li78;Z)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, v16

    .line 269
    .line 270
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move v0, v15

    .line 274
    const/4 v4, 0x2

    .line 275
    const/16 v12, 0xa

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_a
    const/16 p0, 0x0

    .line 280
    .line 281
    sget-object v0, Lp78;->b:Lxb7;

    .line 282
    .line 283
    new-instance v1, Loe4;

    .line 284
    .line 285
    invoke-direct {v1, v6, v11}, Loe4;-><init>(ILjava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Ldz8;->s(Lnc3;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_c

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-le v4, v6, :cond_b

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_d
    new-instance v2, Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v4, 0xa

    .line 360
    .line 361
    invoke-static {v11, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    move/from16 v5, p0

    .line 373
    .line 374
    :goto_9
    if-ge v5, v4, :cond_10

    .line 375
    .line 376
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    check-cast v9, Lh78;

    .line 383
    .line 384
    iget-object v10, v9, Lh78;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-nez v12, :cond_e

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_e
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Ljava/lang/Integer;

    .line 398
    .line 399
    if-eqz v12, :cond_f

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    goto :goto_a

    .line 406
    :cond_f
    move/from16 v12, p0

    .line 407
    .line 408
    :goto_a
    add-int/2addr v12, v6

    .line 409
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v2, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v13, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v10, "#"

    .line 422
    .line 423
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const/16 v12, 0x1e

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static {v9, v10, v13, v12}, Lh78;->a(Lh78;Ljava/lang/String;Ljava/lang/String;I)Lh78;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    :goto_b
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_10
    move-object v11, v3

    .line 445
    :goto_c
    new-instance v1, Lee3;

    .line 446
    .line 447
    const/4 v2, 0x3

    .line 448
    invoke-direct {v1, v2, v11}, Lee3;-><init>(ILjava/util/ArrayList;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1}, Ldz8;->s(Lnc3;)Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :cond_11
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_12

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/util/Map$Entry;

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-le v4, v6, :cond_11

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    .line 510
    const/16 v4, 0xa

    .line 511
    .line 512
    invoke-static {v11, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    move/from16 v4, p0

    .line 524
    .line 525
    :goto_e
    if-ge v4, v3, :cond_17

    .line 526
    .line 527
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    add-int/lit8 v4, v4, 0x1

    .line 532
    .line 533
    check-cast v5, Lh78;

    .line 534
    .line 535
    iget-object v9, v5, Lh78;->b:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v10, v5, Lh78;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-nez v9, :cond_13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    goto :goto_10

    .line 547
    :cond_13
    iget-object v9, v5, Lh78;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v10}, Lp78;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    if-eqz v12, :cond_14

    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    if-nez v12, :cond_16

    .line 564
    .line 565
    :cond_14
    const/16 v12, 0x23

    .line 566
    .line 567
    invoke-static {v12, v10, v10}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    new-array v12, v6, [C

    .line 572
    .line 573
    const/16 v13, 0x3a

    .line 574
    .line 575
    aput-char v13, v12, p0

    .line 576
    .line 577
    const/4 v13, 0x6

    .line 578
    invoke-static {v10, v12, v13}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    const/4 v12, 0x3

    .line 583
    invoke-static {v12, v10}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Ljava/lang/String;

    .line 588
    .line 589
    if-eqz v10, :cond_15

    .line 590
    .line 591
    invoke-static {v10}, Lig7;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    goto :goto_f

    .line 596
    :cond_15
    iget-object v10, v5, Lh78;->c:Ljava/lang/String;

    .line 597
    .line 598
    const/16 v12, 0x2f

    .line 599
    .line 600
    invoke-static {v12, v10, v10}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    :cond_16
    :goto_f
    const-string v10, " \u00b7 "

    .line 605
    .line 606
    invoke-static {v9, v10, v12}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    const/16 v10, 0x1d

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-static {v5, v13, v9, v10}, Lh78;->a(Lh78;Ljava/lang/String;Ljava/lang/String;I)Lh78;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    :goto_10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_17
    const/4 v13, 0x0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v13, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    new-instance v1, Ljava/util/ArrayList;

    .line 629
    .line 630
    const/16 v4, 0xa

    .line 631
    .line 632
    invoke-static {v7, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_19

    .line 648
    .line 649
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object v3, v0

    .line 654
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 655
    .line 656
    :try_start_2
    sget-object v0, Lr78;->a:Ljava/util/Set;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v3}, Lr78;->a(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 665
    goto :goto_12

    .line 666
    :catchall_2
    move-exception v0

    .line 667
    new-instance v4, Llc6;

    .line 668
    .line 669
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    move-object v0, v4

    .line 673
    :goto_12
    const-string v4, "other"

    .line 674
    .line 675
    instance-of v5, v0, Llc6;

    .line 676
    .line 677
    if-eqz v5, :cond_18

    .line 678
    .line 679
    move-object v0, v4

    .line 680
    :cond_18
    new-instance v4, Lgi5;

    .line 681
    .line 682
    invoke-direct {v4, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_19
    sget-object v2, Lp78;->f:Lxb7;

    .line 690
    .line 691
    new-instance v3, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    move/from16 v4, p0

    .line 701
    .line 702
    :cond_1a
    :goto_13
    if-ge v4, v0, :cond_1b

    .line 703
    .line 704
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    add-int/lit8 v4, v4, 0x1

    .line 709
    .line 710
    move-object v7, v5

    .line 711
    check-cast v7, Lgi5;

    .line 712
    .line 713
    iget-object v7, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v7, Ljava/lang/String;

    .line 716
    .line 717
    const-string v9, "uvc"

    .line 718
    .line 719
    invoke-static {v7, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-nez v9, :cond_1a

    .line 724
    .line 725
    const-string v9, "hub"

    .line 726
    .line 727
    invoke-static {v7, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-nez v7, :cond_1a

    .line 732
    .line 733
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 738
    .line 739
    const/16 v5, 0xa

    .line 740
    .line 741
    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    move/from16 v0, p0

    .line 753
    .line 754
    :goto_14
    const v7, 0xffff

    .line 755
    .line 756
    .line 757
    if-ge v0, v5, :cond_24

    .line 758
    .line 759
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    add-int/lit8 v10, v0, 0x1

    .line 764
    .line 765
    check-cast v9, Lgi5;

    .line 766
    .line 767
    iget-object v0, v9, Lgi5;->X:Ljava/lang/Object;

    .line 768
    .line 769
    move-object v11, v0

    .line 770
    check-cast v11, Landroid/hardware/usb/UsbDevice;

    .line 771
    .line 772
    iget-object v0, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 773
    .line 774
    move-object v9, v0

    .line 775
    check-cast v9, Ljava/lang/String;

    .line 776
    .line 777
    new-instance v12, Lk78;

    .line 778
    .line 779
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    const-string v13, ""

    .line 783
    .line 784
    :try_start_3
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 788
    goto :goto_15

    .line 789
    :catchall_3
    move-exception v0

    .line 790
    new-instance v14, Llc6;

    .line 791
    .line 792
    invoke-direct {v14, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    move-object v0, v14

    .line 796
    :goto_15
    nop

    .line 797
    instance-of v14, v0, Llc6;

    .line 798
    .line 799
    if-eqz v14, :cond_1c

    .line 800
    .line 801
    const/4 v0, 0x0

    .line 802
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v0, :cond_1d

    .line 805
    .line 806
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    goto :goto_16

    .line 815
    :cond_1d
    const/4 v0, 0x0

    .line 816
    :goto_16
    if-nez v0, :cond_1e

    .line 817
    .line 818
    move-object v14, v13

    .line 819
    goto :goto_17

    .line 820
    :cond_1e
    move-object v14, v0

    .line 821
    :goto_17
    :try_start_4
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 825
    move-object v15, v0

    .line 826
    goto :goto_18

    .line 827
    :catchall_4
    move-exception v0

    .line 828
    new-instance v15, Llc6;

    .line 829
    .line 830
    invoke-direct {v15, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    :goto_18
    instance-of v0, v15, Llc6;

    .line 834
    .line 835
    if-eqz v0, :cond_1f

    .line 836
    .line 837
    const/4 v15, 0x0

    .line 838
    :cond_1f
    check-cast v15, Ljava/lang/String;

    .line 839
    .line 840
    if-eqz v15, :cond_20

    .line 841
    .line 842
    invoke-static {v15}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    goto :goto_19

    .line 851
    :cond_20
    const/4 v0, 0x0

    .line 852
    :goto_19
    if-nez v0, :cond_21

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_21
    move-object v13, v0

    .line 856
    :goto_1a
    invoke-static {v13, v14, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_22

    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const-string v14, " "

    .line 869
    .line 870
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    :goto_1b
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_23

    .line 893
    .line 894
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    const/4 v14, 0x0

    .line 903
    invoke-static {v0, v14, v13}, Lp78;->l(ILjava/lang/String;I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v13, "usb:"

    .line 908
    .line 909
    invoke-static {v0, v13}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const-string v13, "Perangkat USB "

    .line 914
    .line 915
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    :cond_23
    invoke-virtual {v11}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    and-int/2addr v0, v7

    .line 924
    invoke-direct {v12, v9, v0, v13}, Lk78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move v0, v10

    .line 931
    goto/16 :goto_14

    .line 932
    .line 933
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const/4 v13, 0x0

    .line 937
    invoke-virtual {v2, v13, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :try_start_5
    sget-object v0, Lw78;->a:Lw78;

    .line 941
    .line 942
    new-instance v0, Ljava/util/ArrayList;

    .line 943
    .line 944
    const/16 v4, 0xa

    .line 945
    .line 946
    invoke-static {v1, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    move/from16 v3, p0

    .line 958
    .line 959
    :goto_1c
    if-ge v3, v2, :cond_25

    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    add-int/lit8 v3, v3, 0x1

    .line 966
    .line 967
    check-cast v4, Lgi5;

    .line 968
    .line 969
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v5, Landroid/hardware/usb/UsbDevice;

    .line 972
    .line 973
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v4, Ljava/lang/String;

    .line 976
    .line 977
    new-instance v6, Lp18;

    .line 978
    .line 979
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    const-string v10, "%04x:%04x"

    .line 984
    .line 985
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    and-int/2addr v11, v7

    .line 990
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    and-int/2addr v5, v7

    .line 999
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    const/4 v11, 0x2

    .line 1008
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-direct {v6, v9, v4, v5}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1c

    .line 1023
    :cond_25
    invoke-static {v8, v0}, Lw78;->b(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1024
    .line 1025
    .line 1026
    :catchall_5
    invoke-static {}, Lp78;->r()V

    .line 1027
    .line 1028
    .line 1029
    :goto_1d
    return-void

    .line 1030
    :pswitch_1
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 1036
    .line 1037
    if-eqz v0, :cond_26

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lapp/streamingin/device/live/MicShareService;->a()V

    .line 1040
    .line 1041
    .line 1042
    :cond_26
    return-void

    .line 1043
    :pswitch_2
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 1049
    .line 1050
    if-eqz v0, :cond_27

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lapp/streamingin/device/live/MicShareService;->b()V

    .line 1053
    .line 1054
    .line 1055
    :cond_27
    :pswitch_3
    return-void

    .line 1056
    :pswitch_4
    const/16 p0, 0x0

    .line 1057
    .line 1058
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v0

    .line 1062
    sget-wide v2, Lmq6;->g:J

    .line 1063
    .line 1064
    sub-long/2addr v0, v2

    .line 1065
    const-wide/32 v2, 0xea60

    .line 1066
    .line 1067
    .line 1068
    cmp-long v0, v0, v2

    .line 1069
    .line 1070
    if-gez v0, :cond_28

    .line 1071
    .line 1072
    goto :goto_1e

    .line 1073
    :cond_28
    :try_start_6
    sget-object v0, Lmq6;->b:Lorg/tensorflow/lite/a;

    .line 1074
    .line 1075
    if-eqz v0, :cond_29

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1078
    .line 1079
    .line 1080
    :catchall_6
    :cond_29
    const/4 v13, 0x0

    .line 1081
    sput-object v13, Lmq6;->b:Lorg/tensorflow/lite/a;

    .line 1082
    .line 1083
    sput-object v13, Lmq6;->d:Ljava/nio/ByteBuffer;

    .line 1084
    .line 1085
    sput-object v13, Lmq6;->e:Ljava/nio/ByteBuffer;

    .line 1086
    .line 1087
    sput-object v13, Lmq6;->f:[F

    .line 1088
    .line 1089
    sget-object v0, Lmq6;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 1090
    .line 1091
    if-eqz v0, :cond_2a

    .line 1092
    .line 1093
    move/from16 v1, p0

    .line 1094
    .line 1095
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_2a
    sput-object v13, Lmq6;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 1099
    .line 1100
    const-string v0, "Segmenter"

    .line 1101
    .line 1102
    const-string v1, "segmenter let go (unused)"

    .line 1103
    .line 1104
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1105
    .line 1106
    .line 1107
    :goto_1e
    return-void

    .line 1108
    :pswitch_5
    const/4 v13, 0x0

    .line 1109
    sget-object v0, Le95;->a:Landroid/os/Handler;

    .line 1110
    .line 1111
    sget-object v1, Le95;->k:Lxb7;

    .line 1112
    .line 1113
    invoke-static {}, Le95;->g()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v13, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    sget-object v2, Le95;->e:Ljava/util/HashSet;

    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_2b

    .line 1134
    .line 1135
    goto/16 :goto_21

    .line 1136
    .line 1137
    :cond_2b
    sget-object v2, Le95;->d:Landroid/content/Context;

    .line 1138
    .line 1139
    if-nez v2, :cond_2c

    .line 1140
    .line 1141
    goto/16 :goto_21

    .line 1142
    .line 1143
    :cond_2c
    sget-boolean v3, Le95;->i:Z

    .line 1144
    .line 1145
    if-nez v3, :cond_2f

    .line 1146
    .line 1147
    new-instance v3, Lxp4;

    .line 1148
    .line 1149
    const/16 v4, 0xc

    .line 1150
    .line 1151
    invoke-direct {v3, v4}, Lxp4;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    sput-object v3, Lzq5;->d:Lxp4;

    .line 1155
    .line 1156
    sget-object v3, Lzq5;->c:Lvj9;

    .line 1157
    .line 1158
    if-eqz v3, :cond_2d

    .line 1159
    .line 1160
    goto :goto_20

    .line 1161
    :cond_2d
    new-instance v3, Lvj9;

    .line 1162
    .line 1163
    const/4 v12, 0x3

    .line 1164
    invoke-direct {v3, v12}, Lvj9;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    new-instance v4, Landroid/content/IntentFilter;

    .line 1172
    .line 1173
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    sget-object v5, Lzq5;->a:Ljava/util/List;

    .line 1177
    .line 1178
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    if-eqz v7, :cond_2e

    .line 1187
    .line 1188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-virtual {v4, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :cond_2e
    const/4 v11, 0x2

    .line 1199
    invoke-static {v2, v3, v4, v11}, Lws8;->Y(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1200
    .line 1201
    .line 1202
    sput-object v3, Lzq5;->c:Lvj9;

    .line 1203
    .line 1204
    :goto_20
    sput-boolean v6, Le95;->i:Z

    .line 1205
    .line 1206
    sget-object v2, Le95;->z:Ltt8;

    .line 1207
    .line 1208
    const-wide/16 v3, 0x3e8

    .line 1209
    .line 1210
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1211
    .line 1212
    .line 1213
    :cond_2f
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    check-cast v2, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_32

    .line 1224
    .line 1225
    sget-boolean v2, Le95;->h:Z

    .line 1226
    .line 1227
    if-nez v2, :cond_32

    .line 1228
    .line 1229
    sget-object v2, Le95;->d:Landroid/content/Context;

    .line 1230
    .line 1231
    if-nez v2, :cond_30

    .line 1232
    .line 1233
    goto :goto_21

    .line 1234
    :cond_30
    const-class v3, Landroid/media/session/MediaSessionManager;

    .line 1235
    .line 1236
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Landroid/media/session/MediaSessionManager;

    .line 1241
    .line 1242
    if-nez v3, :cond_31

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_31
    :try_start_7
    new-instance v4, Landroid/content/ComponentName;

    .line 1246
    .line 1247
    const-class v5, Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 1248
    .line 1249
    invoke-direct {v4, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3, v4}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    sput-object v3, Le95;->f:Landroid/media/session/MediaSessionManager;

    .line 1260
    .line 1261
    :try_start_8
    sget-object v4, Le95;->A:Lb95;

    .line 1262
    .line 1263
    new-instance v7, Landroid/content/ComponentName;

    .line 1264
    .line 1265
    invoke-direct {v7, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v4, v7, v0}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1269
    .line 1270
    .line 1271
    :catchall_7
    sput-boolean v6, Le95;->h:Z

    .line 1272
    .line 1273
    invoke-static {v1}, Le95;->c(Ljava/util/List;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_21

    .line 1277
    :catch_0
    invoke-static {}, Le95;->g()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const/4 v13, 0x0

    .line 1286
    invoke-virtual {v1, v13, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    :cond_32
    :goto_21
    return-void

    .line 1290
    :pswitch_6
    :try_start_9
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 1296
    .line 1297
    if-eqz v0, :cond_33

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lapp/streamingin/device/live/MicShareService;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1300
    .line 1301
    .line 1302
    :catchall_8
    :cond_33
    return-void

    .line 1303
    :pswitch_7
    const/4 v13, 0x0

    .line 1304
    sput-object v13, Lhy4;->h:Ljava/lang/Thread;

    .line 1305
    .line 1306
    sget-object v0, Lhy4;->c:Lxb7;

    .line 1307
    .line 1308
    invoke-virtual {v0, v13}, Lxb7;->l(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :try_start_a
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 1317
    .line 1318
    if-eqz v0, :cond_34

    .line 1319
    .line 1320
    invoke-virtual {v0}, Lapp/streamingin/device/live/MicShareService;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1321
    .line 1322
    .line 1323
    :catchall_9
    :cond_34
    sget-boolean v0, Lhy4;->i:Z

    .line 1324
    .line 1325
    if-nez v0, :cond_35

    .line 1326
    .line 1327
    sget-object v0, Lhy4;->a:Lxb7;

    .line 1328
    .line 1329
    sget-object v1, Ley4;->X:Ley4;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    const/4 v13, 0x0

    .line 1335
    invoke-virtual {v0, v13, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    goto :goto_22

    .line 1339
    :cond_35
    invoke-static {}, Lhy4;->e()V

    .line 1340
    .line 1341
    .line 1342
    :goto_22
    return-void

    .line 1343
    :pswitch_8
    invoke-static {}, Lhy4;->e()V

    .line 1344
    .line 1345
    .line 1346
    return-void

    .line 1347
    :pswitch_9
    sget-object v0, Lnw4;->b:Landroid/content/Context;

    .line 1348
    .line 1349
    if-eqz v0, :cond_36

    .line 1350
    .line 1351
    sget-object v1, Lnw4;->a:Landroid/os/Handler;

    .line 1352
    .line 1353
    invoke-static {v0}, Lnw4;->h(Landroid/content/Context;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_36
    return-void

    .line 1357
    :pswitch_a
    sget-object v0, Lps3;->b:Landroid/content/Context;

    .line 1358
    .line 1359
    if-eqz v0, :cond_37

    .line 1360
    .line 1361
    invoke-static {v0}, Lps3;->f(Landroid/content/Context;)Z

    .line 1362
    .line 1363
    .line 1364
    :cond_37
    return-void

    .line 1365
    :pswitch_b
    sget-object v0, Lwg4;->a:Lxb7;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    check-cast v0, Ljava/lang/Boolean;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-nez v0, :cond_39

    .line 1378
    .line 1379
    sget-object v1, Ll33;->k1:Ljava/lang/Object;

    .line 1380
    .line 1381
    monitor-enter v1

    .line 1382
    :try_start_b
    sget-object v0, Ll33;->l1:Landroid/os/HandlerThread;

    .line 1383
    .line 1384
    if-eqz v0, :cond_38

    .line 1385
    .line 1386
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1387
    .line 1388
    .line 1389
    :cond_38
    const/16 v22, 0x0

    .line 1390
    .line 1391
    goto :goto_23

    .line 1392
    :catchall_a
    move-exception v0

    .line 1393
    goto :goto_24

    .line 1394
    :goto_23
    sput-object v22, Ll33;->l1:Landroid/os/HandlerThread;

    .line 1395
    .line 1396
    sput-object v22, Ll33;->m1:Landroid/os/Handler;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1397
    .line 1398
    monitor-exit v1

    .line 1399
    goto :goto_25

    .line 1400
    :goto_24
    monitor-exit v1

    .line 1401
    throw v0

    .line 1402
    :cond_39
    :goto_25
    return-void

    .line 1403
    :pswitch_c
    sget v0, Lz23;->r:I

    .line 1404
    .line 1405
    add-int/2addr v0, v6

    .line 1406
    sput v0, Lz23;->r:I

    .line 1407
    .line 1408
    const-string v0, "GameCapture"

    .line 1409
    .line 1410
    sget v1, Lz23;->q:I

    .line 1411
    .line 1412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    const-string v3, "GPU path back after retry "

    .line 1415
    .line 1416
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1427
    .line 1428
    .line 1429
    return-void

    .line 1430
    :pswitch_d
    invoke-static {}, Lz23;->f()V

    .line 1431
    .line 1432
    .line 1433
    return-void

    .line 1434
    :pswitch_e
    sget-object v0, Lz23;->o:Lxb7;

    .line 1435
    .line 1436
    sget-object v1, Lz23;->i:Lbp;

    .line 1437
    .line 1438
    if-eqz v1, :cond_3e

    .line 1439
    .line 1440
    sget-object v2, Lz23;->m:Lxb7;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    check-cast v3, Ljava/lang/CharSequence;

    .line 1447
    .line 1448
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    if-nez v3, :cond_3a

    .line 1453
    .line 1454
    goto/16 :goto_28

    .line 1455
    .line 1456
    :cond_3a
    sget-object v3, Lz23;->g:Landroid/content/Context;

    .line 1457
    .line 1458
    if-eqz v3, :cond_3b

    .line 1459
    .line 1460
    const-class v4, Landroid/os/PowerManager;

    .line 1461
    .line 1462
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    check-cast v3, Landroid/os/PowerManager;

    .line 1467
    .line 1468
    if-eqz v3, :cond_3b

    .line 1469
    .line 1470
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    goto :goto_26

    .line 1475
    :cond_3b
    move v3, v6

    .line 1476
    :goto_26
    sget-object v4, Lz23;->x:Lxb7;

    .line 1477
    .line 1478
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    check-cast v4, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    if-eqz v4, :cond_3d

    .line 1489
    .line 1490
    sget-object v4, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 1491
    .line 1492
    if-eqz v4, :cond_3d

    .line 1493
    .line 1494
    sget-object v4, Lwg4;->i:Lxb7;

    .line 1495
    .line 1496
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    check-cast v4, Ljava/lang/Number;

    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v4

    .line 1506
    const-wide/16 v7, 0x0

    .line 1507
    .line 1508
    cmp-long v4, v4, v7

    .line 1509
    .line 1510
    if-nez v4, :cond_3d

    .line 1511
    .line 1512
    sget-object v4, Lwg4;->n:Lxb7;

    .line 1513
    .line 1514
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    check-cast v4, Ljava/lang/Boolean;

    .line 1519
    .line 1520
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    if-nez v4, :cond_3d

    .line 1525
    .line 1526
    if-nez v3, :cond_3c

    .line 1527
    .line 1528
    goto :goto_27

    .line 1529
    :cond_3c
    sget v3, Lz23;->q:I

    .line 1530
    .line 1531
    add-int/2addr v3, v6

    .line 1532
    sput v3, Lz23;->q:I

    .line 1533
    .line 1534
    const-string v4, "GameCapture"

    .line 1535
    .line 1536
    sget-object v5, Lz23;->s:Ljava/lang/String;

    .line 1537
    .line 1538
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    const-string v7, "GPU path: retry "

    .line 1541
    .line 1542
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    const-string v3, " after \""

    .line 1549
    .line 1550
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    const-string v3, "\""

    .line 1557
    .line 1558
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1566
    .line 1567
    .line 1568
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    const/4 v13, 0x0

    .line 1574
    invoke-virtual {v0, v13, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    const-string v0, ""

    .line 1578
    .line 1579
    invoke-virtual {v2, v13, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v1, Lbp;->d1:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lnd;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Lnd;->invoke()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    sget-object v0, Lz23;->k:Lxb7;

    .line 1590
    .line 1591
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0, v13, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    invoke-static {}, Lz23;->d()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_29

    .line 1603
    :cond_3d
    :goto_27
    sget-object v0, Lz23;->a:Landroid/os/Handler;

    .line 1604
    .line 1605
    sget-object v1, Lz23;->t:Lkd;

    .line 1606
    .line 1607
    const-wide/16 v2, 0x1388

    .line 1608
    .line 1609
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1610
    .line 1611
    .line 1612
    goto :goto_29

    .line 1613
    :cond_3e
    :goto_28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    const/4 v13, 0x0

    .line 1619
    invoke-virtual {v0, v13, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    :goto_29
    :pswitch_f
    return-void

    .line 1623
    :pswitch_10
    const/4 v13, 0x0

    .line 1624
    const-string v1, " \u00b7 "

    .line 1625
    .line 1626
    :try_start_c
    invoke-static {}, Lrw1;->g()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1630
    goto :goto_2a

    .line 1631
    :catchall_b
    move-exception v0

    .line 1632
    new-instance v2, Llc6;

    .line 1633
    .line 1634
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1635
    .line 1636
    .line 1637
    move-object v0, v2

    .line 1638
    :goto_2a
    const-string v2, ""

    .line 1639
    .line 1640
    instance-of v3, v0, Llc6;

    .line 1641
    .line 1642
    if-eqz v3, :cond_3f

    .line 1643
    .line 1644
    move-object v0, v2

    .line 1645
    :cond_3f
    check-cast v0, Ljava/lang/String;

    .line 1646
    .line 1647
    sput-object v0, Lrw1;->i:Ljava/lang/String;

    .line 1648
    .line 1649
    :try_start_d
    invoke-static {}, Lrw1;->m()Lnw1;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1653
    goto :goto_2b

    .line 1654
    :catchall_c
    move-exception v0

    .line 1655
    new-instance v2, Llc6;

    .line 1656
    .line 1657
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1658
    .line 1659
    .line 1660
    move-object v0, v2

    .line 1661
    :goto_2b
    nop

    .line 1662
    instance-of v2, v0, Llc6;

    .line 1663
    .line 1664
    if-eqz v2, :cond_40

    .line 1665
    .line 1666
    move-object v5, v13

    .line 1667
    goto :goto_2c

    .line 1668
    :cond_40
    move-object v5, v0

    .line 1669
    :goto_2c
    check-cast v5, Lnw1;

    .line 1670
    .line 1671
    sput-object v5, Lrw1;->k:Lnw1;

    .line 1672
    .line 1673
    invoke-static {}, Lrw1;->l()V

    .line 1674
    .line 1675
    .line 1676
    const-string v0, "DeviceProfile"

    .line 1677
    .line 1678
    sget-object v2, Lrw1;->n:Ll66;

    .line 1679
    .line 1680
    iget-object v2, v2, Ll66;->X:Lxb7;

    .line 1681
    .line 1682
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    const-string v3, "%.1f"

    .line 1687
    .line 1688
    sget v4, Lrw1;->f:F

    .line 1689
    .line 1690
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-static {}, Lrw1;->b()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    invoke-static {}, Lrw1;->c()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    sget-object v6, Lrw1;->k:Lnw1;

    .line 1715
    .line 1716
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    const-string v2, " \u00b7 cpu "

    .line 1725
    .line 1726
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1755
    .line 1756
    .line 1757
    :pswitch_11
    return-void

    .line 1758
    :pswitch_12
    const/4 v1, 0x0

    .line 1759
    sget-object v2, Lsd;->L2:Le25;

    .line 1760
    .line 1761
    monitor-enter v2

    .line 1762
    :try_start_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 1763
    .line 1764
    iget-object v3, v2, Le25;->a:[Ljava/lang/Object;

    .line 1765
    .line 1766
    iget v4, v2, Le25;->b:I

    .line 1767
    .line 1768
    const/16 v12, 0x1e

    .line 1769
    .line 1770
    if-ge v0, v12, :cond_42

    .line 1771
    .line 1772
    :goto_2d
    if-ge v1, v4, :cond_43

    .line 1773
    .line 1774
    :try_start_f
    aget-object v0, v3, v1

    .line 1775
    .line 1776
    check-cast v0, Lsd;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Lsd;->getShowLayoutBounds()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    sget-object v6, Lsd;->I2:Ljava/lang/Class;

    .line 1783
    .line 1784
    invoke-static {}, Ldn4;->n0()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v6

    .line 1788
    invoke-virtual {v0, v6}, Lsd;->setShowLayoutBounds(Z)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Lsd;->getShowLayoutBounds()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    if-eq v5, v6, :cond_41

    .line 1796
    .line 1797
    new-instance v5, Lid;

    .line 1798
    .line 1799
    const/4 v11, 0x2

    .line 1800
    invoke-direct {v5, v0, v11}, Lid;-><init>(Lsd;I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1804
    .line 1805
    .line 1806
    goto :goto_2e

    .line 1807
    :catchall_d
    move-exception v0

    .line 1808
    goto :goto_30

    .line 1809
    :cond_41
    const/4 v11, 0x2

    .line 1810
    :goto_2e
    add-int/lit8 v1, v1, 0x1

    .line 1811
    .line 1812
    goto :goto_2d

    .line 1813
    :cond_42
    :goto_2f
    if-ge v1, v4, :cond_43

    .line 1814
    .line 1815
    aget-object v0, v3, v1

    .line 1816
    .line 1817
    check-cast v0, Lsd;

    .line 1818
    .line 1819
    new-instance v5, Lid;

    .line 1820
    .line 1821
    const/4 v12, 0x3

    .line 1822
    invoke-direct {v5, v0, v12}, Lid;-><init>(Lsd;I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 1826
    .line 1827
    .line 1828
    add-int/lit8 v1, v1, 0x1

    .line 1829
    .line 1830
    goto :goto_2f

    .line 1831
    :cond_43
    monitor-exit v2

    .line 1832
    return-void

    .line 1833
    :goto_30
    monitor-exit v2

    .line 1834
    throw v0

    .line 1835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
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
