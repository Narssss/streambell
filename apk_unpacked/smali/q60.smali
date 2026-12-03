.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Lez3;Ln03;I)V
    .locals 0

    .line 11
    iput p3, p0, Lq60;->X:I

    iput-object p1, p0, Lq60;->Y:Lez3;

    iput-object p2, p0, Lq60;->Z:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lez3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq60;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lq60;->Z:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lq60;->Y:Lez3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lq60;->X:I

    .line 2
    .line 3
    const-string v1, "color"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "filter"

    .line 8
    .line 9
    const-string v4, "ms"

    .line 10
    .line 11
    sget-object v5, Lf58;->a:Lf58;

    .line 12
    .line 13
    iget-object v6, p0, Lq60;->Y:Lez3;

    .line 14
    .line 15
    iget-object p0, p0, Lq60;->Z:Ln03;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "chroma"

    .line 26
    .line 27
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, p1

    .line 41
    :goto_0
    const-string p1, "src"

    .line 42
    .line 43
    invoke-static {v6, p1, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    check-cast p1, Lez3;

    .line 52
    .line 53
    const-string v0, "binding"

    .line 54
    .line 55
    invoke-static {v6, v0, p1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance v0, Lez3;

    .line 68
    .line 69
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lgi5;

    .line 74
    .line 75
    const-string v2, "dir"

    .line 76
    .line 77
    invoke-direct {v1, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v2, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v1, v1, Lgi5;->X:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {p1, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-direct {v0, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    return-object v5

    .line 116
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Lzp4;->O(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "hold"

    .line 131
    .line 132
    invoke-static {p0, v6, v0, p1}, Ljl9;->r(Ln03;Lez3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Lzp4;->O(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, v6, v4, p1}, Ljl9;->r(Ln03;Lez3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Lzp4;->O(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p0, v6, v4, p1}, Ljl9;->r(Ln03;Lez3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Lzp4;->O(F)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, v6, v4, p1}, Ljl9;->r(Ln03;Lez3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    const/high16 v0, 0x42c80000    # 100.0f

    .line 197
    .line 198
    div-float/2addr p1, v0

    .line 199
    invoke-static {p1}, Ljl9;->W(F)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v0, "len"

    .line 208
    .line 209
    invoke-static {p0, v6, v0, p1}, Ljl9;->r(Ln03;Lez3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v0, "offsetY"

    .line 219
    .line 220
    invoke-static {p1}, Lvx3;->h(Ljava/lang/Object;)Lky3;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v6, v0, p1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v0, "gap"

    .line 238
    .line 239
    invoke-static {p1}, Lvx3;->h(Ljava/lang/Object;)Lky3;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v6, v0, p1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_a
    check-cast p1, Lez3;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v0, "gradient"

    .line 257
    .line 258
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v0, "palette"

    .line 272
    .line 273
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v0, "mode"

    .line 287
    .line 288
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const-string v0, "mediaOpacity"

    .line 302
    .line 303
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-object v5

    .line 311
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    if-nez p1, :cond_3

    .line 314
    .line 315
    const-string p1, "cover"

    .line 316
    .line 317
    :cond_3
    const-string v0, "mediaFit"

    .line 318
    .line 319
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    return-object v5

    .line 327
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v1, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v1, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    float-to-int p1, p1

    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string v0, "width"

    .line 365
    .line 366
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    return-object v5

    .line 374
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const-string v0, "type"

    .line 380
    .line 381
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    return-object v5

    .line 389
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 390
    .line 391
    if-nez p1, :cond_4

    .line 392
    .line 393
    const-string p1, "solid"

    .line 394
    .line 395
    :cond_4
    const-string v0, "style"

    .line 396
    .line 397
    invoke-static {v6, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    return-object v5

    .line 405
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v0, Lgi5;

    .line 411
    .line 412
    const-string v1, "userFilter"

    .line 413
    .line 414
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v0}, [Lgi5;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 422
    .line 423
    .line 424
    return-object v5

    .line 425
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    float-to-int p1, p1

    .line 432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    new-instance v0, Lgi5;

    .line 437
    .line 438
    const-string v1, "rateLimit"

    .line 439
    .line 440
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v0}, [Lgi5;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 448
    .line 449
    .line 450
    return-object v5

    .line 451
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 452
    .line 453
    if-eqz p1, :cond_5

    .line 454
    .line 455
    new-instance v0, Lgi5;

    .line 456
    .line 457
    const-string v1, "action"

    .line 458
    .line 459
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    filled-new-array {v0}, [Lgi5;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 467
    .line 468
    .line 469
    :cond_5
    return-object v5

    .line 470
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 471
    .line 472
    if-eqz p1, :cond_6

    .line 473
    .line 474
    new-instance v0, Lgi5;

    .line 475
    .line 476
    const-string v1, "overlap"

    .line 477
    .line 478
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    filled-new-array {v0}, [Lgi5;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 486
    .line 487
    .line 488
    :cond_6
    return-object v5

    .line 489
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 490
    .line 491
    if-nez p1, :cond_7

    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_7
    new-instance v0, Lee3;

    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    invoke-direct {v0, v1}, Lee3;-><init>(I)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Lgi5;

    .line 501
    .line 502
    const-string v4, "eventType"

    .line 503
    .line 504
    invoke-direct {v1, v4, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lee3;->a(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v4, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v6, v3, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v1, p1, v2}, Ls70;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lgi5;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {v0, p1}, Lee3;->d(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object p1, v0, Lee3;->Y:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    new-array v0, v0, [Lgi5;

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, [Lgi5;

    .line 538
    .line 539
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 540
    .line 541
    .line 542
    :goto_2
    return-object v5

    .line 543
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v0, Lgi5;

    .line 549
    .line 550
    invoke-direct {v0, v3, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    filled-new-array {v0}, [Lgi5;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 558
    .line 559
    .line 560
    return-object v5

    .line 561
    :pswitch_1a
    check-cast p1, Ljava/util/Map;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {p1}, Lqo4;->c0(Ljava/util/Map;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    const/4 v0, 0x0

    .line 571
    new-array v0, v0, [Lgi5;

    .line 572
    .line 573
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, [Lgi5;

    .line 578
    .line 579
    array-length v0, p1

    .line 580
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, [Lgi5;

    .line 585
    .line 586
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 587
    .line 588
    .line 589
    return-object v5

    .line 590
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    new-instance v0, Lgi5;

    .line 596
    .line 597
    invoke-direct {v0, v3, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    filled-new-array {v0}, [Lgi5;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 605
    .line 606
    .line 607
    return-object v5

    .line 608
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_8

    .line 618
    .line 619
    goto :goto_3

    .line 620
    :cond_8
    const/4 p1, 0x0

    .line 621
    :goto_3
    new-instance v0, Lgi5;

    .line 622
    .line 623
    const-string v1, "quickEvents"

    .line 624
    .line 625
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    filled-new-array {v0}, [Lgi5;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-static {v6, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 633
    .line 634
    .line 635
    return-object v5

    .line 636
    nop

    .line 637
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
