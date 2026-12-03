.class public final synthetic Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic d1:Ln03;


# direct methods
.method public synthetic constructor <init>(ILn03;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lub2;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lub2;->Z:I

    .line 9
    .line 10
    iput-object p3, p0, Lub2;->Y:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lub2;->d1:Ln03;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILn03;I)V
    .locals 0

    .line 15
    iput p4, p0, Lub2;->X:I

    iput-object p1, p0, Lub2;->Y:Ljava/util/List;

    iput p2, p0, Lub2;->Z:I

    iput-object p3, p0, Lub2;->d1:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lub2;->X:I

    .line 2
    .line 3
    const-string v1, "chromaColor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v6, p0, Lub2;->d1:Ln03;

    .line 12
    .line 13
    iget-object v7, p0, Lub2;->Y:Ljava/util/List;

    .line 14
    .line 15
    iget p0, p0, Lub2;->Z:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, p0

    .line 27
    if-ltz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge p1, v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v0}, Ljl9;->i(Ln03;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v5

    .line 51
    :pswitch_0
    check-cast p1, Lez3;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v7, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v7, v3, 0x1

    .line 80
    .line 81
    if-ltz v3, :cond_2

    .line 82
    .line 83
    check-cast v4, Lez3;

    .line 84
    .line 85
    if-ne v3, p0, :cond_1

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move v3, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_3
    invoke-static {v6, v0}, Ljl9;->i(Ln03;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-string p1, "contain"

    .line 106
    .line 107
    :cond_4
    const-string v0, "fit"

    .line 108
    .line 109
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    float-to-int p1, p1

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "height"

    .line 125
    .line 126
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    float-to-int p1, p1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "width"

    .line 142
    .line 143
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v0, "fitHeight"

    .line 153
    .line 154
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v0, "sound"

    .line 164
    .line 165
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Lgi5;

    .line 172
    .line 173
    const-string v1, "mediaId"

    .line 174
    .line 175
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lpn2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Lgi5;

    .line 183
    .line 184
    const-string v2, "kind"

    .line 185
    .line 186
    invoke-direct {v1, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v0, v1}, [Lgi5;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v7, p0, v6, p1}, Lpn2;->i(Ljava/util/List;ILn03;[Lgi5;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Lzp4;->O(F)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v0, "chromaSpill"

    .line 212
    .line 213
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Lzp4;->O(F)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v0, "chromaSmoothness"

    .line 232
    .line 233
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p1}, Lzp4;->O(F)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v0, "chromaSimilarity"

    .line 252
    .line 253
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v7, p0, v6, v1, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v0, "chromaKey"

    .line 272
    .line 273
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v5

    .line 277
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v0, "badgeText"

    .line 283
    .line 284
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 289
    .line 290
    new-instance v0, Lgi5;

    .line 291
    .line 292
    const-string v1, "badgeMediaId"

    .line 293
    .line 294
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lpn2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance v1, Lgi5;

    .line 302
    .line 303
    const-string v2, "badgeMediaKind"

    .line 304
    .line 305
    invoke-direct {v1, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v0, v1}, [Lgi5;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v7, p0, v6, p1}, Lpn2;->i(Ljava/util/List;ILn03;[Lgi5;)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-string v0, "badgeKind"

    .line 322
    .line 323
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v5

    .line 327
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string v0, "badgeOn"

    .line 333
    .line 334
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v5

    .line 338
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v0, "price"

    .line 344
    .line 345
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v5

    .line 349
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v0, "caption"

    .line 355
    .line 356
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string v0, "title"

    .line 366
    .line 367
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v7, p0, v6, v1, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object v5

    .line 380
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v0, "opacity"

    .line 386
    .line 387
    invoke-static {v7, p0, v6, v0, p1}, Lpn2;->j(Ljava/util/List;ILn03;Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v5

    .line 391
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    if-eqz p1, :cond_8

    .line 394
    .line 395
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v7, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_7

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    add-int/lit8 v7, v3, 0x1

    .line 419
    .line 420
    if-ltz v3, :cond_6

    .line 421
    .line 422
    check-cast v4, Lez3;

    .line 423
    .line 424
    if-ne v3, p0, :cond_5

    .line 425
    .line 426
    invoke-static {p1}, Lbc2;->s(Ljava/lang/String;)Lez3;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move v3, v7

    .line 434
    goto :goto_1

    .line 435
    :cond_6
    invoke-static {}, Lyl1;->y0()V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_7
    new-instance p0, Lzx3;

    .line 440
    .line 441
    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v6, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_8
    return-object v5

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
