.class public final Ly02;
.super Lt91;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lv02;


# instance fields
.field public final k:Luf7;

.field public final l:Lwy3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly02;->Companion:Lv02;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltg2;Luf7;)V
    .locals 1

    .line 1
    sget-object v0, Lep5;->l1:Lep5;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lt91;-><init>(Lep5;Ltg2;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ly02;->k:Luf7;

    .line 7
    .line 8
    new-instance p1, Ldj1;

    .line 9
    .line 10
    const/16 p2, 0x13

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ldj1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ly02;->l:Lwy3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lx02;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lx02;

    .line 11
    .line 12
    iget v3, v2, Lx02;->f1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx02;->f1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx02;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lx02;-><init>(Ly02;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lx02;->d1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lx02;->f1:I

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v4, 0x1

    .line 36
    const-string v8, "ts"

    .line 37
    .line 38
    iget-object v5, v1, Ly02;->k:Luf7;

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lnd1;->X:Lnd1;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    if-eq v3, v9, :cond_3

    .line 49
    .line 50
    if-eq v3, v7, :cond_2

    .line 51
    .line 52
    if-ne v3, v6, :cond_1

    .line 53
    .line 54
    iget-wide v3, v2, Lx02;->Z:J

    .line 55
    .line 56
    iget-object v5, v2, Lx02;->Y:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    iget-object v12, v2, Lx02;->X:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-wide v13, v3

    .line 64
    move-object v15, v5

    .line 65
    move-object/from16 v17, v10

    .line 66
    .line 67
    move-object v3, v12

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-wide v3, v2, Lx02;->Z:J

    .line 78
    .line 79
    iget-object v5, v2, Lx02;->Y:Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    iget-object v12, v2, Lx02;->X:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    iget-wide v3, v2, Lx02;->Z:J

    .line 89
    .line 90
    iget-object v5, v2, Lx02;->Y:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    iget-object v12, v2, Lx02;->X:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    iget-object v3, v2, Lx02;->X:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Luf7;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_24

    .line 113
    .line 114
    invoke-virtual {v5}, Luf7;->u()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_23

    .line 119
    .line 120
    iput-object v3, v2, Lx02;->X:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v2, Lx02;->f1:I

    .line 123
    .line 124
    invoke-virtual {v1, v3, v2}, Ly02;->j(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v11, :cond_6

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_6
    :goto_1
    check-cast v0, Lgi5;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    :goto_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v5, Luf7;->d:Ll66;

    .line 153
    .line 154
    iget-object v4, v4, Ll66;->X:Lxb7;

    .line 155
    .line 156
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lg5;

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    iget-object v4, v4, Lg5;->b:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    move-object v4, v10

    .line 175
    :cond_8
    if-nez v4, :cond_a

    .line 176
    .line 177
    :cond_9
    const-string v4, "Relay donasi aktif"

    .line 178
    .line 179
    :cond_a
    invoke-virtual {v1, v4, v10}, Lt91;->e(Ljava/lang/String;Llf4;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    iput-object v3, v2, Lx02;->X:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, v2, Lx02;->Y:Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    iput-wide v12, v2, Lx02;->Z:J

    .line 187
    .line 188
    iput v9, v2, Lx02;->f1:I

    .line 189
    .line 190
    const-wide/16 v4, 0xfa0

    .line 191
    .line 192
    invoke-static {v4, v5, v2}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v11, :cond_b

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_b
    move-wide/from16 v29, v12

    .line 201
    .line 202
    move-object v12, v3

    .line 203
    move-wide/from16 v3, v29

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    :goto_4
    sget-object v0, Lwg4;->o:Lxb7;

    .line 207
    .line 208
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_c

    .line 219
    .line 220
    sget-object v0, Lwg4;->a:Lxb7;

    .line 221
    .line 222
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    new-instance v0, Lib;

    .line 235
    .line 236
    const/16 v13, 0xa

    .line 237
    .line 238
    invoke-direct {v0, v9, v10, v13}, Lib;-><init>(ILnb1;I)V

    .line 239
    .line 240
    .line 241
    iput-object v12, v2, Lx02;->X:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v5, v2, Lx02;->Y:Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    iput-wide v3, v2, Lx02;->Z:J

    .line 246
    .line 247
    iput v7, v2, Lx02;->f1:I

    .line 248
    .line 249
    const-wide/16 v13, 0x6590

    .line 250
    .line 251
    invoke-static {v13, v14, v0, v2}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v11, :cond_c

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_c
    :goto_5
    move-object v13, v12

    .line 260
    move-object v12, v2

    .line 261
    move-object v2, v13

    .line 262
    move-wide v13, v3

    .line 263
    move-object v15, v5

    .line 264
    iput-object v2, v12, Lx02;->X:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v15, v12, Lx02;->Y:Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    iput-wide v13, v12, Lx02;->Z:J

    .line 269
    .line 270
    iput v6, v12, Lx02;->f1:I

    .line 271
    .line 272
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v4, "collectionId"

    .line 283
    .line 284
    const-string v5, "donations"

    .line 285
    .line 286
    invoke-static {v5, v3, v4}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lky3;

    .line 291
    .line 292
    new-instance v4, Lez3;

    .line 293
    .line 294
    invoke-direct {v4, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v4, Lzx3;

    .line 302
    .line 303
    invoke-direct {v4, v3}, Lzx3;-><init>(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "from"

    .line 307
    .line 308
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lky3;

    .line 313
    .line 314
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v6, "fieldPath"

    .line 330
    .line 331
    invoke-static {v8, v5, v6}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    check-cast v16, Lky3;

    .line 336
    .line 337
    const-string v7, "field"

    .line 338
    .line 339
    invoke-static {v5, v4, v7}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lky3;

    .line 344
    .line 345
    const-string v5, "op"

    .line 346
    .line 347
    const-string v9, "GREATER_THAN"

    .line 348
    .line 349
    invoke-static {v9, v4, v5}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lky3;

    .line 354
    .line 355
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v9}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v10, "integerValue"

    .line 372
    .line 373
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lky3;

    .line 378
    .line 379
    const-string v9, "value"

    .line 380
    .line 381
    invoke-static {v5, v4, v9}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lky3;

    .line 386
    .line 387
    const-string v5, "fieldFilter"

    .line 388
    .line 389
    invoke-static {v4, v3, v5}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lky3;

    .line 394
    .line 395
    const-string v4, "where"

    .line 396
    .line 397
    invoke-static {v3, v0, v4}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lky3;

    .line 402
    .line 403
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v8, v4, v6}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lky3;

    .line 418
    .line 419
    invoke-static {v4, v3, v7}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lky3;

    .line 424
    .line 425
    const-string v4, "direction"

    .line 426
    .line 427
    const-string v5, "ASCENDING"

    .line 428
    .line 429
    invoke-static {v5, v3, v4}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lky3;

    .line 434
    .line 435
    new-instance v4, Lez3;

    .line 436
    .line 437
    invoke-direct {v4, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v4, Lzx3;

    .line 445
    .line 446
    invoke-direct {v4, v3}, Lzx3;-><init>(Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    const-string v3, "orderBy"

    .line 450
    .line 451
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lky3;

    .line 456
    .line 457
    new-instance v3, Ljava/lang/Integer;

    .line 458
    .line 459
    const/16 v4, 0x32

    .line 460
    .line 461
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v3}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const-string v4, "limit"

    .line 472
    .line 473
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lky3;

    .line 478
    .line 479
    new-instance v3, Lez3;

    .line 480
    .line 481
    invoke-direct {v3, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lyy1;->a:Lmr1;

    .line 485
    .line 486
    sget-object v6, Lmq1;->Y:Lmq1;

    .line 487
    .line 488
    new-instance v0, Lc1;

    .line 489
    .line 490
    const/16 v5, 0x18

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-direct/range {v0 .. v5}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v17, v4

    .line 497
    .line 498
    invoke-static {v6, v0, v12}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v11, :cond_d

    .line 503
    .line 504
    :goto_6
    return-object v11

    .line 505
    :cond_d
    move-object v3, v2

    .line 506
    move-object v2, v12

    .line 507
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-wide v12, v13

    .line 514
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_22

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lgi5;

    .line 525
    .line 526
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v5, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v4, Ljava/util/Map;

    .line 533
    .line 534
    sget-object v6, Ly02;->Companion:Lv02;

    .line 535
    .line 536
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Lky3;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v7}, Lv02;->a(Lky3;)Ljava/lang/Double;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-eqz v6, :cond_e

    .line 550
    .line 551
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    double-to-long v6, v6

    .line 556
    cmp-long v9, v6, v12

    .line 557
    .line 558
    if-lez v9, :cond_f

    .line 559
    .line 560
    move-wide v12, v6

    .line 561
    :cond_f
    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_e

    .line 566
    .line 567
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    const/16 v7, 0x1f4

    .line 572
    .line 573
    if-le v6, v7, :cond_10

    .line 574
    .line 575
    invoke-static {v15}, Ljz0;->Z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_10
    const-string v6, "user"

    .line 583
    .line 584
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lky3;

    .line 589
    .line 590
    invoke-static {v6}, Llb;->e(Lky3;)Lky3;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    instance-of v7, v6, Lez3;

    .line 595
    .line 596
    if-eqz v7, :cond_11

    .line 597
    .line 598
    move-object v10, v6

    .line 599
    check-cast v10, Lez3;

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_11
    move-object/from16 v10, v17

    .line 603
    .line 604
    :goto_9
    const-string v6, "payload"

    .line 605
    .line 606
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lky3;

    .line 611
    .line 612
    invoke-static {v6}, Llb;->e(Lky3;)Lky3;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    instance-of v7, v6, Lez3;

    .line 617
    .line 618
    if-eqz v7, :cond_12

    .line 619
    .line 620
    check-cast v6, Lez3;

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_12
    move-object/from16 v6, v17

    .line 624
    .line 625
    :goto_a
    const-string v7, "source"

    .line 626
    .line 627
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Lky3;

    .line 632
    .line 633
    invoke-static {v7}, Llb;->e(Lky3;)Lky3;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const-string v9, "donation"

    .line 642
    .line 643
    if-nez v7, :cond_13

    .line 644
    .line 645
    move-object/from16 v20, v9

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_13
    move-object/from16 v20, v7

    .line 649
    .line 650
    :goto_b
    const-string v7, "event"

    .line 651
    .line 652
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Lky3;

    .line 657
    .line 658
    invoke-static {v7}, Llb;->e(Lky3;)Lky3;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-nez v7, :cond_14

    .line 667
    .line 668
    move-object/from16 v21, v9

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_14
    move-object/from16 v21, v7

    .line 672
    .line 673
    :goto_c
    new-instance v22, Lmh2;

    .line 674
    .line 675
    if-eqz v10, :cond_15

    .line 676
    .line 677
    const-string v7, "uniqueId"

    .line 678
    .line 679
    invoke-virtual {v10, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Lky3;

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_15
    move-object/from16 v7, v17

    .line 687
    .line 688
    :goto_d
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    const-string v9, ""

    .line 693
    .line 694
    if-nez v7, :cond_16

    .line 695
    .line 696
    move-object/from16 v23, v9

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_16
    move-object/from16 v23, v7

    .line 700
    .line 701
    :goto_e
    if-eqz v10, :cond_17

    .line 702
    .line 703
    const-string v7, "nickname"

    .line 704
    .line 705
    invoke-virtual {v10, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Lky3;

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_17
    move-object/from16 v7, v17

    .line 713
    .line 714
    :goto_f
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    if-nez v7, :cond_18

    .line 719
    .line 720
    move-object/from16 v24, v9

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_18
    move-object/from16 v24, v7

    .line 724
    .line 725
    :goto_10
    if-eqz v10, :cond_19

    .line 726
    .line 727
    const-string v7, "avatarUrl"

    .line 728
    .line 729
    invoke-virtual {v10, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    move-object v10, v7

    .line 734
    check-cast v10, Lky3;

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_19
    move-object/from16 v10, v17

    .line 738
    .line 739
    :goto_11
    invoke-static {v10}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-nez v7, :cond_1a

    .line 744
    .line 745
    move-object/from16 v26, v9

    .line 746
    .line 747
    goto :goto_12

    .line 748
    :cond_1a
    move-object/from16 v26, v7

    .line 749
    .line 750
    :goto_12
    const/16 v27, 0x0

    .line 751
    .line 752
    const/16 v28, 0x34

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    invoke-direct/range {v22 .. v28}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 757
    .line 758
    .line 759
    if-nez v6, :cond_1b

    .line 760
    .line 761
    sget-object v6, Lfe2;->X:Lfe2;

    .line 762
    .line 763
    :cond_1b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 764
    .line 765
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-static {v9}, Lro4;->S(I)I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Ljava/lang/Iterable;

    .line 781
    .line 782
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-eqz v9, :cond_20

    .line 791
    .line 792
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    check-cast v9, Ljava/util/Map$Entry;

    .line 797
    .line 798
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    check-cast v9, Lky3;

    .line 807
    .line 808
    instance-of v14, v9, Ljz3;

    .line 809
    .line 810
    if-eqz v14, :cond_1c

    .line 811
    .line 812
    check-cast v9, Ljz3;

    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_1c
    move-object/from16 v9, v17

    .line 816
    .line 817
    :goto_14
    if-eqz v9, :cond_1f

    .line 818
    .line 819
    invoke-virtual {v9}, Ljz3;->c()Z

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    if-eqz v14, :cond_1d

    .line 824
    .line 825
    :goto_15
    invoke-virtual {v9}, Ljz3;->b()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    goto :goto_16

    .line 830
    :cond_1d
    invoke-virtual {v9}, Ljz3;->b()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v14

    .line 834
    invoke-static {v14}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    if-nez v14, :cond_1e

    .line 839
    .line 840
    goto :goto_15

    .line 841
    :cond_1e
    move-object v9, v14

    .line 842
    goto :goto_16

    .line 843
    :cond_1f
    move-object/from16 v9, v17

    .line 844
    .line 845
    :goto_16
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_20
    sget-object v6, Ly02;->Companion:Lv02;

    .line 850
    .line 851
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Lky3;

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v4}, Lv02;->a(Lky3;)Ljava/lang/Double;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    if-eqz v4, :cond_21

    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 867
    .line 868
    .line 869
    move-result-wide v9

    .line 870
    double-to-long v9, v9

    .line 871
    :goto_17
    move-wide/from16 v24, v9

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v9

    .line 878
    goto :goto_17

    .line 879
    :goto_18
    new-instance v18, Lvd4;

    .line 880
    .line 881
    const/16 v26, 0x40

    .line 882
    .line 883
    move-object/from16 v19, v5

    .line 884
    .line 885
    move-object/from16 v23, v7

    .line 886
    .line 887
    invoke-direct/range {v18 .. v26}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v4, v18

    .line 891
    .line 892
    iget-object v5, v1, Lt91;->b:Ltg2;

    .line 893
    .line 894
    invoke-virtual {v5, v4}, Ltg2;->b(Lvd4;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_8

    .line 898
    .line 899
    :cond_22
    move-object v0, v15

    .line 900
    move-object/from16 v10, v17

    .line 901
    .line 902
    const/4 v6, 0x4

    .line 903
    const/4 v7, 0x3

    .line 904
    const/4 v9, 0x2

    .line 905
    goto/16 :goto_3

    .line 906
    .line 907
    :cond_23
    new-instance v0, Lzl2;

    .line 908
    .line 909
    const-string v1, "Masuk akun Streamingin dulu (tab Akun)"

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_24
    new-instance v0, Lzl2;

    .line 916
    .line 917
    const-string v1, "Akun Streamingin belum dikonfigurasi di build ini"

    .line 918
    .line 919
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0
.end method

.method public final j(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lw02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw02;

    .line 7
    .line 8
    iget v1, v0, Lw02;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw02;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw02;-><init>(Ly02;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw02;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw02;->Z:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-string v8, "ts"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "collectionId"

    .line 63
    .line 64
    const-string v4, "donations"

    .line 65
    .line 66
    invoke-static {v4, v1, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lky3;

    .line 71
    .line 72
    new-instance v3, Lez3;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lzx3;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "from"

    .line 87
    .line 88
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lky3;

    .line 93
    .line 94
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "fieldPath"

    .line 105
    .line 106
    invoke-static {v8, v3, v4}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lky3;

    .line 111
    .line 112
    const-string v4, "field"

    .line 113
    .line 114
    invoke-static {v3, v1, v4}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lky3;

    .line 119
    .line 120
    const-string v3, "direction"

    .line 121
    .line 122
    const-string v4, "DESCENDING"

    .line 123
    .line 124
    invoke-static {v4, v1, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lky3;

    .line 129
    .line 130
    new-instance v3, Lez3;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lzx3;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "orderBy"

    .line 145
    .line 146
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lky3;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v3, "limit"

    .line 165
    .line 166
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lky3;

    .line 171
    .line 172
    new-instance v5, Lez3;

    .line 173
    .line 174
    invoke-direct {v5, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    iput v2, v0, Lw02;->Z:I

    .line 178
    .line 179
    sget-object p2, Lyy1;->a:Lmr1;

    .line 180
    .line 181
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 182
    .line 183
    new-instance v2, Lc1;

    .line 184
    .line 185
    const/16 v7, 0x18

    .line 186
    .line 187
    move-object v3, p0

    .line 188
    move-object v4, p1

    .line 189
    invoke-direct/range {v2 .. v7}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2, v2, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    sget-object p0, Lnd1;->X:Lnd1;

    .line 197
    .line 198
    if-ne p2, p0, :cond_3

    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {p2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lgi5;

    .line 208
    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    iget-object p1, p0, Lgi5;->X:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    iget-object p0, p0, Lgi5;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljava/util/Map;

    .line 218
    .line 219
    sget-object p2, Ly02;->Companion:Lv02;

    .line 220
    .line 221
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lky3;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lv02;->a(Lky3;)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_4

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    double-to-long v0, v0

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    const-wide/16 v0, 0x0

    .line 243
    .line 244
    :goto_2
    new-instance p0, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 247
    .line 248
    .line 249
    new-instance p2, Lgi5;

    .line 250
    .line 251
    invoke-direct {p2, p1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object p2

    .line 255
    :cond_5
    return-object v6
.end method
