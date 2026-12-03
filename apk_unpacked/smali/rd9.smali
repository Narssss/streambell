.class public final Lrd9;
.super Li39;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxe9;


# direct methods
.method public constructor <init>(Lxe9;Ldd9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrd9;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrd9;->f:Lxe9;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li39;-><init>(Ldd9;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lrd9;->f:Lxe9;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Li39;-><init>(Ldd9;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrd9;->e:I

    .line 4
    .line 5
    iget-object v0, v0, Lrd9;->f:Lxe9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcc9;

    .line 13
    .line 14
    iget-object v2, v1, Lcc9;->d1:Lz29;

    .line 15
    .line 16
    sget-object v3, Lj99;->m1:Lg99;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4, v3}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 24
    .line 25
    const-string v7, "ADID collection is disabled from Manifest. Skipping"

    .line 26
    .line 27
    const-string v8, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 28
    .line 29
    const-string v11, "Consent query parameters to Bow"

    .line 30
    .line 31
    const-string v12, "&npa="

    .line 32
    .line 33
    const-string v13, "&dma_cps="

    .line 34
    .line 35
    const-string v14, "&dma="

    .line 36
    .line 37
    const-string v15, "&gcs="

    .line 38
    .line 39
    const-string v4, " retryCount"

    .line 40
    .line 41
    const-string v16, "Skipping."

    .line 42
    .line 43
    const-string v17, "Retrying."

    .line 44
    .line 45
    const-wide/16 v18, -0x1

    .line 46
    .line 47
    const-string v9, "Failed to retrieve DMA consent from the service, "

    .line 48
    .line 49
    const-string v5, "Network is not available for Deferred Deep Link request. Skipping"

    .line 50
    .line 51
    const/16 v20, 0x1

    .line 52
    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    iget-object v2, v1, Lcc9;->v1:Lf39;

    .line 56
    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-static {v2}, Lj14;->k(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ld79;->P()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Lzy8;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcc9;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcc9;->q()Lv99;

    .line 70
    .line 71
    .line 72
    move-result-object v21

    .line 73
    invoke-virtual/range {v21 .. v21}, Lv99;->g0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v6, v1, Lcc9;->d1:Lz29;

    .line 78
    .line 79
    move-object/from16 v29, v0

    .line 80
    .line 81
    iget-object v0, v1, Lcc9;->o1:Lcf9;

    .line 82
    .line 83
    move-object/from16 v23, v8

    .line 84
    .line 85
    iget-object v8, v1, Lcc9;->e1:Lnb9;

    .line 86
    .line 87
    move-object/from16 v28, v0

    .line 88
    .line 89
    iget-object v0, v1, Lcc9;->f1:Lma9;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Lz29;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lia9;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_2
    :goto_1
    invoke-static {v8}, Lcc9;->k(Lzy8;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v10}, Lnb9;->e0(Ljava/lang/String;)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_b

    .line 131
    .line 132
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_3
    invoke-static/range {v28 .. v28}, Lcc9;->m(Lcd9;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v28 .. v28}, Lcf9;->e0()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_4

    .line 152
    .line 153
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lma9;->j1:Lia9;

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lia9;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Lyf9;->k0()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    iget-object v6, v1, Lcc9;->m1:Lxe9;

    .line 178
    .line 179
    invoke-static {v6}, Lcc9;->l(Lo79;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lxe9;->g0()La39;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    iget-object v6, v6, La39;->X:Landroid/os/Bundle;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const/4 v6, 0x0

    .line 192
    :goto_2
    if-nez v6, :cond_8

    .line 193
    .line 194
    iget v1, v2, Lf39;->Z:I

    .line 195
    .line 196
    add-int/lit8 v3, v1, 0x1

    .line 197
    .line 198
    iput v3, v2, Lf39;->Z:I

    .line 199
    .line 200
    const/16 v3, 0xa

    .line 201
    .line 202
    if-ge v1, v3, :cond_6

    .line 203
    .line 204
    move/from16 v6, v20

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const/4 v6, 0x0

    .line 208
    :goto_3
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lma9;->n1:Lia9;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const/16 v7, 0x45

    .line 216
    .line 217
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    if-ge v1, v3, :cond_7

    .line 224
    .line 225
    move-object/from16 v1, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object/from16 v1, v16

    .line 229
    .line 230
    :goto_4
    invoke-static {v5, v1, v4}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v2, v2, Lf39;->Z:I

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v1, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_8
    const/16 v4, 0x64

    .line 246
    .line 247
    invoke-static {v4, v6}, Lu79;->b(ILandroid/os/Bundle;)Lu79;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lu79;->f()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v6}, Lq79;->c(ILandroid/os/Bundle;)Lq79;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v7, v4, Lq79;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v4, v4, Lq79;->c:Ljava/lang/Boolean;

    .line 271
    .line 272
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    xor-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_9

    .line 288
    .line 289
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-static {v6}, Lq79;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    xor-int/lit8 v4, v4, 0x1

    .line 306
    .line 307
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 317
    .line 318
    invoke-virtual {v0, v11, v5}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    iget-object v0, v1, Lcc9;->i1:Lxh9;

    .line 322
    .line 323
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lcc9;->q()Lv99;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lcc9;

    .line 333
    .line 334
    iget-object v1, v1, Lcc9;->d1:Lz29;

    .line 335
    .line 336
    invoke-virtual {v1}, Lz29;->g0()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v26, v1

    .line 342
    .line 343
    check-cast v26, Ljava/lang/String;

    .line 344
    .line 345
    iget-object v1, v8, Lnb9;->t1:Lhb7;

    .line 346
    .line 347
    invoke-virtual {v1}, Lhb7;->c()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    add-long v23, v3, v18

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v27

    .line 357
    move-object/from16 v22, v0

    .line 358
    .line 359
    move-object/from16 v25, v10

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v27}, Lxh9;->Y0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v24, v25

    .line 366
    .line 367
    if-eqz v0, :cond_1

    .line 368
    .line 369
    invoke-static/range {v28 .. v28}, Lcc9;->m(Lcd9;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lar5;

    .line 373
    .line 374
    const/16 v3, 0x14

    .line 375
    .line 376
    invoke-direct {v1, v3, v2}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v28 .. v28}, Lcd9;->c0()V

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, v28

    .line 383
    .line 384
    iget-object v3, v2, Lzy8;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Lcc9;

    .line 387
    .line 388
    iget-object v3, v3, Lcc9;->g1:Lu89;

    .line 389
    .line 390
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 391
    .line 392
    .line 393
    new-instance v22, Lva9;

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    move-object/from16 v25, v0

    .line 400
    .line 401
    move-object/from16 v28, v1

    .line 402
    .line 403
    move-object/from16 v23, v2

    .line 404
    .line 405
    invoke-direct/range {v22 .. v28}, Lva9;-><init>(Lcf9;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Laf9;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, v22

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lu89;->n0(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_b
    :goto_5
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 419
    .line 420
    move-object/from16 v2, v23

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :goto_6
    if-eqz v6, :cond_19

    .line 428
    .line 429
    move-object/from16 v0, v29

    .line 430
    .line 431
    iget-object v0, v0, Lxe9;->p1:Lrd9;

    .line 432
    .line 433
    const-wide/16 v1, 0x7d0

    .line 434
    .line 435
    invoke-virtual {v0, v1, v2}, Li39;->b(J)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_e

    .line 439
    .line 440
    :cond_c
    move-object v2, v8

    .line 441
    iget-object v6, v1, Lcc9;->f1:Lma9;

    .line 442
    .line 443
    iget-object v8, v1, Lcc9;->g1:Lu89;

    .line 444
    .line 445
    invoke-static {v8}, Lcc9;->m(Lcd9;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lu89;->P()V

    .line 449
    .line 450
    .line 451
    iget-object v8, v1, Lcc9;->o1:Lcf9;

    .line 452
    .line 453
    invoke-static {v8}, Lcc9;->m(Lcd9;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Lcc9;->m(Lcd9;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lcc9;->q()Lv99;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v10}, Lv99;->g0()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    move-object/from16 v30, v0

    .line 468
    .line 469
    iget-object v0, v1, Lcc9;->d1:Lz29;

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Lz29;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_d

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_d
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v6, Lma9;->o1:Lia9;

    .line 488
    .line 489
    invoke-virtual {v0, v7}, Lia9;->a(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    :goto_7
    const/4 v6, 0x0

    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :cond_f
    :goto_8
    iget-object v0, v1, Lcc9;->e1:Lnb9;

    .line 496
    .line 497
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v10}, Lnb9;->e0(Ljava/lang/String;)Landroid/util/Pair;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-nez v7, :cond_18

    .line 513
    .line 514
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v7, Ljava/lang/CharSequence;

    .line 517
    .line 518
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_10

    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_10
    invoke-static {v8}, Lcc9;->m(Lcd9;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, Lcf9;->e0()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_11

    .line 534
    .line 535
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v6, Lma9;->j1:Lia9;

    .line 539
    .line 540
    invoke-virtual {v0, v5}, Lia9;->a(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lcc9;->o()Lyf9;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v5}, Lyf9;->k0()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_17

    .line 558
    .line 559
    iget-object v5, v1, Lcc9;->m1:Lxe9;

    .line 560
    .line 561
    invoke-static {v5}, Lcc9;->l(Lo79;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Lxe9;->g0()La39;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    if-eqz v5, :cond_12

    .line 569
    .line 570
    iget-object v5, v5, La39;->X:Landroid/os/Bundle;

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_12
    const/4 v5, 0x0

    .line 574
    :goto_9
    if-nez v5, :cond_15

    .line 575
    .line 576
    iget v0, v1, Lcc9;->C1:I

    .line 577
    .line 578
    add-int/lit8 v2, v0, 0x1

    .line 579
    .line 580
    iput v2, v1, Lcc9;->C1:I

    .line 581
    .line 582
    const/16 v3, 0xa

    .line 583
    .line 584
    if-ge v0, v3, :cond_13

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_13
    const/16 v20, 0x0

    .line 588
    .line 589
    :goto_a
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v6, Lma9;->n1:Lia9;

    .line 593
    .line 594
    new-instance v5, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const/16 v7, 0x45

    .line 597
    .line 598
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    if-ge v0, v3, :cond_14

    .line 605
    .line 606
    move-object/from16 v0, v17

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_14
    move-object/from16 v0, v16

    .line 610
    .line 611
    :goto_b
    invoke-static {v5, v0, v4}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget v1, v1, Lcc9;->C1:I

    .line 616
    .line 617
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v2, v0, v1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move/from16 v6, v20

    .line 625
    .line 626
    goto/16 :goto_d

    .line 627
    .line 628
    :cond_15
    const/16 v4, 0x64

    .line 629
    .line 630
    invoke-static {v4, v5}, Lu79;->b(ILandroid/os/Bundle;)Lu79;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7}, Lu79;->f()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-static {v4, v5}, Lq79;->c(ILandroid/os/Bundle;)Lq79;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iget-object v7, v4, Lq79;->d:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    iget-object v4, v4, Lq79;->c:Ljava/lang/Boolean;

    .line 654
    .line 655
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    xor-int/lit8 v4, v4, 0x1

    .line 662
    .line 663
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_16

    .line 671
    .line 672
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    :cond_16
    invoke-static {v5}, Lq79;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    xor-int/lit8 v4, v4, 0x1

    .line 689
    .line 690
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 697
    .line 698
    .line 699
    iget-object v4, v6, Lma9;->o1:Lia9;

    .line 700
    .line 701
    invoke-virtual {v4, v11, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_17
    iget-object v4, v1, Lcc9;->i1:Lxh9;

    .line 705
    .line 706
    invoke-static {v4}, Lcc9;->k(Lzy8;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Lcc9;->q()Lv99;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iget-object v5, v5, Lzy8;->Y:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v5, Lcc9;

    .line 716
    .line 717
    iget-object v5, v5, Lcc9;->d1:Lz29;

    .line 718
    .line 719
    invoke-virtual {v5}, Lz29;->g0()V

    .line 720
    .line 721
    .line 722
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 723
    .line 724
    move-object/from16 v27, v3

    .line 725
    .line 726
    check-cast v27, Ljava/lang/String;

    .line 727
    .line 728
    iget-object v0, v0, Lnb9;->t1:Lhb7;

    .line 729
    .line 730
    invoke-virtual {v0}, Lhb7;->c()J

    .line 731
    .line 732
    .line 733
    move-result-wide v5

    .line 734
    add-long v24, v5, v18

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v28

    .line 740
    move-object/from16 v23, v4

    .line 741
    .line 742
    move-object/from16 v26, v10

    .line 743
    .line 744
    invoke-virtual/range {v23 .. v28}, Lxh9;->Y0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v25, v26

    .line 749
    .line 750
    if-eqz v0, :cond_e

    .line 751
    .line 752
    invoke-static {v8}, Lcc9;->m(Lcd9;)V

    .line 753
    .line 754
    .line 755
    new-instance v2, Lar5;

    .line 756
    .line 757
    const/16 v3, 0x16

    .line 758
    .line 759
    invoke-direct {v2, v3, v1}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8}, Lcd9;->c0()V

    .line 763
    .line 764
    .line 765
    iget-object v1, v8, Lzy8;->Y:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Lcc9;

    .line 768
    .line 769
    iget-object v1, v1, Lcc9;->g1:Lu89;

    .line 770
    .line 771
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 772
    .line 773
    .line 774
    new-instance v23, Lva9;

    .line 775
    .line 776
    const/16 v27, 0x0

    .line 777
    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    move-object/from16 v26, v0

    .line 781
    .line 782
    move-object/from16 v29, v2

    .line 783
    .line 784
    move-object/from16 v24, v8

    .line 785
    .line 786
    invoke-direct/range {v23 .. v29}, Lva9;-><init>(Lcf9;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Laf9;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v0, v23

    .line 790
    .line 791
    invoke-virtual {v1, v0}, Lu89;->n0(Ljava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_7

    .line 795
    .line 796
    :cond_18
    :goto_c
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v6, Lma9;->o1:Lia9;

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :goto_d
    if-eqz v6, :cond_19

    .line 807
    .line 808
    move-object/from16 v0, v30

    .line 809
    .line 810
    iget-object v0, v0, Lxe9;->p1:Lrd9;

    .line 811
    .line 812
    const-wide/16 v1, 0x7d0

    .line 813
    .line 814
    invoke-virtual {v0, v1, v2}, Li39;->b(J)V

    .line 815
    .line 816
    .line 817
    :cond_19
    :goto_e
    return-void

    .line 818
    :pswitch_0
    invoke-virtual {v0}, Lxe9;->k0()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
