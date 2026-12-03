.class public final synthetic Lo41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 22
    iput p7, p0, Lo41;->X:I

    iput-object p1, p0, Lo41;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lo41;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lo41;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lo41;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lo41;->g1:Ljava/lang/Object;

    iput p6, p0, Lo41;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ll03;Ll03;Lr41;Lr41;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lo41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo41;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lo41;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lo41;->f1:Ljava/lang/Object;

    iput-object p4, p0, Lo41;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lo41;->g1:Ljava/lang/Object;

    iput p6, p0, Lo41;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpk6;Ljava/util/List;Ln03;Ln03;II)V
    .locals 0

    .line 24
    const/16 p6, 0x8

    iput p6, p0, Lo41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo41;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lo41;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lo41;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lo41;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lo41;->g1:Ljava/lang/Object;

    iput p7, p0, Lo41;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ln08;Lj08;Ljava/lang/Object;Ljava/lang/Object;Lep2;I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lo41;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo41;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lo41;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lo41;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lo41;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lo41;->g1:Ljava/lang/Object;

    .line 17
    .line 18
    iput p6, p0, Lo41;->Z:I

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ls01;Lmz4;Law6;Lm38;Lr41;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lo41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo41;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lo41;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lo41;->f1:Ljava/lang/Object;

    iput-object p4, p0, Lo41;->g1:Ljava/lang/Object;

    iput-object p5, p0, Lo41;->Y:Ljava/lang/Object;

    iput p6, p0, Lo41;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo41;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lo41;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lo41;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lo41;->Z:I

    .line 10
    .line 11
    iget-object v5, v0, Lo41;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo41;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v7, Lf58;->a:Lf58;

    .line 16
    .line 17
    iget-object v8, v0, Lo41;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lhb2;

    .line 24
    .line 25
    move-object v10, v3

    .line 26
    check-cast v10, Lkc2;

    .line 27
    .line 28
    move-object v11, v2

    .line 29
    check-cast v11, Lqb3;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Lmk6;

    .line 33
    .line 34
    move-object v13, v5

    .line 35
    check-cast v13, Ll03;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lc43;

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v0, v4, 0x1

    .line 49
    .line 50
    invoke-static {v0}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-static/range {v9 .. v15}, Ln18;->e(Lhb2;Lkc2;Lqb3;Lmk6;Ll03;Lc43;I)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_0
    check-cast v8, Ln08;

    .line 59
    .line 60
    move-object v1, v6

    .line 61
    check-cast v1, Lj08;

    .line 62
    .line 63
    check-cast v5, Lep2;

    .line 64
    .line 65
    move v9, v4

    .line 66
    move-object v4, v5

    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    check-cast v5, Lc43;

    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v2, v9, 0x1

    .line 79
    .line 80
    invoke-static {v2}, Lev6;->b0(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v2, v0, Lo41;->d1:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, v0, Lo41;->e1:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    invoke-static/range {v0 .. v6}, Lo20;->g(Ln08;Lj08;Ljava/lang/Object;Ljava/lang/Object;Lep2;Lc43;I)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_1
    move-object v9, v8

    .line 94
    check-cast v9, Ljava/lang/String;

    .line 95
    .line 96
    move-object v10, v3

    .line 97
    check-cast v10, Lpk6;

    .line 98
    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Ljava/util/List;

    .line 101
    .line 102
    move-object v12, v6

    .line 103
    check-cast v12, Ln03;

    .line 104
    .line 105
    move-object v13, v5

    .line 106
    check-cast v13, Ln03;

    .line 107
    .line 108
    move-object/from16 v14, p1

    .line 109
    .line 110
    check-cast v14, Lc43;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    invoke-static {v1}, Lev6;->b0(I)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    iget v0, v0, Lo41;->Z:I

    .line 125
    .line 126
    move/from16 v16, v0

    .line 127
    .line 128
    invoke-static/range {v9 .. v16}, Lev6;->v(Ljava/lang/String;Lpk6;Ljava/util/List;Ln03;Ln03;Lc43;II)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :pswitch_2
    move v9, v4

    .line 133
    move-object/from16 v16, v8

    .line 134
    .line 135
    check-cast v16, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v17, v3

    .line 138
    .line 139
    check-cast v17, Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    check-cast v18, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v19, v6

    .line 146
    .line 147
    check-cast v19, Ll03;

    .line 148
    .line 149
    move-object/from16 v20, v5

    .line 150
    .line 151
    check-cast v20, Ll03;

    .line 152
    .line 153
    move-object/from16 v21, p1

    .line 154
    .line 155
    check-cast v21, Lc43;

    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    or-int/lit8 v0, v9, 0x1

    .line 165
    .line 166
    invoke-static {v0}, Lev6;->b0(I)I

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    invoke-static/range {v16 .. v22}, Ldv3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll03;Ll03;Lc43;I)V

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :pswitch_3
    move v9, v4

    .line 175
    move-object v0, v8

    .line 176
    check-cast v0, Lji7;

    .line 177
    .line 178
    move-object v1, v3

    .line 179
    check-cast v1, Lmk6;

    .line 180
    .line 181
    check-cast v2, Lw96;

    .line 182
    .line 183
    move-object v3, v6

    .line 184
    check-cast v3, Lt96;

    .line 185
    .line 186
    move-object v4, v5

    .line 187
    check-cast v4, Ljava/util/Map;

    .line 188
    .line 189
    move-object/from16 v5, p1

    .line 190
    .line 191
    check-cast v5, Lc43;

    .line 192
    .line 193
    move-object/from16 v6, p2

    .line 194
    .line 195
    check-cast v6, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    or-int/lit8 v6, v9, 0x1

    .line 201
    .line 202
    invoke-static {v6}, Lev6;->b0(I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static/range {v0 .. v6}, Lzk6;->g(Lji7;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_4
    move v9, v4

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v3, Ljava/util/List;

    .line 214
    .line 215
    move-object v10, v2

    .line 216
    check-cast v10, Ljava/lang/String;

    .line 217
    .line 218
    move-object v11, v6

    .line 219
    check-cast v11, Ld13;

    .line 220
    .line 221
    move-object v12, v5

    .line 222
    check-cast v12, Ll03;

    .line 223
    .line 224
    move-object/from16 v13, p1

    .line 225
    .line 226
    check-cast v13, Lc43;

    .line 227
    .line 228
    move-object/from16 v0, p2

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    or-int/lit8 v0, v9, 0x1

    .line 236
    .line 237
    invoke-static {v0}, Lev6;->b0(I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    move-object v9, v3

    .line 242
    invoke-static/range {v8 .. v14}, Lp04;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ld13;Ll03;Lc43;I)V

    .line 243
    .line 244
    .line 245
    return-object v7

    .line 246
    :pswitch_5
    move v9, v4

    .line 247
    move-object v15, v8

    .line 248
    check-cast v15, Ln36;

    .line 249
    .line 250
    move-object/from16 v16, v3

    .line 251
    .line 252
    check-cast v16, Ljava/lang/Integer;

    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    check-cast v17, Lu36;

    .line 257
    .line 258
    move-object/from16 v18, v6

    .line 259
    .line 260
    check-cast v18, Loj4;

    .line 261
    .line 262
    move-object/from16 v19, v5

    .line 263
    .line 264
    check-cast v19, Lw96;

    .line 265
    .line 266
    move-object/from16 v20, p1

    .line 267
    .line 268
    check-cast v20, Lc43;

    .line 269
    .line 270
    move-object/from16 v0, p2

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    or-int/lit8 v0, v9, 0x1

    .line 278
    .line 279
    invoke-static {v0}, Lev6;->b0(I)I

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    invoke-static/range {v15 .. v21}, Ll36;->c(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;Lc43;I)V

    .line 284
    .line 285
    .line 286
    return-object v7

    .line 287
    :pswitch_6
    move v9, v4

    .line 288
    move-object v0, v8

    .line 289
    check-cast v0, Ln36;

    .line 290
    .line 291
    move-object v1, v3

    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    check-cast v2, Lu36;

    .line 295
    .line 296
    move-object v3, v6

    .line 297
    check-cast v3, Loj4;

    .line 298
    .line 299
    move-object v4, v5

    .line 300
    check-cast v4, Lw96;

    .line 301
    .line 302
    move-object/from16 v5, p1

    .line 303
    .line 304
    check-cast v5, Lc43;

    .line 305
    .line 306
    move-object/from16 v6, p2

    .line 307
    .line 308
    check-cast v6, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    or-int/lit8 v6, v9, 0x1

    .line 314
    .line 315
    invoke-static {v6}, Lev6;->b0(I)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static/range {v0 .. v6}, Ll36;->s(Ln36;Ljava/lang/String;Lu36;Loj4;Lw96;Lc43;I)V

    .line 320
    .line 321
    .line 322
    return-object v7

    .line 323
    :pswitch_7
    move v9, v4

    .line 324
    check-cast v3, Ls01;

    .line 325
    .line 326
    check-cast v2, Lmz4;

    .line 327
    .line 328
    move-object v10, v6

    .line 329
    check-cast v10, Law6;

    .line 330
    .line 331
    move-object v11, v5

    .line 332
    check-cast v11, Lm38;

    .line 333
    .line 334
    move-object v12, v8

    .line 335
    check-cast v12, Lr41;

    .line 336
    .line 337
    move-object/from16 v13, p1

    .line 338
    .line 339
    check-cast v13, Lc43;

    .line 340
    .line 341
    move-object/from16 v0, p2

    .line 342
    .line 343
    check-cast v0, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    or-int/lit8 v0, v9, 0x1

    .line 349
    .line 350
    invoke-static {v0}, Lev6;->b0(I)I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    move-object v9, v2

    .line 355
    move-object v8, v3

    .line 356
    invoke-static/range {v8 .. v14}, Lyp4;->a(Ls01;Lmz4;Law6;Lm38;Lr41;Lc43;I)V

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    :pswitch_8
    move v9, v4

    .line 361
    move-object v15, v3

    .line 362
    check-cast v15, Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    check-cast v16, Ll03;

    .line 367
    .line 368
    move-object/from16 v17, v6

    .line 369
    .line 370
    check-cast v17, Ll03;

    .line 371
    .line 372
    move-object/from16 v18, v8

    .line 373
    .line 374
    check-cast v18, Lr41;

    .line 375
    .line 376
    move-object/from16 v19, v5

    .line 377
    .line 378
    check-cast v19, Lr41;

    .line 379
    .line 380
    move-object/from16 v20, p1

    .line 381
    .line 382
    check-cast v20, Lc43;

    .line 383
    .line 384
    move-object/from16 v0, p2

    .line 385
    .line 386
    check-cast v0, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    or-int/lit8 v0, v9, 0x1

    .line 392
    .line 393
    invoke-static {v0}, Lev6;->b0(I)I

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    invoke-static/range {v15 .. v21}, Lxj4;->d(Ljava/lang/String;Ll03;Ll03;Lr41;Lr41;Lc43;I)V

    .line 398
    .line 399
    .line 400
    return-object v7

    .line 401
    :pswitch_9
    move v9, v4

    .line 402
    check-cast v8, Lr41;

    .line 403
    .line 404
    move-object/from16 v5, p1

    .line 405
    .line 406
    check-cast v5, Lc43;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v9}, Lev6;->b0(I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    or-int/lit8 v6, v1, 0x1

    .line 420
    .line 421
    iget-object v1, v0, Lo41;->d1:Ljava/lang/Object;

    .line 422
    .line 423
    iget-object v2, v0, Lo41;->e1:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v3, v0, Lo41;->f1:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v4, v0, Lo41;->g1:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v0, v8

    .line 430
    invoke-virtual/range {v0 .. v6}, Lr41;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc43;I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    return-object v7

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
