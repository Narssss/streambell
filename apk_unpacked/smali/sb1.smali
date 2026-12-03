.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsb1;->X:I

    .line 2
    .line 3
    iput p1, p0, Lsb1;->Y:F

    .line 4
    .line 5
    iput-object p2, p0, Lsb1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lsb1;->X:I

    iput-object p1, p0, Lsb1;->Z:Ljava/lang/Object;

    iput p2, p0, Lsb1;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsb1;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget v6, v0, Lsb1;->Y:F

    .line 11
    .line 12
    iget-object v0, v0, Lsb1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lio5;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lho5;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v11, Lc6;

    .line 28
    .line 29
    const/16 v0, 0x1d

    .line 30
    .line 31
    invoke-direct {v11, v6, v0}, Lc6;-><init>(FI)V

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x4

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v7 .. v12}, Lho5;->m(Lho5;Lio5;IILn03;I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    check-cast v0, Ln08;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {v0}, Ln08;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v9, v0, Ln08;->h:Lnj5;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9}, Lnj5;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    const-wide/high16 v12, -0x8000000000000000L

    .line 64
    .line 65
    cmp-long v1, v10, v12

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v9, v7, v8}, Lnj5;->i(J)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ln08;->a:Lzy8;

    .line 73
    .line 74
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lpj5;

    .line 77
    .line 78
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1, v10}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v9}, Lnj5;->h()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    sub-long/2addr v7, v9

    .line 88
    cmpg-float v1, v6, v3

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    long-to-double v7, v7

    .line 94
    float-to-double v9, v6

    .line 95
    div-double/2addr v7, v9

    .line 96
    invoke-static {v7, v8}, Lzp4;->P(D)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :goto_0
    invoke-virtual {v0, v7, v8}, Ln08;->n(J)V

    .line 101
    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    move v2, v4

    .line 106
    :cond_2
    invoke-virtual {v0, v7, v8, v2}, Ln08;->h(JZ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-object v5

    .line 110
    :pswitch_1
    check-cast v0, Lr96;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lad6;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Lad6;->c(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lad6;->j(Lr96;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_2
    check-cast v0, Lrx0;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lls6;

    .line 131
    .line 132
    new-instance v2, Lpz5;

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3, v0}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-direct {v2, v3, v0}, Lpz5;-><init>(FLrx0;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ljs6;->a:[Lj04;

    .line 152
    .line 153
    sget-object v0, Lis6;->c:Lks6;

    .line 154
    .line 155
    sget-object v3, Ljs6;->a:[Lj04;

    .line 156
    .line 157
    aget-object v3, v3, v4

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v0, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_3
    check-cast v0, Lwe6;

    .line 167
    .line 168
    move-object/from16 v7, p1

    .line 169
    .line 170
    check-cast v7, Lq42;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lwe6;->h:Lqz0;

    .line 176
    .line 177
    iget-wide v8, v0, Lqz0;->a:J

    .line 178
    .line 179
    invoke-interface {v7}, Lq42;->e()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    const-wide v2, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v0, v2

    .line 189
    long-to-int v0, v0

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-long v10, v1

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-long v0, v0

    .line 204
    const/16 v4, 0x20

    .line 205
    .line 206
    shl-long/2addr v10, v4

    .line 207
    and-long/2addr v0, v2

    .line 208
    or-long v12, v10, v0

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x7a

    .line 212
    .line 213
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-static/range {v7 .. v16}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :pswitch_4
    check-cast v0, Li86;

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lf42;

    .line 225
    .line 226
    invoke-interface {v1}, Lv43;->O()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string v5, "waiting"

    .line 231
    .line 232
    invoke-static {v3, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-interface {v1}, Lf42;->W()Lfe5;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v5, :cond_5

    .line 241
    .line 242
    :cond_4
    move v1, v2

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    invoke-interface {v1}, Lf42;->W()Lfe5;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v5, Lh42;->a:Lg42;

    .line 252
    .line 253
    sget-object v5, Lfe5;->Y:Lfe5;

    .line 254
    .line 255
    const/high16 v7, 0x41f00000    # 30.0f

    .line 256
    .line 257
    if-ne v1, v5, :cond_6

    .line 258
    .line 259
    cmpg-float v1, v6, v7

    .line 260
    .line 261
    if-gtz v1, :cond_4

    .line 262
    .line 263
    :goto_1
    move v1, v4

    .line 264
    goto :goto_2

    .line 265
    :cond_6
    cmpl-float v1, v6, v7

    .line 266
    .line 267
    if-lez v1, :cond_4

    .line 268
    .line 269
    const/high16 v1, 0x42b40000    # 90.0f

    .line 270
    .line 271
    cmpg-float v1, v6, v1

    .line 272
    .line 273
    if-gtz v1, :cond_4

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :goto_2
    iget-boolean v5, v0, Li86;->X:Z

    .line 277
    .line 278
    if-nez v5, :cond_7

    .line 279
    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    :cond_7
    move v2, v4

    .line 285
    :cond_8
    iput-boolean v2, v0, Li86;->X:Z

    .line 286
    .line 287
    xor-int/lit8 v0, v2, 0x1

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lt74;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v2, "keys.dedupe"

    .line 304
    .line 305
    invoke-static {v2}, Lfq2;->e(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    new-instance v2, Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_a

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    move-object v8, v7

    .line 336
    check-cast v8, Lq02;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-wide v8, v8, Lq02;->a:J

    .line 342
    .line 343
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_9

    .line 352
    .line 353
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_a
    move-object v0, v3

    .line 358
    :cond_b
    new-instance v2, Ldj1;

    .line 359
    .line 360
    const/16 v3, 0xe

    .line 361
    .line 362
    invoke-direct {v2, v3}, Ldj1;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    new-instance v7, Lkh;

    .line 370
    .line 371
    const/16 v8, 0x8

    .line 372
    .line 373
    invoke-direct {v7, v8, v2, v0}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lsy0;

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    invoke-direct {v2, v8, v0}, Lsy0;-><init>(ILjava/util/List;)V

    .line 380
    .line 381
    .line 382
    new-instance v8, Ln02;

    .line 383
    .line 384
    invoke-direct {v8, v6, v0}, Ln02;-><init>(FLjava/util/List;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lr41;

    .line 388
    .line 389
    const v6, 0x2fd4df92

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v6, v8, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3, v7, v2, v0}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 396
    .line 397
    .line 398
    return-object v5

    .line 399
    :pswitch_6
    check-cast v0, Ln03;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    cmpl-float v2, v6, v3

    .line 410
    .line 411
    if-lez v2, :cond_c

    .line 412
    .line 413
    div-float/2addr v1, v6

    .line 414
    float-to-double v1, v1

    .line 415
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    double-to-float v1, v1

    .line 420
    mul-float/2addr v1, v6

    .line 421
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
