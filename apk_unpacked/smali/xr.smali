.class public final Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ldn2;


# instance fields
.field public final synthetic a:I

.field public final b:Lp68;

.field public final c:Lxd5;


# direct methods
.method public synthetic constructor <init>(Lp68;Lxd5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxr;->b:Lp68;

    .line 4
    .line 5
    iput-object p2, p0, Lxr;->c:Lxd5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lff2;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxr;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x2f

    .line 9
    .line 10
    const/16 v5, 0x3f

    .line 11
    .line 12
    const/16 v6, 0x23

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/16 v10, 0x2e

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lxr;->b:Lp68;

    .line 25
    .line 26
    iget-object v1, v1, Lp68;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_f

    .line 29
    .line 30
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v12

    .line 38
    :goto_0
    if-eqz v1, :cond_f

    .line 39
    .line 40
    iget-object v2, v0, Lxr;->b:Lp68;

    .line 41
    .line 42
    invoke-static {v2}, Lev6;->G(Lp68;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {v3, v2}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v0, Lxr;->c:Lxd5;

    .line 67
    .line 68
    iget-object v3, v3, Lxd5;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_1
    new-instance v13, Landroid/util/TypedValue;

    .line 94
    .line 95
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2, v13, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_2

    .line 112
    .line 113
    :goto_2
    move-object v5, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    invoke-static {v13, v6}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6, v5}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v4, v5, v5}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, ""

    .line 128
    .line 129
    invoke-static {v10, v4, v5}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v5, Lsw4;->a:Lln4;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Lln4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_4
    :goto_3
    const-string v4, "text/xml"

    .line 168
    .line 169
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_d

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget-object v1, Lyb6;->d:Lyb6;

    .line 186
    .line 187
    const-class v1, Lyb6;

    .line 188
    .line 189
    monitor-enter v1

    .line 190
    :try_start_0
    sget-object v4, Lyb6;->d:Lyb6;

    .line 191
    .line 192
    if-nez v4, :cond_5

    .line 193
    .line 194
    new-instance v4, Lyb6;

    .line 195
    .line 196
    invoke-direct {v4}, Lyb6;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v4, Lyb6;->d:Lyb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    :goto_4
    monitor-exit v1

    .line 205
    invoke-virtual {v4, v3, v2}, Lyb6;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    :goto_5
    move-object v13, v1

    .line 212
    goto :goto_8

    .line 213
    :cond_6
    const-string v0, "Invalid resource ID: "

    .line 214
    .line 215
    invoke-static {v2, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0

    .line 226
    :cond_7
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :goto_7
    if-eq v4, v9, :cond_8

    .line 235
    .line 236
    if-eq v4, v11, :cond_8

    .line 237
    .line 238
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    if-ne v4, v9, :cond_c

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v4, Lac6;->a:I

    .line 250
    .line 251
    invoke-virtual {v7, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_8
    sget-object v1, Lx98;->a:[Landroid/graphics/Bitmap$Config;

    .line 259
    .line 260
    instance-of v1, v13, Landroid/graphics/drawable/VectorDrawable;

    .line 261
    .line 262
    new-instance v12, Lil3;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    iget-object v2, v0, Lxr;->c:Lxd5;

    .line 267
    .line 268
    invoke-static {v2}, Lim3;->a(Lxd5;)Landroid/graphics/Bitmap$Config;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    iget-object v2, v0, Lxr;->c:Lxd5;

    .line 273
    .line 274
    iget-object v15, v2, Lxd5;->b:Lwy6;

    .line 275
    .line 276
    iget-object v4, v2, Lxd5;->c:Lsj6;

    .line 277
    .line 278
    sget-object v5, Lhm3;->b:Lyk2;

    .line 279
    .line 280
    invoke-static {v2, v5}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v17, v2

    .line 285
    .line 286
    check-cast v17, Lwy6;

    .line 287
    .line 288
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 289
    .line 290
    iget-object v0, v0, Lxd5;->d:Lyt5;

    .line 291
    .line 292
    sget-object v2, Lyt5;->Y:Lyt5;

    .line 293
    .line 294
    if-ne v0, v2, :cond_9

    .line 295
    .line 296
    move/from16 v18, v11

    .line 297
    .line 298
    :goto_9
    move-object/from16 v16, v4

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_9
    move/from16 v18, v8

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-static/range {v13 .. v18}, Lcn4;->l(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwy6;Lsj6;Lwy6;Z)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 313
    .line 314
    invoke-direct {v13, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    invoke-static {v13}, Lq91;->e(Landroid/graphics/drawable/Drawable;)Lfk3;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v2, Lfm1;->Z:Lfm1;

    .line 322
    .line 323
    invoke-direct {v12, v0, v1, v2}, Lil3;-><init>(Lfk3;ZLfm1;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_b
    const-string v0, "Invalid resource ID: "

    .line 328
    .line 329
    invoke-static {v2, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 338
    .line 339
    const-string v1, "No start tag found."

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 346
    .line 347
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v12, Ls87;

    .line 355
    .line 356
    invoke-static {v3}, Lly3;->N(Ljava/io/InputStream;)Lmq3;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lp66;

    .line 361
    .line 362
    invoke-direct {v4, v3}, Lp66;-><init>(Lg87;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 366
    .line 367
    iget-object v0, v0, Lxd5;->f:Lho2;

    .line 368
    .line 369
    new-instance v3, Lzb6;

    .line 370
    .line 371
    invoke-direct {v3, v1, v2}, Lzb6;-><init>(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lt87;

    .line 375
    .line 376
    invoke-direct {v1, v4, v0, v3}, Lt87;-><init>(Led0;Lho2;Lw90;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lfm1;->Z:Lfm1;

    .line 380
    .line 381
    invoke-direct {v12, v1, v5, v0}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_e
    iget-object v0, v0, Lxr;->b:Lp68;

    .line 386
    .line 387
    const-string v1, "Invalid android.resource URI: "

    .line 388
    .line 389
    invoke-static {v1, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    iget-object v0, v0, Lxr;->b:Lp68;

    .line 394
    .line 395
    const-string v1, "Invalid android.resource URI: "

    .line 396
    .line 397
    invoke-static {v1, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_b
    return-object v12

    .line 401
    :pswitch_0
    const-string v1, ""

    .line 402
    .line 403
    iget-object v4, v0, Lxr;->b:Lp68;

    .line 404
    .line 405
    iget-object v5, v4, Lp68;->e:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v5, :cond_10

    .line 408
    .line 409
    move-object v5, v1

    .line 410
    :cond_10
    const/16 v6, 0x21

    .line 411
    .line 412
    invoke-static {v5, v6, v8, v7}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eq v6, v3, :cond_13

    .line 417
    .line 418
    sget-object v3, Lek5;->Y:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lek3;->t(Ljava/lang/String;)Lek5;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    add-int/2addr v6, v11

    .line 429
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Lek3;->t(Ljava/lang/String;)Lek5;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    new-instance v5, Ls87;

    .line 442
    .line 443
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 444
    .line 445
    iget-object v0, v0, Lxd5;->f:Lho2;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v6, Lwr8;

    .line 451
    .line 452
    invoke-direct {v6, v7}, Lwr8;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v0, v6}, Lg14;->N(Lek5;Lho2;Ln03;)Lls8;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v4, v0, v12, v12, v2}, Laa0;->d(Lek5;Lho2;Ljava/lang/String;Lw66;I)Lxn2;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v4}, Lek5;->b()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v10, v2, v1}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_11

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v2, Lsw4;->a:Lln4;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lln4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object v12, v2

    .line 494
    check-cast v12, Ljava/lang/String;

    .line 495
    .line 496
    if-nez v12, :cond_12

    .line 497
    .line 498
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    :cond_12
    :goto_c
    sget-object v1, Lfm1;->Z:Lfm1;

    .line 507
    .line 508
    invoke-direct {v5, v0, v12, v1}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 509
    .line 510
    .line 511
    move-object v12, v5

    .line 512
    goto :goto_d

    .line 513
    :cond_13
    const-string v0, "Invalid jar:file URI: "

    .line 514
    .line 515
    invoke-static {v0, v4}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_d
    return-object v12

    .line 519
    :pswitch_1
    sget-object v1, Lek5;->Y:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v1, v0, Lxr;->b:Lp68;

    .line 522
    .line 523
    invoke-static {v1}, Lev6;->E(Lp68;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_16

    .line 528
    .line 529
    invoke-static {v1}, Lek3;->t(Ljava/lang/String;)Lek5;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v3, Ls87;

    .line 534
    .line 535
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 536
    .line 537
    iget-object v0, v0, Lxd5;->f:Lho2;

    .line 538
    .line 539
    invoke-static {v1, v0, v12, v12, v2}, Laa0;->d(Lek5;Lho2;Ljava/lang/String;Lw66;I)Lxn2;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v1}, Lek5;->b()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const-string v2, ""

    .line 548
    .line 549
    invoke-static {v10, v1, v2}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_14

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object v2, Lsw4;->a:Lln4;

    .line 570
    .line 571
    invoke-virtual {v2, v1}, Lln4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v12, v2

    .line 576
    check-cast v12, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v12, :cond_15

    .line 579
    .line 580
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    :cond_15
    :goto_e
    sget-object v1, Lfm1;->Z:Lfm1;

    .line 589
    .line 590
    invoke-direct {v3, v0, v12, v1}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 591
    .line 592
    .line 593
    move-object v12, v3

    .line 594
    goto :goto_f

    .line 595
    :cond_16
    const-string v0, "filePath == null"

    .line 596
    .line 597
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :goto_f
    return-object v12

    .line 601
    :pswitch_2
    const-string v1, "invalid data uri: "

    .line 602
    .line 603
    iget-object v2, v0, Lxr;->b:Lp68;

    .line 604
    .line 605
    iget-object v4, v2, Lp68;->a:Ljava/lang/String;

    .line 606
    .line 607
    const-string v5, ";base64,"

    .line 608
    .line 609
    invoke-static {v4, v5, v8, v8, v7}, Lig7;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eq v5, v3, :cond_38

    .line 614
    .line 615
    const/16 v6, 0x3a

    .line 616
    .line 617
    invoke-static {v4, v6, v8, v7}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eq v6, v3, :cond_37

    .line 622
    .line 623
    add-int/2addr v6, v11

    .line 624
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    sget-object v2, La30;->e:Ly20;

    .line 629
    .line 630
    const/16 v6, 0x8

    .line 631
    .line 632
    add-int/2addr v5, v6

    .line 633
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-boolean v10, v2, La30;->b:Z

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    invoke-static {v5, v9, v13}, Lws8;->o(III)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    sget-object v5, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 654
    .line 655
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    array-length v5, v4

    .line 663
    array-length v9, v4

    .line 664
    invoke-static {v8, v5, v9}, Lws8;->o(III)V

    .line 665
    .line 666
    .line 667
    const/16 v9, 0x3d

    .line 668
    .line 669
    const/4 v13, -0x2

    .line 670
    if-nez v5, :cond_17

    .line 671
    .line 672
    move/from16 p1, v7

    .line 673
    .line 674
    move v7, v8

    .line 675
    goto :goto_12

    .line 676
    :cond_17
    if-eq v5, v11, :cond_36

    .line 677
    .line 678
    if-eqz v10, :cond_1a

    .line 679
    .line 680
    move v15, v5

    .line 681
    move v14, v8

    .line 682
    :goto_10
    move/from16 p1, v7

    .line 683
    .line 684
    if-ge v14, v5, :cond_1c

    .line 685
    .line 686
    aget-byte v7, v4, v14

    .line 687
    .line 688
    and-int/lit16 v7, v7, 0xff

    .line 689
    .line 690
    sget-object v16, Lb30;->b:[I

    .line 691
    .line 692
    aget v7, v16, v7

    .line 693
    .line 694
    if-gez v7, :cond_19

    .line 695
    .line 696
    if-ne v7, v13, :cond_18

    .line 697
    .line 698
    sub-int v7, v5, v14

    .line 699
    .line 700
    sub-int/2addr v15, v7

    .line 701
    goto :goto_11

    .line 702
    :cond_18
    add-int/lit8 v15, v15, -0x1

    .line 703
    .line 704
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 705
    .line 706
    move/from16 v7, p1

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_1a
    move/from16 p1, v7

    .line 710
    .line 711
    add-int/lit8 v7, v5, -0x1

    .line 712
    .line 713
    aget-byte v7, v4, v7

    .line 714
    .line 715
    if-ne v7, v9, :cond_1b

    .line 716
    .line 717
    add-int/lit8 v15, v5, -0x1

    .line 718
    .line 719
    add-int/lit8 v7, v5, -0x2

    .line 720
    .line 721
    aget-byte v7, v4, v7

    .line 722
    .line 723
    if-ne v7, v9, :cond_1c

    .line 724
    .line 725
    add-int/lit8 v15, v5, -0x2

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_1b
    move v15, v5

    .line 729
    :cond_1c
    :goto_11
    int-to-long v14, v15

    .line 730
    const-wide/16 v16, 0x6

    .line 731
    .line 732
    mul-long v14, v14, v16

    .line 733
    .line 734
    const-wide/16 v16, 0x8

    .line 735
    .line 736
    div-long v14, v14, v16

    .line 737
    .line 738
    long-to-int v7, v14

    .line 739
    :goto_12
    new-array v14, v7, [B

    .line 740
    .line 741
    const-string v15, ") at index "

    .line 742
    .line 743
    const-string v8, "\'("

    .line 744
    .line 745
    iget-boolean v2, v2, La30;->a:Z

    .line 746
    .line 747
    if-eqz v2, :cond_1d

    .line 748
    .line 749
    sget-object v2, Lb30;->d:[I

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_1d
    sget-object v2, Lb30;->b:[I

    .line 753
    .line 754
    :goto_13
    const/4 v12, -0x8

    .line 755
    move/from16 v19, v6

    .line 756
    .line 757
    move/from16 v18, v11

    .line 758
    .line 759
    move v6, v12

    .line 760
    const/4 v9, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    :goto_14
    if-ge v11, v5, :cond_2c

    .line 765
    .line 766
    if-ne v6, v12, :cond_1e

    .line 767
    .line 768
    add-int/lit8 v3, v11, 0x3

    .line 769
    .line 770
    if-ge v3, v5, :cond_1e

    .line 771
    .line 772
    add-int/lit8 v21, v11, 0x1

    .line 773
    .line 774
    aget-byte v12, v4, v11

    .line 775
    .line 776
    and-int/lit16 v12, v12, 0xff

    .line 777
    .line 778
    aget v12, v2, v12

    .line 779
    .line 780
    add-int/lit8 v22, v11, 0x2

    .line 781
    .line 782
    aget-byte v13, v4, v21

    .line 783
    .line 784
    and-int/lit16 v13, v13, 0xff

    .line 785
    .line 786
    aget v13, v2, v13

    .line 787
    .line 788
    move-object/from16 v21, v2

    .line 789
    .line 790
    aget-byte v2, v4, v22

    .line 791
    .line 792
    and-int/lit16 v2, v2, 0xff

    .line 793
    .line 794
    aget v2, v21, v2

    .line 795
    .line 796
    add-int/lit8 v22, v11, 0x4

    .line 797
    .line 798
    aget-byte v3, v4, v3

    .line 799
    .line 800
    and-int/lit16 v3, v3, 0xff

    .line 801
    .line 802
    aget v3, v21, v3

    .line 803
    .line 804
    shl-int/lit8 v12, v12, 0x12

    .line 805
    .line 806
    shl-int/lit8 v13, v13, 0xc

    .line 807
    .line 808
    or-int/2addr v12, v13

    .line 809
    shl-int/lit8 v2, v2, 0x6

    .line 810
    .line 811
    or-int/2addr v2, v12

    .line 812
    or-int/2addr v2, v3

    .line 813
    if-ltz v2, :cond_1f

    .line 814
    .line 815
    add-int/lit8 v3, v9, 0x1

    .line 816
    .line 817
    shr-int/lit8 v11, v2, 0x10

    .line 818
    .line 819
    int-to-byte v11, v11

    .line 820
    aput-byte v11, v14, v9

    .line 821
    .line 822
    add-int/lit8 v11, v9, 0x2

    .line 823
    .line 824
    shr-int/lit8 v12, v2, 0x8

    .line 825
    .line 826
    int-to-byte v12, v12

    .line 827
    aput-byte v12, v14, v3

    .line 828
    .line 829
    add-int/lit8 v9, v9, 0x3

    .line 830
    .line 831
    int-to-byte v2, v2

    .line 832
    aput-byte v2, v14, v11

    .line 833
    .line 834
    move-object/from16 v2, v21

    .line 835
    .line 836
    move/from16 v11, v22

    .line 837
    .line 838
    :goto_15
    const/4 v3, -0x1

    .line 839
    const/4 v12, -0x8

    .line 840
    const/4 v13, -0x2

    .line 841
    goto :goto_14

    .line 842
    :cond_1e
    move-object/from16 v21, v2

    .line 843
    .line 844
    :cond_1f
    aget-byte v2, v4, v11

    .line 845
    .line 846
    and-int/lit16 v2, v2, 0xff

    .line 847
    .line 848
    aget v3, v21, v2

    .line 849
    .line 850
    if-gez v3, :cond_2a

    .line 851
    .line 852
    const/4 v12, -0x2

    .line 853
    if-ne v3, v12, :cond_28

    .line 854
    .line 855
    const/4 v3, -0x8

    .line 856
    if-eq v6, v3, :cond_27

    .line 857
    .line 858
    const/4 v2, -0x6

    .line 859
    if-eq v6, v2, :cond_20

    .line 860
    .line 861
    const/4 v2, -0x4

    .line 862
    if-eq v6, v2, :cond_22

    .line 863
    .line 864
    if-ne v6, v12, :cond_21

    .line 865
    .line 866
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_21
    const-string v0, "Unreachable"

    .line 870
    .line 871
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :goto_16
    const/4 v12, 0x0

    .line 875
    goto/16 :goto_1f

    .line 876
    .line 877
    :cond_22
    add-int/lit8 v11, v11, 0x1

    .line 878
    .line 879
    if-nez v10, :cond_23

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_23
    :goto_17
    if-ge v11, v5, :cond_25

    .line 883
    .line 884
    aget-byte v2, v4, v11

    .line 885
    .line 886
    and-int/lit16 v2, v2, 0xff

    .line 887
    .line 888
    sget-object v3, Lb30;->b:[I

    .line 889
    .line 890
    aget v2, v3, v2

    .line 891
    .line 892
    const/4 v3, -0x1

    .line 893
    if-eq v2, v3, :cond_24

    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_25
    :goto_18
    if-eq v11, v5, :cond_26

    .line 900
    .line 901
    aget-byte v2, v4, v11

    .line 902
    .line 903
    const/16 v12, 0x3d

    .line 904
    .line 905
    if-ne v2, v12, :cond_26

    .line 906
    .line 907
    add-int/lit8 v11, v11, 0x1

    .line 908
    .line 909
    goto :goto_19

    .line 910
    :cond_26
    const-string v0, "Missing one pad character at index "

    .line 911
    .line 912
    invoke-static {v11, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    goto :goto_16

    .line 920
    :goto_19
    move/from16 v16, v18

    .line 921
    .line 922
    const/4 v12, -0x2

    .line 923
    goto :goto_1b

    .line 924
    :cond_27
    const-string v0, "Redundant pad character at index "

    .line 925
    .line 926
    invoke-static {v11, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_28
    const/16 v12, 0x3d

    .line 935
    .line 936
    if-eqz v10, :cond_29

    .line 937
    .line 938
    add-int/lit8 v11, v11, 0x1

    .line 939
    .line 940
    move-object/from16 v2, v21

    .line 941
    .line 942
    goto :goto_15

    .line 943
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 944
    .line 945
    const-string v1, "Invalid symbol \'"

    .line 946
    .line 947
    int-to-char v3, v2

    .line 948
    invoke-static/range {v19 .. v19}, Lcn4;->j(I)V

    .line 949
    .line 950
    .line 951
    move/from16 v4, v19

    .line 952
    .line 953
    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v4, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :cond_2a
    const/16 v12, 0x3d

    .line 989
    .line 990
    add-int/lit8 v11, v11, 0x1

    .line 991
    .line 992
    shl-int/lit8 v2, v20, 0x6

    .line 993
    .line 994
    or-int v20, v2, v3

    .line 995
    .line 996
    add-int/lit8 v3, v6, 0x6

    .line 997
    .line 998
    if-ltz v3, :cond_2b

    .line 999
    .line 1000
    add-int/lit8 v2, v9, 0x1

    .line 1001
    .line 1002
    ushr-int v13, v20, v3

    .line 1003
    .line 1004
    int-to-byte v13, v13

    .line 1005
    aput-byte v13, v14, v9

    .line 1006
    .line 1007
    shl-int v3, v18, v3

    .line 1008
    .line 1009
    add-int/lit8 v3, v3, -0x1

    .line 1010
    .line 1011
    and-int v20, v20, v3

    .line 1012
    .line 1013
    add-int/lit8 v6, v6, -0x2

    .line 1014
    .line 1015
    move v9, v2

    .line 1016
    :goto_1a
    move-object/from16 v2, v21

    .line 1017
    .line 1018
    const/4 v3, -0x1

    .line 1019
    const/4 v12, -0x8

    .line 1020
    const/4 v13, -0x2

    .line 1021
    const/16 v19, 0x8

    .line 1022
    .line 1023
    goto/16 :goto_14

    .line 1024
    .line 1025
    :cond_2b
    move v6, v3

    .line 1026
    goto :goto_1a

    .line 1027
    :cond_2c
    move v12, v13

    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    :goto_1b
    if-eq v6, v12, :cond_35

    .line 1031
    .line 1032
    const/4 v3, -0x8

    .line 1033
    if-eq v6, v3, :cond_2e

    .line 1034
    .line 1035
    if-eqz v16, :cond_2d

    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_2d
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 1039
    .line 1040
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_16

    .line 1044
    .line 1045
    :cond_2e
    :goto_1c
    if-nez v20, :cond_34

    .line 1046
    .line 1047
    if-nez v10, :cond_2f

    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :cond_2f
    :goto_1d
    if-ge v11, v5, :cond_31

    .line 1051
    .line 1052
    aget-byte v2, v4, v11

    .line 1053
    .line 1054
    and-int/lit16 v2, v2, 0xff

    .line 1055
    .line 1056
    sget-object v3, Lb30;->b:[I

    .line 1057
    .line 1058
    aget v2, v3, v2

    .line 1059
    .line 1060
    const/4 v3, -0x1

    .line 1061
    if-eq v2, v3, :cond_30

    .line 1062
    .line 1063
    goto :goto_1e

    .line 1064
    :cond_30
    add-int/lit8 v11, v11, 0x1

    .line 1065
    .line 1066
    goto :goto_1d

    .line 1067
    :cond_31
    :goto_1e
    if-lt v11, v5, :cond_33

    .line 1068
    .line 1069
    if-ne v9, v7, :cond_32

    .line 1070
    .line 1071
    new-instance v2, Lqc0;

    .line 1072
    .line 1073
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v14, v7}, Lqc0;->g0([BI)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 1080
    .line 1081
    iget-object v0, v0, Lxd5;->f:Lho2;

    .line 1082
    .line 1083
    invoke-static {v2, v0}, Laa0;->e(Led0;Lho2;)Lt87;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    sget-object v2, Lfm1;->Y:Lfm1;

    .line 1088
    .line 1089
    new-instance v12, Ls87;

    .line 1090
    .line 1091
    invoke-direct {v12, v0, v1, v2}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1f

    .line 1095
    :cond_32
    const-string v0, "Check failed."

    .line 1096
    .line 1097
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_16

    .line 1101
    .line 1102
    :cond_33
    aget-byte v0, v4, v11

    .line 1103
    .line 1104
    and-int/lit16 v0, v0, 0xff

    .line 1105
    .line 1106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    const-string v2, "Symbol \'"

    .line 1109
    .line 1110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    int-to-char v2, v0

    .line 1114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    const/16 v4, 0x8

    .line 1121
    .line 1122
    invoke-static {v4}, Lcn4;->j(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    add-int/lit8 v11, v11, -0x1

    .line 1139
    .line 1140
    const-string v0, " is prohibited after the pad character"

    .line 1141
    .line 1142
    invoke-static {v11, v0, v1}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_16

    .line 1150
    .line 1151
    :cond_34
    const-string v0, "The pad bits must be zeros"

    .line 1152
    .line 1153
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_16

    .line 1157
    .line 1158
    :cond_35
    const-string v0, "The last unit of input does not have enough bits"

    .line 1159
    .line 1160
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_16

    .line 1164
    .line 1165
    :cond_36
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1166
    .line 1167
    invoke-static {v5, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_16

    .line 1175
    .line 1176
    :cond_37
    invoke-static {v1, v2}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_16

    .line 1180
    .line 1181
    :cond_38
    invoke-static {v1, v2}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_16

    .line 1185
    .line 1186
    :goto_1f
    return-object v12

    .line 1187
    :pswitch_3
    move/from16 v18, v11

    .line 1188
    .line 1189
    const-string v1, "r"

    .line 1190
    .line 1191
    const-string v2, "\'."

    .line 1192
    .line 1193
    iget-object v3, v0, Lxr;->b:Lp68;

    .line 1194
    .line 1195
    iget-object v4, v3, Lp68;->a:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 1202
    .line 1203
    iget-object v5, v0, Lxd5;->a:Landroid/content/Context;

    .line 1204
    .line 1205
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    iget-object v6, v3, Lp68;->d:Ljava/lang/String;

    .line 1210
    .line 1211
    const-string v7, "com.android.contacts"

    .line 1212
    .line 1213
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_3a

    .line 1218
    .line 1219
    invoke-static {v3}, Lev6;->G(Lp68;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    invoke-static {v7}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    const-string v8, "display_photo"

    .line 1228
    .line 1229
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-eqz v7, :cond_3a

    .line 1234
    .line 1235
    invoke-virtual {v5, v4, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    if-eqz v1, :cond_39

    .line 1240
    .line 1241
    goto/16 :goto_25

    .line 1242
    .line 1243
    :cond_39
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 1244
    .line 1245
    invoke-static {v0, v4, v2}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_20
    const/4 v12, 0x0

    .line 1249
    goto/16 :goto_26

    .line 1250
    .line 1251
    :cond_3a
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1252
    .line 1253
    const/16 v8, 0x1d

    .line 1254
    .line 1255
    if-lt v7, v8, :cond_40

    .line 1256
    .line 1257
    const-string v7, "media"

    .line 1258
    .line 1259
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    if-nez v6, :cond_3b

    .line 1264
    .line 1265
    goto :goto_24

    .line 1266
    :cond_3b
    invoke-static {v3}, Lev6;->G(Lp68;)Ljava/util/List;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    const/4 v7, 0x3

    .line 1275
    if-lt v6, v7, :cond_40

    .line 1276
    .line 1277
    add-int/lit8 v7, v6, -0x3

    .line 1278
    .line 1279
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    const-string v8, "audio"

    .line 1284
    .line 1285
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-eqz v7, :cond_40

    .line 1290
    .line 1291
    sub-int/2addr v6, v9

    .line 1292
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    const-string v6, "albums"

    .line 1297
    .line 1298
    invoke-static {v3, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_40

    .line 1303
    .line 1304
    iget-object v1, v0, Lxd5;->b:Lwy6;

    .line 1305
    .line 1306
    iget-object v3, v1, Lwy6;->a:Lgy1;

    .line 1307
    .line 1308
    instance-of v6, v3, Ley1;

    .line 1309
    .line 1310
    if-eqz v6, :cond_3c

    .line 1311
    .line 1312
    check-cast v3, Ley1;

    .line 1313
    .line 1314
    goto :goto_21

    .line 1315
    :cond_3c
    const/4 v3, 0x0

    .line 1316
    :goto_21
    if-eqz v3, :cond_3e

    .line 1317
    .line 1318
    iget v3, v3, Ley1;->a:I

    .line 1319
    .line 1320
    iget-object v1, v1, Lwy6;->b:Lgy1;

    .line 1321
    .line 1322
    instance-of v6, v1, Ley1;

    .line 1323
    .line 1324
    if-eqz v6, :cond_3d

    .line 1325
    .line 1326
    check-cast v1, Ley1;

    .line 1327
    .line 1328
    goto :goto_22

    .line 1329
    :cond_3d
    const/4 v1, 0x0

    .line 1330
    :goto_22
    if-eqz v1, :cond_3e

    .line 1331
    .line 1332
    iget v1, v1, Ley1;->a:I

    .line 1333
    .line 1334
    new-instance v6, Landroid/os/Bundle;

    .line 1335
    .line 1336
    move/from16 v7, v18

    .line 1337
    .line 1338
    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    const-string v7, "android.content.extra.SIZE"

    .line 1342
    .line 1343
    new-instance v8, Landroid/graphics/Point;

    .line 1344
    .line 1345
    invoke-direct {v8, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_23

    .line 1352
    :cond_3e
    const/4 v6, 0x0

    .line 1353
    :goto_23
    invoke-static {v5, v4, v6}, Lrp0;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    if-eqz v1, :cond_3f

    .line 1358
    .line 1359
    goto :goto_25

    .line 1360
    :cond_3f
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 1361
    .line 1362
    invoke-static {v0, v4, v2}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_20

    .line 1366
    :cond_40
    :goto_24
    invoke-virtual {v5, v4, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    if-eqz v1, :cond_41

    .line 1371
    .line 1372
    :goto_25
    new-instance v12, Ls87;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-static {v2}, Lly3;->N(Ljava/io/InputStream;)Lmq3;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    new-instance v3, Lp66;

    .line 1383
    .line 1384
    invoke-direct {v3, v2}, Lp66;-><init>(Lg87;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v0, Lxd5;->f:Lho2;

    .line 1388
    .line 1389
    new-instance v2, Lwa1;

    .line 1390
    .line 1391
    invoke-direct {v2, v1}, Lwa1;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v1, Lt87;

    .line 1395
    .line 1396
    invoke-direct {v1, v3, v0, v2}, Lt87;-><init>(Led0;Lho2;Lw90;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    sget-object v2, Lfm1;->Z:Lfm1;

    .line 1404
    .line 1405
    invoke-direct {v12, v1, v0, v2}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_26

    .line 1409
    :cond_41
    const-string v0, "Unable to open \'"

    .line 1410
    .line 1411
    invoke-static {v0, v4, v2}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_20

    .line 1415
    .line 1416
    :goto_26
    return-object v12

    .line 1417
    :pswitch_4
    iget-object v1, v0, Lxr;->b:Lp68;

    .line 1418
    .line 1419
    invoke-static {v1}, Lev6;->G(Lp68;)Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const/4 v7, 0x1

    .line 1424
    invoke-static {v1, v7}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v11

    .line 1428
    const-string v12, "/"

    .line 1429
    .line 1430
    const/4 v15, 0x0

    .line 1431
    const/16 v16, 0x3e

    .line 1432
    .line 1433
    const/4 v13, 0x0

    .line 1434
    const/4 v14, 0x0

    .line 1435
    invoke-static/range {v11 .. v16}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    new-instance v2, Ls87;

    .line 1440
    .line 1441
    iget-object v0, v0, Lxr;->c:Lxd5;

    .line 1442
    .line 1443
    iget-object v3, v0, Lxd5;->a:Landroid/content/Context;

    .line 1444
    .line 1445
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-static {v3}, Lly3;->N(Ljava/io/InputStream;)Lmq3;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    new-instance v7, Lp66;

    .line 1458
    .line 1459
    invoke-direct {v7, v3}, Lp66;-><init>(Lg87;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v0, v0, Lxd5;->f:Lho2;

    .line 1463
    .line 1464
    new-instance v3, Lur;

    .line 1465
    .line 1466
    invoke-direct {v3, v1}, Lur;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v8, Lt87;

    .line 1470
    .line 1471
    invoke-direct {v8, v7, v0, v3}, Lt87;-><init>(Led0;Lho2;Lw90;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_42

    .line 1479
    .line 1480
    :goto_27
    const/4 v12, 0x0

    .line 1481
    goto :goto_28

    .line 1482
    :cond_42
    invoke-static {v1, v6}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v0, v5}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v4, v0, v0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    const-string v1, ""

    .line 1495
    .line 1496
    invoke-static {v10, v0, v1}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    if-eqz v1, :cond_43

    .line 1505
    .line 1506
    goto :goto_27

    .line 1507
    :cond_43
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    sget-object v1, Lsw4;->a:Lln4;

    .line 1517
    .line 1518
    invoke-virtual {v1, v0}, Lln4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    move-object v12, v1

    .line 1523
    check-cast v12, Ljava/lang/String;

    .line 1524
    .line 1525
    if-nez v12, :cond_44

    .line 1526
    .line 1527
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v12

    .line 1535
    :cond_44
    :goto_28
    sget-object v0, Lfm1;->Z:Lfm1;

    .line 1536
    .line 1537
    invoke-direct {v2, v8, v12, v0}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 1538
    .line 1539
    .line 1540
    return-object v2

    .line 1541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
