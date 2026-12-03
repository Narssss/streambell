.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ll6;->X:I

    iput-object p2, p0, Ll6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ll6;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lel2;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll6;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll6;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll6;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll6;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 15
    .line 16
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lme1;

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->$r8$lambda$RqyeA5QrqFE0W_Iky6IRdlNzPqk(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Lme1;)Lf58;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 28
    .line 29
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lhe1;

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->$r8$lambda$tXDxXNPBCuBi_ksiC9MZKMgirus(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Lhe1;)Lf58;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm55;

    .line 41
    .line 42
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt25;

    .line 45
    .line 46
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 47
    .line 48
    invoke-static {}, Lyo;->p()Lit7;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lb23;->n0:Lky5;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lit7;->c(Lky5;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const-string p0, "dockchat"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lm55;->a(Lm55;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v2, Lky5;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_2
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lz61;

    .line 77
    .line 78
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, v0, Lz61;->X:Lc43;

    .line 81
    .line 82
    iget-object v1, v0, Lc43;->c:Lb07;

    .line 83
    .line 84
    invoke-virtual {v1}, Lb07;->d()La07;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move v3, v4

    .line 89
    :goto_1
    :try_start_0
    iget v6, v1, Lb07;->Y:I

    .line 90
    .line 91
    if-ge v3, v6, :cond_a

    .line 92
    .line 93
    invoke-virtual {v2, v3}, La07;->l(I)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2, v3}, La07;->n(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eq v6, p0, :cond_3

    .line 104
    .line 105
    instance-of v7, v6, Lg43;

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    check-cast v6, Lg43;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move-object v6, v5

    .line 113
    :goto_2
    if-eqz v6, :cond_2

    .line 114
    .line 115
    iget-object v6, v6, Lg43;->a:Lm96;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    move-object v6, v5

    .line 119
    :goto_3
    if-ne v6, p0, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance p0, Lv95;

    .line 122
    .line 123
    invoke-direct {p0, v3, v5}, Lv95;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, La07;->c()V

    .line 127
    .line 128
    .line 129
    move-object v5, p0

    .line 130
    goto :goto_9

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_4
    :try_start_1
    iget-object v6, v2, La07;->b:[I

    .line 136
    .line 137
    invoke-static {v3, v6}, Ld07;->d(I[I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/lit8 v8, v3, 0x1

    .line 142
    .line 143
    iget v9, v2, La07;->c:I

    .line 144
    .line 145
    if-ge v8, v9, :cond_5

    .line 146
    .line 147
    mul-int/lit8 v9, v8, 0x5

    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x4

    .line 150
    .line 151
    aget v6, v6, v9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    iget v6, v2, La07;->e:I

    .line 155
    .line 156
    :goto_4
    sub-int/2addr v6, v7

    .line 157
    move v7, v4

    .line 158
    :goto_5
    if-ge v7, v6, :cond_b

    .line 159
    .line 160
    invoke-virtual {v2, v3, v7}, La07;->h(II)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eq v9, p0, :cond_9

    .line 165
    .line 166
    instance-of v10, v9, Lg43;

    .line 167
    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    check-cast v9, Lg43;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move-object v9, v5

    .line 174
    :goto_6
    if-eqz v9, :cond_7

    .line 175
    .line 176
    iget-object v9, v9, Lg43;->a:Lm96;

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    move-object v9, v5

    .line 180
    :goto_7
    if-ne v9, p0, :cond_8

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    :goto_8
    new-instance v5, Lv95;

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v5, v3, p0}, Lv95;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {v2}, La07;->c()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_b
    move v3, v8

    .line 200
    goto :goto_1

    .line 201
    :goto_9
    if-eqz v5, :cond_c

    .line 202
    .line 203
    iget p0, v5, Lv95;->a:I

    .line 204
    .line 205
    iget-object v2, v5, Lv95;->b:Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v1}, Lb07;->d()La07;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :try_start_2
    invoke-static {v1, p0, v2}, Ljl9;->f0(La07;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    invoke-virtual {v1}, La07;->c()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lc43;->I()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {p0, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_a

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    invoke-virtual {v1}, La07;->c()V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_c
    sget-object p0, Lee2;->X:Lee2;

    .line 234
    .line 235
    :goto_a
    new-instance v1, Ly51;

    .line 236
    .line 237
    iget-boolean v0, v0, Lc43;->C:Z

    .line 238
    .line 239
    invoke-direct {v1, p0, v0}, Ly51;-><init>(Ljava/util/List;Z)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :goto_b
    invoke-virtual {v2}, La07;->c()V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :pswitch_3
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lzh;

    .line 250
    .line 251
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lt25;

    .line 254
    .line 255
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lf58;->a:Lf58;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_4
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcn2;

    .line 264
    .line 265
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lkw0;

    .line 268
    .line 269
    new-instance v1, Lgi5;

    .line 270
    .line 271
    invoke-direct {v1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_5
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lxs0;

    .line 282
    .line 283
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Luz2;

    .line 286
    .line 287
    iget-object v1, v0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 288
    .line 289
    if-nez v1, :cond_d

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_d
    iget-object p0, p0, Luz2;->l:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_e

    .line 299
    .line 300
    iget p0, v0, Lxs0;->B:I

    .line 301
    .line 302
    add-int/2addr p0, v6

    .line 303
    iput p0, v0, Lxs0;->B:I

    .line 304
    .line 305
    :cond_e
    iget-boolean p0, v0, Lxs0;->y:Z

    .line 306
    .line 307
    if-nez p0, :cond_f

    .line 308
    .line 309
    iput-boolean v6, v0, Lxs0;->y:Z

    .line 310
    .line 311
    iget-object p0, v0, Lxs0;->b:Lb13;

    .line 312
    .line 313
    iget v1, v0, Lxs0;->q:I

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget v0, v0, Lxs0;->r:I

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {p0, v1, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_c
    sget-object p0, Lf58;->a:Lf58;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_6
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v3, v0

    .line 334
    check-cast v3, Lxs0;

    .line 335
    .line 336
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, [B

    .line 339
    .line 340
    sget-object v7, Lf58;->a:Lf58;

    .line 341
    .line 342
    iget-object v0, v3, Lxs0;->p:Landroid/media/MediaCodec;

    .line 343
    .line 344
    if-nez v0, :cond_17

    .line 345
    .line 346
    const-string v8, "x"

    .line 347
    .line 348
    const-string v9, "CastDecoder"

    .line 349
    .line 350
    const-string v10, "decoder "

    .line 351
    .line 352
    iget v0, v3, Lxs0;->q:I

    .line 353
    .line 354
    if-lez v0, :cond_17

    .line 355
    .line 356
    iget v0, v3, Lxs0;->r:I

    .line 357
    .line 358
    if-gtz v0, :cond_10

    .line 359
    .line 360
    goto/16 :goto_14

    .line 361
    .line 362
    :cond_10
    :try_start_3
    iget-object v0, v3, Lxs0;->h:Luz2;

    .line 363
    .line 364
    if-eqz v0, :cond_12

    .line 365
    .line 366
    iget-object v0, v0, Luz2;->o:Landroid/view/Surface;

    .line 367
    .line 368
    if-nez v0, :cond_11

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_11
    :goto_d
    move-object v5, v0

    .line 372
    goto :goto_f

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto/16 :goto_12

    .line 375
    .line 376
    :cond_12
    :goto_e
    iget-object v0, v3, Lxs0;->u:Landroid/view/Surface;

    .line 377
    .line 378
    if-eqz v0, :cond_13

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_13

    .line 385
    .line 386
    move-object v5, v0

    .line 387
    :cond_13
    if-nez v5, :cond_14

    .line 388
    .line 389
    invoke-virtual {v3}, Lxs0;->n()Landroid/view/Surface;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_d

    .line 394
    :cond_14
    :goto_f
    sget-boolean v0, Lxs0;->I:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 395
    .line 396
    if-nez v0, :cond_15

    .line 397
    .line 398
    :try_start_4
    invoke-static {v3, v5, v6}, Lxs0;->h(Lxs0;Landroid/view/Surface;Z)Landroid/media/MediaCodec;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-boolean v6, v3, Lxs0;->G:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :catch_0
    move-exception v0

    .line 406
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v11, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v12, "decoder refused realtime: "

    .line 413
    .line 414
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    sput-boolean v6, Lxs0;->I:Z

    .line 428
    .line 429
    :cond_15
    iput-boolean v4, v3, Lxs0;->G:Z

    .line 430
    .line 431
    invoke-static {v3, v5, v4}, Lxs0;->h(Lxs0;Landroid/view/Surface;Z)Landroid/media/MediaCodec;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_10
    iput-object v5, v3, Lxs0;->v:Landroid/view/Surface;

    .line 436
    .line 437
    iput-object v0, v3, Lxs0;->p:Landroid/media/MediaCodec;

    .line 438
    .line 439
    iput-boolean v4, v3, Lxs0;->y:Z

    .line 440
    .line 441
    iput-boolean v4, v3, Lxs0;->z:Z

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iput-object v4, v3, Lxs0;->m:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget v4, v3, Lxs0;->q:I

    .line 457
    .line 458
    iget v5, v3, Lxs0;->r:I

    .line 459
    .line 460
    iget-boolean v6, v3, Lxs0;->G:Z

    .line 461
    .line 462
    if-eqz v6, :cond_16

    .line 463
    .line 464
    const-string v6, " (realtime)"

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_16
    const-string v6, ""

    .line 468
    .line 469
    :goto_11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v0, " "

    .line 478
    .line 479
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 506
    goto :goto_13

    .line 507
    :goto_12
    new-instance v4, Llc6;

    .line 508
    .line 509
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    move-object v0, v4

    .line 513
    :goto_13
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_17

    .line 518
    .line 519
    iget v4, v3, Lxs0;->q:I

    .line 520
    .line 521
    iget v5, v3, Lxs0;->r:I

    .line 522
    .line 523
    const-string v6, "no decoder for "

    .line 524
    .line 525
    invoke-static {v4, v5, v6, v8}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Lxs0;->k()V

    .line 533
    .line 534
    .line 535
    iget-object v0, v3, Lxs0;->a:Ll03;

    .line 536
    .line 537
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_17
    :goto_14
    iget-object v0, v3, Lxs0;->p:Landroid/media/MediaCodec;

    .line 541
    .line 542
    if-nez v0, :cond_18

    .line 543
    .line 544
    goto :goto_15

    .line 545
    :cond_18
    iget-object v0, v3, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 546
    .line 547
    new-instance v4, Lvs0;

    .line 548
    .line 549
    const/4 v5, 0x2

    .line 550
    invoke-direct {v4, v5, v1, v2, p0}, Lvs0;-><init>(IJ[B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lxs0;->b()V

    .line 557
    .line 558
    .line 559
    :goto_15
    return-object v7

    .line 560
    :pswitch_7
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Lxs0;

    .line 567
    .line 568
    sget-object v1, Lf58;->a:Lf58;

    .line 569
    .line 570
    iget-object v2, p0, Lxs0;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_19

    .line 577
    .line 578
    goto :goto_16

    .line 579
    :cond_19
    iput-object v0, p0, Lxs0;->e:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {p0}, Lxs0;->k()V

    .line 582
    .line 583
    .line 584
    :goto_16
    return-object v1

    .line 585
    :pswitch_8
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lxs0;

    .line 588
    .line 589
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Landroid/view/Surface;

    .line 592
    .line 593
    sget-object v1, Lf58;->a:Lf58;

    .line 594
    .line 595
    iget-object v2, v0, Lxs0;->h:Luz2;

    .line 596
    .line 597
    if-eqz v2, :cond_1a

    .line 598
    .line 599
    invoke-virtual {v2, p0}, Luz2;->a(Landroid/view/Surface;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Luz2;->d()Z

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    iput-boolean p0, v0, Lxs0;->o:Z

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_1a
    iget-object v2, v0, Lxs0;->v:Landroid/view/Surface;

    .line 610
    .line 611
    iput-object p0, v0, Lxs0;->u:Landroid/view/Surface;

    .line 612
    .line 613
    iput-boolean v6, v0, Lxs0;->o:Z

    .line 614
    .line 615
    invoke-virtual {v0}, Lxs0;->c()V

    .line 616
    .line 617
    .line 618
    iget-object v3, v0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 619
    .line 620
    if-eqz v3, :cond_1b

    .line 621
    .line 622
    iget-object v3, v0, Lxs0;->v:Landroid/view/Surface;

    .line 623
    .line 624
    if-ne v3, p0, :cond_1b

    .line 625
    .line 626
    if-eq v2, p0, :cond_1b

    .line 627
    .line 628
    iget-object v2, v0, Lxs0;->g:Landroid/os/Handler;

    .line 629
    .line 630
    iget-object v3, v0, Lxs0;->F:Lss0;

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    iput-object p0, v0, Lxs0;->E:Landroid/view/Surface;

    .line 636
    .line 637
    iget-object p0, v0, Lxs0;->g:Landroid/os/Handler;

    .line 638
    .line 639
    iget-object v0, v0, Lxs0;->F:Lss0;

    .line 640
    .line 641
    const-wide/16 v2, 0x258

    .line 642
    .line 643
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 644
    .line 645
    .line 646
    :cond_1b
    :goto_17
    return-object v1

    .line 647
    :pswitch_9
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lhb2;

    .line 650
    .line 651
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0}, Lhb2;->g()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_1c

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_1c
    move-object v5, p0

    .line 663
    :goto_18
    iget-object p0, v0, Lhb2;->h:Lpj5;

    .line 664
    .line 665
    invoke-virtual {p0, v5}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    sget-object p0, Lf58;->a:Lf58;

    .line 669
    .line 670
    return-object p0

    .line 671
    :pswitch_a
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 674
    .line 675
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Lxh0;

    .line 678
    .line 679
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 680
    .line 681
    .line 682
    sget-object p0, Lf58;->a:Lf58;

    .line 683
    .line 684
    return-object p0

    .line 685
    :pswitch_b
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lyh0;

    .line 688
    .line 689
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Lxh0;

    .line 692
    .line 693
    iget-object v0, v0, Lyh0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 694
    .line 695
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 696
    .line 697
    .line 698
    sget-object p0, Lf58;->a:Lf58;

    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_c
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 704
    .line 705
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lgh0;

    .line 708
    .line 709
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 710
    .line 711
    .line 712
    sget-object p0, Lf58;->a:Lf58;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_d
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lwf0;

    .line 718
    .line 719
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lxf0;

    .line 722
    .line 723
    iget-object v0, v0, Lwf0;->q1:Ln03;

    .line 724
    .line 725
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    sget-object p0, Lf58;->a:Lf58;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_e
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ll03;

    .line 734
    .line 735
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Ls75;

    .line 738
    .line 739
    if-eqz v0, :cond_1e

    .line 740
    .line 741
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lf86;

    .line 746
    .line 747
    if-nez v0, :cond_1d

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_1d
    move-object v5, v0

    .line 751
    goto :goto_1b

    .line 752
    :cond_1e
    :goto_19
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 757
    .line 758
    if-eqz v0, :cond_1f

    .line 759
    .line 760
    goto :goto_1a

    .line 761
    :cond_1f
    move-object p0, v5

    .line 762
    :goto_1a
    if-eqz p0, :cond_20

    .line 763
    .line 764
    iget-wide v3, p0, Lio5;->Z:J

    .line 765
    .line 766
    invoke-static {v3, v4}, Leg9;->X(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    invoke-static {v1, v2, v3, v4}, Ldv3;->j(JJ)Lf86;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    :cond_20
    :goto_1b
    return-object v5

    .line 775
    :pswitch_f
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lmd1;

    .line 778
    .line 779
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lry7;

    .line 782
    .line 783
    new-instance v1, Lo40;

    .line 784
    .line 785
    invoke-direct {v1, p0, v5, v4}, Lo40;-><init>(Lry7;Lnb1;I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v5, v5, v1, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 789
    .line 790
    .line 791
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 792
    .line 793
    return-object p0

    .line 794
    :pswitch_10
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Llr7;

    .line 797
    .line 798
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Lrm;

    .line 801
    .line 802
    if-eqz v0, :cond_24

    .line 803
    .line 804
    iget-object v1, v0, Llr7;->c:Lp17;

    .line 805
    .line 806
    invoke-virtual {v1}, Lp17;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    iget-object v3, v0, Llr7;->b:Lrm;

    .line 811
    .line 812
    if-eqz v2, :cond_21

    .line 813
    .line 814
    goto :goto_1d

    .line 815
    :cond_21
    new-instance v2, Lho7;

    .line 816
    .line 817
    invoke-direct {v2, v3}, Lho7;-><init>(Lrm;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lp17;->size()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    :goto_1c
    if-ge v4, v3, :cond_22

    .line 825
    .line 826
    invoke-virtual {v1, v4}, Lp17;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ln03;

    .line 831
    .line 832
    invoke-interface {v5, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    add-int/lit8 v4, v4, 0x1

    .line 836
    .line 837
    goto :goto_1c

    .line 838
    :cond_22
    iget-object v3, v2, Lho7;->b:Lrm;

    .line 839
    .line 840
    :goto_1d
    iput-object v3, v0, Llr7;->b:Lrm;

    .line 841
    .line 842
    if-nez v3, :cond_23

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_23
    move-object p0, v3

    .line 846
    :cond_24
    :goto_1e
    return-object p0

    .line 847
    :pswitch_11
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lrq7;

    .line 850
    .line 851
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p0, Lt25;

    .line 854
    .line 855
    iget-wide v1, v0, Lrq7;->b:J

    .line 856
    .line 857
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Lrq7;

    .line 862
    .line 863
    iget-wide v3, v3, Lrq7;->b:J

    .line 864
    .line 865
    invoke-static {v1, v2, v3, v4}, Lrr7;->b(JJ)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_25

    .line 870
    .line 871
    iget-object v1, v0, Lrq7;->c:Lrr7;

    .line 872
    .line 873
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Lrq7;

    .line 878
    .line 879
    iget-object v2, v2, Lrq7;->c:Lrr7;

    .line 880
    .line 881
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_26

    .line 886
    .line 887
    :cond_25
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_26
    sget-object p0, Lf58;->a:Lf58;

    .line 891
    .line 892
    return-object p0

    .line 893
    :pswitch_12
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lp20;

    .line 896
    .line 897
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lp44;

    .line 900
    .line 901
    iget-object v1, v0, Lp20;->r1:Lsv6;

    .line 902
    .line 903
    iget-object v2, p0, Lp44;->X:Ltp0;

    .line 904
    .line 905
    invoke-interface {v2}, Lq42;->e()J

    .line 906
    .line 907
    .line 908
    move-result-wide v2

    .line 909
    invoke-virtual {p0}, Lp44;->getLayoutDirection()Lv34;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-interface {v1, v2, v3, v4, p0}, Lsv6;->a(JLv34;Liv1;)Lb14;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    iput-object p0, v0, Lp20;->w1:Lb14;

    .line 918
    .line 919
    sget-object p0, Lf58;->a:Lf58;

    .line 920
    .line 921
    return-object p0

    .line 922
    :pswitch_13
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Li51;

    .line 925
    .line 926
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p0, Ll03;

    .line 929
    .line 930
    iput-object p0, v0, Li51;->c:Ll03;

    .line 931
    .line 932
    sget-object p0, Lf58;->a:Lf58;

    .line 933
    .line 934
    return-object p0

    .line 935
    :pswitch_14
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Ln03;

    .line 938
    .line 939
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p0, Lub7;

    .line 942
    .line 943
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    check-cast p0, Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    return-object p0

    .line 957
    :pswitch_15
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lpl;

    .line 960
    .line 961
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p0, Li86;

    .line 964
    .line 965
    iget-object v1, v0, Lpl;->a:Lkm3;

    .line 966
    .line 967
    iget-boolean v2, v0, Lpl;->c:Z

    .line 968
    .line 969
    invoke-static {v1, v2}, Lx28;->N(Lkm3;Z)Lkm3;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :try_start_6
    iget-object v2, v0, Lpl;->b:Lxd5;

    .line 974
    .line 975
    invoke-static {v1, v2, v6}, Lau3;->I(Lkm3;Lxd5;Z)Landroid/graphics/ImageDecoder$Source;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    if-nez v2, :cond_28

    .line 980
    .line 981
    invoke-interface {v1}, Lkm3;->a0()Led0;

    .line 982
    .line 983
    .line 984
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 985
    const-wide v6, 0x7fffffffffffffffL

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    :try_start_7
    invoke-interface {v2, v6, v7}, Led0;->g(J)Z

    .line 991
    .line 992
    .line 993
    invoke-interface {v2}, Led0;->c()Lqc0;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    iget-wide v6, v3, Lqc0;->Y:J

    .line 998
    .line 999
    long-to-int v3, v6

    .line 1000
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    :goto_1f
    invoke-interface {v2}, Led0;->c()Lqc0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    invoke-virtual {v6}, Lqc0;->p()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-nez v6, :cond_27

    .line 1013
    .line 1014
    invoke-interface {v2}, Led0;->c()Lqc0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-virtual {v6, v3}, Lqc0;->read(Ljava/nio/ByteBuffer;)I

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1f

    .line 1022
    :cond_27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1023
    .line 1024
    .line 1025
    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v3}, Lj4;->b(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1032
    goto :goto_20

    .line 1033
    :catchall_3
    move-exception v0

    .line 1034
    move-object p0, v0

    .line 1035
    goto :goto_21

    .line 1036
    :catchall_4
    move-exception v0

    .line 1037
    move-object p0, v0

    .line 1038
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1039
    :catchall_5
    move-exception v0

    .line 1040
    :try_start_a
    invoke-static {v2, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_28
    :goto_20
    new-instance v3, Lml;

    .line 1045
    .line 1046
    invoke-direct {v3, v0, p0, v4}, Lml;-><init>(Lgo1;Li86;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v2, v3}, Lj4;->e(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1053
    invoke-static {v1, v5}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    return-object p0

    .line 1057
    :goto_21
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1058
    :catchall_6
    move-exception v0

    .line 1059
    invoke-static {v1, p0}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :pswitch_16
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lau0;

    .line 1066
    .line 1067
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-interface {v0, p0}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    sget-object p0, Lf58;->a:Lf58;

    .line 1073
    .line 1074
    return-object p0

    .line 1075
    :pswitch_17
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lm86;

    .line 1078
    .line 1079
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast p0, Ll03;

    .line 1082
    .line 1083
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p0

    .line 1087
    iput-object p0, v0, Lm86;->X:Ljava/lang/Object;

    .line 1088
    .line 1089
    sget-object p0, Lf58;->a:Lf58;

    .line 1090
    .line 1091
    return-object p0

    .line 1092
    :pswitch_18
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Ldm6;

    .line 1095
    .line 1096
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast p0, Lzd;

    .line 1099
    .line 1100
    iget-object v1, v0, Ldm6;->e1:Lvl6;

    .line 1101
    .line 1102
    iget-object v2, v0, Ldm6;->f1:Lvl6;

    .line 1103
    .line 1104
    iget-object v3, v0, Ldm6;->Z:Ljava/lang/Float;

    .line 1105
    .line 1106
    iget-object v4, v0, Ldm6;->d1:Ljava/lang/Float;

    .line 1107
    .line 1108
    const/4 v5, 0x0

    .line 1109
    if-eqz v1, :cond_29

    .line 1110
    .line 1111
    if-eqz v3, :cond_29

    .line 1112
    .line 1113
    iget-object v6, v1, Lvl6;->a:Ll03;

    .line 1114
    .line 1115
    invoke-interface {v6}, Ll03;->invoke()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    check-cast v6, Ljava/lang/Number;

    .line 1120
    .line 1121
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    sub-float/2addr v6, v3

    .line 1130
    goto :goto_22

    .line 1131
    :cond_29
    move v6, v5

    .line 1132
    :goto_22
    if-eqz v2, :cond_2a

    .line 1133
    .line 1134
    if-eqz v4, :cond_2a

    .line 1135
    .line 1136
    iget-object v3, v2, Lvl6;->a:Ll03;

    .line 1137
    .line 1138
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    sub-float/2addr v3, v4

    .line 1153
    goto :goto_23

    .line 1154
    :cond_2a
    move v3, v5

    .line 1155
    :goto_23
    cmpg-float v4, v6, v5

    .line 1156
    .line 1157
    if-nez v4, :cond_2b

    .line 1158
    .line 1159
    cmpg-float v3, v3, v5

    .line 1160
    .line 1161
    if-nez v3, :cond_2b

    .line 1162
    .line 1163
    goto :goto_24

    .line 1164
    :cond_2b
    iget v3, v0, Ldm6;->X:I

    .line 1165
    .line 1166
    invoke-virtual {p0, v3}, Lzd;->t(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    invoke-virtual {p0}, Lzd;->l()Lor3;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    iget v5, p0, Lzd;->k1:I

    .line 1175
    .line 1176
    invoke-virtual {v4, v5}, Lor3;->b(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Lfs6;

    .line 1181
    .line 1182
    if-eqz v4, :cond_2c

    .line 1183
    .line 1184
    :try_start_c
    iget-object v5, p0, Lzd;->m1:Lt4;

    .line 1185
    .line 1186
    if-eqz v5, :cond_2c

    .line 1187
    .line 1188
    invoke-virtual {p0, v4}, Lzd;->d(Lfs6;)Landroid/graphics/Rect;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    iget-object v5, v5, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1193
    .line 1194
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_1

    .line 1195
    .line 1196
    .line 1197
    :catch_1
    :cond_2c
    invoke-virtual {p0}, Lzd;->l()Lor3;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    iget v5, p0, Lzd;->l1:I

    .line 1202
    .line 1203
    invoke-virtual {v4, v5}, Lor3;->b(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    check-cast v4, Lfs6;

    .line 1208
    .line 1209
    if-eqz v4, :cond_2d

    .line 1210
    .line 1211
    :try_start_d
    iget-object v5, p0, Lzd;->n1:Lt4;

    .line 1212
    .line 1213
    if-eqz v5, :cond_2d

    .line 1214
    .line 1215
    invoke-virtual {p0, v4}, Lzd;->d(Lfs6;)Landroid/graphics/Rect;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    iget-object v5, v5, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1220
    .line 1221
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    .line 1222
    .line 1223
    .line 1224
    :catch_2
    :cond_2d
    iget-object v4, p0, Lzd;->d1:Lsd;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p0}, Lzd;->l()Lor3;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v4, v3}, Lor3;->b(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Lfs6;

    .line 1238
    .line 1239
    if-eqz v4, :cond_30

    .line 1240
    .line 1241
    iget-object v4, v4, Lfs6;->a:Lds6;

    .line 1242
    .line 1243
    if-eqz v4, :cond_30

    .line 1244
    .line 1245
    iget-object v4, v4, Lds6;->c:Ln44;

    .line 1246
    .line 1247
    if-eqz v4, :cond_30

    .line 1248
    .line 1249
    if-eqz v1, :cond_2e

    .line 1250
    .line 1251
    iget-object v5, p0, Lzd;->p1:Lr15;

    .line 1252
    .line 1253
    invoke-virtual {v5, v3, v1}, Lr15;->i(ILjava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1257
    .line 1258
    iget-object v5, p0, Lzd;->q1:Lr15;

    .line 1259
    .line 1260
    invoke-virtual {v5, v3, v2}, Lr15;->i(ILjava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2f
    invoke-virtual {p0, v4}, Lzd;->p(Ln44;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_30
    :goto_24
    if-eqz v1, :cond_31

    .line 1267
    .line 1268
    iget-object p0, v1, Lvl6;->a:Ll03;

    .line 1269
    .line 1270
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p0

    .line 1274
    check-cast p0, Ljava/lang/Float;

    .line 1275
    .line 1276
    iput-object p0, v0, Ldm6;->Z:Ljava/lang/Float;

    .line 1277
    .line 1278
    :cond_31
    if-eqz v2, :cond_32

    .line 1279
    .line 1280
    iget-object p0, v2, Lvl6;->a:Ll03;

    .line 1281
    .line 1282
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p0

    .line 1286
    check-cast p0, Ljava/lang/Float;

    .line 1287
    .line 1288
    iput-object p0, v0, Ldm6;->d1:Ljava/lang/Float;

    .line 1289
    .line 1290
    :cond_32
    sget-object p0, Lf58;->a:Lf58;

    .line 1291
    .line 1292
    return-object p0

    .line 1293
    :pswitch_19
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lsd;

    .line 1296
    .line 1297
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast p0, Landroid/view/KeyEvent;

    .line 1300
    .line 1301
    invoke-static {v0, p0}, Lsd;->f(Lsd;Landroid/view/KeyEvent;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result p0

    .line 1305
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p0

    .line 1309
    return-object p0

    .line 1310
    :pswitch_1a
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lht5;

    .line 1313
    .line 1314
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast p0, Ly6;

    .line 1317
    .line 1318
    invoke-virtual {v0, p0}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    sget-object p0, Lf58;->a:Lf58;

    .line 1322
    .line 1323
    return-object p0

    .line 1324
    :pswitch_1b
    iget-object v0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1325
    .line 1326
    move-object v8, v0

    .line 1327
    check-cast v8, Lel2;

    .line 1328
    .line 1329
    iget-object p0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast p0, Landroid/content/Context;

    .line 1332
    .line 1333
    new-instance v10, Lo5;

    .line 1334
    .line 1335
    invoke-direct {v10, p0, v3}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 1336
    .line 1337
    .line 1338
    iget-object p0, v8, Lel2;->j:Lgb7;

    .line 1339
    .line 1340
    if-eqz p0, :cond_33

    .line 1341
    .line 1342
    invoke-virtual {p0}, Lsx3;->e()Z

    .line 1343
    .line 1344
    .line 1345
    move-result p0

    .line 1346
    if-ne p0, v6, :cond_33

    .line 1347
    .line 1348
    goto :goto_25

    .line 1349
    :cond_33
    iget-object p0, v8, Lel2;->g:Lxb7;

    .line 1350
    .line 1351
    const/4 v11, 0x0

    .line 1352
    invoke-virtual {p0, v11}, Lxb7;->l(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1356
    .line 1357
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    iget-object p0, v8, Lel2;->i:Llb1;

    .line 1362
    .line 1363
    new-instance v7, Lc1;

    .line 1364
    .line 1365
    const/16 v12, 0x1b

    .line 1366
    .line 1367
    invoke-direct/range {v7 .. v12}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {p0, v11, v11, v7, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p0

    .line 1374
    iput-object p0, v8, Lel2;->j:Lgb7;

    .line 1375
    .line 1376
    :goto_25
    sget-object p0, Lf58;->a:Lf58;

    .line 1377
    .line 1378
    return-object p0

    .line 1379
    :pswitch_1c
    iget-object v0, p0, Ll6;->Y:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object v1, v0

    .line 1382
    check-cast v1, Landroid/content/Context;

    .line 1383
    .line 1384
    iget-object p0, p0, Ll6;->Z:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast p0, Lcw1;

    .line 1387
    .line 1388
    sget-object v2, Lf58;->a:Lf58;

    .line 1389
    .line 1390
    sget-object v0, Lic0;->a:Ljava/lang/String;

    .line 1391
    .line 1392
    const-string v0, "Kode Facebook"

    .line 1393
    .line 1394
    iget-object v3, p0, Lcw1;->a:Ljava/lang/String;

    .line 1395
    .line 1396
    invoke-static {v1, v0, v3}, Lic0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object p0, p0, Lcw1;->b:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    const-string v3, "fb://facewebmodal/f?href="

    .line 1406
    .line 1407
    invoke-static {v3, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    new-instance v3, Lgi5;

    .line 1412
    .line 1413
    const-string v4, "com.facebook.katana"

    .line 1414
    .line 1415
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v0, Lgi5;

    .line 1419
    .line 1420
    invoke-direct {v0, v4, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v4, Lgi5;

    .line 1424
    .line 1425
    const-string v6, "com.facebook.lite"

    .line 1426
    .line 1427
    invoke-direct {v4, v6, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    filled-new-array {v3, v0, v4}, [Lgi5;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    :cond_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_35

    .line 1447
    .line 1448
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lgi5;

    .line 1453
    .line 1454
    iget-object v4, v0, Lgi5;->X:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v4, Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Ljava/lang/String;

    .line 1461
    .line 1462
    :try_start_e
    new-instance v6, Landroid/content/Intent;

    .line 1463
    .line 1464
    const-string v7, "android.intent.action.VIEW"

    .line 1465
    .line 1466
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-direct {v6, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    const/high16 v4, 0x10000000

    .line 1481
    .line 1482
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1487
    .line 1488
    .line 1489
    move-object v4, v2

    .line 1490
    goto :goto_26

    .line 1491
    :catchall_7
    move-exception v0

    .line 1492
    new-instance v4, Llc6;

    .line 1493
    .line 1494
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1495
    .line 1496
    .line 1497
    :goto_26
    instance-of v0, v4, Llc6;

    .line 1498
    .line 1499
    if-nez v0, :cond_34

    .line 1500
    .line 1501
    goto :goto_27

    .line 1502
    :cond_35
    invoke-static {v1, p0, v5}, Lic0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_27
    return-object v2

    .line 1506
    nop

    .line 1507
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
