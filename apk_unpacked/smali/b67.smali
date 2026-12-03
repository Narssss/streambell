.class public final Lb67;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Li86;

.field public Y:Lex3;

.field public Z:Lex3;

.field public d1:Lm86;

.field public e1:Ljava/lang/Throwable;

.field public f1:Lm86;

.field public g1:I

.field public h1:I

.field public synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Lq57;

.field public final synthetic k1:Liw;

.field public final synthetic l1:Lr67;

.field public final synthetic m1:Ld67;

.field public final synthetic n1:Lh14;

.field public final synthetic o1:J

.field public final synthetic p1:I


# direct methods
.method public constructor <init>(Lq57;Liw;Lr67;Ld67;Lh14;JILnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb67;->j1:Lq57;

    .line 2
    .line 3
    iput-object p2, p0, Lb67;->k1:Liw;

    .line 4
    .line 5
    iput-object p3, p0, Lb67;->l1:Lr67;

    .line 6
    .line 7
    iput-object p4, p0, Lb67;->m1:Ld67;

    .line 8
    .line 9
    iput-object p5, p0, Lb67;->n1:Lh14;

    .line 10
    .line 11
    iput-wide p6, p0, Lb67;->o1:J

    .line 12
    .line 13
    iput p8, p0, Lb67;->p1:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    new-instance v0, Lb67;

    .line 2
    .line 3
    iget-wide v6, p0, Lb67;->o1:J

    .line 4
    .line 5
    iget v8, p0, Lb67;->p1:I

    .line 6
    .line 7
    iget-object v1, p0, Lb67;->j1:Lq57;

    .line 8
    .line 9
    iget-object v2, p0, Lb67;->k1:Liw;

    .line 10
    .line 11
    iget-object v3, p0, Lb67;->l1:Lr67;

    .line 12
    .line 13
    iget-object v4, p0, Lb67;->m1:Ld67;

    .line 14
    .line 15
    iget-object v5, p0, Lb67;->n1:Lh14;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lb67;-><init>(Lq57;Liw;Lr67;Ld67;Lh14;JILnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lb67;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lb67;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb67;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v0, v1, Lb67;->i1:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lmd1;

    .line 9
    .line 10
    sget-object v4, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    iget v0, v1, Lb67;->h1:I

    .line 13
    .line 14
    const-string v8, "): "

    .line 15
    .line 16
    const-string v9, "other"

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const-string v11, "#"

    .line 20
    .line 21
    const-string v13, "SongRequest"

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v14, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    iget v0, v1, Lb67;->g1:I

    .line 31
    .line 32
    const-wide/16 v21, 0x0

    .line 33
    .line 34
    iget-object v5, v1, Lb67;->f1:Lm86;

    .line 35
    .line 36
    iget-object v6, v1, Lb67;->e1:Ljava/lang/Throwable;

    .line 37
    .line 38
    iget-object v12, v1, Lb67;->d1:Lm86;

    .line 39
    .line 40
    iget-object v14, v1, Lb67;->Z:Lex3;

    .line 41
    .line 42
    iget-object v10, v1, Lb67;->Y:Lex3;

    .line 43
    .line 44
    iget-object v7, v1, Lb67;->X:Li86;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v15, v5

    .line 50
    move-object v5, v4

    .line 51
    move-object v4, v10

    .line 52
    move-object v10, v12

    .line 53
    move-object v12, v15

    .line 54
    move-object/from16 v24, v2

    .line 55
    .line 56
    move-object v15, v7

    .line 57
    move-object v2, v8

    .line 58
    move-object/from16 v25, v9

    .line 59
    .line 60
    move-object/from16 v16, v13

    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_1
    const-wide/16 v21, 0x0

    .line 72
    .line 73
    iget v5, v1, Lb67;->g1:I

    .line 74
    .line 75
    iget-object v6, v1, Lb67;->f1:Lm86;

    .line 76
    .line 77
    iget-object v7, v1, Lb67;->e1:Ljava/lang/Throwable;

    .line 78
    .line 79
    iget-object v10, v1, Lb67;->d1:Lm86;

    .line 80
    .line 81
    iget-object v12, v1, Lb67;->Z:Lex3;

    .line 82
    .line 83
    iget-object v14, v1, Lb67;->Y:Lex3;

    .line 84
    .line 85
    iget-object v15, v1, Lb67;->X:Li86;

    .line 86
    .line 87
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    move-object/from16 v24, v2

    .line 93
    .line 94
    move-object/from16 v25, v9

    .line 95
    .line 96
    move-object/from16 v16, v13

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object/from16 v24, v2

    .line 102
    .line 103
    move-object/from16 v25, v9

    .line 104
    .line 105
    move-object/from16 v16, v13

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object/from16 v24, v2

    .line 111
    .line 112
    move-object/from16 v25, v9

    .line 113
    .line 114
    move-object/from16 v16, v13

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_2
    const-wide/16 v21, 0x0

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v29, Li86;

    .line 124
    .line 125
    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v24, Lms0;

    .line 129
    .line 130
    iget-wide v5, v1, Lb67;->o1:J

    .line 131
    .line 132
    iget-object v0, v1, Lb67;->l1:Lr67;

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v25, 0x4

    .line 137
    .line 138
    move-object/from16 v30, v0

    .line 139
    .line 140
    move-wide/from16 v26, v5

    .line 141
    .line 142
    invoke-direct/range {v24 .. v30}, Lms0;-><init>(IJLnb1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, v24

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static {v3, v6, v6, v0, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v5, v1, Lb67;->j1:Lq57;

    .line 154
    .line 155
    iget-object v6, v5, Lq57;->c:Lw67;

    .line 156
    .line 157
    if-nez v6, :cond_3

    .line 158
    .line 159
    iget-boolean v6, v5, Lq57;->f:Z

    .line 160
    .line 161
    if-nez v6, :cond_3

    .line 162
    .line 163
    new-instance v30, Lh11;

    .line 164
    .line 165
    iget-object v6, v1, Lb67;->m1:Ld67;

    .line 166
    .line 167
    iget v7, v1, Lb67;->p1:I

    .line 168
    .line 169
    iget-object v10, v1, Lb67;->n1:Lh14;

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    move-object/from16 v32, v5

    .line 174
    .line 175
    move-object/from16 v31, v6

    .line 176
    .line 177
    move/from16 v33, v7

    .line 178
    .line 179
    move-object/from16 v34, v10

    .line 180
    .line 181
    invoke-direct/range {v30 .. v35}, Lh11;-><init>(Ld67;Lq57;ILh14;Lnb1;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v5, v30

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x3

    .line 188
    invoke-static {v3, v6, v6, v5, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const/4 v6, 0x0

    .line 194
    move-object v5, v6

    .line 195
    :goto_0
    iget-object v7, v1, Lb67;->k1:Liw;

    .line 196
    .line 197
    if-eqz v7, :cond_4

    .line 198
    .line 199
    iget-object v7, v7, Liw;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Lxt1;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move-object v7, v6

    .line 205
    :goto_1
    new-instance v10, Lm86;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lm86;

    .line 211
    .line 212
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    move-object v15, v0

    .line 216
    move-object/from16 v24, v2

    .line 217
    .line 218
    move-object v14, v5

    .line 219
    move-object v5, v6

    .line 220
    move-object/from16 v6, v29

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_2
    iget-object v0, v1, Lb67;->l1:Lr67;

    .line 224
    .line 225
    iget-boolean v0, v0, Lr67;->a:Z

    .line 226
    .line 227
    if-nez v0, :cond_14

    .line 228
    .line 229
    if-nez v7, :cond_5

    .line 230
    .line 231
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 232
    .line 233
    iget-object v7, v0, Ld67;->j:Llb1;

    .line 234
    .line 235
    sget-object v16, Lyy1;->a:Lmr1;

    .line 236
    .line 237
    move-object/from16 v16, v0

    .line 238
    .line 239
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 240
    .line 241
    move-object/from16 v17, v15

    .line 242
    .line 243
    new-instance v15, Lvs2;

    .line 244
    .line 245
    move-object/from16 v25, v9

    .line 246
    .line 247
    iget-object v9, v1, Lb67;->j1:Lq57;

    .line 248
    .line 249
    move-object/from16 v18, v9

    .line 250
    .line 251
    iget-object v9, v1, Lb67;->l1:Lr67;

    .line 252
    .line 253
    const/16 v20, 0x1c

    .line 254
    .line 255
    move-object/from16 v19, v18

    .line 256
    .line 257
    move-object/from16 v18, v9

    .line 258
    .line 259
    move-object/from16 v9, v17

    .line 260
    .line 261
    move-object/from16 v17, v19

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    invoke-direct/range {v15 .. v20}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v13

    .line 269
    .line 270
    const/4 v13, 0x2

    .line 271
    invoke-static {v7, v0, v15, v13}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    move-object/from16 v25, v9

    .line 277
    .line 278
    move-object/from16 v16, v13

    .line 279
    .line 280
    move-object v9, v15

    .line 281
    :goto_3
    iget-object v0, v1, Lb67;->n1:Lh14;

    .line 282
    .line 283
    iput-object v7, v0, Lh14;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    :try_start_1
    iput-object v3, v1, Lb67;->i1:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, v1, Lb67;->X:Li86;

    .line 288
    .line 289
    iput-object v9, v1, Lb67;->Y:Lex3;

    .line 290
    .line 291
    iput-object v14, v1, Lb67;->Z:Lex3;

    .line 292
    .line 293
    iput-object v10, v1, Lb67;->d1:Lm86;

    .line 294
    .line 295
    iput-object v5, v1, Lb67;->e1:Ljava/lang/Throwable;

    .line 296
    .line 297
    iput-object v12, v1, Lb67;->f1:Lm86;

    .line 298
    .line 299
    iput v2, v1, Lb67;->g1:I

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    iput v13, v1, Lb67;->h1:I

    .line 303
    .line 304
    invoke-interface {v7, v1}, Lxt1;->K(Lnb1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    if-ne v0, v4, :cond_6

    .line 309
    .line 310
    move-object v5, v4

    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_6
    move-object v7, v5

    .line 314
    move-object v15, v6

    .line 315
    move-object v6, v12

    .line 316
    move-object v12, v14

    .line 317
    move v5, v2

    .line 318
    move-object v14, v9

    .line 319
    :goto_4
    move-object v2, v12

    .line 320
    move-object v12, v10

    .line 321
    move-object v10, v14

    .line 322
    move-object v14, v2

    .line 323
    move-object v2, v0

    .line 324
    :goto_5
    move v0, v5

    .line 325
    move-object v5, v6

    .line 326
    goto :goto_9

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    move-object v7, v5

    .line 329
    move-object v15, v6

    .line 330
    move-object v6, v12

    .line 331
    move-object v12, v14

    .line 332
    move v5, v2

    .line 333
    move-object v14, v9

    .line 334
    goto :goto_6

    .line 335
    :catch_1
    move-exception v0

    .line 336
    move-object v7, v5

    .line 337
    move-object v15, v6

    .line 338
    move-object v6, v12

    .line 339
    move-object v12, v14

    .line 340
    move v5, v2

    .line 341
    move-object v14, v9

    .line 342
    goto :goto_8

    .line 343
    :goto_6
    new-instance v2, Llc6;

    .line 344
    .line 345
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_7
    move-object v0, v12

    .line 349
    move-object v12, v10

    .line 350
    move-object v10, v14

    .line 351
    move-object v14, v0

    .line 352
    goto :goto_5

    .line 353
    :goto_8
    invoke-static {v3}, Lq91;->J(Lmd1;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_13

    .line 358
    .line 359
    new-instance v2, Llc6;

    .line 360
    .line 361
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_9
    instance-of v6, v2, Llc6;

    .line 366
    .line 367
    if-eqz v6, :cond_7

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    goto :goto_a

    .line 371
    :cond_7
    move-object v6, v2

    .line 372
    :goto_a
    iput-object v6, v12, Lm86;->X:Ljava/lang/Object;

    .line 373
    .line 374
    if-nez v6, :cond_12

    .line 375
    .line 376
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    instance-of v6, v2, Lu67;

    .line 381
    .line 382
    if-eqz v6, :cond_8

    .line 383
    .line 384
    move-object v7, v2

    .line 385
    check-cast v7, Lu67;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_8
    const/4 v7, 0x0

    .line 389
    :goto_b
    if-eqz v7, :cond_a

    .line 390
    .line 391
    iget-object v7, v7, Lu67;->Z:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v7, :cond_a

    .line 394
    .line 395
    const-string v9, "cancelled"

    .line 396
    .line 397
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-nez v9, :cond_9

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_9
    const/4 v7, 0x0

    .line 405
    :goto_c
    if-eqz v7, :cond_a

    .line 406
    .line 407
    iput-object v7, v5, Lm86;->X:Ljava/lang/Object;

    .line 408
    .line 409
    :cond_a
    iget-object v7, v1, Lb67;->l1:Lr67;

    .line 410
    .line 411
    iget-boolean v7, v7, Lr67;->a:Z

    .line 412
    .line 413
    if-nez v7, :cond_c

    .line 414
    .line 415
    if-eqz v6, :cond_b

    .line 416
    .line 417
    move-object v7, v2

    .line 418
    check-cast v7, Lu67;

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_b
    const/4 v7, 0x0

    .line 422
    :goto_d
    if-eqz v7, :cond_d

    .line 423
    .line 424
    iget-boolean v7, v7, Lu67;->X:Z

    .line 425
    .line 426
    if-nez v7, :cond_d

    .line 427
    .line 428
    :cond_c
    move-object v6, v2

    .line 429
    move-object v2, v8

    .line 430
    move-object v8, v5

    .line 431
    goto/16 :goto_11

    .line 432
    .line 433
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 434
    .line 435
    .line 436
    move-result-wide v17

    .line 437
    move v9, v6

    .line 438
    iget-wide v6, v1, Lb67;->o1:J

    .line 439
    .line 440
    sub-long v17, v17, v6

    .line 441
    .line 442
    const-wide/32 v6, 0x15f90

    .line 443
    .line 444
    .line 445
    sub-long v6, v6, v17

    .line 446
    .line 447
    cmp-long v13, v6, v21

    .line 448
    .line 449
    if-lez v13, :cond_c

    .line 450
    .line 451
    iget-object v13, v1, Lb67;->j1:Lq57;

    .line 452
    .line 453
    move-object/from16 v17, v4

    .line 454
    .line 455
    move-object/from16 v18, v5

    .line 456
    .line 457
    iget-wide v4, v13, Lq57;->a:J

    .line 458
    .line 459
    if-eqz v9, :cond_e

    .line 460
    .line 461
    move-object v9, v2

    .line 462
    check-cast v9, Lu67;

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_e
    const/4 v9, 0x0

    .line 466
    :goto_e
    if-eqz v9, :cond_f

    .line 467
    .line 468
    iget-object v9, v9, Lu67;->Z:Ljava/lang/String;

    .line 469
    .line 470
    if-nez v9, :cond_10

    .line 471
    .line 472
    :cond_f
    move-object/from16 v9, v25

    .line 473
    .line 474
    :cond_10
    invoke-virtual {v13}, Lq57;->c()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    move-object/from16 p1, v2

    .line 479
    .line 480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v4, " trying again ("

    .line 489
    .line 490
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v4, v16

    .line 507
    .line 508
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    sget-object v2, Ld67;->Companion:Lm57;

    .line 512
    .line 513
    add-int/lit8 v5, v0, 0x1

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/4 v2, 0x4

    .line 519
    const/4 v9, 0x0

    .line 520
    invoke-static {v0, v9, v2}, Lj14;->r(III)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const-wide/16 v26, 0x5dc

    .line 525
    .line 526
    move-object v2, v8

    .line 527
    shl-long v8, v26, v0

    .line 528
    .line 529
    move v0, v5

    .line 530
    const-wide/16 v4, 0x1f40

    .line 531
    .line 532
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    iput-object v3, v1, Lb67;->i1:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v15, v1, Lb67;->X:Li86;

    .line 543
    .line 544
    iput-object v10, v1, Lb67;->Y:Lex3;

    .line 545
    .line 546
    iput-object v14, v1, Lb67;->Z:Lex3;

    .line 547
    .line 548
    iput-object v12, v1, Lb67;->d1:Lm86;

    .line 549
    .line 550
    move-object/from16 v6, p1

    .line 551
    .line 552
    iput-object v6, v1, Lb67;->e1:Ljava/lang/Throwable;

    .line 553
    .line 554
    move-object/from16 v8, v18

    .line 555
    .line 556
    iput-object v8, v1, Lb67;->f1:Lm86;

    .line 557
    .line 558
    iput v0, v1, Lb67;->g1:I

    .line 559
    .line 560
    const/4 v13, 0x2

    .line 561
    iput v13, v1, Lb67;->h1:I

    .line 562
    .line 563
    invoke-static {v4, v5, v1}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    move-object/from16 v5, v17

    .line 568
    .line 569
    if-ne v4, v5, :cond_11

    .line 570
    .line 571
    :goto_f
    return-object v5

    .line 572
    :cond_11
    move-object v4, v10

    .line 573
    move-object v10, v12

    .line 574
    move-object v12, v8

    .line 575
    :goto_10
    move-object v7, v15

    .line 576
    move-object v15, v4

    .line 577
    move-object v4, v5

    .line 578
    move-object v5, v6

    .line 579
    move-object v6, v7

    .line 580
    move-object v8, v2

    .line 581
    move-object/from16 v13, v16

    .line 582
    .line 583
    move-object/from16 v9, v25

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    move v2, v0

    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :goto_11
    move-object v5, v6

    .line 590
    :goto_12
    move-object v6, v15

    .line 591
    const/4 v3, 0x0

    .line 592
    move-object v15, v10

    .line 593
    move-object v10, v12

    .line 594
    move-object v12, v8

    .line 595
    goto :goto_13

    .line 596
    :cond_12
    move-object v2, v8

    .line 597
    move-object v8, v5

    .line 598
    move-object v5, v7

    .line 599
    goto :goto_12

    .line 600
    :cond_13
    throw v0

    .line 601
    :cond_14
    move-object v2, v8

    .line 602
    move-object/from16 v25, v9

    .line 603
    .line 604
    move-object/from16 v16, v13

    .line 605
    .line 606
    move-object v9, v15

    .line 607
    const/4 v3, 0x0

    .line 608
    :goto_13
    invoke-interface {v15, v3}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 609
    .line 610
    .line 611
    if-eqz v14, :cond_15

    .line 612
    .line 613
    invoke-interface {v14, v3}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 614
    .line 615
    .line 616
    :cond_15
    iget v0, v1, Lb67;->p1:I

    .line 617
    .line 618
    iget-object v3, v1, Lb67;->m1:Ld67;

    .line 619
    .line 620
    iget v4, v3, Ld67;->u:I

    .line 621
    .line 622
    if-ne v0, v4, :cond_36

    .line 623
    .line 624
    iget-object v0, v3, Ld67;->p:Lxb7;

    .line 625
    .line 626
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lo57;

    .line 631
    .line 632
    iget-object v0, v0, Lo57;->b:Lq57;

    .line 633
    .line 634
    if-eqz v0, :cond_36

    .line 635
    .line 636
    iget-wide v3, v0, Lq57;->a:J

    .line 637
    .line 638
    iget-object v0, v1, Lb67;->j1:Lq57;

    .line 639
    .line 640
    iget-wide v7, v0, Lq57;->a:J

    .line 641
    .line 642
    cmp-long v3, v3, v7

    .line 643
    .line 644
    if-nez v3, :cond_36

    .line 645
    .line 646
    iget-object v3, v10, Lm86;->X:Ljava/lang/Object;

    .line 647
    .line 648
    if-nez v3, :cond_25

    .line 649
    .line 650
    iget-boolean v3, v6, Li86;->X:Z

    .line 651
    .line 652
    if-eqz v3, :cond_16

    .line 653
    .line 654
    const-string v9, "slow"

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_16
    instance-of v3, v5, Lu67;

    .line 658
    .line 659
    if-eqz v3, :cond_17

    .line 660
    .line 661
    move-object v15, v5

    .line 662
    check-cast v15, Lu67;

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_17
    const/4 v15, 0x0

    .line 666
    :goto_14
    if-eqz v15, :cond_19

    .line 667
    .line 668
    iget-object v3, v15, Lu67;->Z:Ljava/lang/String;

    .line 669
    .line 670
    if-nez v3, :cond_18

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_18
    move-object v9, v3

    .line 674
    goto :goto_16

    .line 675
    :cond_19
    :goto_15
    move-object/from16 v9, v25

    .line 676
    .line 677
    :goto_16
    invoke-virtual {v0}, Lq57;->c()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v3, "request failed ("

    .line 682
    .line 683
    invoke-static {v3, v9, v2, v0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object/from16 v4, v16

    .line 688
    .line 689
    invoke-static {v4, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 693
    .line 694
    iget-object v0, v0, Ld67;->o:Lp57;

    .line 695
    .line 696
    iget-object v0, v0, Lp57;->c:Ljava/util/HashMap;

    .line 697
    .line 698
    new-instance v2, Ljava/lang/Integer;

    .line 699
    .line 700
    const/4 v13, 0x1

    .line 701
    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 702
    .line 703
    .line 704
    sget-object v3, Lz57;->X:Lz57;

    .line 705
    .line 706
    new-instance v3, Llc2;

    .line 707
    .line 708
    const/4 v13, 0x2

    .line 709
    invoke-direct {v3, v13}, Llc2;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v9, v2, v3}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    iget-boolean v0, v6, Li86;->X:Z

    .line 716
    .line 717
    if-eqz v0, :cond_1c

    .line 718
    .line 719
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 720
    .line 721
    iget-object v2, v0, Ld67;->o:Lp57;

    .line 722
    .line 723
    iget-object v2, v2, Lp57;->d:Ljava/util/HashMap;

    .line 724
    .line 725
    iget-object v3, v12, Lm86;->X:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Ljava/lang/String;

    .line 728
    .line 729
    if-nez v3, :cond_1b

    .line 730
    .line 731
    iget-object v0, v0, Ld67;->p:Lxb7;

    .line 732
    .line 733
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lo57;

    .line 738
    .line 739
    iget v0, v0, Lo57;->e:I

    .line 740
    .line 741
    if-ltz v0, :cond_1a

    .line 742
    .line 743
    const-string v3, "dl"

    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_1a
    const-string v3, "find"

    .line 747
    .line 748
    :cond_1b
    :goto_17
    new-instance v0, Ljava/lang/Integer;

    .line 749
    .line 750
    const/4 v13, 0x1

    .line 751
    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 752
    .line 753
    .line 754
    sget-object v4, La67;->X:La67;

    .line 755
    .line 756
    new-instance v4, Llc2;

    .line 757
    .line 758
    const/4 v7, 0x3

    .line 759
    invoke-direct {v4, v7}, Llc2;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v3, v0, v4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    :cond_1c
    iget-boolean v0, v6, Li86;->X:Z

    .line 766
    .line 767
    const-string v2, "slowline"

    .line 768
    .line 769
    const-string v3, "Lagu dilewati: "

    .line 770
    .line 771
    if-eqz v0, :cond_1d

    .line 772
    .line 773
    iget-object v0, v1, Lb67;->j1:Lq57;

    .line 774
    .line 775
    invoke-virtual {v0}, Lq57;->c()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-string v4, " \u2014 unduhan lebih dari 90 detik."

    .line 780
    .line 781
    invoke-static {v3, v0, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 786
    .line 787
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    goto :goto_19

    .line 792
    :cond_1d
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    iget-object v4, v1, Lb67;->j1:Lq57;

    .line 797
    .line 798
    if-eqz v0, :cond_20

    .line 799
    .line 800
    invoke-virtual {v4}, Lq57;->c()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v5, :cond_1e

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    goto :goto_18

    .line 811
    :cond_1e
    const/4 v15, 0x0

    .line 812
    :goto_18
    if-nez v15, :cond_1f

    .line 813
    .line 814
    const-string v15, ""

    .line 815
    .line 816
    :cond_1f
    const-string v4, " \u2014 "

    .line 817
    .line 818
    invoke-static {v3, v0, v4, v15}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    goto :goto_19

    .line 829
    :cond_20
    invoke-virtual {v4}, Lq57;->c()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-eqz v5, :cond_21

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    if-nez v3, :cond_22

    .line 840
    .line 841
    :cond_21
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 842
    .line 843
    const-string v3, "gagal"

    .line 844
    .line 845
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    :cond_22
    const-string v4, ": "

    .line 850
    .line 851
    invoke-static {v0, v4, v3}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_19
    iget-boolean v3, v6, Li86;->X:Z

    .line 856
    .line 857
    if-nez v3, :cond_23

    .line 858
    .line 859
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_24

    .line 864
    .line 865
    :cond_23
    iget-object v2, v1, Lb67;->m1:Ld67;

    .line 866
    .line 867
    iget-object v2, v2, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 868
    .line 869
    const/4 v13, 0x1

    .line 870
    invoke-static {v2, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 875
    .line 876
    .line 877
    :cond_24
    iget-object v2, v1, Lb67;->m1:Ld67;

    .line 878
    .line 879
    invoke-virtual {v2}, Ld67;->u()V

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, Lb67;->m1:Ld67;

    .line 883
    .line 884
    iget-object v3, v1, Lb67;->j1:Lq57;

    .line 885
    .line 886
    new-instance v4, Lpg5;

    .line 887
    .line 888
    const/16 v5, 0x17

    .line 889
    .line 890
    invoke-direct {v4, v5, v0, v3}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v4}, Ld67;->y(Ln03;)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 897
    .line 898
    invoke-virtual {v0}, Ld67;->b()V

    .line 899
    .line 900
    .line 901
    return-object v24

    .line 902
    :cond_25
    move-object/from16 v4, v16

    .line 903
    .line 904
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    iget-wide v5, v1, Lb67;->o1:J

    .line 909
    .line 910
    sub-long/2addr v2, v5

    .line 911
    iget-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lw67;

    .line 914
    .line 915
    iget-object v5, v0, Lw67;->c:Ljava/lang/String;

    .line 916
    .line 917
    iget-object v0, v0, Lw67;->b:Ljava/io/File;

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 920
    .line 921
    .line 922
    move-result-wide v12

    .line 923
    const-wide/16 v14, 0x400

    .line 924
    .line 925
    div-long/2addr v12, v14

    .line 926
    iget-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lw67;

    .line 929
    .line 930
    iget-object v0, v0, Lw67;->h:Ljava/lang/String;

    .line 931
    .line 932
    const-string v6, " ready in "

    .line 933
    .line 934
    invoke-static {v7, v8, v11, v6}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v2, " ms: "

    .line 942
    .line 943
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v2, " \u00b7 "

    .line 950
    .line 951
    const-string v3, " KB ["

    .line 952
    .line 953
    invoke-static {v6, v2, v12, v13, v3}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    const-string v0, "]"

    .line 960
    .line 961
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 972
    .line 973
    iget-object v0, v0, Ld67;->o:Lp57;

    .line 974
    .line 975
    iget-object v0, v0, Lp57;->b:Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    const/16 v2, 0x1f4

    .line 982
    .line 983
    if-ge v0, v2, :cond_26

    .line 984
    .line 985
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 986
    .line 987
    iget-object v0, v0, Ld67;->o:Lp57;

    .line 988
    .line 989
    iget-object v0, v0, Lp57;->b:Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 992
    .line 993
    .line 994
    move-result-wide v2

    .line 995
    iget-wide v5, v1, Lb67;->o1:J

    .line 996
    .line 997
    sub-long/2addr v2, v5

    .line 998
    long-to-int v2, v2

    .line 999
    new-instance v3, Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_26
    iget-object v0, v1, Lb67;->j1:Lq57;

    .line 1008
    .line 1009
    iget-object v0, v0, Lq57;->g:Ln57;

    .line 1010
    .line 1011
    if-eqz v0, :cond_27

    .line 1012
    .line 1013
    iget-object v2, v1, Lb67;->m1:Ld67;

    .line 1014
    .line 1015
    iget-object v3, v2, Ld67;->o:Lp57;

    .line 1016
    .line 1017
    iget v5, v3, Lp57;->h:I

    .line 1018
    .line 1019
    const/16 v23, 0x1

    .line 1020
    .line 1021
    add-int/lit8 v5, v5, 0x1

    .line 1022
    .line 1023
    iput v5, v3, Lp57;->h:I

    .line 1024
    .line 1025
    iget-object v3, v0, Ln57;->b:Llr5;

    .line 1026
    .line 1027
    iget-object v3, v3, Llr5;->d:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-nez v3, :cond_27

    .line 1034
    .line 1035
    :try_start_2
    iget-object v2, v2, Ld67;->i:Lv4;

    .line 1036
    .line 1037
    iget-object v3, v0, Ln57;->a:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v5, v0, Ln57;->b:Llr5;

    .line 1040
    .line 1041
    iget-wide v5, v5, Llr5;->a:J

    .line 1042
    .line 1043
    new-instance v7, Ljava/lang/Long;

    .line 1044
    .line 1045
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v0, Ln57;->b:Llr5;

    .line 1049
    .line 1050
    iget-object v5, v10, Lm86;->X:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v6, v5

    .line 1053
    check-cast v6, Lw67;

    .line 1054
    .line 1055
    iget-object v6, v6, Lw67;->a:Ljava/lang/String;

    .line 1056
    .line 1057
    move-object v8, v5

    .line 1058
    check-cast v8, Lw67;

    .line 1059
    .line 1060
    iget-object v8, v8, Lw67;->c:Ljava/lang/String;

    .line 1061
    .line 1062
    move-object v9, v5

    .line 1063
    check-cast v9, Lw67;

    .line 1064
    .line 1065
    iget-object v9, v9, Lw67;->d:Ljava/lang/String;

    .line 1066
    .line 1067
    move-object v12, v5

    .line 1068
    check-cast v12, Lw67;

    .line 1069
    .line 1070
    iget-object v12, v12, Lw67;->e:Ljava/lang/String;

    .line 1071
    .line 1072
    move-object v13, v5

    .line 1073
    check-cast v13, Lw67;

    .line 1074
    .line 1075
    iget v13, v13, Lw67;->f:I

    .line 1076
    .line 1077
    check-cast v5, Lw67;

    .line 1078
    .line 1079
    iget-object v5, v5, Lw67;->g:Ljava/lang/String;

    .line 1080
    .line 1081
    const-wide/16 v36, 0x0

    .line 1082
    .line 1083
    const/16 v38, 0x207

    .line 1084
    .line 1085
    const-wide/16 v26, 0x0

    .line 1086
    .line 1087
    const/16 v28, 0x0

    .line 1088
    .line 1089
    const/16 v29, 0x0

    .line 1090
    .line 1091
    move-object/from16 v25, v0

    .line 1092
    .line 1093
    move-object/from16 v35, v5

    .line 1094
    .line 1095
    move-object/from16 v30, v6

    .line 1096
    .line 1097
    move-object/from16 v31, v8

    .line 1098
    .line 1099
    move-object/from16 v32, v9

    .line 1100
    .line 1101
    move-object/from16 v33, v12

    .line 1102
    .line 1103
    move/from16 v34, v13

    .line 1104
    .line 1105
    invoke-static/range {v25 .. v38}, Llr5;->a(Llr5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JI)Llr5;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v2, v3, v7, v0}, Lv4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1110
    .line 1111
    .line 1112
    :catchall_2
    :cond_27
    iget-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lw67;

    .line 1115
    .line 1116
    iget-boolean v0, v0, Lw67;->j:Z

    .line 1117
    .line 1118
    if-eqz v0, :cond_28

    .line 1119
    .line 1120
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 1121
    .line 1122
    iget-object v0, v0, Ld67;->o:Lp57;

    .line 1123
    .line 1124
    iget v2, v0, Lp57;->g:I

    .line 1125
    .line 1126
    const/16 v23, 0x1

    .line 1127
    .line 1128
    add-int/lit8 v2, v2, 0x1

    .line 1129
    .line 1130
    iput v2, v0, Lp57;->g:I

    .line 1131
    .line 1132
    :cond_28
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ld67;->u()V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v1, Lb67;->j1:Lq57;

    .line 1138
    .line 1139
    iget-object v2, v10, Lm86;->X:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Lw67;

    .line 1142
    .line 1143
    const/16 v3, 0x7b

    .line 1144
    .line 1145
    invoke-static {v0, v2, v3}, Lq57;->a(Lq57;Lw67;I)Lq57;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iget-object v2, v1, Lb67;->m1:Ld67;

    .line 1150
    .line 1151
    new-instance v3, Lq47;

    .line 1152
    .line 1153
    const/4 v5, 0x6

    .line 1154
    invoke-direct {v3, v0, v5}, Lq47;-><init>(Lq57;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Ld67;->y(Ln03;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 1161
    .line 1162
    iget-object v2, v0, Ld67;->r:Lr27;

    .line 1163
    .line 1164
    if-nez v2, :cond_29

    .line 1165
    .line 1166
    goto :goto_1a

    .line 1167
    :cond_29
    iget-object v2, v2, Lr27;->n:Ljava/lang/String;

    .line 1168
    .line 1169
    const-string v3, "none"

    .line 1170
    .line 1171
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-nez v3, :cond_2d

    .line 1176
    .line 1177
    iget-object v3, v0, Ld67;->C:Ljava/lang/String;

    .line 1178
    .line 1179
    if-eqz v3, :cond_2a

    .line 1180
    .line 1181
    goto :goto_1a

    .line 1182
    :cond_2a
    sget-object v3, Le95;->r:Lgx4;

    .line 1183
    .line 1184
    if-nez v3, :cond_2b

    .line 1185
    .line 1186
    goto :goto_1a

    .line 1187
    :cond_2b
    iget-object v3, v3, Lgx4;->a:Lln5;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Lln5;->b()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-nez v5, :cond_2c

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_2c
    iget-object v5, v0, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 1197
    .line 1198
    iget-object v6, v3, Lln5;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    const/4 v9, 0x0

    .line 1204
    invoke-static {v5, v6, v9}, Le95;->e(Lapp/streamingin/device/StreamingApp;Ljava/lang/String;Z)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_2d

    .line 1209
    .line 1210
    const-string v5, "pauseResume"

    .line 1211
    .line 1212
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-eqz v2, :cond_2d

    .line 1217
    .line 1218
    iget-object v2, v3, Lln5;->a:Ljava/lang/String;

    .line 1219
    .line 1220
    iput-object v2, v0, Ld67;->C:Ljava/lang/String;

    .line 1221
    .line 1222
    :cond_2d
    :goto_1a
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 1223
    .line 1224
    sget-object v2, Ld67;->Companion:Lm57;

    .line 1225
    .line 1226
    iget-object v3, v10, Lm86;->X:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v3, Lw67;

    .line 1229
    .line 1230
    iget-object v3, v3, Lw67;->i:Ljava/lang/Float;

    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1236
    .line 1237
    const/high16 v5, -0x3e100000    # -30.0f

    .line 1238
    .line 1239
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 1240
    .line 1241
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1242
    .line 1243
    if-nez v3, :cond_2e

    .line 1244
    .line 1245
    move v3, v7

    .line 1246
    goto :goto_1b

    .line 1247
    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    sub-float v3, v6, v3

    .line 1252
    .line 1253
    invoke-static {v3, v5, v2}, Lj14;->q(FFF)F

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    :goto_1b
    float-to-double v8, v3

    .line 1258
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 1259
    .line 1260
    div-double/2addr v8, v12

    .line 1261
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 1262
    .line 1263
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v8

    .line 1267
    double-to-float v3, v8

    .line 1268
    iput v3, v0, Ld67;->x:F

    .line 1269
    .line 1270
    iget-object v0, v1, Lb67;->j1:Lq57;

    .line 1271
    .line 1272
    iget-wide v8, v0, Lq57;->a:J

    .line 1273
    .line 1274
    iget-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lw67;

    .line 1277
    .line 1278
    iget-object v0, v0, Lw67;->i:Ljava/lang/Float;

    .line 1279
    .line 1280
    if-nez v0, :cond_2f

    .line 1281
    .line 1282
    const-string v3, "?"

    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_2f
    move-object v3, v0

    .line 1286
    :goto_1c
    if-nez v0, :cond_30

    .line 1287
    .line 1288
    goto :goto_1d

    .line 1289
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    sub-float/2addr v6, v0

    .line 1294
    invoke-static {v6, v5, v2}, Lj14;->q(FFF)F

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    :goto_1d
    new-instance v0, Ljava/lang/Float;

    .line 1299
    .line 1300
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 1301
    .line 1302
    .line 1303
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const/4 v13, 0x1

    .line 1308
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const-string v2, "%.1f"

    .line 1313
    .line 1314
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    const-string v5, " loudness "

    .line 1327
    .line 1328
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    const-string v3, " LKFS \u2192 "

    .line 1335
    .line 1336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    const-string v0, " dB"

    .line 1343
    .line 1344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 1355
    .line 1356
    iget-object v2, v10, Lm86;->X:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v2, Lw67;

    .line 1359
    .line 1360
    iget-object v2, v2, Lw67;->b:Ljava/io/File;

    .line 1361
    .line 1362
    iget-object v3, v0, Ld67;->v:Lkj2;

    .line 1363
    .line 1364
    if-nez v3, :cond_32

    .line 1365
    .line 1366
    iget-object v3, v0, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 1367
    .line 1368
    iget-object v4, v0, Ld67;->w:Lv23;

    .line 1369
    .line 1370
    move-wide/from16 v5, v21

    .line 1371
    .line 1372
    invoke-static {v3, v4, v5, v6}, Lge3;->u(Landroid/content/Context;Lv23;J)Lkj2;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    iget-boolean v4, v0, Ld67;->A:Z

    .line 1377
    .line 1378
    if-eqz v4, :cond_31

    .line 1379
    .line 1380
    const/4 v5, 0x3

    .line 1381
    goto :goto_1e

    .line 1382
    :cond_31
    const/4 v5, 0x1

    .line 1383
    :goto_1e
    new-instance v4, Lwt;

    .line 1384
    .line 1385
    const/4 v13, 0x2

    .line 1386
    invoke-direct {v4, v13, v5}, Lwt;-><init>(II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v4}, Lkj2;->z(Lwt;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v4, Lv57;

    .line 1393
    .line 1394
    invoke-direct {v4, v0}, Lv57;-><init>(Ld67;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v5, v3, Lkj2;->m:Lyc4;

    .line 1398
    .line 1399
    invoke-virtual {v5, v4}, Lyc4;->a(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    iput-object v3, v0, Ld67;->v:Lkj2;

    .line 1403
    .line 1404
    :cond_32
    iget-object v4, v0, Ld67;->w:Lv23;

    .line 1405
    .line 1406
    iget-object v5, v0, Ld67;->p:Lxb7;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    check-cast v5, Lo57;

    .line 1413
    .line 1414
    iget v5, v5, Lo57;->g:F

    .line 1415
    .line 1416
    const/4 v6, 0x0

    .line 1417
    cmpg-float v7, v5, v6

    .line 1418
    .line 1419
    if-gtz v7, :cond_33

    .line 1420
    .line 1421
    goto :goto_1f

    .line 1422
    :cond_33
    float-to-double v5, v5

    .line 1423
    const-wide v7, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v5

    .line 1432
    double-to-float v6, v5

    .line 1433
    :goto_1f
    iget v5, v0, Ld67;->x:F

    .line 1434
    .line 1435
    mul-float/2addr v6, v5

    .line 1436
    iget v5, v0, Ld67;->y:F

    .line 1437
    .line 1438
    mul-float/2addr v6, v5

    .line 1439
    invoke-virtual {v4, v6}, Lv23;->o(F)V

    .line 1440
    .line 1441
    .line 1442
    iget v4, v0, Ld67;->z:F

    .line 1443
    .line 1444
    invoke-virtual {v3, v4}, Lkj2;->H(F)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-static {v2}, Lls4;->a(Landroid/net/Uri;)Lls4;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-virtual {v3, v2}, Lkj2;->A(Lls4;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v3}, Lkj2;->u()V

    .line 1459
    .line 1460
    .line 1461
    iget-object v2, v0, Ld67;->F:Lvq1;

    .line 1462
    .line 1463
    iget-boolean v4, v2, Lvq1;->X:Z

    .line 1464
    .line 1465
    if-nez v4, :cond_34

    .line 1466
    .line 1467
    const/4 v13, 0x1

    .line 1468
    invoke-virtual {v3, v13}, Lkj2;->C(Z)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_20

    .line 1472
    :cond_34
    const/4 v13, 0x1

    .line 1473
    iput-boolean v13, v2, Lvq1;->Y:Z

    .line 1474
    .line 1475
    iget-object v2, v2, Lvq1;->f1:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Lht5;

    .line 1478
    .line 1479
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1480
    .line 1481
    invoke-virtual {v2, v4}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    const/4 v9, 0x0

    .line 1485
    invoke-virtual {v3, v9}, Lkj2;->C(Z)V

    .line 1486
    .line 1487
    .line 1488
    :goto_20
    iget-object v2, v0, Ld67;->B:Lgb7;

    .line 1489
    .line 1490
    const/4 v6, 0x0

    .line 1491
    if-eqz v2, :cond_35

    .line 1492
    .line 1493
    invoke-virtual {v2, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_35
    iget-object v2, v0, Ld67;->j:Llb1;

    .line 1497
    .line 1498
    new-instance v3, Lf57;

    .line 1499
    .line 1500
    const/4 v7, 0x3

    .line 1501
    invoke-direct {v3, v0, v6, v7}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v2, v6, v6, v3, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    iput-object v2, v0, Ld67;->B:Lgb7;

    .line 1509
    .line 1510
    iget-object v0, v1, Lb67;->m1:Ld67;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ld67;->m()V

    .line 1513
    .line 1514
    .line 1515
    :cond_36
    return-object v24
.end method
