.class public final synthetic Ldi9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldi9;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldi9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldi9;->Z:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldi9;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const-string v5, "shared"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "getFilesDir returned null twice."

    .line 14
    .line 15
    const-wide/16 v8, 0x64

    .line 16
    .line 17
    const/4 v10, 0x6

    .line 18
    iget-object v11, v0, Ldi9;->Z:Ljava/io/Serializable;

    .line 19
    .line 20
    iget-object v0, v0, Ldi9;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lmg9;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr v2, v3

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x16

    .line 87
    .line 88
    add-int/2addr v2, v4

    .line 89
    check-cast v11, Ljava/lang/String;

    .line 90
    .line 91
    add-int/2addr v2, v10

    .line 92
    add-int/2addr v2, v6

    .line 93
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v2

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v2, "phenotype_storage_info"

    .line 102
    .line 103
    invoke-static {v3, v0, v1, v2, v1}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5, v1, v11}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_1
    return-object v6

    .line 111
    :pswitch_0
    check-cast v0, Lrg9;

    .line 112
    .line 113
    iget-object v0, v0, Lrg9;->b:Landroid/content/Context;

    .line 114
    .line 115
    sget-object v1, Lmg9;->a:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    add-int/2addr v6, v7

    .line 182
    add-int/2addr v6, v4

    .line 183
    add-int/2addr v6, v8

    .line 184
    add-int/2addr v6, v10

    .line 185
    add-int/2addr v6, v9

    .line 186
    add-int/2addr v6, v12

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    add-int/2addr v6, v3

    .line 190
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v3, "phenotype"

    .line 194
    .line 195
    invoke-static {v4, v0, v1, v3, v1}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5, v1, v2, v11}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, ".pb"

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :goto_3
    return-object v6

    .line 211
    :pswitch_1
    check-cast v0, Lgg8;

    .line 212
    .line 213
    check-cast v11, Lpy8;

    .line 214
    .line 215
    iget-object v0, v0, Lgg8;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lh30;

    .line 218
    .line 219
    invoke-virtual {v11}, Lpy8;->m()[B

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    array-length v2, v1

    .line 227
    invoke-virtual {v0, v1, v2}, Li30;->a([BI)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_2
    check-cast v0, Lgg8;

    .line 233
    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    sget v1, Lce3;->a:I

    .line 237
    .line 238
    sget v1, Ln15;->e2:I

    .line 239
    .line 240
    new-instance v1, Lxs4;

    .line 241
    .line 242
    invoke-direct {v1}, Lxs4;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v1, v5}, Lxs4;->c([B)Lxs4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v5, v1, Lxs4;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/16 v7, 0x8

    .line 266
    .line 267
    if-ge v5, v7, :cond_4

    .line 268
    .line 269
    invoke-virtual {v1}, Lxs4;->a()V

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Lxs4;->c([B)Lxs4;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lxs4;->a()V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lxs4;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const/16 v8, 0x21

    .line 295
    .line 296
    const/16 v9, 0x10

    .line 297
    .line 298
    if-lez v5, :cond_5

    .line 299
    .line 300
    iget v5, v1, Lxs4;->c:I

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    add-int/2addr v11, v5

    .line 307
    iput v11, v1, Lxs4;->c:I

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/16 v11, 0x18

    .line 314
    .line 315
    const/16 v12, 0x20

    .line 316
    .line 317
    const/16 v13, 0x28

    .line 318
    .line 319
    const/16 v14, 0x30

    .line 320
    .line 321
    const-wide/16 v15, 0x0

    .line 322
    .line 323
    packed-switch v5, :pswitch_data_1

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljava/lang/AssertionError;

    .line 327
    .line 328
    const-string v1, "Should never get here."

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :pswitch_3
    const/16 v3, 0xe

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v5, v3

    .line 345
    shl-long v15, v5, v14

    .line 346
    .line 347
    :pswitch_4
    const/16 v3, 0xd

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-long v5, v3

    .line 358
    shl-long/2addr v5, v13

    .line 359
    xor-long/2addr v15, v5

    .line 360
    :pswitch_5
    const/16 v3, 0xc

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-long v5, v3

    .line 371
    shl-long/2addr v5, v12

    .line 372
    xor-long/2addr v15, v5

    .line 373
    :pswitch_6
    const/16 v3, 0xb

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-long v5, v3

    .line 384
    shl-long/2addr v5, v11

    .line 385
    xor-long/2addr v15, v5

    .line 386
    :pswitch_7
    const/16 v3, 0xa

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    int-to-long v5, v3

    .line 397
    shl-long/2addr v5, v9

    .line 398
    xor-long/2addr v15, v5

    .line 399
    :pswitch_8
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-long v3, v3

    .line 408
    shl-long/2addr v3, v7

    .line 409
    xor-long/2addr v15, v3

    .line 410
    :pswitch_9
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-long v3, v3

    .line 419
    xor-long/2addr v15, v3

    .line 420
    :pswitch_a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    goto/16 :goto_a

    .line 425
    .line 426
    :pswitch_b
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v4}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-long v4, v4

    .line 435
    shl-long/2addr v4, v14

    .line 436
    goto :goto_4

    .line 437
    :pswitch_c
    move-wide v4, v15

    .line 438
    :goto_4
    const/4 v10, 0x5

    .line 439
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-static {v10}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    move v14, v11

    .line 448
    move/from16 p0, v12

    .line 449
    .line 450
    int-to-long v11, v10

    .line 451
    shl-long v10, v11, v13

    .line 452
    .line 453
    xor-long/2addr v4, v10

    .line 454
    goto :goto_5

    .line 455
    :pswitch_d
    move v14, v11

    .line 456
    move/from16 p0, v12

    .line 457
    .line 458
    move-wide v4, v15

    .line 459
    :goto_5
    const/4 v10, 0x4

    .line 460
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-static {v10}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    int-to-long v10, v10

    .line 469
    shl-long v10, v10, p0

    .line 470
    .line 471
    xor-long/2addr v4, v10

    .line 472
    goto :goto_6

    .line 473
    :pswitch_e
    move v14, v11

    .line 474
    move-wide v4, v15

    .line 475
    :goto_6
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    int-to-long v10, v3

    .line 484
    shl-long/2addr v10, v14

    .line 485
    xor-long v3, v4, v10

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :pswitch_f
    move-wide v3, v15

    .line 489
    :goto_7
    const/4 v5, 0x2

    .line 490
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    invoke-static {v5}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    int-to-long v10, v5

    .line 499
    shl-long/2addr v10, v9

    .line 500
    xor-long/2addr v3, v10

    .line 501
    goto :goto_8

    .line 502
    :pswitch_10
    move-wide v3, v15

    .line 503
    :goto_8
    const/4 v5, 0x1

    .line 504
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-static {v5}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    int-to-long v10, v5

    .line 513
    shl-long/2addr v10, v7

    .line 514
    xor-long/2addr v3, v10

    .line 515
    goto :goto_9

    .line 516
    :pswitch_11
    move-wide v3, v15

    .line 517
    :goto_9
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-static {v5}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    int-to-long v5, v5

    .line 526
    xor-long/2addr v3, v5

    .line 527
    :goto_a
    iget-wide v5, v1, Lxs4;->a:J

    .line 528
    .line 529
    const-wide v10, -0x783c846eeebdac2bL

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    mul-long/2addr v3, v10

    .line 535
    const/16 v7, 0x1f

    .line 536
    .line 537
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    const-wide v12, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    mul-long/2addr v3, v12

    .line 547
    xor-long/2addr v3, v5

    .line 548
    iput-wide v3, v1, Lxs4;->a:J

    .line 549
    .line 550
    iget-wide v3, v1, Lxs4;->b:J

    .line 551
    .line 552
    mul-long v5, v15, v12

    .line 553
    .line 554
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    mul-long/2addr v5, v10

    .line 559
    xor-long/2addr v3, v5

    .line 560
    iput-wide v3, v1, Lxs4;->b:J

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 567
    .line 568
    .line 569
    :cond_5
    iget-wide v2, v1, Lxs4;->a:J

    .line 570
    .line 571
    iget v4, v1, Lxs4;->c:I

    .line 572
    .line 573
    int-to-long v4, v4

    .line 574
    xor-long/2addr v2, v4

    .line 575
    iget-wide v6, v1, Lxs4;->b:J

    .line 576
    .line 577
    xor-long/2addr v4, v6

    .line 578
    add-long/2addr v2, v4

    .line 579
    add-long/2addr v4, v2

    .line 580
    ushr-long v6, v2, v8

    .line 581
    .line 582
    xor-long/2addr v2, v6

    .line 583
    const-wide v6, -0xae502812aa7333L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    mul-long/2addr v2, v6

    .line 589
    ushr-long v10, v2, v8

    .line 590
    .line 591
    xor-long/2addr v2, v10

    .line 592
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    mul-long/2addr v2, v10

    .line 598
    ushr-long v12, v2, v8

    .line 599
    .line 600
    xor-long/2addr v2, v12

    .line 601
    ushr-long v12, v4, v8

    .line 602
    .line 603
    xor-long/2addr v4, v12

    .line 604
    mul-long/2addr v4, v6

    .line 605
    ushr-long v6, v4, v8

    .line 606
    .line 607
    xor-long/2addr v4, v6

    .line 608
    mul-long/2addr v4, v10

    .line 609
    ushr-long v6, v4, v8

    .line 610
    .line 611
    xor-long/2addr v4, v6

    .line 612
    add-long/2addr v2, v4

    .line 613
    iput-wide v2, v1, Lxs4;->a:J

    .line 614
    .line 615
    add-long/2addr v4, v2

    .line 616
    iput-wide v4, v1, Lxs4;->b:J

    .line 617
    .line 618
    new-array v2, v9, [B

    .line 619
    .line 620
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 625
    .line 626
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iget-wide v3, v1, Lxs4;->a:J

    .line 631
    .line 632
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-wide v3, v1, Lxs4;->b:J

    .line 637
    .line 638
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, [B

    .line 654
    .line 655
    iget-object v0, v0, Lgg8;->Y:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lh30;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    array-length v2, v1

    .line 663
    invoke-virtual {v0, v1, v2}, Li30;->a([BI)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
