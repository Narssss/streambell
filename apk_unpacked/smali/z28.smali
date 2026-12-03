.class public abstract Lz28;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Luy3;

.field public static final b:Lyz6;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Le38;

    .line 13
    .line 14
    invoke-direct {v0}, Luy3;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lz28;->a:Luy3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ld38;

    .line 25
    .line 26
    invoke-direct {v0}, Luy3;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lz28;->a:Luy3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lc38;

    .line 37
    .line 38
    invoke-direct {v0}, Lb38;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lz28;->a:Luy3;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lb38;

    .line 45
    .line 46
    invoke-direct {v0}, Lb38;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lz28;->a:Luy3;

    .line 50
    .line 51
    :goto_0
    new-instance v0, Lyz6;

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lyz6;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lz28;->b:Lyz6;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput-object v0, Lz28;->c:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(Landroid/content/Context;Lrw2;Landroid/content/res/Resources;ILjava/lang/String;ILfq3;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, p1, Luw2;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-eqz v1, :cond_13

    .line 7
    .line 8
    check-cast p1, Luw2;

    .line 9
    .line 10
    const-string v1, "TypefaceCompat"

    .line 11
    .line 12
    iget-object v3, p1, Luw2;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lz28;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    iget-object v3, p1, Luw2;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v4, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Llw2;

    .line 44
    .line 45
    iget-object v1, v1, Llw2;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lz28;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v8, 0x1f

    .line 56
    .line 57
    if-ge v4, v8, :cond_2

    .line 58
    .line 59
    :goto_0
    move-object v3, v5

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    move v4, v7

    .line 63
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ge v4, v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Llw2;

    .line 74
    .line 75
    iget-object v8, v8, Llw2;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v8}, Lz28;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v8, v5

    .line 88
    move v4, v7

    .line 89
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ge v4, v9, :cond_9

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Llw2;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    sub-int/2addr v10, v6

    .line 106
    if-ne v4, v10, :cond_5

    .line 107
    .line 108
    iget-object v10, v9, Llw2;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    iget-object v1, v9, Llw2;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v8, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    iget-object v10, v9, Llw2;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v9, Llw2;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10}, Lz28;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10}, Lz28;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-nez v10, :cond_6

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "Unable identify the primary font for "

    .line 139
    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v9, Llw2;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, ". Falling back to provider font."

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_7

    .line 166
    .line 167
    :try_start_0
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    .line 168
    .line 169
    new-instance v9, Landroid/graphics/fonts/Font$Builder;

    .line 170
    .line 171
    invoke-static {v10}, Lpk7;->d(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9, v11}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    .line 184
    .line 185
    invoke-direct {v10, v9}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 189
    .line 190
    .line 191
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_3

    .line 193
    :catch_0
    const-string v3, "Failed to clone Font instance. Fall back to provider font."

    .line 194
    .line 195
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    .line 201
    .line 202
    invoke-direct {v9, v10}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :goto_3
    if-nez v8, :cond_8

    .line 210
    .line 211
    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 212
    .line 213
    invoke-direct {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-virtual {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 218
    .line 219
    .line 220
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_6
    if-eqz v3, :cond_b

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    new-instance p0, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lqm5;

    .line 242
    .line 243
    invoke-direct {p1, v2, v0, v3}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    sget-object p0, Lz28;->b:Lyz6;

    .line 250
    .line 251
    invoke-static/range {p2 .. p5}, Lz28;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p1, v3}, Lyz6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_b
    if-nez v0, :cond_c

    .line 260
    .line 261
    move v1, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    move v1, v7

    .line 264
    :goto_7
    new-instance v2, Landroid/os/Handler;

    .line 265
    .line 266
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lar5;

    .line 274
    .line 275
    const/16 v4, 0xc

    .line 276
    .line 277
    invoke-direct {v3, v4, v7}, Lar5;-><init>(IC)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v3, Lar5;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p1, p1, Luw2;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    new-instance v0, Lvn4;

    .line 285
    .line 286
    new-instance v4, Lhv3;

    .line 287
    .line 288
    invoke-direct {v4, v2}, Lhv3;-><init>(Landroid/os/Handler;)V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0x8

    .line 292
    .line 293
    invoke-direct {v0, v2, v3, v4}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-gt v1, v6, :cond_e

    .line 303
    .line 304
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Llw2;

    .line 309
    .line 310
    sget-object v1, Lqw2;->a:Lyz6;

    .line 311
    .line 312
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    aget-object v1, v1, v7

    .line 322
    .line 323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lqw2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v2, Lqw2;->a:Lyz6;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lyz6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object v5, v2

    .line 344
    check-cast v5, Landroid/graphics/Typeface;

    .line 345
    .line 346
    if-eqz v5, :cond_d

    .line 347
    .line 348
    new-instance p0, Lt13;

    .line 349
    .line 350
    invoke-direct {p0, v6, v3, v5}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, p0}, Lhv3;->execute(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_d
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v2, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    aget-object p1, p1, v7

    .line 368
    .line 369
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {v1, p0, p1}, Lqw2;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lpw2;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v0, p0}, Lvn4;->Z(Lpw2;)V

    .line 384
    .line 385
    .line 386
    iget-object v5, p0, Lpw2;->a:Landroid/graphics/Typeface;

    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_e
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 391
    .line 392
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    :cond_f
    invoke-static {p1}, Lqw2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v2, Lqw2;->a:Lyz6;

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lyz6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Landroid/graphics/Typeface;

    .line 407
    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    new-instance p0, Lt13;

    .line 411
    .line 412
    invoke-direct {p0, v6, v3, v2}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, p0}, Lhv3;->execute(Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    move-object v5, v2

    .line 419
    goto/16 :goto_a

    .line 420
    .line 421
    :cond_10
    new-instance v2, Ln92;

    .line 422
    .line 423
    invoke-direct {v2, v6, v0}, Ln92;-><init>(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Lqw2;->c:Ljava/lang/Object;

    .line 427
    .line 428
    monitor-enter v3

    .line 429
    :try_start_1
    sget-object v0, Lqw2;->d:Lyx6;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lyx6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ljava/util/ArrayList;

    .line 436
    .line 437
    if-eqz v4, :cond_11

    .line 438
    .line 439
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    monitor-exit v3

    .line 443
    goto :goto_a

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    goto :goto_9

    .line 447
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1, v4}, Lyx6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    new-instance v0, Low2;

    .line 460
    .line 461
    invoke-direct {v0, v1, p0, p1}, Low2;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 462
    .line 463
    .line 464
    sget-object p0, Lqw2;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 465
    .line 466
    new-instance p1, Ln92;

    .line 467
    .line 468
    const/4 v2, 0x2

    .line 469
    invoke-direct {p1, v2, v1}, Ln92;-><init>(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-nez v1, :cond_12

    .line 477
    .line 478
    new-instance v1, Landroid/os/Handler;

    .line 479
    .line 480
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_12
    new-instance v1, Landroid/os/Handler;

    .line 489
    .line 490
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 491
    .line 492
    .line 493
    :goto_8
    new-instance v2, Lcb6;

    .line 494
    .line 495
    invoke-direct {v2}, Lcb6;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v0, v2, Lcb6;->Y:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object p1, v2, Lcb6;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v1, v2, Lcb6;->d1:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :goto_9
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 509
    throw p0

    .line 510
    :cond_13
    sget-object v1, Lz28;->a:Luy3;

    .line 511
    .line 512
    check-cast p1, Lsw2;

    .line 513
    .line 514
    invoke-virtual {v1, p0, p1, p2}, Luy3;->y(Landroid/content/Context;Lsw2;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-eqz v0, :cond_15

    .line 519
    .line 520
    if-eqz v5, :cond_14

    .line 521
    .line 522
    new-instance p0, Landroid/os/Handler;

    .line 523
    .line 524
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 529
    .line 530
    .line 531
    new-instance p1, Lqm5;

    .line 532
    .line 533
    invoke-direct {p1, v2, v0, v5}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_14
    const/4 p0, -0x3

    .line 541
    invoke-virtual {v0, p0}, Lfq3;->j(I)V

    .line 542
    .line 543
    .line 544
    :cond_15
    :goto_a
    if-eqz v5, :cond_16

    .line 545
    .line 546
    sget-object p0, Lz28;->b:Lyz6;

    .line 547
    .line 548
    invoke-static/range {p2 .. p5}, Lz28;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p0, p1, v5}, Lyz6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :cond_16
    return-object v5
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "-0"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lz28;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz28;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lz28;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lz28;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p0}, Lpk7;->f(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lpk7;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Lpk7;->e(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
