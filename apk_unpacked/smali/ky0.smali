.class public final synthetic Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb73;ZLi31;Lt25;Ljava/util/ArrayList;Lb73;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lky0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lky0;->Y:Z

    iput-object p3, p0, Lky0;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lky0;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lky0;->e1:Ljava/lang/Object;

    iput-object p6, p0, Lky0;->g1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p7, p0, Lky0;->X:I

    iput-object p1, p0, Lky0;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lky0;->Y:Z

    iput-object p3, p0, Lky0;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lky0;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lky0;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lky0;->g1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzx0;Ln03;ZLn03;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lky0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lky0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lky0;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lky0;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Lky0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lky0;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lky0;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lky0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lky0;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lky0;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lky0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lky0;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lky0;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v9

    .line 23
    check-cast v10, [Lu34;

    .line 24
    .line 25
    move-object v12, v8

    .line 26
    check-cast v12, Lkc2;

    .line 27
    .line 28
    move-object v13, v7

    .line 29
    check-cast v13, Lkk;

    .line 30
    .line 31
    move-object v14, v6

    .line 32
    check-cast v14, Lub7;

    .line 33
    .line 34
    move-object v15, v5

    .line 35
    check-cast v15, Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lu34;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    aput-object v1, v10, v4

    .line 45
    .line 46
    iget-boolean v11, v0, Lky0;->Y:Z

    .line 47
    .line 48
    invoke-static/range {v10 .. v15}, Lue7;->c([Lu34;ZLkc2;Lkk;Lub7;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    check-cast v9, Lb73;

    .line 53
    .line 54
    move-object/from16 v17, v8

    .line 55
    .line 56
    check-cast v17, Li31;

    .line 57
    .line 58
    check-cast v6, Lt25;

    .line 59
    .line 60
    move-object/from16 v19, v7

    .line 61
    .line 62
    check-cast v19, Ljava/util/ArrayList;

    .line 63
    .line 64
    move-object/from16 v20, v5

    .line 65
    .line 66
    check-cast v20, Lb73;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v21

    .line 76
    sget-object v1, Lb23;->C:Lky5;

    .line 77
    .line 78
    invoke-static {v1}, Lut3;->f(Lky5;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iget v1, v9, Lb73;->d:I

    .line 85
    .line 86
    iget v2, v9, Lb73;->e:I

    .line 87
    .line 88
    new-instance v4, Lo73;

    .line 89
    .line 90
    const/16 v5, 0x10

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lo73;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v0, Lky0;->Y:Z

    .line 96
    .line 97
    move/from16 v16, v0

    .line 98
    .line 99
    move/from16 v22, v1

    .line 100
    .line 101
    move/from16 v23, v2

    .line 102
    .line 103
    move-object/from16 v24, v4

    .line 104
    .line 105
    move-object/from16 v18, v9

    .line 106
    .line 107
    invoke-static/range {v16 .. v24}, Lut3;->p(ZLi31;Lb73;Ljava/util/ArrayList;Lb73;IIILn03;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, v1, Lky5;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v6, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v3

    .line 117
    :pswitch_1
    check-cast v9, Lz84;

    .line 118
    .line 119
    iget-object v1, v9, Lz84;->o:Lpj5;

    .line 120
    .line 121
    check-cast v8, Lxl8;

    .line 122
    .line 123
    check-cast v7, Lhq7;

    .line 124
    .line 125
    move-object v11, v6

    .line 126
    check-cast v11, Lrq7;

    .line 127
    .line 128
    move-object v12, v5

    .line 129
    check-cast v12, Lka5;

    .line 130
    .line 131
    move-object/from16 v5, p1

    .line 132
    .line 133
    check-cast v5, Lu34;

    .line 134
    .line 135
    iput-object v5, v9, Lz84;->h:Lu34;

    .line 136
    .line 137
    invoke-virtual {v9}, Lz84;->d()Lir7;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    iput-object v5, v6, Lir7;->b:Lu34;

    .line 144
    .line 145
    :cond_1
    iget-boolean v0, v0, Lky0;->Y:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v9}, Lz84;->a()Ljd3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v5, Ljd3;->Y:Ljd3;

    .line 154
    .line 155
    if-ne v0, v5, :cond_3

    .line 156
    .line 157
    iget-object v0, v9, Lz84;->l:Lpj5;

    .line 158
    .line 159
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    check-cast v8, Lj84;

    .line 172
    .line 173
    invoke-virtual {v8}, Lj84;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {v7}, Lhq7;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-virtual {v7}, Lhq7;->m()V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {v7, v2}, Lo04;->t(Lhq7;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, v9, Lz84;->m:Lpj5;

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v4}, Lo04;->t(Lhq7;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v2, v9, Lz84;->n:Lpj5;

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v2, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-wide v5, v11, Lrq7;->b:J

    .line 213
    .line 214
    invoke-static {v5, v6}, Lrr7;->c(J)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    invoke-virtual {v9}, Lz84;->a()Ljd3;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v5, Ljd3;->Z:Ljd3;

    .line 231
    .line 232
    if-ne v0, v5, :cond_4

    .line 233
    .line 234
    invoke-static {v7, v2}, Lo04;->t(Lhq7;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_2
    invoke-static {v9, v11, v12}, Ljl9;->S(Lz84;Lrq7;Lka5;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Lz84;->d()Lir7;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    iget-object v1, v9, Lz84;->e:Lbr7;

    .line 255
    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    invoke-virtual {v9}, Lz84;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    iget-object v2, v0, Lir7;->b:Lu34;

    .line 265
    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    invoke-interface {v2}, Lu34;->o()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_5

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    iget-object v5, v0, Lir7;->c:Lu34;

    .line 276
    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    iget-object v13, v0, Lir7;->a:Lhr7;

    .line 280
    .line 281
    new-instance v14, Lvh;

    .line 282
    .line 283
    const/16 v0, 0x9

    .line 284
    .line 285
    invoke-direct {v14, v0, v2}, Lvh;-><init>(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Luy3;->B0(Lu34;)Lf86;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-interface {v2, v5, v4}, Lu34;->N(Lu34;Z)Lf86;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    iget-object v0, v1, Lbr7;->a:Lyq7;

    .line 297
    .line 298
    iget-object v0, v0, Lyq7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lbr7;

    .line 305
    .line 306
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    iget-object v10, v1, Lbr7;->b:Ldq5;

    .line 313
    .line 314
    invoke-interface/range {v10 .. v16}, Ldq5;->c(Lrq7;Lka5;Lhr7;Lvh;Lf86;Lf86;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_3
    return-object v3

    .line 318
    :pswitch_2
    check-cast v9, Lzx0;

    .line 319
    .line 320
    move-object v12, v8

    .line 321
    check-cast v12, Ln03;

    .line 322
    .line 323
    move-object v14, v7

    .line 324
    check-cast v14, Ln03;

    .line 325
    .line 326
    move-object v15, v6

    .line 327
    check-cast v15, Lt25;

    .line 328
    .line 329
    move-object/from16 v16, v5

    .line 330
    .line 331
    check-cast v16, Lt25;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lt74;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v5, v9, Lzx0;->a:Ljava/util/ArrayList;

    .line 341
    .line 342
    const-string v6, "keys.dedupe"

    .line 343
    .line 344
    invoke-static {v6}, Lfq2;->e(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    new-instance v6, Ljava/util/HashSet;

    .line 351
    .line 352
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    move v9, v4

    .line 365
    :cond_7
    :goto_4
    if-ge v9, v8, :cond_8

    .line 366
    .line 367
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    move-object v11, v10

    .line 374
    check-cast v11, Lyx0;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v11, v11, Lyx0;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_7

    .line 386
    .line 387
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_8
    move-object v11, v7

    .line 392
    goto :goto_5

    .line 393
    :cond_9
    move-object v11, v5

    .line 394
    :goto_5
    new-instance v5, Lwb0;

    .line 395
    .line 396
    const/16 v6, 0xe

    .line 397
    .line 398
    invoke-direct {v5, v6}, Lwb0;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    new-instance v7, Lkh;

    .line 406
    .line 407
    const/4 v8, 0x5

    .line 408
    invoke-direct {v7, v8, v5, v11}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Lsy0;

    .line 412
    .line 413
    invoke-direct {v5, v4, v11}, Lsy0;-><init>(ILjava/util/List;)V

    .line 414
    .line 415
    .line 416
    new-instance v10, Lty0;

    .line 417
    .line 418
    iget-boolean v13, v0, Lky0;->Y:Z

    .line 419
    .line 420
    invoke-direct/range {v10 .. v16}, Lty0;-><init>(Ljava/util/List;Ln03;ZLn03;Lt25;Lt25;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lr41;

    .line 424
    .line 425
    const v4, 0x2fd4df92

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v4, v10, v2}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v6, v7, v5, v0}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
