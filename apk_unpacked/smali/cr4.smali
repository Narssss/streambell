.class public final synthetic Lcr4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs7;


# instance fields
.field public final synthetic X:Ldr4;

.field public final synthetic Y:Ljava/nio/ByteBuffer;

.field public final synthetic Z:J

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Ldr4;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr4;->X:Ldr4;

    .line 5
    .line 6
    iput-object p2, p0, Lcr4;->Y:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Lcr4;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lcr4;->d1:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcr4;->X:Ldr4;

    .line 4
    .line 5
    iget-object v2, v1, Ldr4;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v1, v1, Ldr4;->J2:Lbp1;

    .line 8
    .line 9
    iget-object v3, v1, Lbp1;->k:Lna0;

    .line 10
    .line 11
    iget-object v4, v1, Lbp1;->L:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v5, v0, Lcr4;->Y:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v4, v6

    .line 25
    :goto_1
    invoke-static {v4}, Lot3;->p(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lbp1;->o:Lzo1;

    .line 29
    .line 30
    iget-wide v8, v0, Lcr4;->Z:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v4, :cond_a

    .line 34
    .line 35
    invoke-virtual {v1}, Lbp1;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    move v6, v7

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_3
    iget-object v4, v1, Lbp1;->t:Lkx;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, v1, Lbp1;->p:Lzo1;

    .line 49
    .line 50
    iget-object v4, v4, Lzo1;->e:Lfw;

    .line 51
    .line 52
    iget-object v11, v1, Lbp1;->o:Lzo1;

    .line 53
    .line 54
    iget-object v11, v11, Lzo1;->b:Lox2;

    .line 55
    .line 56
    invoke-virtual {v1, v11}, Lbp1;->g(Lox2;)Lbw;

    .line 57
    .line 58
    .line 59
    iget-object v11, v1, Lbp1;->o:Lzo1;

    .line 60
    .line 61
    iget-object v11, v11, Lzo1;->e:Lfw;

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Lfw;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lbp1;->o()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lbp1;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v1}, Lbp1;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    iget-object v4, v1, Lbp1;->o:Lzo1;

    .line 84
    .line 85
    iput-object v4, v1, Lbp1;->p:Lzo1;

    .line 86
    .line 87
    iput-object v10, v1, Lbp1;->o:Lzo1;

    .line 88
    .line 89
    iget-object v4, v1, Lbp1;->t:Lkx;

    .line 90
    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v4}, Lkx;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    iget-object v4, v1, Lbp1;->p:Lzo1;

    .line 100
    .line 101
    iget-object v4, v4, Lzo1;->e:Lfw;

    .line 102
    .line 103
    iget-boolean v4, v4, Lfw;->k:Z

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    iget-object v4, v1, Lbp1;->t:Lkx;

    .line 108
    .line 109
    iget-object v11, v4, Lkx;->a:Landroid/media/AudioTrack;

    .line 110
    .line 111
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v13, 0x1d

    .line 114
    .line 115
    if-ge v12, v13, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const/4 v15, 0x3

    .line 123
    if-eq v14, v15, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-static {v11}, Lnc;->m(Landroid/media/AudioTrack;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v4, Lkx;->e:Lnx;

    .line 130
    .line 131
    iput-boolean v6, v4, Lnx;->A:Z

    .line 132
    .line 133
    iget-object v4, v4, Lnx;->h:Lgx;

    .line 134
    .line 135
    iget-object v4, v4, Lgx;->a:Lfx;

    .line 136
    .line 137
    iput-boolean v6, v4, Lfx;->f:Z

    .line 138
    .line 139
    :goto_3
    iget-object v4, v1, Lbp1;->t:Lkx;

    .line 140
    .line 141
    iget-object v11, v1, Lbp1;->p:Lzo1;

    .line 142
    .line 143
    iget-object v11, v11, Lzo1;->a:Lox2;

    .line 144
    .line 145
    iget v14, v11, Lox2;->N:I

    .line 146
    .line 147
    iget v11, v11, Lox2;->O:I

    .line 148
    .line 149
    if-ge v12, v13, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v4, v4, Lkx;->a:Landroid/media/AudioTrack;

    .line 156
    .line 157
    invoke-static {v4, v14, v11}, Lnc;->n(Landroid/media/AudioTrack;II)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iput-boolean v6, v1, Lbp1;->b0:Z

    .line 161
    .line 162
    :cond_9
    :goto_5
    invoke-virtual {v1, v8, v9}, Lbp1;->a(J)V

    .line 163
    .line 164
    .line 165
    :cond_a
    invoke-virtual {v1}, Lbp1;->m()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_c

    .line 170
    .line 171
    :try_start_0
    invoke-virtual {v1}, Lbp1;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v4
    :try_end_0
    .catch Lzw; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    if-nez v4, :cond_c

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :catch_0
    move-exception v0

    .line 180
    iget-boolean v1, v0, Lzw;->X:Z

    .line 181
    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Lna0;->l(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_b
    throw v0

    .line 190
    :cond_c
    iput-object v10, v3, Lna0;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    iput-wide v11, v3, Lna0;->X:J

    .line 198
    .line 199
    iput-wide v11, v3, Lna0;->Y:J

    .line 200
    .line 201
    iget-boolean v3, v1, Lbp1;->H:Z

    .line 202
    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iput-wide v3, v1, Lbp1;->I:J

    .line 212
    .line 213
    iput-boolean v7, v1, Lbp1;->G:Z

    .line 214
    .line 215
    iput-boolean v7, v1, Lbp1;->H:Z

    .line 216
    .line 217
    invoke-virtual {v1}, Lbp1;->v()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_d

    .line 222
    .line 223
    invoke-virtual {v1}, Lbp1;->s()V

    .line 224
    .line 225
    .line 226
    :cond_d
    invoke-virtual {v1, v8, v9}, Lbp1;->a(J)V

    .line 227
    .line 228
    .line 229
    iget-boolean v3, v1, Lbp1;->R:Z

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    invoke-virtual {v1}, Lbp1;->n()V

    .line 234
    .line 235
    .line 236
    :cond_e
    iget-object v3, v1, Lbp1;->L:Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    if-nez v3, :cond_1a

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 245
    .line 246
    if-ne v3, v4, :cond_f

    .line 247
    .line 248
    move v3, v6

    .line 249
    goto :goto_6

    .line 250
    :cond_f
    move v3, v7

    .line 251
    :goto_6
    invoke-static {v3}, Lot3;->p(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_10

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_10
    iget-object v3, v1, Lbp1;->p:Lzo1;

    .line 263
    .line 264
    invoke-virtual {v3}, Lzo1;->b()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_11

    .line 269
    .line 270
    iget v3, v1, Lbp1;->D:I

    .line 271
    .line 272
    if-nez v3, :cond_11

    .line 273
    .line 274
    iget-object v3, v1, Lbp1;->p:Lzo1;

    .line 275
    .line 276
    iget-object v3, v3, Lzo1;->e:Lfw;

    .line 277
    .line 278
    iget v3, v3, Lfw;->a:I

    .line 279
    .line 280
    invoke-static {v3, v5}, Lbp1;->i(ILjava/nio/ByteBuffer;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput v3, v1, Lbp1;->D:I

    .line 285
    .line 286
    if-nez v3, :cond_11

    .line 287
    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :cond_11
    iget-object v3, v1, Lbp1;->v:Lap1;

    .line 291
    .line 292
    if-eqz v3, :cond_13

    .line 293
    .line 294
    invoke-virtual {v1}, Lbp1;->e()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_12

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_12
    invoke-virtual {v1, v8, v9}, Lbp1;->a(J)V

    .line 303
    .line 304
    .line 305
    iput-object v10, v1, Lbp1;->v:Lap1;

    .line 306
    .line 307
    :cond_13
    iget-wide v3, v1, Lbp1;->I:J

    .line 308
    .line 309
    iget-object v15, v1, Lbp1;->p:Lzo1;

    .line 310
    .line 311
    invoke-virtual {v15}, Lzo1;->b()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_14

    .line 316
    .line 317
    move-wide/from16 v16, v11

    .line 318
    .line 319
    iget-wide v11, v1, Lbp1;->z:J

    .line 320
    .line 321
    iget-object v10, v1, Lbp1;->p:Lzo1;

    .line 322
    .line 323
    iget v10, v10, Lzo1;->c:I

    .line 324
    .line 325
    move-wide/from16 v18, v13

    .line 326
    .line 327
    int-to-long v13, v10

    .line 328
    div-long/2addr v11, v13

    .line 329
    goto :goto_7

    .line 330
    :cond_14
    move-wide/from16 v16, v11

    .line 331
    .line 332
    move-wide/from16 v18, v13

    .line 333
    .line 334
    iget-wide v11, v1, Lbp1;->A:J

    .line 335
    .line 336
    :goto_7
    iget-object v10, v1, Lbp1;->d:Lo18;

    .line 337
    .line 338
    iget-wide v13, v10, Lo18;->o:J

    .line 339
    .line 340
    sub-long/2addr v11, v13

    .line 341
    iget-object v10, v15, Lzo1;->a:Lox2;

    .line 342
    .line 343
    iget v10, v10, Lox2;->L:I

    .line 344
    .line 345
    invoke-static {v10, v11, v12}, Lo98;->M(IJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    add-long/2addr v10, v3

    .line 350
    iget-boolean v3, v1, Lbp1;->G:Z

    .line 351
    .line 352
    if-nez v3, :cond_16

    .line 353
    .line 354
    sub-long v3, v10, v8

    .line 355
    .line 356
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    const-wide/32 v12, 0x30d40

    .line 361
    .line 362
    .line 363
    cmp-long v3, v3, v12

    .line 364
    .line 365
    if-lez v3, :cond_16

    .line 366
    .line 367
    iget-object v3, v1, Lbp1;->n:Lq63;

    .line 368
    .line 369
    if-eqz v3, :cond_15

    .line 370
    .line 371
    new-instance v4, Lax;

    .line 372
    .line 373
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 374
    .line 375
    const-string v13, ", got "

    .line 376
    .line 377
    invoke-static {v10, v11, v12, v13}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-direct {v4, v12, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Lq63;->L(Ljava/lang/Exception;)V

    .line 392
    .line 393
    .line 394
    :cond_15
    iput-boolean v6, v1, Lbp1;->G:Z

    .line 395
    .line 396
    :cond_16
    iget-boolean v3, v1, Lbp1;->G:Z

    .line 397
    .line 398
    if-eqz v3, :cond_18

    .line 399
    .line 400
    invoke-virtual {v1}, Lbp1;->e()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_17

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_17
    sub-long v3, v8, v10

    .line 409
    .line 410
    iget-wide v10, v1, Lbp1;->I:J

    .line 411
    .line 412
    add-long/2addr v10, v3

    .line 413
    iput-wide v10, v1, Lbp1;->I:J

    .line 414
    .line 415
    iput-boolean v7, v1, Lbp1;->G:Z

    .line 416
    .line 417
    invoke-virtual {v1, v8, v9}, Lbp1;->a(J)V

    .line 418
    .line 419
    .line 420
    iget-object v10, v1, Lbp1;->n:Lq63;

    .line 421
    .line 422
    if-eqz v10, :cond_18

    .line 423
    .line 424
    cmp-long v3, v3, v18

    .line 425
    .line 426
    if-eqz v3, :cond_18

    .line 427
    .line 428
    iget-object v3, v10, Lq63;->X:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Ldr4;

    .line 431
    .line 432
    iput-boolean v6, v3, Ldr4;->R2:Z

    .line 433
    .line 434
    :cond_18
    iget-object v3, v1, Lbp1;->p:Lzo1;

    .line 435
    .line 436
    invoke-virtual {v3}, Lzo1;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    iget v0, v0, Lcr4;->d1:I

    .line 441
    .line 442
    if-eqz v3, :cond_19

    .line 443
    .line 444
    iget-wide v3, v1, Lbp1;->z:J

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    int-to-long v10, v10

    .line 451
    add-long/2addr v3, v10

    .line 452
    iput-wide v3, v1, Lbp1;->z:J

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_19
    iget-wide v3, v1, Lbp1;->A:J

    .line 456
    .line 457
    iget v10, v1, Lbp1;->D:I

    .line 458
    .line 459
    int-to-long v10, v10

    .line 460
    int-to-long v12, v0

    .line 461
    mul-long/2addr v10, v12

    .line 462
    add-long/2addr v10, v3

    .line 463
    iput-wide v10, v1, Lbp1;->A:J

    .line 464
    .line 465
    :goto_8
    iput-object v5, v1, Lbp1;->L:Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    iput v0, v1, Lbp1;->M:I

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iput v0, v1, Lbp1;->E:I

    .line 474
    .line 475
    move-wide/from16 v3, v18

    .line 476
    .line 477
    iput-wide v3, v1, Lbp1;->F:J

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_1a
    move-wide/from16 v16, v11

    .line 481
    .line 482
    :goto_9
    invoke-virtual {v1, v8, v9}, Lbp1;->p(J)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lbp1;->L:Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_1b

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    iput-object v0, v1, Lbp1;->L:Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    iput v7, v1, Lbp1;->M:I

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_1b
    iget-object v0, v1, Lbp1;->t:Lkx;

    .line 500
    .line 501
    iget-object v3, v0, Lkx;->e:Lnx;

    .line 502
    .line 503
    invoke-virtual {v0}, Lkx;->b()J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    iget-wide v8, v3, Lnx;->v:J

    .line 508
    .line 509
    cmp-long v0, v8, v16

    .line 510
    .line 511
    if-eqz v0, :cond_2

    .line 512
    .line 513
    const-wide/16 v18, 0x0

    .line 514
    .line 515
    cmp-long v0, v4, v18

    .line 516
    .line 517
    if-lez v0, :cond_2

    .line 518
    .line 519
    iget-object v0, v3, Lnx;->b:Lrk7;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    iget-wide v8, v3, Lnx;->v:J

    .line 529
    .line 530
    sub-long/2addr v4, v8

    .line 531
    const-wide/16 v8, 0xc8

    .line 532
    .line 533
    cmp-long v0, v4, v8

    .line 534
    .line 535
    if-ltz v0, :cond_2

    .line 536
    .line 537
    const-string v0, "DefaultAudioSink"

    .line 538
    .line 539
    const-string v3, "Resetting stalled audio output"

    .line 540
    .line 541
    invoke-static {v0, v3}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lbp1;->f()V

    .line 545
    .line 546
    .line 547
    :goto_a
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 548
    .line 549
    .line 550
    return-void
.end method
