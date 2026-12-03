.class public final synthetic Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lb20;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb20;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lb20;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lb20;->X:I

    iput-boolean p1, p0, Lb20;->Y:Z

    iput-object p2, p0, Lb20;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb20;->X:I

    .line 4
    .line 5
    const v2, 0x3eb33333    # 0.35f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lb20;->Y:Z

    .line 17
    .line 18
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh78;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Ltz1;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Le78;->c(Ljava/lang/Object;ZLh78;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljz1;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Ljz1;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v1, v0, Lb20;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lez3;

    .line 47
    .line 48
    iget-boolean v0, v0, Lb20;->Y:Z

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Lkc2;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Ln18;->k(ZLkc2;Lez3;)Lkc2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-boolean v1, v0, Lb20;->Y:Z

    .line 63
    .line 64
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ld67;

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    check-cast v2, Lo57;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Ld67;->Companion:Lm57;

    .line 76
    .line 77
    iget-object v4, v2, Lo57;->c:Ljava/util/List;

    .line 78
    .line 79
    iget-object v0, v0, Ld67;->K:Ljq8;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1, v0}, Lm57;->a(Ljava/util/List;ZLjq8;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const v23, 0x17fffb

    .line 91
    .line 92
    .line 93
    move/from16 v21, v1

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-static/range {v1 .. v23}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    iget-boolean v1, v0, Lb20;->Y:Z

    .line 125
    .line 126
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lq57;

    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    check-cast v2, Lo57;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lo57;->c:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    :goto_0
    move-object v5, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    sget-object v4, Ld67;->Companion:Lm57;

    .line 144
    .line 145
    iget-boolean v5, v2, Lo57;->u:Z

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v0, v5}, Lm57;->b(Ljava/util/List;Lq57;Z)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_0

    .line 155
    :goto_1
    iget v0, v2, Lo57;->m:I

    .line 156
    .line 157
    add-int v15, v0, v1

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const v24, 0x1feffb

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    invoke-static/range {v2 .. v24}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_3
    sget-object v1, Lf58;->a:Lf58;

    .line 195
    .line 196
    iget-boolean v2, v0, Lb20;->Y:Z

    .line 197
    .line 198
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lwz6;

    .line 201
    .line 202
    move-object/from16 v5, p1

    .line 203
    .line 204
    check-cast v5, Lls6;

    .line 205
    .line 206
    if-nez v2, :cond_1

    .line 207
    .line 208
    sget-object v2, Ljs6;->a:[Lj04;

    .line 209
    .line 210
    sget-object v2, Lis6;->j:Lks6;

    .line 211
    .line 212
    invoke-interface {v5, v2, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_1
    iget-object v2, v0, Lwz6;->Y:Llj5;

    .line 216
    .line 217
    invoke-virtual {v2}, Llj5;->h()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/high16 v7, 0x42c80000    # 100.0f

    .line 222
    .line 223
    mul-float/2addr v2, v7

    .line 224
    invoke-static {v2}, Lzp4;->O(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-float v2, v2

    .line 229
    div-float/2addr v2, v7

    .line 230
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v7, Ljs6;->a:[Lj04;

    .line 235
    .line 236
    sget-object v7, Lis6;->b:Lks6;

    .line 237
    .line 238
    sget-object v8, Ljs6;->a:[Lj04;

    .line 239
    .line 240
    aget-object v4, v8, v4

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface {v5, v7, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lmz6;

    .line 249
    .line 250
    invoke-direct {v2, v0, v3}, Lmz6;-><init>(Lwz6;I)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lxr6;->i:Lks6;

    .line 254
    .line 255
    new-instance v3, Lz3;

    .line 256
    .line 257
    invoke-direct {v3, v6, v2}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v0, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_4
    iget-object v1, v0, Lb20;->Z:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ldk6;

    .line 267
    .line 268
    iget-boolean v0, v0, Lb20;->Y:Z

    .line 269
    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    check-cast v2, Ltz1;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Ldk6;->e:Lxb7;

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v6, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v0, Lp7;

    .line 290
    .line 291
    const/16 v2, 0xf

    .line 292
    .line 293
    invoke-direct {v0, v2, v1}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_5
    iget-boolean v1, v0, Lb20;->Y:Z

    .line 298
    .line 299
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lji7;

    .line 302
    .line 303
    move-object/from16 v3, p1

    .line 304
    .line 305
    check-cast v3, Lad6;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    if-nez v1, :cond_2

    .line 311
    .line 312
    iget-boolean v0, v0, Lji7;->e:Z

    .line 313
    .line 314
    if-eqz v0, :cond_2

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_2
    move v2, v5

    .line 318
    :goto_2
    invoke-virtual {v3, v2}, Lad6;->c(F)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lf58;->a:Lf58;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_6
    iget-object v1, v0, Lb20;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lqb3;

    .line 327
    .line 328
    iget-boolean v0, v0, Lb20;->Y:Z

    .line 329
    .line 330
    move-object/from16 v3, p1

    .line 331
    .line 332
    check-cast v3, Lad6;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget v4, v1, Lqb3;->g:F

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lad6;->m(F)V

    .line 340
    .line 341
    .line 342
    if-nez v0, :cond_3

    .line 343
    .line 344
    iget-boolean v0, v1, Lqb3;->k:Z

    .line 345
    .line 346
    if-eqz v0, :cond_3

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_3
    move v2, v5

    .line 350
    :goto_3
    iget v0, v1, Lqb3;->h:F

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static {v0, v1, v5}, Lj14;->q(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    mul-float/2addr v0, v2

    .line 358
    invoke-virtual {v3, v0}, Lad6;->c(F)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lf58;->a:Lf58;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_7
    iget-object v1, v0, Lb20;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ln55;

    .line 367
    .line 368
    iget-boolean v0, v0, Lb20;->Y:Z

    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    check-cast v2, Lqa4;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lw55;->f(Z)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ld20;

    .line 378
    .line 379
    invoke-direct {v0, v2, v1, v3}, Ld20;-><init>(Lqa4;Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_8
    iget-boolean v1, v0, Lb20;->Y:Z

    .line 384
    .line 385
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lwc2;

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    if-nez v1, :cond_4

    .line 398
    .line 399
    iput-wide v2, v0, Lwc2;->y:J

    .line 400
    .line 401
    :cond_4
    sget-object v0, Lf58;->a:Lf58;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_9
    iget-boolean v1, v0, Lb20;->Y:Z

    .line 405
    .line 406
    iget-object v0, v0, Lb20;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lr96;

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    check-cast v2, Lad6;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    if-eqz v1, :cond_5

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_5
    const v5, 0x3b83126f    # 0.004f

    .line 421
    .line 422
    .line 423
    :goto_4
    invoke-virtual {v2, v5}, Lad6;->c(F)V

    .line 424
    .line 425
    .line 426
    if-eqz v1, :cond_6

    .line 427
    .line 428
    move-object v6, v0

    .line 429
    :cond_6
    invoke-virtual {v2, v6}, Lad6;->j(Lr96;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lf58;->a:Lf58;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_a
    iget-object v1, v0, Lb20;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Li51;

    .line 438
    .line 439
    iget-boolean v0, v0, Lb20;->Y:Z

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    check-cast v2, Lqa4;

    .line 444
    .line 445
    iget-object v3, v1, Li51;->a:Ly10;

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Ldb5;->f(Z)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v1, Li51;->b:Lx10;

    .line 451
    .line 452
    invoke-virtual {v3, v0}, Lw55;->f(Z)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Ld20;

    .line 456
    .line 457
    invoke-direct {v0, v2, v1, v4}, Ld20;-><init>(Lqa4;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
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
