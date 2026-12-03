.class public final Lyf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;I)V
    .locals 0

    .line 10
    iput p2, p0, Lyf4;->X:I

    iput-object p1, p0, Lyf4;->Y:Lapp/streamingin/device/live/LiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmd1;Lapp/streamingin/device/live/LiveService;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lyf4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lyf4;->X:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "windows"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object p0, p0, Lyf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Luf5;->j:Lpl8;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Luf5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Luf5;->d(Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    or-int/lit8 p1, p1, 0x30

    .line 40
    .line 41
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 42
    .line 43
    :try_start_0
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 44
    .line 45
    invoke-interface {p0, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :goto_0
    return-object v4

    .line 49
    :cond_2
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v3

    .line 53
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Luf5;->j:Lpl8;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :try_start_1
    iget-object p2, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    :catchall_1
    :cond_3
    iput-object v3, p0, Luf5;->j:Lpl8;

    .line 75
    .line 76
    iput-object v3, p0, Luf5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :cond_5
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 84
    .line 85
    invoke-static {}, Lyo;->k()Liv6;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Liv6;->a()Lbq;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lbq;->e:Lhs2;

    .line 94
    .line 95
    iget-object p1, p1, Lhs2;->l:Ls77;

    .line 96
    .line 97
    iget-object p2, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 98
    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    iget v2, p1, Ls77;->e:F

    .line 102
    .line 103
    invoke-virtual {p1}, Ls77;->b()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance v3, Lof4;

    .line 108
    .line 109
    const/16 v5, 0x8

    .line 110
    .line 111
    invoke-direct {v3, p0, v5}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lr41;

    .line 115
    .line 116
    const v6, -0x24303856

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v6, v3, v0}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, Luf5;->j:Lpl8;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p2, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {p2}, Luf5;->n()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    mul-float/2addr v0, v2

    .line 141
    float-to-int v0, v0

    .line 142
    iput v0, p2, Luf5;->l:I

    .line 143
    .line 144
    const/4 v0, -0x2

    .line 145
    invoke-static {v0, v0, v5}, Luf5;->c(III)Landroid/view/WindowManager$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1}, Luf5;->d(Z)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    or-int/lit8 p1, p1, 0x30

    .line 154
    .line 155
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 156
    .line 157
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 158
    .line 159
    iget p1, p2, Luf5;->l:I

    .line 160
    .line 161
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 162
    .line 163
    iput-object v0, p2, Luf5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Luf5;->u(Lr41;)Lpl8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Lsf5;

    .line 170
    .line 171
    invoke-direct {p1, p2, v1}, Lsf5;-><init>(Luf5;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p2, Luf5;->c:Landroid/view/WindowManager;

    .line 178
    .line 179
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iput-object p0, p2, Luf5;->j:Lpl8;

    .line 183
    .line 184
    :cond_7
    :goto_1
    return-object v4

    .line 185
    :cond_8
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 195
    .line 196
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->j()V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object p1, Lwg4;->a:Lxb7;

    .line 206
    .line 207
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    sget-object p1, Lwg4;->e:Lxb7;

    .line 220
    .line 221
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    sget-object p1, Lwg4;->c:Lxb7;

    .line 235
    .line 236
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lke4;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    if-ne p1, v0, :cond_b

    .line 249
    .line 250
    sget-object p1, Lwg4;->g:Lxb7;

    .line 251
    .line 252
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lapp/streamingin/device/live/LiveService;->h(Z)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_2
    move-object v3, v4

    .line 268
    goto :goto_3

    .line 269
    :cond_b
    invoke-static {}, Lq86;->q()V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_c
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 274
    .line 275
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->j()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_3
    return-object v3

    .line 280
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lapp/streamingin/device/live/LiveService;->i(Z)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lapp/streamingin/device/live/LiveService;->h(Z)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 307
    .line 308
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const/4 p2, 0x2

    .line 313
    invoke-static {p0, p1, p2}, Lhc0;->t(Lhc0;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    sget-object p2, Lwg4;->a:Lxb7;

    .line 324
    .line 325
    invoke-virtual {p2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_e

    .line 336
    .line 337
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 338
    .line 339
    if-eqz p0, :cond_d

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Luf5;->q(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v3

    .line 349
    :cond_e
    :goto_4
    return-object v4

    .line 350
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-static {p1, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_f

    .line 363
    .line 364
    :try_start_2
    const-class p1, Landroid/app/NotificationManager;

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/app/NotificationManager;

    .line 371
    .line 372
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->p()Landroid/app/Notification;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const/16 p2, 0x2a

    .line 377
    .line 378
    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 379
    .line 380
    .line 381
    :catchall_2
    :cond_f
    return-object v4

    .line 382
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    iget-object p2, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 389
    .line 390
    if-eqz p2, :cond_12

    .line 391
    .line 392
    invoke-virtual {p2, p1}, Luf5;->p(Z)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 396
    .line 397
    if-eqz p1, :cond_11

    .line 398
    .line 399
    iget-object p2, p1, Luf5;->g:Lc61;

    .line 400
    .line 401
    if-eqz p2, :cond_10

    .line 402
    .line 403
    invoke-virtual {p1}, Luf5;->g()V

    .line 404
    .line 405
    .line 406
    sget-object p1, Lwg4;->B:Lxb7;

    .line 407
    .line 408
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    invoke-virtual {p0, p1}, Lapp/streamingin/device/live/LiveService;->i(Z)V

    .line 419
    .line 420
    .line 421
    :cond_10
    return-object v4

    .line 422
    :cond_11
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v3

    .line 426
    :cond_12
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 431
    .line 432
    iget-object p1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 433
    .line 434
    if-eqz p1, :cond_14

    .line 435
    .line 436
    iget-object p2, p1, Luf5;->f:Lc61;

    .line 437
    .line 438
    if-eqz p2, :cond_13

    .line 439
    .line 440
    invoke-virtual {p1}, Luf5;->h()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->x()V

    .line 444
    .line 445
    .line 446
    :cond_13
    return-object v4

    .line 447
    :cond_14
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v3

    .line 451
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 458
    .line 459
    if-eqz p0, :cond_16

    .line 460
    .line 461
    iput p1, p0, Luf5;->r:F

    .line 462
    .line 463
    iget-object p1, p0, Luf5;->d:Lc61;

    .line 464
    .line 465
    if-eqz p1, :cond_15

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Luf5;->a(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    :cond_15
    return-object v4

    .line 471
    :cond_16
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v3

    .line 475
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-lez p1, :cond_17

    .line 482
    .line 483
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 484
    .line 485
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p0}, Lhc0;->f()V

    .line 490
    .line 491
    .line 492
    :cond_17
    return-object v4

    .line 493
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
