.class public final Lgy0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lky3;

.field public Y:Ljava/util/Set;

.field public Z:Ljava/io/File;

.field public d1:Ljava/util/LinkedHashMap;

.field public e1:Ljava/util/HashMap;

.field public f1:Ljava/util/ArrayList;

.field public g1:Lzx3;

.field public h1:Ln03;

.field public i1:Ljava/lang/Object;

.field public j1:Ljava/lang/Object;

.field public k1:Ljava/util/Iterator;

.field public l1:Ljava/lang/String;

.field public m1:Ljava/io/File;

.field public n1:Ljt4;

.field public o1:I

.field public p1:I

.field public final synthetic q1:Lmw5;

.field public final synthetic r1:Landroid/content/Context;

.field public final synthetic s1:Lz0;


# direct methods
.method public constructor <init>(Lmw5;Landroid/content/Context;Lz0;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy0;->q1:Lmw5;

    .line 2
    .line 3
    iput-object p2, p0, Lgy0;->r1:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lgy0;->s1:Lz0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    new-instance p1, Lgy0;

    .line 2
    .line 3
    iget-object v0, p0, Lgy0;->r1:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lgy0;->s1:Lz0;

    .line 6
    .line 7
    iget-object p0, p0, Lgy0;->q1:Lmw5;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lgy0;-><init>(Lmw5;Landroid/content/Context;Lz0;Lnb1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgy0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgy0;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v8, v7, Lgy0;->q1:Lmw5;

    .line 4
    .line 5
    iget-object v9, v8, Lmw5;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, v7, Lgy0;->p1:I

    .line 8
    .line 9
    const-string v10, "elements"

    .line 10
    .line 11
    const-string v11, "media"

    .line 12
    .line 13
    const-string v12, "android"

    .line 14
    .line 15
    const-string v13, "platform"

    .line 16
    .line 17
    const-string v14, "presetId"

    .line 18
    .line 19
    const-string v15, "sha256"

    .line 20
    .line 21
    const-string v1, "\u2026"

    .line 22
    .line 23
    const-string v2, "/"

    .line 24
    .line 25
    iget-object v4, v7, Lgy0;->s1:Lz0;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    sget-object v6, Lnd1;->X:Lnd1;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-eq v0, v5, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v5, 0x4

    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    .line 43
    if-ne v0, v5, :cond_0

    .line 44
    .line 45
    iget-object v0, v7, Lgy0;->k1:Ljava/util/Iterator;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v7, Lgy0;->h1:Ln03;

    .line 58
    .line 59
    check-cast v0, Lez3;

    .line 60
    .line 61
    iget-object v0, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v1, v7, Lgy0;->Z:Ljava/io/File;

    .line 64
    .line 65
    iget-object v2, v7, Lgy0;->Y:Ljava/util/Set;

    .line 66
    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v5, v0

    .line 73
    move-object/from16 v14, v19

    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto/16 :goto_1f

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_27

    .line 81
    .line 82
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v19

    .line 88
    :cond_1
    iget-object v0, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    iget-object v5, v7, Lgy0;->h1:Ln03;

    .line 97
    .line 98
    check-cast v5, Lez3;

    .line 99
    .line 100
    iget-object v5, v7, Lgy0;->g1:Lzx3;

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    iget-object v0, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-object/from16 v18, v0

    .line 107
    .line 108
    iget-object v0, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 109
    .line 110
    move-object/from16 v20, v0

    .line 111
    .line 112
    iget-object v0, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    move-object/from16 v21, v3

    .line 115
    .line 116
    iget-object v3, v7, Lgy0;->Z:Ljava/io/File;

    .line 117
    .line 118
    move-object/from16 v22, v0

    .line 119
    .line 120
    iget-object v0, v7, Lgy0;->Y:Ljava/util/Set;

    .line 121
    .line 122
    check-cast v0, Ljava/util/Set;

    .line 123
    .line 124
    iget-object v0, v7, Lgy0;->X:Lky3;

    .line 125
    .line 126
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object/from16 v35, v1

    .line 130
    .line 131
    move-object/from16 v36, v2

    .line 132
    .line 133
    move-object v1, v3

    .line 134
    move-object v2, v6

    .line 135
    move-object/from16 v28, v9

    .line 136
    .line 137
    move-object/from16 v24, v10

    .line 138
    .line 139
    move-object/from16 v25, v11

    .line 140
    .line 141
    move-object/from16 v27, v12

    .line 142
    .line 143
    move-object/from16 v30, v13

    .line 144
    .line 145
    move-object/from16 v29, v14

    .line 146
    .line 147
    move-object v6, v15

    .line 148
    move-object/from16 v3, v21

    .line 149
    .line 150
    move-object/from16 v15, v22

    .line 151
    .line 152
    move-object v9, v5

    .line 153
    move-object/from16 v5, v18

    .line 154
    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    move-object/from16 v4, p1

    .line 158
    .line 159
    goto/16 :goto_18

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v1, v3

    .line 163
    goto/16 :goto_27

    .line 164
    .line 165
    :cond_2
    const/4 v3, 0x3

    .line 166
    iget-object v0, v7, Lgy0;->g1:Lzx3;

    .line 167
    .line 168
    iget-object v5, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v3, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 171
    .line 172
    move-object/from16 v18, v0

    .line 173
    .line 174
    iget-object v0, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    iget-object v3, v7, Lgy0;->Z:Ljava/io/File;

    .line 179
    .line 180
    move-object/from16 v21, v0

    .line 181
    .line 182
    iget-object v0, v7, Lgy0;->Y:Ljava/util/Set;

    .line 183
    .line 184
    check-cast v0, Ljava/util/Set;

    .line 185
    .line 186
    iget-object v0, v7, Lgy0;->X:Lky3;

    .line 187
    .line 188
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    .line 191
    move-object/from16 v35, v1

    .line 192
    .line 193
    move-object/from16 v36, v2

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    move-object v2, v6

    .line 197
    move-object/from16 v28, v9

    .line 198
    .line 199
    move-object/from16 v24, v10

    .line 200
    .line 201
    move-object/from16 v25, v11

    .line 202
    .line 203
    move-object/from16 v27, v12

    .line 204
    .line 205
    move-object/from16 v30, v13

    .line 206
    .line 207
    move-object/from16 v29, v14

    .line 208
    .line 209
    move-object v6, v15

    .line 210
    move-object/from16 v3, v18

    .line 211
    .line 212
    move-object/from16 v11, v20

    .line 213
    .line 214
    move-object/from16 v15, v21

    .line 215
    .line 216
    move-object v10, v0

    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    goto/16 :goto_12

    .line 222
    .line 223
    :cond_3
    const/16 v16, 0x4

    .line 224
    .line 225
    iget v0, v7, Lgy0;->o1:I

    .line 226
    .line 227
    iget-object v3, v7, Lgy0;->n1:Ljt4;

    .line 228
    .line 229
    iget-object v5, v7, Lgy0;->m1:Ljava/io/File;

    .line 230
    .line 231
    move/from16 v21, v0

    .line 232
    .line 233
    iget-object v0, v7, Lgy0;->l1:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v22, v0

    .line 236
    .line 237
    iget-object v0, v7, Lgy0;->k1:Ljava/util/Iterator;

    .line 238
    .line 239
    move-object/from16 v23, v0

    .line 240
    .line 241
    iget-object v0, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lmw5;

    .line 244
    .line 245
    move-object/from16 v24, v0

    .line 246
    .line 247
    iget-object v0, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroid/content/Context;

    .line 250
    .line 251
    move-object/from16 v25, v0

    .line 252
    .line 253
    iget-object v0, v7, Lgy0;->h1:Ln03;

    .line 254
    .line 255
    move-object/from16 v26, v0

    .line 256
    .line 257
    iget-object v0, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 258
    .line 259
    move-object/from16 v27, v0

    .line 260
    .line 261
    iget-object v0, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 262
    .line 263
    move-object/from16 v28, v0

    .line 264
    .line 265
    iget-object v0, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    move-object/from16 v29, v3

    .line 268
    .line 269
    iget-object v3, v7, Lgy0;->Z:Ljava/io/File;

    .line 270
    .line 271
    move-object/from16 v30, v0

    .line 272
    .line 273
    iget-object v0, v7, Lgy0;->Y:Ljava/util/Set;

    .line 274
    .line 275
    check-cast v0, Ljava/util/Set;

    .line 276
    .line 277
    move-object/from16 v31, v0

    .line 278
    .line 279
    iget-object v0, v7, Lgy0;->X:Lky3;

    .line 280
    .line 281
    :try_start_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 282
    .line 283
    .line 284
    move-object/from16 v35, v1

    .line 285
    .line 286
    move-object/from16 v36, v2

    .line 287
    .line 288
    move-object/from16 v33, v23

    .line 289
    .line 290
    move-object/from16 v16, v24

    .line 291
    .line 292
    move-object/from16 v1, v25

    .line 293
    .line 294
    move-object/from16 v18, v26

    .line 295
    .line 296
    move-object/from16 v2, v29

    .line 297
    .line 298
    const/16 v20, 0x1

    .line 299
    .line 300
    move-object/from16 v23, v8

    .line 301
    .line 302
    move-object/from16 v24, v10

    .line 303
    .line 304
    move-object/from16 v25, v11

    .line 305
    .line 306
    move-object/from16 v29, v14

    .line 307
    .line 308
    move/from16 v14, v21

    .line 309
    .line 310
    move-object/from16 v11, v28

    .line 311
    .line 312
    move-object/from16 v21, v31

    .line 313
    .line 314
    move-object v10, v0

    .line 315
    move-object v8, v6

    .line 316
    move-object/from16 v28, v9

    .line 317
    .line 318
    move-object/from16 v31, v15

    .line 319
    .line 320
    move-object/from16 v0, v27

    .line 321
    .line 322
    move-object/from16 v15, v30

    .line 323
    .line 324
    move-object/from16 v27, v12

    .line 325
    .line 326
    move-object/from16 v30, v13

    .line 327
    .line 328
    move-object v13, v4

    .line 329
    move-object v4, v5

    .line 330
    move-object v5, v3

    .line 331
    move-object/from16 v3, p1

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :catch_0
    move-object/from16 v16, v5

    .line 336
    .line 337
    move-object v5, v3

    .line 338
    move-object/from16 v3, v29

    .line 339
    .line 340
    move-object/from16 v29, v14

    .line 341
    .line 342
    move/from16 v14, v21

    .line 343
    .line 344
    move-object/from16 v21, v31

    .line 345
    .line 346
    move-object/from16 v31, v15

    .line 347
    .line 348
    move-object/from16 v15, v30

    .line 349
    .line 350
    move-object/from16 v30, v13

    .line 351
    .line 352
    move-object v13, v4

    .line 353
    move-object/from16 v4, v16

    .line 354
    .line 355
    move-object/from16 v35, v1

    .line 356
    .line 357
    move-object/from16 v36, v2

    .line 358
    .line 359
    move-object/from16 v33, v23

    .line 360
    .line 361
    move-object/from16 v16, v24

    .line 362
    .line 363
    move-object/from16 v1, v25

    .line 364
    .line 365
    move-object/from16 v18, v26

    .line 366
    .line 367
    const/16 v20, 0x1

    .line 368
    .line 369
    move-object/from16 v23, v8

    .line 370
    .line 371
    move-object/from16 v24, v10

    .line 372
    .line 373
    move-object/from16 v25, v11

    .line 374
    .line 375
    move-object/from16 v11, v28

    .line 376
    .line 377
    move-object v10, v0

    .line 378
    move-object v8, v6

    .line 379
    move-object/from16 v28, v9

    .line 380
    .line 381
    move-object/from16 v9, v22

    .line 382
    .line 383
    move-object/from16 v0, v27

    .line 384
    .line 385
    move-object/from16 v27, v12

    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :catch_1
    move-exception v0

    .line 390
    move-object v1, v3

    .line 391
    goto/16 :goto_10

    .line 392
    .line 393
    :cond_4
    const/16 v16, 0x4

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lpa6;->a:Lwy3;

    .line 399
    .line 400
    sget-object v3, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 401
    .line 402
    invoke-virtual {v3}, Lapp/streamingin/device/core/model/Preset$Companion;->serializer()Lk04;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lk04;

    .line 407
    .line 408
    invoke-virtual {v0, v3, v8}, Lxx3;->c(Lk04;Ljava/lang/Object;)Lky3;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v3, Lhy0;->a:Lhy0;

    .line 413
    .line 414
    iget-object v3, v7, Lgy0;->r1:Landroid/content/Context;

    .line 415
    .line 416
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-object/from16 v21, v3

    .line 431
    .line 432
    move-object/from16 v18, v4

    .line 433
    .line 434
    const/4 v3, 0x2

    .line 435
    new-array v4, v3, [C

    .line 436
    .line 437
    fill-array-data v4, :array_0

    .line 438
    .line 439
    .line 440
    invoke-static {v5, v4}, Lig7;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v4, v5}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 451
    .line 452
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v5, v0}, Lhy0;->c(Ljava/lang/String;Ljava/util/LinkedHashSet;Lky3;)V

    .line 456
    .line 457
    .line 458
    new-instance v4, Ljava/io/File;

    .line 459
    .line 460
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 p1, v0

    .line 465
    .line 466
    const-string v0, "cloud-up"

    .line 467
    .line 468
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4}, Lro2;->J(Ljava/io/File;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 475
    .line 476
    .line 477
    :try_start_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v3, Ljava/util/HashMap;

    .line 483
    .line 484
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v23, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 496
    move-object/from16 v26, v6

    .line 497
    .line 498
    move-object/from16 v25, v11

    .line 499
    .line 500
    move-object/from16 v27, v12

    .line 501
    .line 502
    move-object/from16 v12, v21

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    move-object v11, v3

    .line 507
    move-object v6, v4

    .line 508
    move-object/from16 v21, v5

    .line 509
    .line 510
    move-object/from16 v4, v18

    .line 511
    .line 512
    move-object/from16 v5, v23

    .line 513
    .line 514
    move-object v3, v0

    .line 515
    move-object/from16 v23, v8

    .line 516
    .line 517
    move-object/from16 v0, v24

    .line 518
    .line 519
    move-object/from16 v24, v10

    .line 520
    .line 521
    move-object/from16 v10, p1

    .line 522
    .line 523
    :goto_0
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v29

    .line 527
    if-eqz v29, :cond_c

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v29

    .line 533
    move-object/from16 v30, v13

    .line 534
    .line 535
    add-int/lit8 v13, v28, 0x1

    .line 536
    .line 537
    if-ltz v28, :cond_b

    .line 538
    .line 539
    move-object/from16 v28, v9

    .line 540
    .line 541
    move-object/from16 v9, v29

    .line 542
    .line 543
    check-cast v9, Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v29, v14

    .line 546
    .line 547
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->size()I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    move-object/from16 v31, v15

    .line 552
    .line 553
    new-instance v15, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    new-instance v15, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    move-object/from16 v32, v2

    .line 577
    .line 578
    const-string v2, "Mengompres media "

    .line 579
    .line 580
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-interface {v4, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-object v2, v1

    .line 597
    new-instance v1, Ljava/io/File;

    .line 598
    .line 599
    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v15, v2

    .line 603
    invoke-static {v1}, Lnt4;->c(Ljava/io/File;)Ljt4;

    .line 604
    .line 605
    .line 606
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 607
    if-nez v2, :cond_5

    .line 608
    .line 609
    :try_start_6
    const-string v1, "Satu file bukan gambar, video, atau suara"

    .line 610
    .line 611
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 612
    .line 613
    .line 614
    move-object/from16 v16, v8

    .line 615
    .line 616
    move v14, v13

    .line 617
    move-object/from16 v35, v15

    .line 618
    .line 619
    move-object/from16 v13, v18

    .line 620
    .line 621
    move-object/from16 v8, v26

    .line 622
    .line 623
    move-object/from16 v36, v32

    .line 624
    .line 625
    const/16 v20, 0x1

    .line 626
    .line 627
    goto/16 :goto_f

    .line 628
    .line 629
    :catchall_2
    move-exception v0

    .line 630
    move-object v1, v6

    .line 631
    goto/16 :goto_27

    .line 632
    .line 633
    :cond_5
    move-object/from16 p1, v15

    .line 634
    .line 635
    :try_start_7
    iget-object v15, v8, Lmw5;->c:Ljr0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 636
    .line 637
    move/from16 v33, v13

    .line 638
    .line 639
    :try_start_8
    iget v13, v15, Ljr0;->b:I

    .line 640
    .line 641
    iget v15, v15, Ljr0;->c:I

    .line 642
    .line 643
    move/from16 v34, v13

    .line 644
    .line 645
    new-instance v13, Lq70;

    .line 646
    .line 647
    invoke-direct {v13, v4, v14}, Lq70;-><init>(Ln03;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iput-object v10, v7, Lgy0;->X:Lky3;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 651
    .line 652
    :try_start_9
    move-object/from16 v14, v21

    .line 653
    .line 654
    check-cast v14, Ljava/util/Set;

    .line 655
    .line 656
    iput-object v14, v7, Lgy0;->Y:Ljava/util/Set;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 657
    .line 658
    :try_start_a
    iput-object v6, v7, Lgy0;->Z:Ljava/io/File;

    .line 659
    .line 660
    iput-object v3, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 661
    .line 662
    iput-object v11, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 663
    .line 664
    iput-object v5, v7, Lgy0;->f1:Ljava/util/ArrayList;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 665
    .line 666
    move-object/from16 v14, v19

    .line 667
    .line 668
    :try_start_b
    iput-object v14, v7, Lgy0;->g1:Lzx3;

    .line 669
    .line 670
    iput-object v4, v7, Lgy0;->h1:Ln03;

    .line 671
    .line 672
    iput-object v12, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v8, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v0, v7, Lgy0;->k1:Ljava/util/Iterator;

    .line 677
    .line 678
    iput-object v9, v7, Lgy0;->l1:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v1, v7, Lgy0;->m1:Ljava/io/File;

    .line 681
    .line 682
    iput-object v2, v7, Lgy0;->n1:Ljt4;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 683
    .line 684
    move/from16 v14, v33

    .line 685
    .line 686
    :try_start_c
    iput v14, v7, Lgy0;->o1:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 687
    .line 688
    move-object/from16 v33, v0

    .line 689
    .line 690
    const/4 v0, 0x1

    .line 691
    :try_start_d
    iput v0, v7, Lgy0;->p1:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 692
    .line 693
    move-object/from16 v35, p1

    .line 694
    .line 695
    move/from16 v20, v0

    .line 696
    .line 697
    move-object/from16 v16, v8

    .line 698
    .line 699
    move-object v0, v12

    .line 700
    move-object/from16 v8, v26

    .line 701
    .line 702
    move-object/from16 v36, v32

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    move-object v12, v5

    .line 707
    move-object v5, v6

    .line 708
    move-object v6, v13

    .line 709
    move-object/from16 v13, v18

    .line 710
    .line 711
    move-object/from16 v18, v4

    .line 712
    .line 713
    move v4, v15

    .line 714
    move-object v15, v3

    .line 715
    move/from16 v3, v34

    .line 716
    .line 717
    :try_start_e
    invoke-static/range {v0 .. v7}, Lnt4;->b(Landroid/content/Context;Ljava/io/File;Ljt4;IILjava/io/File;Ln03;Ldk7;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 721
    if-ne v3, v8, :cond_6

    .line 722
    .line 723
    move-object v2, v8

    .line 724
    goto/16 :goto_1e

    .line 725
    .line 726
    :cond_6
    move-object v4, v1

    .line 727
    move-object/from16 v22, v9

    .line 728
    .line 729
    move-object v1, v0

    .line 730
    move-object v0, v12

    .line 731
    :goto_1
    :try_start_f
    check-cast v3, Lmt4;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 732
    .line 733
    move-object/from16 v9, v22

    .line 734
    .line 735
    :goto_2
    move-object v2, v0

    .line 736
    move-object/from16 v0, v33

    .line 737
    .line 738
    goto/16 :goto_b

    .line 739
    .line 740
    :catchall_3
    move-exception v0

    .line 741
    :goto_3
    move-object v1, v5

    .line 742
    goto/16 :goto_27

    .line 743
    .line 744
    :catch_2
    move-object v3, v2

    .line 745
    move-object/from16 v9, v22

    .line 746
    .line 747
    goto/16 :goto_a

    .line 748
    .line 749
    :catch_3
    move-exception v0

    .line 750
    :goto_4
    move-object v1, v5

    .line 751
    goto/16 :goto_10

    .line 752
    .line 753
    :catch_4
    :goto_5
    move-object v4, v1

    .line 754
    move-object v3, v2

    .line 755
    move-object v1, v0

    .line 756
    move-object v0, v12

    .line 757
    goto/16 :goto_a

    .line 758
    .line 759
    :catchall_4
    move-exception v0

    .line 760
    move-object v5, v6

    .line 761
    goto :goto_3

    .line 762
    :catch_5
    move-object/from16 v35, p1

    .line 763
    .line 764
    move/from16 v20, v0

    .line 765
    .line 766
    move-object v15, v3

    .line 767
    move-object/from16 v16, v8

    .line 768
    .line 769
    move-object v0, v12

    .line 770
    move-object/from16 v13, v18

    .line 771
    .line 772
    move-object/from16 v8, v26

    .line 773
    .line 774
    move-object/from16 v36, v32

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    :goto_6
    move-object/from16 v18, v4

    .line 779
    .line 780
    :goto_7
    move-object v12, v5

    .line 781
    move-object v5, v6

    .line 782
    goto :goto_5

    .line 783
    :catch_6
    move-exception v0

    .line 784
    move-object v5, v6

    .line 785
    goto :goto_4

    .line 786
    :catch_7
    move-object/from16 v35, p1

    .line 787
    .line 788
    move-object/from16 v33, v0

    .line 789
    .line 790
    move-object v15, v3

    .line 791
    move-object/from16 v16, v8

    .line 792
    .line 793
    move-object v0, v12

    .line 794
    move-object/from16 v13, v18

    .line 795
    .line 796
    move-object/from16 v8, v26

    .line 797
    .line 798
    move-object/from16 v36, v32

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    :goto_8
    const/16 v20, 0x1

    .line 803
    .line 804
    goto :goto_6

    .line 805
    :catch_8
    move-object/from16 v35, p1

    .line 806
    .line 807
    move-object v15, v3

    .line 808
    move-object/from16 v16, v8

    .line 809
    .line 810
    move-object/from16 v19, v14

    .line 811
    .line 812
    :goto_9
    move-object/from16 v13, v18

    .line 813
    .line 814
    move-object/from16 v8, v26

    .line 815
    .line 816
    move-object/from16 v36, v32

    .line 817
    .line 818
    move/from16 v14, v33

    .line 819
    .line 820
    const/16 v20, 0x1

    .line 821
    .line 822
    move-object/from16 v33, v0

    .line 823
    .line 824
    move-object/from16 v18, v4

    .line 825
    .line 826
    move-object v0, v12

    .line 827
    goto :goto_7

    .line 828
    :catch_9
    move-object/from16 v35, p1

    .line 829
    .line 830
    move-object v15, v3

    .line 831
    move-object/from16 v16, v8

    .line 832
    .line 833
    goto :goto_9

    .line 834
    :catch_a
    move-object/from16 v35, p1

    .line 835
    .line 836
    move-object v15, v3

    .line 837
    move-object/from16 v16, v8

    .line 838
    .line 839
    move-object/from16 v13, v18

    .line 840
    .line 841
    move-object/from16 v8, v26

    .line 842
    .line 843
    move-object/from16 v36, v32

    .line 844
    .line 845
    move/from16 v14, v33

    .line 846
    .line 847
    const/16 v20, 0x1

    .line 848
    .line 849
    move-object/from16 v33, v0

    .line 850
    .line 851
    move-object/from16 v18, v4

    .line 852
    .line 853
    move-object v0, v12

    .line 854
    goto :goto_7

    .line 855
    :catch_b
    move-object/from16 v35, p1

    .line 856
    .line 857
    move-object/from16 v33, v0

    .line 858
    .line 859
    move-object v15, v3

    .line 860
    move-object/from16 v16, v8

    .line 861
    .line 862
    move-object v0, v12

    .line 863
    move v14, v13

    .line 864
    move-object/from16 v13, v18

    .line 865
    .line 866
    move-object/from16 v8, v26

    .line 867
    .line 868
    move-object/from16 v36, v32

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :goto_a
    :try_start_10
    new-instance v2, Lkt4;

    .line 872
    .line 873
    invoke-direct {v2, v4, v3}, Lkt4;-><init>(Ljava/io/File;Ljt4;)V

    .line 874
    .line 875
    .line 876
    move-object v3, v2

    .line 877
    goto/16 :goto_2

    .line 878
    .line 879
    :goto_b
    instance-of v4, v3, Llt4;

    .line 880
    .line 881
    if-eqz v4, :cond_7

    .line 882
    .line 883
    check-cast v3, Llt4;

    .line 884
    .line 885
    iget-object v3, v3, Llt4;->a:Ljava/lang/String;

    .line 886
    .line 887
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_7
    instance-of v4, v3, Lkt4;

    .line 892
    .line 893
    if-eqz v4, :cond_a

    .line 894
    .line 895
    move-object v4, v3

    .line 896
    check-cast v4, Lkt4;

    .line 897
    .line 898
    iget-object v4, v4, Lkt4;->a:Ljava/io/File;

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 901
    .line 902
    .line 903
    move-result-wide v32

    .line 904
    const-wide/32 v37, 0x6400000

    .line 905
    .line 906
    .line 907
    cmp-long v4, v32, v37

    .line 908
    .line 909
    if-lez v4, :cond_8

    .line 910
    .line 911
    const-string v3, "Satu file lebih dari 100 MB"

    .line 912
    .line 913
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    :goto_c
    move-object/from16 p1, v0

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_8
    sget-object v4, Lhy0;->a:Lhy0;

    .line 920
    .line 921
    move-object v4, v3

    .line 922
    check-cast v4, Lkt4;

    .line 923
    .line 924
    iget-object v4, v4, Lkt4;->a:Ljava/io/File;

    .line 925
    .line 926
    invoke-static {v4}, Lhy0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    if-nez v6, :cond_9

    .line 935
    .line 936
    new-instance v6, Lay0;

    .line 937
    .line 938
    move-object v12, v3

    .line 939
    check-cast v12, Lkt4;

    .line 940
    .line 941
    iget-object v12, v12, Lkt4;->b:Ljt4;

    .line 942
    .line 943
    iget-object v12, v12, Ljt4;->a:Ljava/lang/String;

    .line 944
    .line 945
    move-object/from16 p1, v0

    .line 946
    .line 947
    move-object v0, v3

    .line 948
    check-cast v0, Lkt4;

    .line 949
    .line 950
    iget-object v0, v0, Lkt4;->b:Ljt4;

    .line 951
    .line 952
    iget-object v0, v0, Ljt4;->b:Ljava/lang/String;

    .line 953
    .line 954
    check-cast v3, Lkt4;

    .line 955
    .line 956
    iget-object v3, v3, Lkt4;->a:Ljava/io/File;

    .line 957
    .line 958
    invoke-direct {v6, v4, v12, v0, v3}, Lay0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v15, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_9
    move-object/from16 p1, v0

    .line 966
    .line 967
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 970
    .line 971
    .line 972
    const-string v3, "cloud://"

    .line 973
    .line 974
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v11, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    :goto_e
    move-object/from16 v0, p1

    .line 988
    .line 989
    move-object v12, v1

    .line 990
    move-object v6, v5

    .line 991
    move-object v3, v15

    .line 992
    move-object/from16 v4, v18

    .line 993
    .line 994
    move-object v5, v2

    .line 995
    :goto_f
    move-object/from16 v26, v8

    .line 996
    .line 997
    move-object/from16 v18, v13

    .line 998
    .line 999
    move-object/from16 v8, v16

    .line 1000
    .line 1001
    move-object/from16 v9, v28

    .line 1002
    .line 1003
    move-object/from16 v13, v30

    .line 1004
    .line 1005
    move-object/from16 v15, v31

    .line 1006
    .line 1007
    move-object/from16 v1, v35

    .line 1008
    .line 1009
    move-object/from16 v2, v36

    .line 1010
    .line 1011
    const/16 v16, 0x4

    .line 1012
    .line 1013
    move/from16 v28, v14

    .line 1014
    .line 1015
    move-object/from16 v14, v29

    .line 1016
    .line 1017
    goto/16 :goto_0

    .line 1018
    .line 1019
    :cond_a
    new-instance v0, Lr21;

    .line 1020
    .line 1021
    const/4 v1, 0x6

    .line 1022
    invoke-direct {v0, v1}, Lr21;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1026
    :goto_10
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1027
    :cond_b
    move-object v5, v6

    .line 1028
    :try_start_12
    invoke-static {}, Lyl1;->y0()V

    .line 1029
    .line 1030
    .line 1031
    throw v19

    .line 1032
    :cond_c
    move-object/from16 v35, v1

    .line 1033
    .line 1034
    move-object/from16 v36, v2

    .line 1035
    .line 1036
    move-object v12, v5

    .line 1037
    move-object v5, v6

    .line 1038
    move-object/from16 v28, v9

    .line 1039
    .line 1040
    move-object/from16 v30, v13

    .line 1041
    .line 1042
    move-object/from16 v29, v14

    .line 1043
    .line 1044
    move-object/from16 v31, v15

    .line 1045
    .line 1046
    move-object/from16 v13, v18

    .line 1047
    .line 1048
    move-object/from16 v8, v26

    .line 1049
    .line 1050
    move-object v15, v3

    .line 1051
    new-instance v0, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    check-cast v1, Ljava/lang/Iterable;

    .line 1064
    .line 1065
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_d

    .line 1074
    .line 1075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, Lay0;

    .line 1080
    .line 1081
    new-instance v3, Lfz3;

    .line 1082
    .line 1083
    invoke-direct {v3}, Lfz3;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    iget-object v4, v2, Lay0;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    move-object/from16 v6, v31

    .line 1089
    .line 1090
    invoke-static {v3, v6, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v4, "size"

    .line 1094
    .line 1095
    iget-object v9, v2, Lay0;->d:Ljava/io/File;

    .line 1096
    .line 1097
    move-object/from16 v26, v8

    .line 1098
    .line 1099
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v8

    .line 1103
    new-instance v14, Ljava/lang/Long;

    .line 1104
    .line 1105
    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v3, v4, v14}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v4, "mime"

    .line 1112
    .line 1113
    iget-object v8, v2, Lay0;->b:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-static {v3, v4, v8}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const-string v4, "ext"

    .line 1119
    .line 1120
    iget-object v2, v2, Lay0;->c:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v3, v4, v2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3}, Lfz3;->a()Lez3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v31, v6

    .line 1133
    .line 1134
    move-object/from16 v8, v26

    .line 1135
    .line 1136
    goto :goto_11

    .line 1137
    :cond_d
    move-object/from16 v26, v8

    .line 1138
    .line 1139
    move-object/from16 v6, v31

    .line 1140
    .line 1141
    new-instance v1, Lzx3;

    .line 1142
    .line 1143
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 1144
    .line 1145
    .line 1146
    const-string v0, "Memeriksa kuota cloud\u2026"

    .line 1147
    .line 1148
    invoke-virtual {v13, v0}, Lz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1152
    .line 1153
    invoke-static {}, Lyo;->a()Luf7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const-string v2, "cloudPresetPrepare"

    .line 1158
    .line 1159
    new-instance v3, Lfz3;

    .line 1160
    .line 1161
    invoke-direct {v3}, Lfz3;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v4, v28

    .line 1165
    .line 1166
    move-object/from16 v8, v29

    .line 1167
    .line 1168
    invoke-static {v3, v8, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v9, v27

    .line 1172
    .line 1173
    move-object/from16 v14, v30

    .line 1174
    .line 1175
    invoke-static {v3, v14, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v27, v9

    .line 1179
    .line 1180
    move-object/from16 v9, v25

    .line 1181
    .line 1182
    invoke-virtual {v3, v1, v9}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v25, v9

    .line 1186
    .line 1187
    const-string v9, "counts"

    .line 1188
    .line 1189
    move-object/from16 v30, v14

    .line 1190
    .line 1191
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1192
    .line 1193
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-static/range {v23 .. v23}, Lpc3;->i(Lmw5;)I

    .line 1197
    .line 1198
    .line 1199
    move-result v16

    .line 1200
    invoke-static/range {v16 .. v16}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v16

    .line 1204
    move-object/from16 v28, v4

    .line 1205
    .line 1206
    invoke-static/range {v16 .. v16}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v29, v8

    .line 1214
    .line 1215
    move-object/from16 v8, v24

    .line 1216
    .line 1217
    invoke-interface {v14, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    check-cast v4, Lky3;

    .line 1222
    .line 1223
    const-string v4, "groups"

    .line 1224
    .line 1225
    move-object/from16 v24, v8

    .line 1226
    .line 1227
    move-object/from16 v18, v13

    .line 1228
    .line 1229
    move-object/from16 v8, v23

    .line 1230
    .line 1231
    iget-object v13, v8, Lmw5;->e:Ljava/util/List;

    .line 1232
    .line 1233
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v13

    .line 1237
    move/from16 p1, v13

    .line 1238
    .line 1239
    iget-object v13, v8, Lmw5;->f:Ljava/util/List;

    .line 1240
    .line 1241
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v13

    .line 1245
    add-int v13, p1, v13

    .line 1246
    .line 1247
    invoke-static {v13}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    invoke-static {v13}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v13

    .line 1255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Lky3;

    .line 1263
    .line 1264
    new-instance v4, Lez3;

    .line 1265
    .line 1266
    invoke-direct {v4, v14}, Lez3;-><init>(Ljava/util/Map;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v4, v9}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3}, Lfz3;->a()Lez3;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    iput-object v10, v7, Lgy0;->X:Lky3;

    .line 1277
    .line 1278
    move-object/from16 v14, v19

    .line 1279
    .line 1280
    iput-object v14, v7, Lgy0;->Y:Ljava/util/Set;

    .line 1281
    .line 1282
    iput-object v5, v7, Lgy0;->Z:Ljava/io/File;

    .line 1283
    .line 1284
    iput-object v15, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 1285
    .line 1286
    iput-object v11, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 1287
    .line 1288
    iput-object v12, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 1289
    .line 1290
    iput-object v1, v7, Lgy0;->g1:Lzx3;

    .line 1291
    .line 1292
    const/4 v14, 0x0

    .line 1293
    iput-object v14, v7, Lgy0;->h1:Ln03;

    .line 1294
    .line 1295
    iput-object v14, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput-object v14, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 1298
    .line 1299
    iput-object v14, v7, Lgy0;->k1:Ljava/util/Iterator;

    .line 1300
    .line 1301
    iput-object v14, v7, Lgy0;->l1:Ljava/lang/String;

    .line 1302
    .line 1303
    iput-object v14, v7, Lgy0;->m1:Ljava/io/File;

    .line 1304
    .line 1305
    iput-object v14, v7, Lgy0;->n1:Ljt4;

    .line 1306
    .line 1307
    const/4 v4, 0x2

    .line 1308
    iput v4, v7, Lgy0;->p1:I

    .line 1309
    .line 1310
    invoke-virtual {v0, v2, v3, v7}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1314
    move-object/from16 v2, v26

    .line 1315
    .line 1316
    if-ne v0, v2, :cond_e

    .line 1317
    .line 1318
    goto/16 :goto_1e

    .line 1319
    .line 1320
    :cond_e
    move-object v3, v1

    .line 1321
    move-object v1, v5

    .line 1322
    move-object v5, v12

    .line 1323
    :goto_12
    :try_start_13
    instance-of v4, v0, Lez3;

    .line 1324
    .line 1325
    if-eqz v4, :cond_f

    .line 1326
    .line 1327
    check-cast v0, Lez3;

    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :cond_f
    const/4 v0, 0x0

    .line 1331
    :goto_13
    if-eqz v0, :cond_26

    .line 1332
    .line 1333
    const-string v4, "uploads"

    .line 1334
    .line 1335
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    instance-of v9, v4, Lzx3;

    .line 1340
    .line 1341
    if-eqz v9, :cond_10

    .line 1342
    .line 1343
    check-cast v4, Lzx3;

    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_10
    const/4 v4, 0x0

    .line 1347
    :goto_14
    if-nez v4, :cond_11

    .line 1348
    .line 1349
    sget-object v4, Lee2;->X:Lee2;

    .line 1350
    .line 1351
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    :cond_12
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v12

    .line 1364
    if-eqz v12, :cond_14

    .line 1365
    .line 1366
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v12

    .line 1370
    check-cast v12, Lky3;

    .line 1371
    .line 1372
    instance-of v13, v12, Lez3;

    .line 1373
    .line 1374
    if-eqz v13, :cond_13

    .line 1375
    .line 1376
    check-cast v12, Lez3;

    .line 1377
    .line 1378
    goto :goto_16

    .line 1379
    :cond_13
    const/4 v12, 0x0

    .line 1380
    :goto_16
    if-eqz v12, :cond_12

    .line 1381
    .line 1382
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    goto :goto_15

    .line 1386
    :cond_14
    const-string v4, "bucket"

    .line 1387
    .line 1388
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    check-cast v0, Lky3;

    .line 1393
    .line 1394
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-nez v4, :cond_16

    .line 1403
    .line 1404
    if-eqz v0, :cond_15

    .line 1405
    .line 1406
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    if-nez v4, :cond_15

    .line 1411
    .line 1412
    goto :goto_17

    .line 1413
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1414
    .line 1415
    const-string v2, "Server tidak menyebut tempat unggah"

    .line 1416
    .line 1417
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v0

    .line 1421
    :cond_16
    :goto_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    if-eqz v4, :cond_17

    .line 1426
    .line 1427
    const-string v4, ""

    .line 1428
    .line 1429
    goto :goto_19

    .line 1430
    :cond_17
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1431
    .line 1432
    invoke-static {}, Lyo;->a()Luf7;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    iput-object v10, v7, Lgy0;->X:Lky3;

    .line 1437
    .line 1438
    const/4 v14, 0x0

    .line 1439
    iput-object v14, v7, Lgy0;->Y:Ljava/util/Set;

    .line 1440
    .line 1441
    iput-object v1, v7, Lgy0;->Z:Ljava/io/File;

    .line 1442
    .line 1443
    iput-object v15, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 1444
    .line 1445
    iput-object v11, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 1446
    .line 1447
    iput-object v5, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 1448
    .line 1449
    iput-object v3, v7, Lgy0;->g1:Lzx3;

    .line 1450
    .line 1451
    const/4 v14, 0x0

    .line 1452
    iput-object v14, v7, Lgy0;->h1:Ln03;

    .line 1453
    .line 1454
    iput-object v9, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 1455
    .line 1456
    iput-object v0, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 1457
    .line 1458
    const/4 v12, 0x3

    .line 1459
    iput v12, v7, Lgy0;->p1:I

    .line 1460
    .line 1461
    invoke-virtual {v4, v7}, Luf7;->k(Lpb1;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    if-ne v4, v2, :cond_18

    .line 1466
    .line 1467
    goto/16 :goto_1e

    .line 1468
    .line 1469
    :cond_18
    move-object/from16 v17, v9

    .line 1470
    .line 1471
    move-object v9, v3

    .line 1472
    move-object/from16 v3, v17

    .line 1473
    .line 1474
    move-object/from16 v17, v0

    .line 1475
    .line 1476
    move-object v0, v10

    .line 1477
    move-object/from16 v20, v11

    .line 1478
    .line 1479
    :goto_18
    check-cast v4, Ljava/lang/String;

    .line 1480
    .line 1481
    move-object v10, v9

    .line 1482
    move-object v9, v3

    .line 1483
    move-object v3, v10

    .line 1484
    move-object v10, v0

    .line 1485
    move-object/from16 v0, v17

    .line 1486
    .line 1487
    move-object/from16 v11, v20

    .line 1488
    .line 1489
    :goto_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v12

    .line 1493
    const/4 v13, 0x0

    .line 1494
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v14

    .line 1498
    if-eqz v14, :cond_1e

    .line 1499
    .line 1500
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v14

    .line 1504
    move-object/from16 p1, v9

    .line 1505
    .line 1506
    add-int/lit8 v9, v13, 0x1

    .line 1507
    .line 1508
    if-ltz v13, :cond_1d

    .line 1509
    .line 1510
    check-cast v14, Lez3;

    .line 1511
    .line 1512
    invoke-virtual {v14, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v13

    .line 1516
    check-cast v13, Lky3;

    .line 1517
    .line 1518
    invoke-static {v13}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    if-nez v13, :cond_19

    .line 1523
    .line 1524
    move-object/from16 v31, v6

    .line 1525
    .line 1526
    :goto_1b
    move/from16 v20, v9

    .line 1527
    .line 1528
    move-object/from16 v16, v12

    .line 1529
    .line 1530
    move-object/from16 v17, v15

    .line 1531
    .line 1532
    move-object/from16 v9, v18

    .line 1533
    .line 1534
    move-object/from16 v32, v36

    .line 1535
    .line 1536
    goto/16 :goto_1d

    .line 1537
    .line 1538
    :cond_19
    move-object/from16 v31, v6

    .line 1539
    .line 1540
    const-string v6, "path"

    .line 1541
    .line 1542
    invoke-virtual {v14, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    check-cast v6, Lky3;

    .line 1547
    .line 1548
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    if-nez v6, :cond_1a

    .line 1553
    .line 1554
    :goto_1c
    goto :goto_1b

    .line 1555
    :cond_1a
    invoke-virtual {v15, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    check-cast v13, Lay0;

    .line 1560
    .line 1561
    if-nez v13, :cond_1b

    .line 1562
    .line 1563
    goto :goto_1c

    .line 1564
    :cond_1b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1565
    .line 1566
    .line 1567
    move-result v14

    .line 1568
    move-object/from16 v16, v12

    .line 1569
    .line 1570
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v17, v15

    .line 1576
    .line 1577
    const-string v15, "Mengunggah media "

    .line 1578
    .line 1579
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v15, v36

    .line 1586
    .line 1587
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v14, v35

    .line 1594
    .line 1595
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    move/from16 v20, v9

    .line 1603
    .line 1604
    move-object/from16 v9, v18

    .line 1605
    .line 1606
    invoke-virtual {v9, v12}, Lz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    new-instance v12, Ltz;

    .line 1610
    .line 1611
    move-object/from16 v35, v14

    .line 1612
    .line 1613
    const/16 v14, 0xc

    .line 1614
    .line 1615
    invoke-direct {v12, v14}, Ltz;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    const-string v14, "UTF-8"

    .line 1619
    .line 1620
    invoke-static {v6, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v32, v15

    .line 1630
    .line 1631
    const-string v15, "https://firebasestorage.googleapis.com/v0/b/"

    .line 1632
    .line 1633
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    const-string v15, "/o?uploadType=media&name="

    .line 1640
    .line 1641
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    invoke-virtual {v12, v6}, Ltz;->T(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const-string v6, "Authorization"

    .line 1655
    .line 1656
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    const-string v15, "Firebase "

    .line 1662
    .line 1663
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v14

    .line 1673
    invoke-virtual {v12, v6, v14}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v6, Lxa6;->Companion:Lwa6;

    .line 1677
    .line 1678
    iget-object v14, v13, Lay0;->d:Ljava/io/File;

    .line 1679
    .line 1680
    sget-object v15, Leu4;->c:Ls86;

    .line 1681
    .line 1682
    iget-object v13, v13, Lay0;->b:Ljava/lang/String;

    .line 1683
    .line 1684
    invoke-static {v13}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v13

    .line 1688
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    new-instance v6, Lta6;

    .line 1695
    .line 1696
    invoke-direct {v6, v13, v14}, Lta6;-><init>(Leu4;Ljava/io/File;)V

    .line 1697
    .line 1698
    .line 1699
    const-string v13, "POST"

    .line 1700
    .line 1701
    invoke-virtual {v12, v13, v6}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v6, Lra6;

    .line 1705
    .line 1706
    invoke-direct {v6, v12}, Lra6;-><init>(Ltz;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v12, Lhy0;->a:Lhy0;

    .line 1710
    .line 1711
    sget-object v12, Lhy0;->c:Lok7;

    .line 1712
    .line 1713
    invoke-virtual {v12}, Lok7;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v12

    .line 1717
    check-cast v12, Lwa5;

    .line 1718
    .line 1719
    invoke-virtual {v12, v6}, Lwa5;->b(Lra6;)Lt66;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    invoke-virtual {v6}, Lt66;->e()Ldc6;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1727
    :try_start_14
    iget-boolean v12, v6, Ldc6;->p1:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1728
    .line 1729
    if-eqz v12, :cond_1c

    .line 1730
    .line 1731
    const/4 v14, 0x0

    .line 1732
    :try_start_15
    invoke-static {v6, v14}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1733
    .line 1734
    .line 1735
    :goto_1d
    move-object/from16 v18, v9

    .line 1736
    .line 1737
    move-object/from16 v12, v16

    .line 1738
    .line 1739
    move-object/from16 v15, v17

    .line 1740
    .line 1741
    move/from16 v13, v20

    .line 1742
    .line 1743
    move-object/from16 v6, v31

    .line 1744
    .line 1745
    move-object/from16 v36, v32

    .line 1746
    .line 1747
    move-object/from16 v9, p1

    .line 1748
    .line 1749
    goto/16 :goto_1a

    .line 1750
    .line 1751
    :cond_1c
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1752
    .line 1753
    iget v2, v6, Ldc6;->d1:I

    .line 1754
    .line 1755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    const-string v4, "Unggah media gagal (HTTP "

    .line 1761
    .line 1762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    const-string v2, ") \u2014 coba lagi"

    .line 1769
    .line 1770
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1781
    :catchall_5
    move-exception v0

    .line 1782
    move-object v2, v0

    .line 1783
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1784
    :catchall_6
    move-exception v0

    .line 1785
    :try_start_18
    invoke-static {v6, v2}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1786
    .line 1787
    .line 1788
    throw v0

    .line 1789
    :cond_1d
    invoke-static {}, Lyl1;->y0()V

    .line 1790
    .line 1791
    .line 1792
    const/16 v19, 0x0

    .line 1793
    .line 1794
    throw v19

    .line 1795
    :cond_1e
    move-object/from16 v9, v18

    .line 1796
    .line 1797
    const-string v0, "Menyimpan preset\u2026"

    .line 1798
    .line 1799
    invoke-virtual {v9, v0}, Lz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1803
    .line 1804
    invoke-static {}, Lyo;->a()Luf7;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    const-string v4, "cloudPresetCommit"

    .line 1809
    .line 1810
    new-instance v6, Lfz3;

    .line 1811
    .line 1812
    invoke-direct {v6}, Lfz3;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v9, v28

    .line 1816
    .line 1817
    move-object/from16 v12, v29

    .line 1818
    .line 1819
    invoke-static {v6, v12, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    const-string v9, "name"

    .line 1823
    .line 1824
    iget-object v12, v8, Lmw5;->b:Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-static {v6, v9, v12}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    move-object/from16 v9, v27

    .line 1830
    .line 1831
    move-object/from16 v14, v30

    .line 1832
    .line 1833
    invoke-static {v6, v14, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    const-string v9, "json"

    .line 1837
    .line 1838
    sget-object v12, Lhy0;->a:Lhy0;

    .line 1839
    .line 1840
    invoke-static {v10, v11}, Lhy0;->d(Lky3;Ljava/util/Map;)Lky3;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v10

    .line 1844
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    invoke-static {v6, v9, v10}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v9, v25

    .line 1852
    .line 1853
    invoke-virtual {v6, v3, v9}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 1854
    .line 1855
    .line 1856
    const-string v3, "meta"

    .line 1857
    .line 1858
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1859
    .line 1860
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    const-string v10, "canvas"

    .line 1864
    .line 1865
    iget-object v11, v8, Lmw5;->c:Ljr0;

    .line 1866
    .line 1867
    iget v12, v11, Ljr0;->b:I

    .line 1868
    .line 1869
    iget v11, v11, Ljr0;->c:I

    .line 1870
    .line 1871
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    const-string v12, "x"

    .line 1880
    .line 1881
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v11

    .line 1891
    invoke-static {v11}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v11

    .line 1895
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v10

    .line 1902
    check-cast v10, Lky3;

    .line 1903
    .line 1904
    invoke-static {v8}, Lpc3;->i(Lmw5;)I

    .line 1905
    .line 1906
    .line 1907
    move-result v8

    .line 1908
    invoke-static {v8}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v8

    .line 1912
    invoke-static {v8}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v10, v24

    .line 1920
    .line 1921
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v8

    .line 1925
    check-cast v8, Lky3;

    .line 1926
    .line 1927
    new-instance v8, Lez3;

    .line 1928
    .line 1929
    invoke-direct {v8, v9}, Lez3;-><init>(Ljava/util/Map;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v6, v8, v3}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v6}, Lfz3;->a()Lez3;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    const/4 v14, 0x0

    .line 1940
    iput-object v14, v7, Lgy0;->X:Lky3;

    .line 1941
    .line 1942
    iput-object v14, v7, Lgy0;->Y:Ljava/util/Set;

    .line 1943
    .line 1944
    iput-object v1, v7, Lgy0;->Z:Ljava/io/File;

    .line 1945
    .line 1946
    iput-object v14, v7, Lgy0;->d1:Ljava/util/LinkedHashMap;

    .line 1947
    .line 1948
    iput-object v14, v7, Lgy0;->e1:Ljava/util/HashMap;

    .line 1949
    .line 1950
    iput-object v5, v7, Lgy0;->f1:Ljava/util/ArrayList;

    .line 1951
    .line 1952
    iput-object v14, v7, Lgy0;->g1:Lzx3;

    .line 1953
    .line 1954
    iput-object v14, v7, Lgy0;->h1:Ln03;

    .line 1955
    .line 1956
    iput-object v14, v7, Lgy0;->i1:Ljava/lang/Object;

    .line 1957
    .line 1958
    iput-object v14, v7, Lgy0;->j1:Ljava/lang/Object;

    .line 1959
    .line 1960
    iput-object v14, v7, Lgy0;->k1:Ljava/util/Iterator;

    .line 1961
    .line 1962
    const/4 v6, 0x4

    .line 1963
    iput v6, v7, Lgy0;->p1:I

    .line 1964
    .line 1965
    invoke-virtual {v0, v4, v3, v7}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    if-ne v0, v2, :cond_1f

    .line 1970
    .line 1971
    :goto_1e
    return-object v2

    .line 1972
    :cond_1f
    :goto_1f
    instance-of v2, v0, Lez3;

    .line 1973
    .line 1974
    if-eqz v2, :cond_20

    .line 1975
    .line 1976
    move-object v6, v0

    .line 1977
    check-cast v6, Lez3;

    .line 1978
    .line 1979
    goto :goto_20

    .line 1980
    :cond_20
    move-object v6, v14

    .line 1981
    :goto_20
    if-eqz v6, :cond_21

    .line 1982
    .line 1983
    const-string v0, "bytes"

    .line 1984
    .line 1985
    invoke-virtual {v6, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    check-cast v0, Lky3;

    .line 1990
    .line 1991
    goto :goto_21

    .line 1992
    :cond_21
    move-object v0, v14

    .line 1993
    :goto_21
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    if-eqz v0, :cond_22

    .line 1998
    .line 1999
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v2

    .line 2003
    double-to-long v2, v2

    .line 2004
    goto :goto_22

    .line 2005
    :cond_22
    const-wide/16 v2, 0x0

    .line 2006
    .line 2007
    :goto_22
    if-eqz v6, :cond_25

    .line 2008
    .line 2009
    sget-object v0, Lhy0;->a:Lhy0;

    .line 2010
    .line 2011
    const-string v0, "usage"

    .line 2012
    .line 2013
    invoke-virtual {v6, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    instance-of v4, v0, Lez3;

    .line 2018
    .line 2019
    if-eqz v4, :cond_23

    .line 2020
    .line 2021
    check-cast v0, Lez3;

    .line 2022
    .line 2023
    goto :goto_23

    .line 2024
    :cond_23
    move-object v0, v14

    .line 2025
    :goto_23
    const-string v4, "limits"

    .line 2026
    .line 2027
    invoke-virtual {v6, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    instance-of v6, v4, Lez3;

    .line 2032
    .line 2033
    if-eqz v6, :cond_24

    .line 2034
    .line 2035
    move-object v6, v4

    .line 2036
    check-cast v6, Lez3;

    .line 2037
    .line 2038
    :goto_24
    const/4 v4, 0x0

    .line 2039
    goto :goto_25

    .line 2040
    :cond_24
    move-object v6, v14

    .line 2041
    goto :goto_24

    .line 2042
    :goto_25
    invoke-static {v0, v6, v4}, Lhy0;->e(Lez3;Lez3;I)Lby0;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    goto :goto_26

    .line 2047
    :cond_25
    move-object v6, v14

    .line 2048
    :goto_26
    new-instance v0, Lcy0;

    .line 2049
    .line 2050
    invoke-direct {v0, v2, v3, v5, v6}, Lcy0;-><init>(JLjava/util/ArrayList;Lby0;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v1}, Lro2;->J(Ljava/io/File;)V

    .line 2054
    .line 2055
    .line 2056
    return-object v0

    .line 2057
    :cond_26
    :try_start_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2058
    .line 2059
    const-string v2, "Server tidak menjawab"

    .line 2060
    .line 2061
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 2065
    :catchall_7
    move-exception v0

    .line 2066
    move-object v1, v4

    .line 2067
    :goto_27
    invoke-static {v1}, Lro2;->J(Ljava/io/File;)V

    .line 2068
    .line 2069
    .line 2070
    throw v0

    .line 2071
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method
