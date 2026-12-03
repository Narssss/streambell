.class public final synthetic Lid0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lx03;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lid0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lid0;->a:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ldz7;

    .line 15
    .line 16
    iget v0, v0, Ldz7;->c:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lct4;

    .line 26
    .line 27
    invoke-interface {v0}, Lct4;->n()Lez7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lez7;->b:Ly86;

    .line 32
    .line 33
    new-instance v1, Lid0;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lid0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lc14;->A(Ljava/util/List;Lx03;)Ljava/util/AbstractList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lzh1;

    .line 52
    .line 53
    iget-wide v0, v0, Lzh1;->c:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lzh1;

    .line 63
    .line 64
    iget-wide v0, v0, Lzh1;->b:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_3
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lr24;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lr24;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ": "

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lr24;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    new-instance v0, Lto1;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lrk7;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lto1;-><init>(Lrk7;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lzh1;

    .line 113
    .line 114
    iget-wide v0, v0, Lzh1;->b:J

    .line 115
    .line 116
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v2, v0, v2

    .line 122
    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_6
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lwh1;

    .line 135
    .line 136
    iget v0, v0, Lwh1;->r:I

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_7
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lwh1;

    .line 146
    .line 147
    iget-object v7, v0, Lwh1;->d:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    new-instance v8, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v9, v0, Lwh1;->a:Ljava/lang/CharSequence;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    sget-object v10, Lwh1;->s:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    instance-of v10, v9, Landroid/text/Spanned;

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    check-cast v9, Landroid/text/Spanned;

    .line 168
    .line 169
    sget-object v10, Lwi1;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v10, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const-class v12, Lgf6;

    .line 181
    .line 182
    invoke-interface {v9, v6, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, [Lgf6;

    .line 187
    .line 188
    array-length v12, v11

    .line 189
    move v13, v6

    .line 190
    :goto_0
    if-ge v13, v12, :cond_1

    .line 191
    .line 192
    aget-object v14, v11, v13

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v15, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lgf6;->c:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, v14, Lgf6;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lgf6;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget v2, v14, Lgf6;->b:I

    .line 212
    .line 213
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v14, v5, v15}, Lwi1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-class v2, Lgp7;

    .line 231
    .line 232
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, [Lgp7;

    .line 237
    .line 238
    array-length v2, v1

    .line 239
    move v5, v6

    .line 240
    :goto_1
    if-ge v5, v2, :cond_2

    .line 241
    .line 242
    aget-object v11, v1, v5

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v12, Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v13, Lgp7;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget v14, v11, Lgp7;->a:I

    .line 255
    .line 256
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    sget-object v13, Lgp7;->e:Ljava/lang/String;

    .line 260
    .line 261
    iget v14, v11, Lgp7;->b:I

    .line 262
    .line 263
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Lgp7;->f:Ljava/lang/String;

    .line 267
    .line 268
    iget v14, v11, Lgp7;->c:I

    .line 269
    .line 270
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v11, v4, v12}, Lwi1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const-class v2, Lhh3;

    .line 288
    .line 289
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, [Lhh3;

    .line 294
    .line 295
    array-length v2, v1

    .line 296
    move v4, v6

    .line 297
    :goto_2
    if-ge v4, v2, :cond_3

    .line 298
    .line 299
    aget-object v5, v1, v4

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-static {v9, v5, v3, v11}, Lwi1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const-class v2, Laj8;

    .line 317
    .line 318
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, [Laj8;

    .line 323
    .line 324
    array-length v2, v1

    .line 325
    move v3, v6

    .line 326
    :goto_3
    if-ge v3, v2, :cond_4

    .line 327
    .line 328
    aget-object v4, v1, v3

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v5, Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 336
    .line 337
    .line 338
    sget-object v11, Laj8;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v12, v4, Laj8;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v11, 0x4

    .line 346
    invoke-static {v9, v4, v11, v5}, Lwi1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_5

    .line 361
    .line 362
    sget-object v1, Lwh1;->t:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    :cond_5
    sget-object v1, Lwh1;->u:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, v0, Lwh1;->b:Landroid/text/Layout$Alignment;

    .line 370
    .line 371
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Lwh1;->v:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v2, v0, Lwh1;->c:Landroid/text/Layout$Alignment;

    .line 377
    .line 378
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lwh1;->y:Ljava/lang/String;

    .line 382
    .line 383
    iget v2, v0, Lwh1;->e:F

    .line 384
    .line 385
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Lwh1;->z:Ljava/lang/String;

    .line 389
    .line 390
    iget v2, v0, Lwh1;->f:I

    .line 391
    .line 392
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lwh1;->A:Ljava/lang/String;

    .line 396
    .line 397
    iget v2, v0, Lwh1;->g:I

    .line 398
    .line 399
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lwh1;->B:Ljava/lang/String;

    .line 403
    .line 404
    iget v2, v0, Lwh1;->h:F

    .line 405
    .line 406
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lwh1;->C:Ljava/lang/String;

    .line 410
    .line 411
    iget v2, v0, Lwh1;->i:I

    .line 412
    .line 413
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lwh1;->D:Ljava/lang/String;

    .line 417
    .line 418
    iget v2, v0, Lwh1;->n:I

    .line 419
    .line 420
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lwh1;->E:Ljava/lang/String;

    .line 424
    .line 425
    iget v2, v0, Lwh1;->o:F

    .line 426
    .line 427
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lwh1;->F:Ljava/lang/String;

    .line 431
    .line 432
    iget v2, v0, Lwh1;->j:F

    .line 433
    .line 434
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lwh1;->G:Ljava/lang/String;

    .line 438
    .line 439
    iget v2, v0, Lwh1;->k:F

    .line 440
    .line 441
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lwh1;->I:Ljava/lang/String;

    .line 445
    .line 446
    iget-boolean v2, v0, Lwh1;->l:Z

    .line 447
    .line 448
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lwh1;->H:Ljava/lang/String;

    .line 452
    .line 453
    iget v2, v0, Lwh1;->m:I

    .line 454
    .line 455
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lwh1;->J:Ljava/lang/String;

    .line 459
    .line 460
    iget v2, v0, Lwh1;->p:I

    .line 461
    .line 462
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lwh1;->K:Ljava/lang/String;

    .line 466
    .line 467
    iget v2, v0, Lwh1;->q:F

    .line 468
    .line 469
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lwh1;->L:Ljava/lang/String;

    .line 473
    .line 474
    iget v0, v0, Lwh1;->r:I

    .line 475
    .line 476
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    if-eqz v7, :cond_6

    .line 480
    .line 481
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 484
    .line 485
    .line 486
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 487
    .line 488
    invoke-virtual {v7, v1, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v1}, Lot3;->z(Z)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lwh1;->x:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 502
    .line 503
    .line 504
    :cond_6
    return-object v8

    .line 505
    :pswitch_8
    const/4 v11, 0x0

    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Landroid/os/Bundle;

    .line 509
    .line 510
    sget-object v1, Lwh1;->s:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_b

    .line 517
    .line 518
    sget-object v2, Lwh1;->t:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_c

    .line 525
    .line 526
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    move v8, v6

    .line 535
    :goto_4
    if-ge v8, v7, :cond_c

    .line 536
    .line 537
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    add-int/lit8 v8, v8, 0x1

    .line 542
    .line 543
    check-cast v9, Landroid/os/Bundle;

    .line 544
    .line 545
    sget-object v10, Lwi1;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    sget-object v12, Lwi1;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    sget-object v13, Lwi1;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    sget-object v14, Lwi1;->d:Ljava/lang/String;

    .line 564
    .line 565
    const/4 v15, -0x1

    .line 566
    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    sget-object v15, Lwi1;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    if-eq v14, v5, :cond_a

    .line 577
    .line 578
    if-eq v14, v4, :cond_9

    .line 579
    .line 580
    if-eq v14, v3, :cond_8

    .line 581
    .line 582
    const/4 v15, 0x4

    .line 583
    if-eq v14, v15, :cond_7

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v14, Laj8;

    .line 590
    .line 591
    sget-object v3, Laj8;->b:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-direct {v14, v3}, Laj8;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v1, v14, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_8
    const/4 v15, 0x4

    .line 608
    new-instance v3, Lhh3;

    .line 609
    .line 610
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 614
    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_9
    const/4 v15, 0x4

    .line 618
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v3, Lgp7;

    .line 622
    .line 623
    sget-object v14, Lgp7;->d:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    sget-object v4, Lgp7;->e:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    sget-object v5, Lgp7;->f:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-direct {v3, v14, v4, v5}, Lgp7;-><init>(III)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 645
    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_a
    const/4 v15, 0x4

    .line 649
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    new-instance v3, Lgf6;

    .line 653
    .line 654
    sget-object v4, Lgf6;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-object v5, Lgf6;->d:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-direct {v3, v4, v5}, Lgf6;-><init>(Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 673
    .line 674
    .line 675
    :goto_5
    const/4 v3, 0x3

    .line 676
    const/4 v4, 0x2

    .line 677
    const/4 v5, 0x1

    .line 678
    goto/16 :goto_4

    .line 679
    .line 680
    :cond_b
    move-object v1, v11

    .line 681
    :cond_c
    sget-object v2, Lwh1;->u:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 688
    .line 689
    if-eqz v2, :cond_d

    .line 690
    .line 691
    move-object/from16 v18, v2

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_d
    move-object/from16 v18, v11

    .line 695
    .line 696
    :goto_6
    sget-object v2, Lwh1;->v:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 703
    .line 704
    if-eqz v2, :cond_e

    .line 705
    .line 706
    move-object/from16 v19, v2

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_e
    move-object/from16 v19, v11

    .line 710
    .line 711
    :goto_7
    sget-object v2, Lwh1;->w:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Landroid/graphics/Bitmap;

    .line 718
    .line 719
    if-eqz v2, :cond_f

    .line 720
    .line 721
    move-object/from16 v20, v2

    .line 722
    .line 723
    :goto_8
    move-object/from16 v17, v11

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_f
    sget-object v2, Lwh1;->x:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_10

    .line 733
    .line 734
    array-length v1, v2

    .line 735
    invoke-static {v2, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    move-object/from16 v20, v1

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_10
    move-object/from16 v17, v1

    .line 743
    .line 744
    move-object/from16 v20, v11

    .line 745
    .line 746
    :goto_9
    sget-object v1, Lwh1;->y:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    const v3, -0x800001

    .line 753
    .line 754
    .line 755
    const/high16 v4, -0x80000000

    .line 756
    .line 757
    if-eqz v2, :cond_11

    .line 758
    .line 759
    sget-object v2, Lwh1;->z:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_11

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    move/from16 v21, v1

    .line 776
    .line 777
    move/from16 v22, v2

    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_11
    move/from16 v21, v3

    .line 781
    .line 782
    move/from16 v22, v4

    .line 783
    .line 784
    :goto_a
    sget-object v1, Lwh1;->A:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_12

    .line 791
    .line 792
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    move/from16 v23, v1

    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_12
    move/from16 v23, v4

    .line 800
    .line 801
    :goto_b
    sget-object v1, Lwh1;->B:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_13

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    move/from16 v24, v1

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_13
    move/from16 v24, v3

    .line 817
    .line 818
    :goto_c
    sget-object v1, Lwh1;->C:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_14

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move/from16 v25, v1

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_14
    move/from16 v25, v4

    .line 834
    .line 835
    :goto_d
    sget-object v1, Lwh1;->E:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_15

    .line 842
    .line 843
    sget-object v2, Lwh1;->D:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_15

    .line 850
    .line 851
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    move/from16 v27, v1

    .line 860
    .line 861
    move/from16 v26, v2

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_15
    move/from16 v27, v3

    .line 865
    .line 866
    move/from16 v26, v4

    .line 867
    .line 868
    :goto_e
    sget-object v1, Lwh1;->F:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_16

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    move/from16 v28, v1

    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_16
    move/from16 v28, v3

    .line 884
    .line 885
    :goto_f
    sget-object v1, Lwh1;->G:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_17

    .line 892
    .line 893
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    :cond_17
    move/from16 v29, v3

    .line 898
    .line 899
    sget-object v1, Lwh1;->H:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_18

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    const/4 v5, 0x1

    .line 912
    :goto_10
    move/from16 v31, v1

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_18
    const/high16 v1, -0x1000000

    .line 916
    .line 917
    move v5, v6

    .line 918
    goto :goto_10

    .line 919
    :goto_11
    sget-object v1, Lwh1;->I:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_19

    .line 926
    .line 927
    move/from16 v30, v6

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_19
    move/from16 v30, v5

    .line 931
    .line 932
    :goto_12
    sget-object v1, Lwh1;->J:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_1a

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    :cond_1a
    move/from16 v32, v4

    .line 945
    .line 946
    sget-object v1, Lwh1;->K:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_1b

    .line 953
    .line 954
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    :goto_13
    move/from16 v33, v1

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_1b
    const/4 v1, 0x0

    .line 962
    goto :goto_13

    .line 963
    :goto_14
    sget-object v1, Lwh1;->L:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_1c

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    :cond_1c
    move/from16 v34, v6

    .line 976
    .line 977
    new-instance v16, Lwh1;

    .line 978
    .line 979
    invoke-direct/range {v16 .. v34}, Lwh1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 980
    .line 981
    .line 982
    return-object v16

    .line 983
    :pswitch_9
    move-object/from16 v0, p1

    .line 984
    .line 985
    check-cast v0, Ltk2;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_data_0
    .packed-switch 0x0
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
