.class public final Lut6;
.super Ltt6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static d(Lv88;Landroid/util/Size;)Lut6;
    .locals 11

    .line 1
    sget-object v0, Lv88;->S:Lbz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lvo0;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    new-instance v0, Lut6;

    .line 13
    .line 14
    invoke-direct {v0}, Ltt6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lv88;->Q:Lbz;

    .line 21
    .line 22
    invoke-interface {p0, v2, v1}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lyt6;

    .line 27
    .line 28
    sget-object v3, Lyd5;->Z:Lyd5;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lyt6;->a()Lyt6;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lyt6;->g:Lnr0;

    .line 38
    .line 39
    iget v4, v4, Lnr0;->c:I

    .line 40
    .line 41
    iget-object v5, v0, Ltt6;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v0, Ltt6;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v7, v0, Ltt6;->b:Lpt6;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v3, v2, Lyt6;->g:Lnr0;

    .line 50
    .line 51
    iget v4, v3, Lnr0;->c:I

    .line 52
    .line 53
    iget-object v8, v2, Lyt6;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v2, Lyt6;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v3, Lnr0;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Lpt6;->e(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lnr0;->b:Lyd5;

    .line 117
    .line 118
    :cond_4
    invoke-static {v3}, Lf25;->d(Lu71;)Lf25;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v7, Lpt6;->d1:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v2, p0, Ljx5;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    sget-object v2, Lkx5;->a:Landroid/util/Rational;

    .line 129
    .line 130
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 131
    .line 132
    invoke-static {}, Lvw1;->a()La46;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v2}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v2, Lkx5;->a:Landroid/util/Rational;

    .line 146
    .line 147
    new-instance v3, Landroid/util/Rational;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-direct {v3, v8, p1}, Landroid/util/Rational;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-static {}, Lf25;->b()Lf25;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v2}, Lvn1;->k(Landroid/hardware/camera2/CaptureRequest$Key;)Lbz;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p1, v2, v3}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lpi0;

    .line 189
    .line 190
    invoke-static {p1}, Lyd5;->a(Lu71;)Lyd5;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v2, p1}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v2}, Lpt6;->i(Lu71;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    new-instance p1, Lpi0;

    .line 201
    .line 202
    sget-object p1, Lpi0;->f1:Lbz;

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {p0, p1, v2}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast p1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, v7, Lpt6;->Y:I

    .line 222
    .line 223
    sget-object p1, Lpi0;->g1:Lbz;

    .line 224
    .line 225
    invoke-interface {p0, p1, v1}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 230
    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_9
    :goto_3
    sget-object p1, Lpi0;->h1:Lbz;

    .line 244
    .line 245
    invoke-interface {p0, p1, v1}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 250
    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_4
    sget-object p1, Lpi0;->i1:Lbz;

    .line 264
    .line 265
    invoke-interface {p0, p1, v1}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 270
    .line 271
    if-eqz p1, :cond_c

    .line 272
    .line 273
    new-instance v2, Lso0;

    .line 274
    .line 275
    invoke-direct {v2, p1}, Lso0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v2}, Lpt6;->f(Loj0;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v0, Ltt6;->e:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_c
    invoke-interface {p0}, Lv88;->y()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    sget-object v2, Lv88;->f0:Lbz;

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v3, v7, Lpt6;->d1:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lf25;

    .line 309
    .line 310
    invoke-virtual {v3, v2, p1}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    invoke-interface {p0}, Lv88;->u()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_e

    .line 318
    .line 319
    if-eqz p1, :cond_e

    .line 320
    .line 321
    sget-object v2, Lv88;->g0:Lbz;

    .line 322
    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v3, v7, Lpt6;->d1:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lf25;

    .line 330
    .line 331
    invoke-virtual {v3, v2, p1}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    invoke-static {}, Lf25;->b()Lf25;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object v2, Lpi0;->l1:Lbz;

    .line 339
    .line 340
    invoke-interface {p0, v2, v1}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    invoke-virtual {p1, v2, v3}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    sget-object v2, Lpi0;->j1:Lbz;

    .line 352
    .line 353
    invoke-interface {p0, v2, v1}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Long;

    .line 358
    .line 359
    if-eqz v1, :cond_10

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {p1, v2, v1}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    invoke-virtual {v7, p1}, Lpt6;->i(Lu71;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lfs0;

    .line 376
    .line 377
    invoke-direct {p1}, Lfs0;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v1, Les0;

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    invoke-direct {v1, v2, p1, p0}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p0, v1}, Lu71;->i(Les0;)V

    .line 387
    .line 388
    .line 389
    new-instance p0, Lq63;

    .line 390
    .line 391
    iget-object p1, p1, Lfs0;->Y:Lf25;

    .line 392
    .line 393
    invoke-static {p1}, Lyd5;->a(Lu71;)Lyd5;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-direct {p0, p1}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, p0}, Lpt6;->i(Lu71;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    sget-object v0, Lfn7;->M:Lbz;

    .line 409
    .line 410
    invoke-interface {p0, v0, p1}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Ljava/lang/String;

    .line 415
    .line 416
    const-string p1, "Implementation is missing option unpacker for "

    .line 417
    .line 418
    invoke-static {p1, p0}, Lq86;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v1
.end method


# virtual methods
.method public final a(Lu71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltt6;->b:Lpt6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpt6;->i(Lu71;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lwt1;Ly62;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Luz;->a(Lwt1;)Ltz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Ltz;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Ltz;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltz;->z()Luz;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Ltt6;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ltt6;->b:Lpt6;

    .line 25
    .line 26
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 35
    .line 36
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()Lyt6;
    .locals 10

    .line 1
    new-instance v0, Lyt6;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ltt6;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Ltt6;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Ltt6;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Ltt6;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Ltt6;->b:Lpt6;

    .line 32
    .line 33
    invoke-virtual {v5}, Lpt6;->j()Lnr0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Ltt6;->f:Lvt6;

    .line 38
    .line 39
    iget-object v7, p0, Ltt6;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Ltt6;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Ltt6;->i:Luz;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lyt6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnr0;Lwt6;Landroid/hardware/camera2/params/InputConfiguration;ILuz;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
