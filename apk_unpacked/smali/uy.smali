.class public final Luy;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Ln03;

.field public Y:Ljava/util/ArrayList;

.field public Z:Lbq;

.field public d1:Ldy;

.field public e1:Lm86;

.field public f1:Lb73;

.field public g1:Lzy0;

.field public h1:Lgb7;

.field public i1:J

.field public j1:J

.field public k1:J

.field public l1:I

.field public m1:I

.field public n1:I

.field public o1:Z

.field public p1:I

.field public synthetic q1:Ljava/lang/Object;

.field public final synthetic r1:Lp17;

.field public final synthetic s1:Li31;

.field public final synthetic t1:Lt25;

.field public final synthetic u1:Lfn4;

.field public final synthetic v1:Lt25;

.field public final synthetic w1:Lt25;

.field public final synthetic x1:Lt25;


# direct methods
.method public constructor <init>(Lp17;Li31;Lt25;Lfn4;Lt25;Lt25;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy;->r1:Lp17;

    .line 2
    .line 3
    iput-object p2, p0, Luy;->s1:Li31;

    .line 4
    .line 5
    iput-object p3, p0, Luy;->t1:Lt25;

    .line 6
    .line 7
    iput-object p4, p0, Luy;->u1:Lfn4;

    .line 8
    .line 9
    iput-object p5, p0, Luy;->v1:Lt25;

    .line 10
    .line 11
    iput-object p6, p0, Luy;->w1:Lt25;

    .line 12
    .line 13
    iput-object p7, p0, Luy;->x1:Lt25;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Luy;

    .line 2
    .line 3
    iget-object v6, p0, Luy;->w1:Lt25;

    .line 4
    .line 5
    iget-object v7, p0, Luy;->x1:Lt25;

    .line 6
    .line 7
    iget-object v1, p0, Luy;->r1:Lp17;

    .line 8
    .line 9
    iget-object v2, p0, Luy;->s1:Li31;

    .line 10
    .line 11
    iget-object v3, p0, Luy;->t1:Lt25;

    .line 12
    .line 13
    iget-object v4, p0, Luy;->u1:Lfn4;

    .line 14
    .line 15
    iget-object v5, p0, Luy;->v1:Lt25;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Luy;-><init>(Lp17;Li31;Lt25;Lfn4;Lt25;Lt25;Lt25;Lnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Luy;->q1:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luy;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luy;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ver"

    .line 4
    .line 5
    iget-object v0, v1, Luy;->q1:Ljava/lang/Object;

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
    iget v0, v1, Luy;->p1:I

    .line 13
    .line 14
    const-string v6, "Tidak jalan"

    .line 15
    .line 16
    const-string v10, "%.1f"

    .line 17
    .line 18
    const v16, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    const-string v7, "Tes upload "

    .line 22
    .line 23
    const-string v13, " "

    .line 24
    .line 25
    const-string v5, "p "

    .line 26
    .line 27
    const-wide/16 v18, 0x3e8

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v14

    .line 39
    :pswitch_0
    iget-object v2, v1, Luy;->h1:Lgb7;

    .line 40
    .line 41
    iget-object v0, v1, Luy;->g1:Lzy0;

    .line 42
    .line 43
    check-cast v0, Lo57;

    .line 44
    .line 45
    iget-object v0, v1, Luy;->f1:Lb73;

    .line 46
    .line 47
    check-cast v0, Lgy;

    .line 48
    .line 49
    iget-object v0, v1, Luy;->e1:Lm86;

    .line 50
    .line 51
    iget-object v4, v1, Luy;->X:Ln03;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v25, v6

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto/16 :goto_41

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_51

    .line 65
    .line 66
    :pswitch_1
    iget v0, v1, Luy;->l1:I

    .line 67
    .line 68
    iget-wide v7, v1, Luy;->k1:J

    .line 69
    .line 70
    iget-boolean v2, v1, Luy;->o1:Z

    .line 71
    .line 72
    iget-wide v9, v1, Luy;->j1:J

    .line 73
    .line 74
    iget-wide v12, v1, Luy;->i1:J

    .line 75
    .line 76
    iget-object v5, v1, Luy;->h1:Lgb7;

    .line 77
    .line 78
    check-cast v5, Lm21;

    .line 79
    .line 80
    iget-object v5, v1, Luy;->g1:Lzy0;

    .line 81
    .line 82
    check-cast v5, Lmd1;

    .line 83
    .line 84
    iget-object v5, v1, Luy;->f1:Lb73;

    .line 85
    .line 86
    check-cast v5, Lgy;

    .line 87
    .line 88
    iget-object v5, v1, Luy;->e1:Lm86;

    .line 89
    .line 90
    iget-object v14, v1, Luy;->X:Ln03;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v25, v6

    .line 96
    .line 97
    move-wide v11, v12

    .line 98
    move-object/from16 v6, p1

    .line 99
    .line 100
    move-object v13, v4

    .line 101
    move-object v4, v14

    .line 102
    goto/16 :goto_3d

    .line 103
    .line 104
    :pswitch_2
    iget v0, v1, Luy;->n1:I

    .line 105
    .line 106
    iget v2, v1, Luy;->m1:I

    .line 107
    .line 108
    iget v7, v1, Luy;->l1:I

    .line 109
    .line 110
    iget-wide v8, v1, Luy;->k1:J

    .line 111
    .line 112
    iget-boolean v10, v1, Luy;->o1:Z

    .line 113
    .line 114
    iget-wide v11, v1, Luy;->j1:J

    .line 115
    .line 116
    iget-wide v14, v1, Luy;->i1:J

    .line 117
    .line 118
    move/from16 v17, v0

    .line 119
    .line 120
    iget-object v0, v1, Luy;->g1:Lzy0;

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    iget-object v0, v1, Luy;->f1:Lb73;

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    iget-object v0, v1, Luy;->e1:Lm86;

    .line 129
    .line 130
    move-object/from16 v23, v0

    .line 131
    .line 132
    iget-object v0, v1, Luy;->d1:Ldy;

    .line 133
    .line 134
    move-object/from16 v24, v0

    .line 135
    .line 136
    iget-object v0, v1, Luy;->Z:Lbq;

    .line 137
    .line 138
    move-object/from16 v25, v0

    .line 139
    .line 140
    iget-object v0, v1, Luy;->X:Ln03;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move/from16 v26, v17

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    move-object v3, v4

    .line 150
    move-object/from16 v4, v19

    .line 151
    .line 152
    move/from16 v19, v7

    .line 153
    .line 154
    move/from16 v7, v26

    .line 155
    .line 156
    move-object/from16 v26, v25

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    move-object/from16 v6, v26

    .line 161
    .line 162
    move-object/from16 v26, v0

    .line 163
    .line 164
    move/from16 v28, v10

    .line 165
    .line 166
    move-wide/from16 v39, v11

    .line 167
    .line 168
    move-wide/from16 v29, v14

    .line 169
    .line 170
    move-object/from16 v12, v23

    .line 171
    .line 172
    move-object/from16 v15, v24

    .line 173
    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    move-object v14, v5

    .line 177
    move-wide/from16 v23, v8

    .line 178
    .line 179
    move v5, v2

    .line 180
    const/4 v2, 0x4

    .line 181
    goto/16 :goto_29

    .line 182
    .line 183
    :pswitch_3
    iget-boolean v0, v1, Luy;->o1:Z

    .line 184
    .line 185
    iget-wide v11, v1, Luy;->j1:J

    .line 186
    .line 187
    iget-wide v14, v1, Luy;->i1:J

    .line 188
    .line 189
    iget-object v7, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v8, v1, Luy;->X:Ln03;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v28, v2

    .line 197
    .line 198
    move-object v2, v4

    .line 199
    move-object/from16 v26, v5

    .line 200
    .line 201
    move-object/from16 v25, v6

    .line 202
    .line 203
    move-object/from16 v27, v13

    .line 204
    .line 205
    move-object/from16 v5, p1

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :pswitch_4
    iget v8, v1, Luy;->l1:I

    .line 210
    .line 211
    iget-wide v11, v1, Luy;->j1:J

    .line 212
    .line 213
    iget-wide v14, v1, Luy;->i1:J

    .line 214
    .line 215
    iget-object v9, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 216
    .line 217
    move-object/from16 v25, v3

    .line 218
    .line 219
    iget-object v3, v1, Luy;->X:Ln03;

    .line 220
    .line 221
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    move-object/from16 v28, v2

    .line 227
    .line 228
    move-object v2, v4

    .line 229
    move-object/from16 v26, v5

    .line 230
    .line 231
    move-wide v4, v11

    .line 232
    move-object/from16 v27, v13

    .line 233
    .line 234
    move-object v11, v9

    .line 235
    move v9, v8

    .line 236
    move-object v8, v3

    .line 237
    move-object/from16 v3, v25

    .line 238
    .line 239
    move-object/from16 v25, v6

    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object/from16 v28, v2

    .line 245
    .line 246
    move-object v2, v4

    .line 247
    move-object/from16 v26, v5

    .line 248
    .line 249
    move-wide v4, v11

    .line 250
    move-object/from16 v27, v13

    .line 251
    .line 252
    move-object v11, v9

    .line 253
    move v9, v8

    .line 254
    move-object v8, v3

    .line 255
    move-object/from16 v3, v25

    .line 256
    .line 257
    move-object/from16 v25, v6

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :pswitch_5
    move-object/from16 v25, v3

    .line 262
    .line 263
    iget-wide v8, v1, Luy;->k1:J

    .line 264
    .line 265
    iget v0, v1, Luy;->l1:I

    .line 266
    .line 267
    iget-wide v11, v1, Luy;->j1:J

    .line 268
    .line 269
    iget-wide v14, v1, Luy;->i1:J

    .line 270
    .line 271
    iget-object v3, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 272
    .line 273
    move/from16 v26, v0

    .line 274
    .line 275
    iget-object v0, v1, Luy;->X:Ln03;

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v28, v2

    .line 281
    .line 282
    move-object v2, v4

    .line 283
    move-object/from16 v27, v13

    .line 284
    .line 285
    move-wide/from16 v61, v8

    .line 286
    .line 287
    move-object v8, v0

    .line 288
    move/from16 v9, v26

    .line 289
    .line 290
    move-object/from16 v26, v5

    .line 291
    .line 292
    move-wide/from16 v63, v11

    .line 293
    .line 294
    move-object v11, v3

    .line 295
    move-wide v12, v14

    .line 296
    move-object/from16 v3, v25

    .line 297
    .line 298
    move-object/from16 v25, v6

    .line 299
    .line 300
    move-wide/from16 v5, v61

    .line 301
    .line 302
    move-wide/from16 v14, v63

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :pswitch_6
    move-object/from16 v25, v3

    .line 307
    .line 308
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "autosetting"

    .line 312
    .line 313
    invoke-static {v0}, Lu48;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lmv;

    .line 317
    .line 318
    const/16 v3, 0x14

    .line 319
    .line 320
    invoke-direct {v0, v3}, Lmv;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v1, Luy;->r1:Lp17;

    .line 324
    .line 325
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v11, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v8}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    const/16 v9, 0x3c

    .line 356
    .line 357
    invoke-static {v9, v8}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget-object v9, v9, Lpw1;->X:Ljava/lang/String;

    .line 366
    .line 367
    sget v11, Lrw1;->b:F

    .line 368
    .line 369
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    const/16 v12, 0x2c

    .line 378
    .line 379
    const/16 v14, 0x2e

    .line 380
    .line 381
    const/4 v15, 0x1

    .line 382
    invoke-static {v11, v15, v10, v14, v12}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    const-string v12, " \u00b7 kelas "

    .line 387
    .line 388
    const-string v14, " \u00b7 RAM "

    .line 389
    .line 390
    const-string v15, "Spek HP: "

    .line 391
    .line 392
    invoke-static {v15, v8, v12, v9, v14}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v9, " GB"

    .line 400
    .line 401
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v3, v8}, Lp17;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance v3, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    sget-object v8, Lo68;->a:Lxb7;

    .line 417
    .line 418
    iget-object v8, v1, Luy;->s1:Li31;

    .line 419
    .line 420
    invoke-static {v8}, Lo68;->c(Landroid/content/Context;)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    const/4 v15, 0x1

    .line 425
    if-eq v8, v15, :cond_0

    .line 426
    .line 427
    const/4 v14, 0x3

    .line 428
    if-eq v8, v14, :cond_0

    .line 429
    .line 430
    const-wide/32 v8, 0x1000000

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_0
    const-wide/32 v8, 0x3000000

    .line 435
    .line 436
    .line 437
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    move-wide v14, v8

    .line 442
    const/4 v9, 0x1

    .line 443
    move-object v8, v0

    .line 444
    move-object v0, v3

    .line 445
    move-object/from16 v3, v25

    .line 446
    .line 447
    move-object/from16 v25, v6

    .line 448
    .line 449
    :goto_1
    const/4 v6, 0x4

    .line 450
    if-ge v9, v6, :cond_6

    .line 451
    .line 452
    add-int/lit8 v6, v9, -0x1

    .line 453
    .line 454
    mul-int/lit8 v6, v6, 0x8

    .line 455
    .line 456
    move-object/from16 v26, v5

    .line 457
    .line 458
    int-to-long v5, v6

    .line 459
    mul-long v5, v5, v18

    .line 460
    .line 461
    add-long/2addr v5, v11

    .line 462
    move-object/from16 v27, v13

    .line 463
    .line 464
    move-wide/from16 v61, v11

    .line 465
    .line 466
    move-object v11, v0

    .line 467
    move-wide v12, v14

    .line 468
    move-wide/from16 v14, v61

    .line 469
    .line 470
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 471
    .line 472
    .line 473
    move-result-wide v28

    .line 474
    cmp-long v0, v28, v5

    .line 475
    .line 476
    if-gez v0, :cond_2

    .line 477
    .line 478
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 479
    .line 480
    .line 481
    move-result-wide v28

    .line 482
    move-object/from16 v30, v4

    .line 483
    .line 484
    move-wide/from16 v31, v5

    .line 485
    .line 486
    sub-long v4, v31, v28

    .line 487
    .line 488
    iget-object v0, v1, Luy;->t1:Lt25;

    .line 489
    .line 490
    const-wide/16 v28, 0x3e7

    .line 491
    .line 492
    add-long v28, v4, v28

    .line 493
    .line 494
    move-wide/from16 v33, v14

    .line 495
    .line 496
    div-long v14, v28, v18

    .line 497
    .line 498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    move-object/from16 v28, v2

    .line 507
    .line 508
    const-string v2, " dari 3 dalam "

    .line 509
    .line 510
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v2, " detik\u2026"

    .line 517
    .line 518
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-wide/from16 v14, v18

    .line 529
    .line 530
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    iput-object v3, v1, Luy;->q1:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v8, v1, Luy;->X:Ln03;

    .line 537
    .line 538
    iput-object v11, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 539
    .line 540
    iput-wide v12, v1, Luy;->i1:J

    .line 541
    .line 542
    move-wide/from16 v14, v33

    .line 543
    .line 544
    iput-wide v14, v1, Luy;->j1:J

    .line 545
    .line 546
    iput v9, v1, Luy;->l1:I

    .line 547
    .line 548
    move-wide/from16 v14, v31

    .line 549
    .line 550
    iput-wide v14, v1, Luy;->k1:J

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    iput v2, v1, Luy;->p1:I

    .line 554
    .line 555
    invoke-static {v4, v5, v1}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object/from16 v2, v30

    .line 560
    .line 561
    if-ne v0, v2, :cond_1

    .line 562
    .line 563
    :goto_3
    move-object v3, v2

    .line 564
    goto/16 :goto_40

    .line 565
    .line 566
    :cond_1
    move-wide v5, v14

    .line 567
    move-wide/from16 v14, v33

    .line 568
    .line 569
    :goto_4
    move-object v4, v2

    .line 570
    move-object/from16 v2, v28

    .line 571
    .line 572
    const-wide/16 v18, 0x3e8

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_2
    move-object/from16 v28, v2

    .line 576
    .line 577
    move-object v2, v4

    .line 578
    move-wide/from16 v33, v14

    .line 579
    .line 580
    move-wide v14, v5

    .line 581
    iget-object v0, v1, Luy;->t1:Lt25;

    .line 582
    .line 583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v5, " dari 3\u2026"

    .line 592
    .line 593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-interface {v0, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v1, Luy;->s1:Li31;

    .line 604
    .line 605
    :try_start_2
    sget-object v4, Lo68;->a:Lxb7;

    .line 606
    .line 607
    iput-object v3, v1, Luy;->q1:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v8, v1, Luy;->X:Ln03;

    .line 610
    .line 611
    iput-object v11, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 612
    .line 613
    iput-wide v12, v1, Luy;->i1:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 614
    .line 615
    move-wide/from16 v4, v33

    .line 616
    .line 617
    :try_start_3
    iput-wide v4, v1, Luy;->j1:J

    .line 618
    .line 619
    iput v9, v1, Luy;->l1:I

    .line 620
    .line 621
    iput-wide v14, v1, Luy;->k1:J

    .line 622
    .line 623
    const/4 v6, 0x2

    .line 624
    iput v6, v1, Luy;->p1:I

    .line 625
    .line 626
    sget-object v6, Lyy1;->a:Lmr1;

    .line 627
    .line 628
    sget-object v6, Lmq1;->Y:Lmq1;

    .line 629
    .line 630
    new-instance v14, Lqm6;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-direct {v14, v0, v12, v13, v15}, Lqm6;-><init>(Landroid/content/Context;JLnb1;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v14, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 640
    if-ne v0, v2, :cond_3

    .line 641
    .line 642
    goto :goto_3

    .line 643
    :cond_3
    move-wide v14, v12

    .line 644
    :goto_5
    :try_start_4
    check-cast v0, Lm68;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 645
    .line 646
    move-object v6, v0

    .line 647
    :goto_6
    move-object v0, v11

    .line 648
    move-wide v11, v4

    .line 649
    goto :goto_9

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    goto :goto_8

    .line 652
    :goto_7
    move-wide v14, v12

    .line 653
    goto :goto_8

    .line 654
    :catchall_3
    move-exception v0

    .line 655
    goto :goto_7

    .line 656
    :catchall_4
    move-exception v0

    .line 657
    move-wide/from16 v4, v33

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :goto_8
    new-instance v6, Llc6;

    .line 661
    .line 662
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :goto_9
    instance-of v4, v6, Llc6;

    .line 667
    .line 668
    if-eqz v4, :cond_4

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    :cond_4
    check-cast v6, Lm68;

    .line 672
    .line 673
    invoke-static {v3}, Lq91;->x(Lmd1;)V

    .line 674
    .line 675
    .line 676
    if-eqz v6, :cond_5

    .line 677
    .line 678
    iget-wide v4, v6, Lm68;->a:D

    .line 679
    .line 680
    new-instance v13, Ljava/lang/Double;

    .line 681
    .line 682
    invoke-direct {v13, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    sget-object v4, Lo68;->a:Lxb7;

    .line 689
    .line 690
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 691
    .line 692
    .line 693
    move-result-wide v29

    .line 694
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    new-instance v13, Lgi5;

    .line 699
    .line 700
    invoke-direct {v13, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    invoke-virtual {v4, v5, v13}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    iget-object v4, v1, Luy;->r1:Lp17;

    .line 711
    .line 712
    move-wide/from16 v29, v11

    .line 713
    .line 714
    iget-wide v11, v6, Lm68;->a:D

    .line 715
    .line 716
    invoke-static {v11, v12}, Lcr3;->r0(D)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iget-object v6, v6, Lm68;->d:Ljava/lang/String;

    .line 721
    .line 722
    const-string v11, ": "

    .line 723
    .line 724
    const-string v12, " Mbps ("

    .line 725
    .line 726
    invoke-static {v7, v9, v11, v5, v12}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v6, ")"

    .line 734
    .line 735
    :goto_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v4, v5}, Lp17;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_5
    move-wide/from16 v29, v11

    .line 747
    .line 748
    iget-object v4, v1, Luy;->r1:Lp17;

    .line 749
    .line 750
    new-instance v5, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v6, ": tidak jalan"

    .line 759
    .line 760
    goto :goto_a

    .line 761
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 762
    .line 763
    move-object v4, v2

    .line 764
    move-object/from16 v5, v26

    .line 765
    .line 766
    move-object/from16 v13, v27

    .line 767
    .line 768
    move-object/from16 v2, v28

    .line 769
    .line 770
    move-wide/from16 v11, v29

    .line 771
    .line 772
    const-wide/16 v18, 0x3e8

    .line 773
    .line 774
    goto/16 :goto_1

    .line 775
    .line 776
    :cond_6
    move-object/from16 v28, v2

    .line 777
    .line 778
    move-object v2, v4

    .line 779
    move-object/from16 v26, v5

    .line 780
    .line 781
    move-object/from16 v27, v13

    .line 782
    .line 783
    iget-object v4, v1, Luy;->s1:Li31;

    .line 784
    .line 785
    const-string v5, "noise_memory"

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    const-string v5, "dfVer2"

    .line 793
    .line 794
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    const/16 v5, 0x35

    .line 799
    .line 800
    if-ne v4, v5, :cond_7

    .line 801
    .line 802
    const/4 v4, 0x1

    .line 803
    goto :goto_c

    .line 804
    :cond_7
    const/4 v4, 0x0

    .line 805
    :goto_c
    invoke-static {}, Lapp/streamingin/device/live/DfNative;->a()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_a

    .line 810
    .line 811
    sget-object v5, Ljy;->a:Ljava/util/List;

    .line 812
    .line 813
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    sget v6, Lrw1;->b:F

    .line 818
    .line 819
    sget-object v7, Lb23;->K0:Lky5;

    .line 820
    .line 821
    invoke-interface {v8, v7}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    if-eqz v7, :cond_a

    .line 835
    .line 836
    if-nez v4, :cond_a

    .line 837
    .line 838
    sget-object v7, Lpw1;->d1:Lpw1;

    .line 839
    .line 840
    if-ne v5, v7, :cond_a

    .line 841
    .line 842
    const/high16 v5, 0x40f00000    # 7.5f

    .line 843
    .line 844
    cmpl-float v5, v6, v5

    .line 845
    .line 846
    if-ltz v5, :cond_a

    .line 847
    .line 848
    iget-object v5, v1, Luy;->t1:Lt25;

    .line 849
    .line 850
    const-string v6, "Mengukur Peredam HD di HP ini\u2026"

    .line 851
    .line 852
    invoke-interface {v5, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    sget-object v5, Lyy1;->a:Lmr1;

    .line 856
    .line 857
    new-instance v6, Lx6;

    .line 858
    .line 859
    const/16 v7, 0xb

    .line 860
    .line 861
    invoke-direct {v6, v7}, Lx6;-><init>(I)V

    .line 862
    .line 863
    .line 864
    iput-object v3, v1, Luy;->q1:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v8, v1, Luy;->X:Ln03;

    .line 867
    .line 868
    iput-object v0, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 869
    .line 870
    iput-wide v14, v1, Luy;->i1:J

    .line 871
    .line 872
    iput-wide v11, v1, Luy;->j1:J

    .line 873
    .line 874
    iput-boolean v4, v1, Luy;->o1:Z

    .line 875
    .line 876
    const/4 v7, 0x3

    .line 877
    iput v7, v1, Luy;->p1:I

    .line 878
    .line 879
    invoke-static {v5, v6, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    if-ne v5, v2, :cond_8

    .line 884
    .line 885
    goto/16 :goto_3

    .line 886
    .line 887
    :cond_8
    move-object v7, v0

    .line 888
    move v0, v4

    .line 889
    :goto_d
    iget-object v4, v1, Luy;->r1:Lp17;

    .line 890
    .line 891
    check-cast v5, Ljava/lang/Double;

    .line 892
    .line 893
    if-eqz v5, :cond_9

    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 896
    .line 897
    .line 898
    move-result-wide v18

    .line 899
    const-wide v29, 0x408f400000000000L    # 1000.0

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    move-object/from16 p1, v5

    .line 905
    .line 906
    div-double v5, v18, v29

    .line 907
    .line 908
    new-instance v9, Ljava/lang/Double;

    .line 909
    .line 910
    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 911
    .line 912
    .line 913
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    const/4 v6, 0x1

    .line 918
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    const/16 v6, 0x2c

    .line 927
    .line 928
    const/16 v9, 0x2e

    .line 929
    .line 930
    invoke-static {v5, v9, v6}, Lpg7;->T(Ljava/lang/String;CC)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    const-string v6, "Peredam HD: "

    .line 935
    .line 936
    const-string v9, " ms per 10 ms suara"

    .line 937
    .line 938
    invoke-static {v6, v5, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    goto :goto_e

    .line 943
    :cond_9
    move-object/from16 p1, v5

    .line 944
    .line 945
    const-string v5, "Peredam HD: tidak bisa jalan"

    .line 946
    .line 947
    :goto_e
    invoke-virtual {v4, v5}, Lp17;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-object/from16 v44, p1

    .line 951
    .line 952
    move/from16 v45, v0

    .line 953
    .line 954
    move-object/from16 v33, v7

    .line 955
    .line 956
    goto :goto_f

    .line 957
    :cond_a
    move-object/from16 v33, v0

    .line 958
    .line 959
    move/from16 v45, v4

    .line 960
    .line 961
    const/16 v44, 0x0

    .line 962
    .line 963
    :goto_f
    invoke-static {v3}, Lq91;->x(Lmd1;)V

    .line 964
    .line 965
    .line 966
    invoke-static {}, Llu3;->q()Lvy;

    .line 967
    .line 968
    .line 969
    move-result-object v48

    .line 970
    sget-object v0, Lfq2;->a:Ljava/util/List;

    .line 971
    .line 972
    sget-object v0, Lfq2;->a:Ljava/util/List;

    .line 973
    .line 974
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 975
    .line 976
    const-string v4, ""

    .line 977
    .line 978
    if-nez v0, :cond_b

    .line 979
    .line 980
    move-object v0, v4

    .line 981
    :cond_b
    invoke-static {}, Lfq2;->b()Ldq2;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    iget-object v5, v5, Ldq2;->a:Leq2;

    .line 986
    .line 987
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 988
    .line 989
    if-nez v6, :cond_c

    .line 990
    .line 991
    move-object v6, v4

    .line 992
    :cond_c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 993
    .line 994
    invoke-static {v7, v6}, Llu3;->g(ILjava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1007
    .line 1008
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    const-string v9, "infinix"

    .line 1016
    .line 1017
    const/4 v10, 0x0

    .line 1018
    invoke-static {v0, v9, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-eqz v9, :cond_d

    .line 1023
    .line 1024
    const-string v0, "Infinix"

    .line 1025
    .line 1026
    goto/16 :goto_11

    .line 1027
    .line 1028
    :cond_d
    const-string v9, "tecno"

    .line 1029
    .line 1030
    invoke-static {v0, v9, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    if-eqz v9, :cond_e

    .line 1035
    .line 1036
    const-string v0, "Tecno"

    .line 1037
    .line 1038
    goto/16 :goto_11

    .line 1039
    .line 1040
    :cond_e
    const-string v9, "itel"

    .line 1041
    .line 1042
    invoke-static {v0, v9, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    if-eqz v13, :cond_f

    .line 1047
    .line 1048
    move-object v0, v9

    .line 1049
    goto :goto_11

    .line 1050
    :cond_f
    const-string v9, "xiaomi"

    .line 1051
    .line 1052
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    if-nez v9, :cond_14

    .line 1057
    .line 1058
    const-string v9, "redmi"

    .line 1059
    .line 1060
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    if-nez v9, :cond_14

    .line 1065
    .line 1066
    const-string v9, "poco"

    .line 1067
    .line 1068
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    if-eqz v9, :cond_10

    .line 1073
    .line 1074
    goto :goto_10

    .line 1075
    :cond_10
    const-string v9, "lge"

    .line 1076
    .line 1077
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    if-eqz v9, :cond_11

    .line 1082
    .line 1083
    const-string v0, "LG"

    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :cond_11
    const-string v9, "oneplus"

    .line 1087
    .line 1088
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-eqz v9, :cond_12

    .line 1093
    .line 1094
    const-string v0, "OnePlus"

    .line 1095
    .line 1096
    goto :goto_11

    .line 1097
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    if-nez v9, :cond_13

    .line 1102
    .line 1103
    const-string v0, "HP"

    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    if-lez v9, :cond_15

    .line 1111
    .line 1112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const/4 v7, 0x1

    .line 1140
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    goto :goto_11

    .line 1152
    :cond_14
    :goto_10
    const-string v0, "Xiaomi"

    .line 1153
    .line 1154
    :cond_15
    :goto_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    packed-switch v5, :pswitch_data_1

    .line 1159
    .line 1160
    .line 1161
    invoke-static {}, Lq86;->q()V

    .line 1162
    .line 1163
    .line 1164
    const/4 v4, 0x0

    .line 1165
    goto/16 :goto_14

    .line 1166
    .line 1167
    :pswitch_7
    move-object v5, v4

    .line 1168
    goto :goto_12

    .line 1169
    :pswitch_8
    const-string v5, "LG UX"

    .line 1170
    .line 1171
    goto :goto_12

    .line 1172
    :pswitch_9
    const-string v5, "ROG UI"

    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :pswitch_a
    const-string v5, "RedMagic OS"

    .line 1176
    .line 1177
    goto :goto_12

    .line 1178
    :pswitch_b
    const-string v5, "Pixel"

    .line 1179
    .line 1180
    goto :goto_12

    .line 1181
    :pswitch_c
    const-string v5, "Hello UI"

    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :pswitch_d
    const-string v5, "EMUI"

    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :pswitch_e
    const-string v5, "MagicOS"

    .line 1188
    .line 1189
    goto :goto_12

    .line 1190
    :pswitch_f
    const-string v5, "One UI"

    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :pswitch_10
    const-string v5, "OxygenOS"

    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :pswitch_11
    const-string v5, "realme UI"

    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :pswitch_12
    const-string v5, "ColorOS"

    .line 1200
    .line 1201
    goto :goto_12

    .line 1202
    :pswitch_13
    const-string v5, "OriginOS"

    .line 1203
    .line 1204
    goto :goto_12

    .line 1205
    :pswitch_14
    const-string v5, "itel OS"

    .line 1206
    .line 1207
    goto :goto_12

    .line 1208
    :pswitch_15
    const-string v5, "HiOS"

    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :pswitch_16
    const-string v5, "XOS"

    .line 1212
    .line 1213
    goto :goto_12

    .line 1214
    :pswitch_17
    const-string v5, "HyperOS"

    .line 1215
    .line 1216
    :goto_12
    if-lez v6, :cond_16

    .line 1217
    .line 1218
    const-string v4, "Android "

    .line 1219
    .line 1220
    invoke-static {v6, v4}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    :cond_16
    filled-new-array {v0, v5, v4}, [Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    new-instance v4, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    :cond_17
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_18

    .line 1246
    .line 1247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    move-object v6, v5

    .line 1252
    check-cast v6, Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    if-lez v6, :cond_17

    .line 1259
    .line 1260
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_13

    .line 1264
    :cond_18
    const/16 v38, 0x0

    .line 1265
    .line 1266
    const/16 v39, 0x3e

    .line 1267
    .line 1268
    const-string v35, " \u00b7 "

    .line 1269
    .line 1270
    const/16 v36, 0x0

    .line 1271
    .line 1272
    const/16 v37, 0x0

    .line 1273
    .line 1274
    move-object/from16 v34, v4

    .line 1275
    .line 1276
    invoke-static/range {v34 .. v39}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    move-object v4, v0

    .line 1281
    :goto_14
    iget-object v0, v1, Luy;->r1:Lp17;

    .line 1282
    .line 1283
    const-string v5, "Data live HP sejenis: "

    .line 1284
    .line 1285
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    invoke-virtual {v0, v5}, Lp17;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1293
    .line 1294
    invoke-static {}, Lyo;->k()Liv6;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1303
    .line 1304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v6

    .line 1308
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const-string v9, "kill_memory"

    .line 1313
    .line 1314
    const/4 v10, 0x0

    .line 1315
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    const-string v9, "oemAt"

    .line 1320
    .line 1321
    move-object/from16 p1, v3

    .line 1322
    .line 1323
    move-object/from16 v50, v4

    .line 1324
    .line 1325
    const-wide/16 v3, 0x0

    .line 1326
    .line 1327
    invoke-interface {v0, v9, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v9

    .line 1331
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v9, v10, v6, v7}, Lge3;->w(JJ)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    if-eqz v6, :cond_19

    .line 1340
    .line 1341
    goto :goto_15

    .line 1342
    :cond_19
    const/4 v0, 0x0

    .line 1343
    :goto_15
    if-eqz v0, :cond_1a

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v6

    .line 1349
    goto :goto_16

    .line 1350
    :cond_1a
    move-wide v6, v3

    .line 1351
    :goto_16
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1352
    .line 1353
    invoke-static {v0}, Lo04;->e(Landroid/content/Context;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v51

    .line 1357
    invoke-static {}, Lo04;->q()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v52

    .line 1361
    iget-object v0, v5, Lbq;->k:Ln66;

    .line 1362
    .line 1363
    iget-boolean v9, v0, Ln66;->a:Z

    .line 1364
    .line 1365
    cmp-long v0, v6, v3

    .line 1366
    .line 1367
    if-gtz v0, :cond_1c

    .line 1368
    .line 1369
    const-string v0, "keepalive.early"

    .line 1370
    .line 1371
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_1b

    .line 1376
    .line 1377
    goto :goto_17

    .line 1378
    :cond_1b
    const/16 v54, 0x0

    .line 1379
    .line 1380
    goto :goto_18

    .line 1381
    :cond_1c
    :goto_17
    const/16 v54, 0x1

    .line 1382
    .line 1383
    :goto_18
    iget-object v0, v5, Lbq;->k:Ln66;

    .line 1384
    .line 1385
    move-wide/from16 v18, v3

    .line 1386
    .line 1387
    iget-wide v3, v0, Ln66;->b:J

    .line 1388
    .line 1389
    cmp-long v0, v3, v18

    .line 1390
    .line 1391
    if-lez v0, :cond_1d

    .line 1392
    .line 1393
    cmp-long v0, v3, v6

    .line 1394
    .line 1395
    if-ltz v0, :cond_1d

    .line 1396
    .line 1397
    const/16 v55, 0x1

    .line 1398
    .line 1399
    goto :goto_19

    .line 1400
    :cond_1d
    const/16 v55, 0x0

    .line 1401
    .line 1402
    :goto_19
    const-wide/16 v18, 0x1

    .line 1403
    .line 1404
    cmp-long v0, v18, v3

    .line 1405
    .line 1406
    if-gtz v0, :cond_1e

    .line 1407
    .line 1408
    cmp-long v0, v3, v6

    .line 1409
    .line 1410
    if-gez v0, :cond_1e

    .line 1411
    .line 1412
    const/16 v56, 0x1

    .line 1413
    .line 1414
    goto :goto_1a

    .line 1415
    :cond_1e
    const/16 v56, 0x0

    .line 1416
    .line 1417
    :goto_1a
    const-string v0, "gameturbo.step"

    .line 1418
    .line 1419
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v57

    .line 1423
    const-string v0, "charge.hint"

    .line 1424
    .line 1425
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v58

    .line 1429
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1430
    .line 1431
    :try_start_5
    const-class v3, Landroid/os/BatteryManager;

    .line 1432
    .line 1433
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Landroid/os/BatteryManager;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1447
    goto :goto_1b

    .line 1448
    :catchall_5
    move-exception v0

    .line 1449
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    :goto_1b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1454
    .line 1455
    instance-of v4, v0, Llc6;

    .line 1456
    .line 1457
    if-eqz v4, :cond_1f

    .line 1458
    .line 1459
    move-object v0, v3

    .line 1460
    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v59

    .line 1466
    const-string v0, "keepalive.tone"

    .line 1467
    .line 1468
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v60

    .line 1472
    new-instance v49, Ley;

    .line 1473
    .line 1474
    move/from16 v53, v9

    .line 1475
    .line 1476
    invoke-direct/range {v49 .. v60}, Ley;-><init>(Ljava/lang/String;ZZZZZZZZZZ)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v1, Luy;->r1:Lp17;

    .line 1480
    .line 1481
    invoke-static/range {v49 .. v49}, Ljy;->c(Ley;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    if-nez v3, :cond_20

    .line 1486
    .line 1487
    const-string v3, "Penjagaan HP: lengkap"

    .line 1488
    .line 1489
    goto :goto_1c

    .line 1490
    :cond_20
    const-string v4, "Penjagaan HP: "

    .line 1491
    .line 1492
    const-string v9, " hal belum"

    .line 1493
    .line 1494
    invoke-static {v4, v3, v9}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    :goto_1c
    invoke-virtual {v0, v3}, Lp17;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    sget-object v0, Lo68;->a:Lxb7;

    .line 1502
    .line 1503
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1504
    .line 1505
    invoke-static {v0}, Lo68;->e(Landroid/content/Context;)Lgi5;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    sget-object v0, Ltw;->a:Ljava/util/Set;

    .line 1510
    .line 1511
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1512
    .line 1513
    const-class v4, Landroid/media/AudioManager;

    .line 1514
    .line 1515
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    check-cast v0, Landroid/media/AudioManager;

    .line 1523
    .line 1524
    invoke-static {v0}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v58

    .line 1528
    iget-object v0, v1, Luy;->r1:Lp17;

    .line 1529
    .line 1530
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Enum;->ordinal()I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    if-eqz v4, :cond_23

    .line 1535
    .line 1536
    const/4 v9, 0x1

    .line 1537
    if-eq v4, v9, :cond_22

    .line 1538
    .line 1539
    const/4 v9, 0x2

    .line 1540
    if-ne v4, v9, :cond_21

    .line 1541
    .line 1542
    const-string v4, "Audio: Earphone Bluetooth terdeteksi"

    .line 1543
    .line 1544
    goto :goto_1d

    .line 1545
    :cond_21
    invoke-static {}, Lq86;->q()V

    .line 1546
    .line 1547
    .line 1548
    const/16 v21, 0x0

    .line 1549
    .line 1550
    return-object v21

    .line 1551
    :cond_22
    const-string v4, "Audio: Earphone kabel terdeteksi"

    .line 1552
    .line 1553
    goto :goto_1d

    .line 1554
    :cond_23
    const-string v4, "Audio: Speaker HP terdeteksi"

    .line 1555
    .line 1556
    :goto_1d
    invoke-virtual {v0, v4}, Lp17;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    sget-object v0, Ll9;->Companion:Lk9;

    .line 1560
    .line 1561
    sget-object v4, Llw4;->e1:Llw4;

    .line 1562
    .line 1563
    sget-object v9, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1564
    .line 1565
    invoke-static {}, Lyo;->p()Lit7;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v9

    .line 1569
    sget-object v10, Lb23;->L0:Lky5;

    .line 1570
    .line 1571
    invoke-virtual {v9, v10}, Lit7;->c(Lky5;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v9

    .line 1575
    invoke-static {v0, v4, v9}, Lk9;->b(Lk9;Llw4;Z)Llw4;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    if-ne v0, v4, :cond_24

    .line 1580
    .line 1581
    const/16 v59, 0x1

    .line 1582
    .line 1583
    goto :goto_1e

    .line 1584
    :cond_24
    const/16 v59, 0x0

    .line 1585
    .line 1586
    :goto_1e
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v30

    .line 1590
    sget-object v31, Lrw1;->k:Lnw1;

    .line 1591
    .line 1592
    sget v32, Lrw1;->b:F

    .line 1593
    .line 1594
    sget-boolean v34, Lge3;->N1:Z

    .line 1595
    .line 1596
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1597
    .line 1598
    :try_start_6
    const-string v4, "fps_memory"

    .line 1599
    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-virtual {v0, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 1605
    move-object/from16 v4, v28

    .line 1606
    .line 1607
    :try_start_7
    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v9

    .line 1611
    const/16 v13, 0x35

    .line 1612
    .line 1613
    if-ne v9, v13, :cond_25

    .line 1614
    .line 1615
    const-string v9, "fps"

    .line 1616
    .line 1617
    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    goto :goto_1f

    .line 1622
    :cond_25
    const/4 v0, 0x0

    .line 1623
    :goto_1f
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1627
    :goto_20
    const/16 v20, 0x0

    .line 1628
    .line 1629
    goto :goto_22

    .line 1630
    :catchall_6
    move-exception v0

    .line 1631
    goto :goto_21

    .line 1632
    :catchall_7
    move-exception v0

    .line 1633
    move-object/from16 v4, v28

    .line 1634
    .line 1635
    :goto_21
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    goto :goto_20

    .line 1640
    :goto_22
    invoke-static/range {v20 .. v20}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v9

    .line 1644
    instance-of v10, v0, Llc6;

    .line 1645
    .line 1646
    if-eqz v10, :cond_26

    .line 1647
    .line 1648
    move-object v0, v9

    .line 1649
    :cond_26
    check-cast v0, Ljava/lang/Number;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1652
    .line 1653
    .line 1654
    move-result v35

    .line 1655
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1656
    .line 1657
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v9

    .line 1661
    invoke-static {v0}, Ld45;->N(Landroid/content/Context;)Lfw6;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    iget-object v13, v0, Lfw6;->a:Ljava/util/ArrayList;

    .line 1666
    .line 1667
    invoke-static {v0, v13, v9, v10}, Ld45;->T(Lfw6;Ljava/util/ArrayList;J)I

    .line 1668
    .line 1669
    .line 1670
    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 1671
    move-wide/from16 v18, v6

    .line 1672
    .line 1673
    const/4 v6, 0x2

    .line 1674
    if-lt v13, v6, :cond_27

    .line 1675
    .line 1676
    :try_start_9
    invoke-static {v0, v9, v10}, Ld45;->X(Lfw6;J)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-nez v0, :cond_27

    .line 1681
    .line 1682
    const/4 v0, 0x1

    .line 1683
    goto :goto_23

    .line 1684
    :cond_27
    const/4 v0, 0x0

    .line 1685
    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1689
    goto :goto_25

    .line 1690
    :catchall_8
    move-exception v0

    .line 1691
    goto :goto_24

    .line 1692
    :catchall_9
    move-exception v0

    .line 1693
    move-wide/from16 v18, v6

    .line 1694
    .line 1695
    :goto_24
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    :goto_25
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1700
    .line 1701
    instance-of v7, v0, Llc6;

    .line 1702
    .line 1703
    if-eqz v7, :cond_28

    .line 1704
    .line 1705
    move-object v0, v6

    .line 1706
    :cond_28
    check-cast v0, Ljava/lang/Boolean;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v36

    .line 1712
    sget-object v0, Lb23;->A:Lky5;

    .line 1713
    .line 1714
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    check-cast v0, Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v37

    .line 1724
    sget-object v0, Lb23;->B:Lky5;

    .line 1725
    .line 1726
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Ljava/lang/Boolean;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v38

    .line 1736
    sget-object v0, Lb23;->C:Lky5;

    .line 1737
    .line 1738
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    check-cast v0, Ljava/lang/Boolean;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v39

    .line 1748
    sget-object v0, Lb23;->g:Lky5;

    .line 1749
    .line 1750
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    check-cast v0, Ljava/lang/Boolean;

    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v40

    .line 1760
    sget-object v0, Lb23;->I:Lky5;

    .line 1761
    .line 1762
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Ljava/lang/Boolean;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v41

    .line 1772
    sget-object v0, Lb23;->J:Lky5;

    .line 1773
    .line 1774
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, Ljava/lang/Boolean;

    .line 1779
    .line 1780
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v42

    .line 1784
    sget-object v0, Lb23;->K0:Lky5;

    .line 1785
    .line 1786
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    check-cast v0, Ljava/lang/Boolean;

    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v43

    .line 1796
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    const-string v6, "engine_memory"

    .line 1803
    .line 1804
    const/4 v10, 0x0

    .line 1805
    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    const-string v6, "why"

    .line 1814
    .line 1815
    const/16 v13, 0x35

    .line 1816
    .line 1817
    if-ne v4, v13, :cond_29

    .line 1818
    .line 1819
    const/4 v4, 0x0

    .line 1820
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v21

    .line 1824
    move-object/from16 v46, v21

    .line 1825
    .line 1826
    goto :goto_26

    .line 1827
    :cond_29
    const/4 v4, 0x0

    .line 1828
    move-object/from16 v46, v4

    .line 1829
    .line 1830
    :goto_26
    iget-object v0, v1, Luy;->s1:Li31;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    const-string v7, "game_path_memory"

    .line 1837
    .line 1838
    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v47

    .line 1846
    iget-object v0, v3, Lgi5;->X:Ljava/lang/Object;

    .line 1847
    .line 1848
    move-object/from16 v56, v0

    .line 1849
    .line 1850
    check-cast v56, Ljava/lang/Integer;

    .line 1851
    .line 1852
    iget-object v0, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 1853
    .line 1854
    move-object/from16 v57, v0

    .line 1855
    .line 1856
    check-cast v57, Ljava/lang/String;

    .line 1857
    .line 1858
    sget-object v0, Lb23;->N0:Lky5;

    .line 1859
    .line 1860
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    check-cast v0, Ljava/lang/Boolean;

    .line 1865
    .line 1866
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v60

    .line 1870
    move-object/from16 v55, v49

    .line 1871
    .line 1872
    move-object/from16 v49, v50

    .line 1873
    .line 1874
    invoke-static {v5}, Ldn4;->x0(Lbq;)Lce4;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v50

    .line 1878
    new-instance v29, Ldy;

    .line 1879
    .line 1880
    new-instance v0, Lsy;

    .line 1881
    .line 1882
    invoke-direct {v0, v5}, Lsy;-><init>(Lbq;)V

    .line 1883
    .line 1884
    .line 1885
    const/16 v53, 0x3c

    .line 1886
    .line 1887
    sget-object v54, Lee2;->X:Lee2;

    .line 1888
    .line 1889
    const/16 v52, 0x438

    .line 1890
    .line 1891
    move-object/from16 v51, v0

    .line 1892
    .line 1893
    invoke-direct/range {v29 .. v60}, Ldy;-><init>(Lpw1;Lnw1;FLjava/util/List;ZIZZZZZZZZLjava/lang/Double;ZLjava/lang/String;Ljava/lang/String;Lvy;Ljava/lang/String;Lce4;Lb13;IILjava/util/List;Ley;Ljava/lang/Integer;Ljava/lang/String;Lsw;ZZ)V

    .line 1894
    .line 1895
    .line 1896
    move-object/from16 v0, v29

    .line 1897
    .line 1898
    new-instance v3, Lm86;

    .line 1899
    .line 1900
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1901
    .line 1902
    .line 1903
    sget-object v4, Ljy;->a:Ljava/util/List;

    .line 1904
    .line 1905
    iget-object v4, v5, Lbq;->g:Lb73;

    .line 1906
    .line 1907
    iget-object v6, v5, Lbq;->m:Lol5;

    .line 1908
    .line 1909
    invoke-static {v0, v4, v6}, Ljy;->b(Ldy;Lb73;Lol5;)Lhy;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    iput-object v4, v3, Lm86;->X:Ljava/lang/Object;

    .line 1914
    .line 1915
    move-object/from16 v6, p1

    .line 1916
    .line 1917
    move-object v4, v3

    .line 1918
    move/from16 v10, v45

    .line 1919
    .line 1920
    move/from16 v7, v59

    .line 1921
    .line 1922
    const/4 v13, 0x0

    .line 1923
    move-object v3, v0

    .line 1924
    move-object v0, v8

    .line 1925
    move-wide/from16 v8, v18

    .line 1926
    .line 1927
    move-wide/from16 v18, v14

    .line 1928
    .line 1929
    :goto_27
    const/4 v14, 0x3

    .line 1930
    if-ge v13, v14, :cond_3a

    .line 1931
    .line 1932
    move-object/from16 v30, v2

    .line 1933
    .line 1934
    move-wide/from16 v14, v18

    .line 1935
    .line 1936
    iget-object v2, v4, Lm86;->X:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v2, Lhy;

    .line 1939
    .line 1940
    iget-object v2, v2, Lhy;->a:Lb73;

    .line 1941
    .line 1942
    sget-object v17, Laz0;->a:Ljava/util/Set;

    .line 1943
    .line 1944
    move/from16 v17, v13

    .line 1945
    .line 1946
    iget v13, v2, Lb73;->d:I

    .line 1947
    .line 1948
    invoke-static {v13}, Laz0;->g(I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v13

    .line 1952
    move/from16 v18, v7

    .line 1953
    .line 1954
    iget-object v7, v2, Lb73;->B:Lfc8;

    .line 1955
    .line 1956
    sget-object v19, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1957
    .line 1958
    invoke-static {}, Lyo;->s()Lvr8;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v19

    .line 1962
    move-wide/from16 v23, v8

    .line 1963
    .line 1964
    invoke-virtual/range {v19 .. v19}, Lvr8;->m()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v8

    .line 1968
    iget-object v9, v2, Lb73;->a:Ljava/util/List;

    .line 1969
    .line 1970
    move-object/from16 v19, v9

    .line 1971
    .line 1972
    new-instance v9, Ljava/util/ArrayList;

    .line 1973
    .line 1974
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v19

    .line 1981
    :goto_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v28

    .line 1985
    if-eqz v28, :cond_2b

    .line 1986
    .line 1987
    move/from16 v28, v10

    .line 1988
    .line 1989
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v10

    .line 1993
    move-wide/from16 v39, v11

    .line 1994
    .line 1995
    move-object v11, v10

    .line 1996
    check-cast v11, Lbw1;

    .line 1997
    .line 1998
    iget-boolean v12, v11, Lbw1;->f:Z

    .line 1999
    .line 2000
    if-eqz v12, :cond_2a

    .line 2001
    .line 2002
    invoke-static {v11, v2, v8}, Ldn4;->E0(Lbw1;Lb73;Z)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v11

    .line 2006
    if-eqz v11, :cond_2a

    .line 2007
    .line 2008
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    :cond_2a
    move/from16 v10, v28

    .line 2012
    .line 2013
    move-wide/from16 v11, v39

    .line 2014
    .line 2015
    goto :goto_28

    .line 2016
    :cond_2b
    move/from16 v28, v10

    .line 2017
    .line 2018
    move-wide/from16 v39, v11

    .line 2019
    .line 2020
    iget v8, v2, Lb73;->d:I

    .line 2021
    .line 2022
    iget v10, v2, Lb73;->e:I

    .line 2023
    .line 2024
    invoke-static {v7, v9, v13, v8, v10}, Laz0;->e(Lfc8;Ljava/util/ArrayList;III)Lzy0;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    iget-object v8, v1, Luy;->t1:Lt25;

    .line 2029
    .line 2030
    invoke-virtual {v7}, Lzy0;->b()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v9

    .line 2034
    iget v10, v2, Lb73;->d:I

    .line 2035
    .line 2036
    iget v11, v2, Lb73;->e:I

    .line 2037
    .line 2038
    const-string v12, "Menguji encoder HP: "

    .line 2039
    .line 2040
    move/from16 v33, v13

    .line 2041
    .line 2042
    move-object/from16 v13, v27

    .line 2043
    .line 2044
    move-wide/from16 v61, v14

    .line 2045
    .line 2046
    move-object/from16 v14, v26

    .line 2047
    .line 2048
    move-wide/from16 v26, v61

    .line 2049
    .line 2050
    invoke-static {v12, v9, v13, v10, v14}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    .line 2057
    const-string v10, " fps\u2026"

    .line 2058
    .line 2059
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v9

    .line 2066
    invoke-interface {v8, v9}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v8, v1, Luy;->s1:Li31;

    .line 2070
    .line 2071
    iget v9, v2, Lb73;->d:I

    .line 2072
    .line 2073
    iget v10, v2, Lb73;->e:I

    .line 2074
    .line 2075
    iget v11, v2, Lb73;->f:I

    .line 2076
    .line 2077
    const/16 v12, 0x3e8

    .line 2078
    .line 2079
    invoke-static {v11, v12}, Lj14;->o(II)I

    .line 2080
    .line 2081
    .line 2082
    move-result v37

    .line 2083
    iput-object v6, v1, Luy;->q1:Ljava/lang/Object;

    .line 2084
    .line 2085
    iput-object v0, v1, Luy;->X:Ln03;

    .line 2086
    .line 2087
    const/4 v15, 0x0

    .line 2088
    iput-object v15, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 2089
    .line 2090
    iput-object v5, v1, Luy;->Z:Lbq;

    .line 2091
    .line 2092
    iput-object v3, v1, Luy;->d1:Ldy;

    .line 2093
    .line 2094
    iput-object v4, v1, Luy;->e1:Lm86;

    .line 2095
    .line 2096
    iput-object v2, v1, Luy;->f1:Lb73;

    .line 2097
    .line 2098
    iput-object v7, v1, Luy;->g1:Lzy0;

    .line 2099
    .line 2100
    move-wide/from16 v11, v26

    .line 2101
    .line 2102
    iput-wide v11, v1, Luy;->i1:J

    .line 2103
    .line 2104
    move-object/from16 v19, v2

    .line 2105
    .line 2106
    move-object v15, v3

    .line 2107
    move-wide/from16 v2, v39

    .line 2108
    .line 2109
    iput-wide v2, v1, Luy;->j1:J

    .line 2110
    .line 2111
    move-object/from16 v26, v0

    .line 2112
    .line 2113
    move/from16 v0, v28

    .line 2114
    .line 2115
    iput-boolean v0, v1, Luy;->o1:Z

    .line 2116
    .line 2117
    move-wide/from16 v2, v23

    .line 2118
    .line 2119
    iput-wide v2, v1, Luy;->k1:J

    .line 2120
    .line 2121
    move/from16 v0, v18

    .line 2122
    .line 2123
    iput v0, v1, Luy;->l1:I

    .line 2124
    .line 2125
    move/from16 v0, v17

    .line 2126
    .line 2127
    iput v0, v1, Luy;->m1:I

    .line 2128
    .line 2129
    move/from16 v0, v33

    .line 2130
    .line 2131
    iput v0, v1, Luy;->n1:I

    .line 2132
    .line 2133
    const/4 v2, 0x4

    .line 2134
    iput v2, v1, Luy;->p1:I

    .line 2135
    .line 2136
    sget-object v3, Lyy1;->a:Lmr1;

    .line 2137
    .line 2138
    new-instance v31, Lte2;

    .line 2139
    .line 2140
    const/16 v38, 0x0

    .line 2141
    .line 2142
    move-object/from16 v32, v7

    .line 2143
    .line 2144
    move-object/from16 v35, v8

    .line 2145
    .line 2146
    move/from16 v34, v9

    .line 2147
    .line 2148
    move/from16 v36, v10

    .line 2149
    .line 2150
    invoke-direct/range {v31 .. v38}, Lte2;-><init>(Lzy0;IILandroid/content/Context;IILnb1;)V

    .line 2151
    .line 2152
    .line 2153
    move-object/from16 v0, v31

    .line 2154
    .line 2155
    invoke-static {v3, v0, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    move-object/from16 v3, v30

    .line 2160
    .line 2161
    if-ne v0, v3, :cond_2c

    .line 2162
    .line 2163
    goto/16 :goto_40

    .line 2164
    .line 2165
    :cond_2c
    move-object v7, v6

    .line 2166
    move-object v6, v5

    .line 2167
    move/from16 v5, v17

    .line 2168
    .line 2169
    move-object/from16 v17, v7

    .line 2170
    .line 2171
    move-wide/from16 v29, v11

    .line 2172
    .line 2173
    move/from16 v7, v33

    .line 2174
    .line 2175
    move-object v12, v4

    .line 2176
    move-object/from16 v4, v19

    .line 2177
    .line 2178
    move/from16 v19, v18

    .line 2179
    .line 2180
    move-object/from16 v18, v32

    .line 2181
    .line 2182
    :goto_29
    check-cast v0, Lse2;

    .line 2183
    .line 2184
    invoke-static/range {v17 .. v17}, Lq91;->x(Lmd1;)V

    .line 2185
    .line 2186
    .line 2187
    iget-boolean v8, v0, Lse2;->a:Z

    .line 2188
    .line 2189
    if-eqz v8, :cond_2d

    .line 2190
    .line 2191
    iget-object v8, v0, Lse2;->b:Ljava/lang/String;

    .line 2192
    .line 2193
    if-nez v8, :cond_2d

    .line 2194
    .line 2195
    iget v8, v0, Lse2;->c:F

    .line 2196
    .line 2197
    iget v9, v4, Lb73;->e:I

    .line 2198
    .line 2199
    int-to-float v9, v9

    .line 2200
    mul-float v9, v9, v16

    .line 2201
    .line 2202
    cmpg-float v8, v8, v9

    .line 2203
    .line 2204
    if-gez v8, :cond_2d

    .line 2205
    .line 2206
    const/4 v8, 0x1

    .line 2207
    goto :goto_2a

    .line 2208
    :cond_2d
    const/4 v8, 0x0

    .line 2209
    :goto_2a
    iget v9, v0, Lse2;->c:F

    .line 2210
    .line 2211
    invoke-static {v9}, Lzp4;->O(F)I

    .line 2212
    .line 2213
    .line 2214
    move-result v9

    .line 2215
    iget-boolean v10, v0, Lse2;->a:Z

    .line 2216
    .line 2217
    const-string v11, "Uji encoder "

    .line 2218
    .line 2219
    if-eqz v10, :cond_2f

    .line 2220
    .line 2221
    if-eqz v8, :cond_2e

    .line 2222
    .line 2223
    goto :goto_2b

    .line 2224
    :cond_2e
    move-object/from16 v31, v3

    .line 2225
    .line 2226
    move/from16 p1, v7

    .line 2227
    .line 2228
    goto/16 :goto_32

    .line 2229
    .line 2230
    :cond_2f
    :goto_2b
    iget v8, v4, Lb73;->e:I

    .line 2231
    .line 2232
    const/16 v2, 0x1e

    .line 2233
    .line 2234
    move/from16 p1, v7

    .line 2235
    .line 2236
    const-string v7, "Uji encoder: "

    .line 2237
    .line 2238
    if-le v8, v2, :cond_31

    .line 2239
    .line 2240
    iget-object v2, v15, Ldy;->y:Ljava/util/List;

    .line 2241
    .line 2242
    move/from16 v27, v10

    .line 2243
    .line 2244
    iget v10, v4, Lb73;->d:I

    .line 2245
    .line 2246
    move-object/from16 v31, v3

    .line 2247
    .line 2248
    if-nez v27, :cond_30

    .line 2249
    .line 2250
    const-string v3, " fps ditolak encoder HP: 30 fps."

    .line 2251
    .line 2252
    invoke-static {v7, v10, v14, v8, v3}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v3

    .line 2256
    goto :goto_2c

    .line 2257
    :cond_30
    const-string v3, " fps hanya "

    .line 2258
    .line 2259
    invoke-static {v7, v10, v14, v8, v3}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v3

    .line 2263
    const-string v7, " fps keluar: 30 fps."

    .line 2264
    .line 2265
    invoke-static {v9, v7, v3}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    :goto_2c
    invoke-static {v2, v3}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    const v3, 0x7e7fffff

    .line 2274
    .line 2275
    .line 2276
    const/4 v10, 0x0

    .line 2277
    invoke-static {v15, v10, v2, v3}, Ldy;->a(Ldy;ILjava/util/ArrayList;I)Ldy;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    :goto_2d
    move-object v3, v2

    .line 2282
    goto :goto_30

    .line 2283
    :cond_31
    move-object/from16 v31, v3

    .line 2284
    .line 2285
    move/from16 v27, v10

    .line 2286
    .line 2287
    iget v2, v4, Lb73;->d:I

    .line 2288
    .line 2289
    const/16 v8, 0x2d0

    .line 2290
    .line 2291
    const-string v10, "p hanya "

    .line 2292
    .line 2293
    if-le v2, v8, :cond_33

    .line 2294
    .line 2295
    iget-object v3, v15, Ldy;->y:Ljava/util/List;

    .line 2296
    .line 2297
    if-nez v27, :cond_32

    .line 2298
    .line 2299
    const-string v10, "p ditolak encoder HP: 720p."

    .line 2300
    .line 2301
    invoke-static {v7, v2, v10}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    goto :goto_2e

    .line 2306
    :cond_32
    const-string v8, " fps keluar: 720p."

    .line 2307
    .line 2308
    invoke-static {v7, v2, v10, v9, v8}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    :goto_2e
    invoke-static {v3, v2}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    const v3, 0x7ebfffff

    .line 2317
    .line 2318
    .line 2319
    const/16 v7, 0x2d0

    .line 2320
    .line 2321
    invoke-static {v15, v7, v2, v3}, Ldy;->a(Ldy;ILjava/util/ArrayList;I)Ldy;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    goto :goto_2d

    .line 2326
    :cond_33
    const/16 v3, 0x1e0

    .line 2327
    .line 2328
    if-le v2, v3, :cond_35

    .line 2329
    .line 2330
    iget-object v8, v15, Ldy;->y:Ljava/util/List;

    .line 2331
    .line 2332
    if-nez v27, :cond_34

    .line 2333
    .line 2334
    const-string v10, "p ditolak encoder HP: 480p."

    .line 2335
    .line 2336
    invoke-static {v7, v2, v10}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    goto :goto_2f

    .line 2341
    :cond_34
    const-string v3, " fps keluar: 480p."

    .line 2342
    .line 2343
    invoke-static {v7, v2, v10, v9, v3}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    :goto_2f
    invoke-static {v8, v2}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    const/16 v3, 0x1e0

    .line 2352
    .line 2353
    const v7, 0x7ebfffff

    .line 2354
    .line 2355
    .line 2356
    invoke-static {v15, v3, v2, v7}, Ldy;->a(Ldy;ILjava/util/ArrayList;I)Ldy;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    goto :goto_2d

    .line 2361
    :cond_35
    const/4 v3, 0x0

    .line 2362
    :goto_30
    iget-object v2, v1, Luy;->r1:Lp17;

    .line 2363
    .line 2364
    iget-boolean v7, v0, Lse2;->a:Z

    .line 2365
    .line 2366
    if-nez v7, :cond_36

    .line 2367
    .line 2368
    invoke-virtual/range {v18 .. v18}, Lzy0;->b()Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v7

    .line 2372
    iget v8, v4, Lb73;->d:I

    .line 2373
    .line 2374
    iget v10, v4, Lb73;->e:I

    .line 2375
    .line 2376
    invoke-static {v11, v7, v13, v8, v14}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v7

    .line 2380
    const-string v8, " fps: ditolak encoder HP"

    .line 2381
    .line 2382
    invoke-static {v10, v8, v7}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v7

    .line 2386
    goto :goto_31

    .line 2387
    :cond_36
    invoke-virtual/range {v18 .. v18}, Lzy0;->b()Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v7

    .line 2391
    iget v8, v4, Lb73;->d:I

    .line 2392
    .line 2393
    iget v10, v4, Lb73;->e:I

    .line 2394
    .line 2395
    invoke-static {v11, v7, v13, v8, v14}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v7

    .line 2399
    const-string v8, " fps: hanya "

    .line 2400
    .line 2401
    const-string v15, " fps keluar"

    .line 2402
    .line 2403
    invoke-static {v10, v9, v8, v15, v7}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v7

    .line 2407
    :goto_31
    invoke-virtual {v2, v7}, Lp17;->add(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    if-eqz v3, :cond_37

    .line 2411
    .line 2412
    const/4 v2, 0x2

    .line 2413
    if-ge v5, v2, :cond_37

    .line 2414
    .line 2415
    sget-object v0, Ljy;->a:Ljava/util/List;

    .line 2416
    .line 2417
    iget-object v0, v6, Lbq;->g:Lb73;

    .line 2418
    .line 2419
    iget-object v2, v6, Lbq;->m:Lol5;

    .line 2420
    .line 2421
    invoke-static {v3, v0, v2}, Ljy;->b(Ldy;Lb73;Lol5;)Lhy;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    iput-object v0, v12, Lm86;->X:Ljava/lang/Object;

    .line 2426
    .line 2427
    add-int/lit8 v0, v5, 0x1

    .line 2428
    .line 2429
    move-object v5, v6

    .line 2430
    move-object v4, v12

    .line 2431
    move-object/from16 v27, v13

    .line 2432
    .line 2433
    move-object/from16 v6, v17

    .line 2434
    .line 2435
    move/from16 v7, v19

    .line 2436
    .line 2437
    move-wide/from16 v8, v23

    .line 2438
    .line 2439
    move/from16 v10, v28

    .line 2440
    .line 2441
    move-wide/from16 v18, v29

    .line 2442
    .line 2443
    move-object/from16 v2, v31

    .line 2444
    .line 2445
    move-wide/from16 v11, v39

    .line 2446
    .line 2447
    move v13, v0

    .line 2448
    move-object/from16 v0, v26

    .line 2449
    .line 2450
    move-object/from16 v26, v14

    .line 2451
    .line 2452
    goto/16 :goto_27

    .line 2453
    .line 2454
    :cond_37
    :goto_32
    iget-boolean v2, v0, Lse2;->a:Z

    .line 2455
    .line 2456
    if-eqz v2, :cond_39

    .line 2457
    .line 2458
    new-instance v5, Lgy;

    .line 2459
    .line 2460
    invoke-virtual/range {v18 .. v18}, Lzy0;->b()Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v10

    .line 2464
    iget v8, v4, Lb73;->d:I

    .line 2465
    .line 2466
    move v2, v9

    .line 2467
    iget v9, v4, Lb73;->e:I

    .line 2468
    .line 2469
    move-object v3, v11

    .line 2470
    iget-object v11, v0, Lse2;->b:Ljava/lang/String;

    .line 2471
    .line 2472
    iget v6, v0, Lse2;->c:F

    .line 2473
    .line 2474
    move/from16 v7, p1

    .line 2475
    .line 2476
    invoke-direct/range {v5 .. v11}, Lgy;-><init>(FIIILjava/lang/String;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    iget-object v0, v1, Luy;->r1:Lp17;

    .line 2480
    .line 2481
    if-nez v11, :cond_38

    .line 2482
    .line 2483
    invoke-virtual/range {v18 .. v18}, Lzy0;->b()Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v6

    .line 2487
    iget v7, v4, Lb73;->d:I

    .line 2488
    .line 2489
    iget v4, v4, Lb73;->e:I

    .line 2490
    .line 2491
    invoke-static {v3, v6, v13, v7, v14}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    const-string v6, " fps: "

    .line 2496
    .line 2497
    const-string v7, " fps keluar lewat mesin Ringan"

    .line 2498
    .line 2499
    invoke-static {v4, v2, v6, v7, v3}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    goto :goto_33

    .line 2504
    :cond_38
    invoke-virtual/range {v18 .. v18}, Lzy0;->b()Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    iget v6, v4, Lb73;->d:I

    .line 2509
    .line 2510
    iget v4, v4, Lb73;->e:I

    .line 2511
    .line 2512
    invoke-static {v3, v2, v13, v6, v14}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v2

    .line 2516
    const-string v3, " fps: mesin Ringan tidak bisa mulai"

    .line 2517
    .line 2518
    invoke-static {v4, v3, v2}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    :goto_33
    invoke-virtual {v0, v2}, Lp17;->add(Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    goto :goto_34

    .line 2526
    :cond_39
    const/4 v5, 0x0

    .line 2527
    :goto_34
    move-object v6, v5

    .line 2528
    move-object v5, v12

    .line 2529
    move-object/from16 v3, v17

    .line 2530
    .line 2531
    move/from16 v0, v19

    .line 2532
    .line 2533
    move-wide/from16 v11, v29

    .line 2534
    .line 2535
    :goto_35
    move-wide/from16 v7, v23

    .line 2536
    .line 2537
    move-object/from16 v4, v26

    .line 2538
    .line 2539
    move/from16 v2, v28

    .line 2540
    .line 2541
    move-wide/from16 v9, v39

    .line 2542
    .line 2543
    goto :goto_36

    .line 2544
    :cond_3a
    move-object/from16 v26, v0

    .line 2545
    .line 2546
    move-object/from16 v31, v2

    .line 2547
    .line 2548
    move-wide/from16 v23, v8

    .line 2549
    .line 2550
    move/from16 v28, v10

    .line 2551
    .line 2552
    move-wide/from16 v39, v11

    .line 2553
    .line 2554
    move-wide/from16 v11, v18

    .line 2555
    .line 2556
    move-object/from16 v13, v27

    .line 2557
    .line 2558
    move/from16 v18, v7

    .line 2559
    .line 2560
    move-object v5, v4

    .line 2561
    move-object v3, v6

    .line 2562
    move/from16 v0, v18

    .line 2563
    .line 2564
    const/4 v6, 0x0

    .line 2565
    goto :goto_35

    .line 2566
    :goto_36
    sget-object v14, Ljy;->a:Ljava/util/List;

    .line 2567
    .line 2568
    iget-object v14, v5, Lm86;->X:Ljava/lang/Object;

    .line 2569
    .line 2570
    move-object v15, v14

    .line 2571
    check-cast v15, Lhy;

    .line 2572
    .line 2573
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    iget-object v14, v15, Lhy;->b:Lol5;

    .line 2577
    .line 2578
    move/from16 v17, v0

    .line 2579
    .line 2580
    iget-object v0, v14, Lol5;->d:Lqe2;

    .line 2581
    .line 2582
    move-object/from16 v32, v14

    .line 2583
    .line 2584
    iget-object v14, v15, Lhy;->c:Ljava/util/List;

    .line 2585
    .line 2586
    move-wide/from16 v18, v7

    .line 2587
    .line 2588
    const-string v7, "Uji encoder"

    .line 2589
    .line 2590
    if-nez v6, :cond_3b

    .line 2591
    .line 2592
    new-instance v0, Lfy;

    .line 2593
    .line 2594
    const-string v6, "Uji encoder tidak bisa jalan di HP ini."

    .line 2595
    .line 2596
    move-object/from16 v8, v25

    .line 2597
    .line 2598
    invoke-direct {v0, v7, v8, v6}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v14, v0}, Ljy;->a(Ljava/util/List;Lfy;)Ljava/util/ArrayList;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    const/4 v6, 0x0

    .line 2606
    const/4 v14, 0x3

    .line 2607
    invoke-static {v15, v6, v6, v0, v14}, Lhy;->a(Lhy;Lb73;Lol5;Ljava/util/ArrayList;I)Lhy;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    move/from16 v22, v2

    .line 2612
    .line 2613
    move-wide/from16 v26, v9

    .line 2614
    .line 2615
    move-wide/from16 v28, v11

    .line 2616
    .line 2617
    goto/16 :goto_3b

    .line 2618
    .line 2619
    :cond_3b
    iget v8, v6, Lgy;->d:I

    .line 2620
    .line 2621
    move/from16 v22, v2

    .line 2622
    .line 2623
    iget v2, v6, Lgy;->f:F

    .line 2624
    .line 2625
    move/from16 v23, v2

    .line 2626
    .line 2627
    iget-object v2, v6, Lgy;->e:Ljava/lang/String;

    .line 2628
    .line 2629
    move-wide/from16 v26, v9

    .line 2630
    .line 2631
    invoke-static/range {v23 .. v23}, Lzp4;->O(F)I

    .line 2632
    .line 2633
    .line 2634
    move-result v9

    .line 2635
    iget-object v10, v6, Lgy;->a:Ljava/lang/String;

    .line 2636
    .line 2637
    move-wide/from16 v28, v11

    .line 2638
    .line 2639
    iget v11, v6, Lgy;->b:I

    .line 2640
    .line 2641
    iget v6, v6, Lgy;->c:I

    .line 2642
    .line 2643
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2644
    .line 2645
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2652
    .line 2653
    .line 2654
    const-string v10, "\u00d7"

    .line 2655
    .line 2656
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2660
    .line 2661
    .line 2662
    const-string v6, " \u00b7 "

    .line 2663
    .line 2664
    const-string v10, " fps"

    .line 2665
    .line 2666
    invoke-static {v12, v6, v8, v10}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v11

    .line 2670
    if-eqz v2, :cond_3e

    .line 2671
    .line 2672
    sget-object v12, Lqe2;->d1:Lqe2;

    .line 2673
    .line 2674
    if-ne v0, v12, :cond_3e

    .line 2675
    .line 2676
    new-instance v0, Ljava/util/ArrayList;

    .line 2677
    .line 2678
    const/16 v6, 0xa

    .line 2679
    .line 2680
    invoke-static {v14, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 2681
    .line 2682
    .line 2683
    move-result v8

    .line 2684
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2685
    .line 2686
    .line 2687
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v6

    .line 2691
    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2692
    .line 2693
    .line 2694
    move-result v8

    .line 2695
    if-eqz v8, :cond_3d

    .line 2696
    .line 2697
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v8

    .line 2701
    check-cast v8, Lfy;

    .line 2702
    .line 2703
    iget-object v9, v8, Lfy;->a:Ljava/lang/String;

    .line 2704
    .line 2705
    const-string v10, "Mesin encoder"

    .line 2706
    .line 2707
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v9

    .line 2711
    if-eqz v9, :cond_3c

    .line 2712
    .line 2713
    new-instance v8, Lfy;

    .line 2714
    .line 2715
    const-string v9, "Mesin Ringan tidak bisa mulai di HP ini ("

    .line 2716
    .line 2717
    const-string v12, "): Standar dipakai."

    .line 2718
    .line 2719
    invoke-static {v9, v2, v12}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v9

    .line 2723
    const-string v12, "Standar"

    .line 2724
    .line 2725
    invoke-direct {v8, v10, v12, v9}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    :cond_3c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    goto :goto_37

    .line 2732
    :cond_3d
    sget-object v36, Lqe2;->Z:Lqe2;

    .line 2733
    .line 2734
    const/16 v38, 0x0

    .line 2735
    .line 2736
    const/16 v39, 0x37

    .line 2737
    .line 2738
    const/16 v33, 0x0

    .line 2739
    .line 2740
    const/16 v34, 0x0

    .line 2741
    .line 2742
    const/16 v35, 0x0

    .line 2743
    .line 2744
    const/16 v37, 0x0

    .line 2745
    .line 2746
    invoke-static/range {v32 .. v39}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v2

    .line 2750
    new-instance v6, Lfy;

    .line 2751
    .line 2752
    const-string v8, "Encoder HP menerima setelan live ini; mesin Ringan tidak bisa mulai, jadi Standar dipakai."

    .line 2753
    .line 2754
    invoke-direct {v6, v7, v11, v8}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v0, v6}, Ljy;->a(Ljava/util/List;Lfy;)Ljava/util/ArrayList;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    const/4 v6, 0x1

    .line 2762
    const/4 v7, 0x0

    .line 2763
    invoke-static {v15, v7, v2, v0, v6}, Lhy;->a(Lhy;Lb73;Lol5;Ljava/util/ArrayList;I)Lhy;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    goto :goto_3b

    .line 2768
    :cond_3e
    if-eqz v2, :cond_3f

    .line 2769
    .line 2770
    const-string v0, "Encoder HP menerima setelan live ini; live memakai mesin Standar."

    .line 2771
    .line 2772
    goto :goto_39

    .line 2773
    :cond_3f
    int-to-float v12, v8

    .line 2774
    mul-float v12, v12, v16

    .line 2775
    .line 2776
    cmpg-float v12, v23, v12

    .line 2777
    .line 2778
    if-gez v12, :cond_40

    .line 2779
    .line 2780
    const-string v0, " fps dari "

    .line 2781
    .line 2782
    const-string v12, " di uji ini; saat live, app menurunkan beban sendiri bila tertinggal."

    .line 2783
    .line 2784
    const-string v13, "Encoder HP hanya mengeluarkan "

    .line 2785
    .line 2786
    invoke-static {v13, v9, v0, v8, v12}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    goto :goto_39

    .line 2791
    :cond_40
    sget-object v12, Lqe2;->d1:Lqe2;

    .line 2792
    .line 2793
    const-string v13, " fps keluar dari "

    .line 2794
    .line 2795
    if-ne v0, v12, :cond_41

    .line 2796
    .line 2797
    const-string v0, "Encoder HP menjalankan setelan live ini lewat mesin Ringan: "

    .line 2798
    .line 2799
    const-string v12, "."

    .line 2800
    .line 2801
    :goto_38
    invoke-static {v0, v9, v13, v8, v12}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    goto :goto_39

    .line 2806
    :cond_41
    const-string v0, "Encoder HP menjalankan setelan live ini: "

    .line 2807
    .line 2808
    const-string v12, ". Live memakai mesin Standar."

    .line 2809
    .line 2810
    goto :goto_38

    .line 2811
    :goto_39
    new-instance v8, Lfy;

    .line 2812
    .line 2813
    if-eqz v2, :cond_42

    .line 2814
    .line 2815
    goto :goto_3a

    .line 2816
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v11

    .line 2834
    :goto_3a
    invoke-direct {v8, v7, v11, v0}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v14, v8}, Ljy;->a(Ljava/util/List;Lfy;)Ljava/util/ArrayList;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    const/4 v6, 0x0

    .line 2842
    const/4 v14, 0x3

    .line 2843
    invoke-static {v15, v6, v6, v0, v14}, Lhy;->a(Lhy;Lb73;Lol5;Ljava/util/ArrayList;I)Lhy;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    :goto_3b
    iput-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 2848
    .line 2849
    iget-object v0, v0, Lhy;->a:Lb73;

    .line 2850
    .line 2851
    iget-boolean v0, v0, Lb73;->j:Z

    .line 2852
    .line 2853
    if-nez v0, :cond_43

    .line 2854
    .line 2855
    const-string v0, "mic dimatikan di Setelan Live"

    .line 2856
    .line 2857
    move-object v2, v0

    .line 2858
    :goto_3c
    const/4 v15, 0x0

    .line 2859
    goto/16 :goto_48

    .line 2860
    .line 2861
    :cond_43
    iget-object v0, v1, Luy;->s1:Li31;

    .line 2862
    .line 2863
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 2864
    .line 2865
    invoke-static {v0, v2}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 2866
    .line 2867
    .line 2868
    move-result v0

    .line 2869
    if-eqz v0, :cond_46

    .line 2870
    .line 2871
    iget-object v0, v1, Luy;->u1:Lfn4;

    .line 2872
    .line 2873
    iget-object v6, v1, Luy;->t1:Lt25;

    .line 2874
    .line 2875
    iget-object v7, v1, Luy;->v1:Lt25;

    .line 2876
    .line 2877
    const-string v8, "Tes suara butuh izin mikrofon\u2026"

    .line 2878
    .line 2879
    invoke-interface {v6, v8}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 2880
    .line 2881
    .line 2882
    invoke-static {}, Lbx8;->f()Ln21;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v6

    .line 2886
    invoke-static {v7, v6}, Lcr3;->f(Lt25;Ln21;)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v0, v2}, Lfn4;->X(Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    iput-object v3, v1, Luy;->q1:Ljava/lang/Object;

    .line 2893
    .line 2894
    iput-object v4, v1, Luy;->X:Ln03;

    .line 2895
    .line 2896
    const/4 v15, 0x0

    .line 2897
    iput-object v15, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 2898
    .line 2899
    iput-object v15, v1, Luy;->Z:Lbq;

    .line 2900
    .line 2901
    iput-object v15, v1, Luy;->d1:Ldy;

    .line 2902
    .line 2903
    iput-object v5, v1, Luy;->e1:Lm86;

    .line 2904
    .line 2905
    iput-object v15, v1, Luy;->f1:Lb73;

    .line 2906
    .line 2907
    iput-object v15, v1, Luy;->g1:Lzy0;

    .line 2908
    .line 2909
    iput-object v15, v1, Luy;->h1:Lgb7;

    .line 2910
    .line 2911
    move-wide/from16 v11, v28

    .line 2912
    .line 2913
    iput-wide v11, v1, Luy;->i1:J

    .line 2914
    .line 2915
    move-wide/from16 v7, v26

    .line 2916
    .line 2917
    iput-wide v7, v1, Luy;->j1:J

    .line 2918
    .line 2919
    move/from16 v0, v22

    .line 2920
    .line 2921
    iput-boolean v0, v1, Luy;->o1:Z

    .line 2922
    .line 2923
    move-wide/from16 v9, v18

    .line 2924
    .line 2925
    iput-wide v9, v1, Luy;->k1:J

    .line 2926
    .line 2927
    move/from16 v2, v17

    .line 2928
    .line 2929
    iput v2, v1, Luy;->l1:I

    .line 2930
    .line 2931
    const/4 v13, 0x5

    .line 2932
    iput v13, v1, Luy;->p1:I

    .line 2933
    .line 2934
    invoke-virtual {v6, v1}, Ln21;->K(Lnb1;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v6

    .line 2938
    move-object/from16 v13, v31

    .line 2939
    .line 2940
    if-ne v6, v13, :cond_44

    .line 2941
    .line 2942
    move-object v3, v13

    .line 2943
    goto/16 :goto_40

    .line 2944
    .line 2945
    :cond_44
    move/from16 v61, v2

    .line 2946
    .line 2947
    move v2, v0

    .line 2948
    move/from16 v0, v61

    .line 2949
    .line 2950
    move-wide/from16 v61, v9

    .line 2951
    .line 2952
    move-wide v9, v7

    .line 2953
    move-wide/from16 v7, v61

    .line 2954
    .line 2955
    :goto_3d
    check-cast v6, Ljava/lang/Boolean;

    .line 2956
    .line 2957
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2958
    .line 2959
    .line 2960
    move-result v6

    .line 2961
    if-eqz v6, :cond_45

    .line 2962
    .line 2963
    goto :goto_3e

    .line 2964
    :cond_45
    move v15, v2

    .line 2965
    move v2, v0

    .line 2966
    move-object v0, v5

    .line 2967
    move-object v5, v4

    .line 2968
    move-object v4, v3

    .line 2969
    move v3, v15

    .line 2970
    const/4 v15, 0x0

    .line 2971
    goto :goto_3f

    .line 2972
    :cond_46
    move/from16 v2, v17

    .line 2973
    .line 2974
    move-wide/from16 v9, v18

    .line 2975
    .line 2976
    move/from16 v0, v22

    .line 2977
    .line 2978
    move-wide/from16 v7, v26

    .line 2979
    .line 2980
    move-wide/from16 v11, v28

    .line 2981
    .line 2982
    move-object/from16 v13, v31

    .line 2983
    .line 2984
    move/from16 v61, v2

    .line 2985
    .line 2986
    move v2, v0

    .line 2987
    move/from16 v0, v61

    .line 2988
    .line 2989
    move-wide/from16 v61, v9

    .line 2990
    .line 2991
    move-wide v9, v7

    .line 2992
    move-wide/from16 v7, v61

    .line 2993
    .line 2994
    :goto_3e
    move v15, v2

    .line 2995
    move v2, v0

    .line 2996
    move-object v0, v5

    .line 2997
    move-object v5, v4

    .line 2998
    move-object v4, v3

    .line 2999
    move v3, v15

    .line 3000
    const/4 v15, 0x1

    .line 3001
    :goto_3f
    if-nez v15, :cond_47

    .line 3002
    .line 3003
    const-string v2, "izin mikrofon tidak diberikan"

    .line 3004
    .line 3005
    move-object v5, v0

    .line 3006
    move-object v3, v4

    .line 3007
    goto/16 :goto_3c

    .line 3008
    .line 3009
    :cond_47
    sget-object v6, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 3010
    .line 3011
    invoke-static {}, Lyo;->n()Ld67;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v6

    .line 3015
    iget-object v6, v6, Ld67;->q:Ll66;

    .line 3016
    .line 3017
    invoke-virtual {v6}, Ll66;->getValue()Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v6

    .line 3021
    check-cast v6, Lo57;

    .line 3022
    .line 3023
    sget-object v16, Lp77;->a:Lxb7;

    .line 3024
    .line 3025
    iget-object v14, v1, Luy;->s1:Li31;

    .line 3026
    .line 3027
    move-object/from16 v30, v13

    .line 3028
    .line 3029
    iget-object v13, v0, Lm86;->X:Ljava/lang/Object;

    .line 3030
    .line 3031
    check-cast v13, Lhy;

    .line 3032
    .line 3033
    iget-object v13, v13, Lhy;->a:Lb73;

    .line 3034
    .line 3035
    move/from16 p1, v15

    .line 3036
    .line 3037
    iget v15, v6, Lo57;->g:F

    .line 3038
    .line 3039
    iget-boolean v6, v6, Lo57;->a:Z

    .line 3040
    .line 3041
    invoke-static {v14, v13, v15, v6, v5}, Lp77;->d(Landroid/content/Context;Lb73;FZLn03;)V

    .line 3042
    .line 3043
    .line 3044
    new-instance v6, Lty;

    .line 3045
    .line 3046
    iget-object v13, v1, Luy;->t1:Lt25;

    .line 3047
    .line 3048
    const/4 v14, 0x0

    .line 3049
    const/4 v15, 0x0

    .line 3050
    invoke-direct {v6, v13, v14, v15}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 3051
    .line 3052
    .line 3053
    const/4 v13, 0x3

    .line 3054
    invoke-static {v4, v14, v14, v6, v13}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v6

    .line 3058
    :try_start_a
    sget-object v13, Lp77;->b:Ll66;

    .line 3059
    .line 3060
    new-instance v14, Lx6;

    .line 3061
    .line 3062
    const/16 v15, 0xa

    .line 3063
    .line 3064
    invoke-direct {v14, v15}, Lx6;-><init>(I)V

    .line 3065
    .line 3066
    .line 3067
    iput-object v4, v1, Luy;->q1:Ljava/lang/Object;

    .line 3068
    .line 3069
    iput-object v5, v1, Luy;->X:Ln03;

    .line 3070
    .line 3071
    const/4 v15, 0x0

    .line 3072
    iput-object v15, v1, Luy;->Y:Ljava/util/ArrayList;

    .line 3073
    .line 3074
    iput-object v15, v1, Luy;->Z:Lbq;

    .line 3075
    .line 3076
    iput-object v15, v1, Luy;->d1:Ldy;

    .line 3077
    .line 3078
    iput-object v0, v1, Luy;->e1:Lm86;

    .line 3079
    .line 3080
    iput-object v15, v1, Luy;->f1:Lb73;

    .line 3081
    .line 3082
    iput-object v15, v1, Luy;->g1:Lzy0;

    .line 3083
    .line 3084
    iput-object v6, v1, Luy;->h1:Lgb7;

    .line 3085
    .line 3086
    iput-wide v11, v1, Luy;->i1:J

    .line 3087
    .line 3088
    iput-wide v9, v1, Luy;->j1:J

    .line 3089
    .line 3090
    iput-boolean v3, v1, Luy;->o1:Z

    .line 3091
    .line 3092
    iput-wide v7, v1, Luy;->k1:J

    .line 3093
    .line 3094
    iput v2, v1, Luy;->l1:I

    .line 3095
    .line 3096
    move/from16 v2, p1

    .line 3097
    .line 3098
    iput v2, v1, Luy;->m1:I

    .line 3099
    .line 3100
    const/4 v2, 0x6

    .line 3101
    iput v2, v1, Luy;->p1:I

    .line 3102
    .line 3103
    invoke-static {v13, v14, v1}, Leg9;->r(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v2

    .line 3107
    move-object/from16 v3, v30

    .line 3108
    .line 3109
    if-ne v2, v3, :cond_48

    .line 3110
    .line 3111
    :goto_40
    return-object v3

    .line 3112
    :cond_48
    move-object v3, v4

    .line 3113
    move-object v4, v5

    .line 3114
    :goto_41
    check-cast v2, Lo77;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 3115
    .line 3116
    invoke-static {v6}, Lex3;->z(Lex3;)V

    .line 3117
    .line 3118
    .line 3119
    instance-of v5, v2, Lk77;

    .line 3120
    .line 3121
    if-eqz v5, :cond_52

    .line 3122
    .line 3123
    iget-object v5, v0, Lm86;->X:Ljava/lang/Object;

    .line 3124
    .line 3125
    check-cast v5, Lhy;

    .line 3126
    .line 3127
    iget-object v5, v5, Lhy;->a:Lb73;

    .line 3128
    .line 3129
    new-instance v12, Ljava/util/ArrayList;

    .line 3130
    .line 3131
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 3132
    .line 3133
    .line 3134
    new-instance v13, Ljava/util/ArrayList;

    .line 3135
    .line 3136
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 3137
    .line 3138
    .line 3139
    iget-object v6, v0, Lm86;->X:Ljava/lang/Object;

    .line 3140
    .line 3141
    check-cast v6, Lhy;

    .line 3142
    .line 3143
    iget-object v6, v6, Lhy;->a:Lb73;

    .line 3144
    .line 3145
    sget-object v7, Lb23;->N0:Lky5;

    .line 3146
    .line 3147
    invoke-interface {v4, v7}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v4

    .line 3151
    check-cast v4, Ljava/lang/Boolean;

    .line 3152
    .line 3153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3154
    .line 3155
    .line 3156
    move-result v4

    .line 3157
    invoke-static {v6, v4}, Lo20;->v(Lb73;Z)Lb73;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v4

    .line 3161
    invoke-static {v4}, Lo20;->C(Lb73;)Z

    .line 3162
    .line 3163
    .line 3164
    move-result v4

    .line 3165
    check-cast v2, Lk77;

    .line 3166
    .line 3167
    iget-object v6, v2, Lk77;->a:Lj77;

    .line 3168
    .line 3169
    iget-object v6, v6, Lj77;->i:Ljava/util/ArrayList;

    .line 3170
    .line 3171
    iget-object v7, v1, Luy;->w1:Lt25;

    .line 3172
    .line 3173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3174
    .line 3175
    .line 3176
    move-result v8

    .line 3177
    const/4 v9, 0x0

    .line 3178
    :goto_42
    if-ge v9, v8, :cond_4d

    .line 3179
    .line 3180
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v10

    .line 3184
    add-int/lit8 v9, v9, 0x1

    .line 3185
    .line 3186
    check-cast v10, Lvt;

    .line 3187
    .line 3188
    iget-object v11, v10, Lvt;->d:Ln03;

    .line 3189
    .line 3190
    if-eqz v11, :cond_4b

    .line 3191
    .line 3192
    sget-object v14, Ljy;->a:Ljava/util/List;

    .line 3193
    .line 3194
    iget-object v14, v10, Lvt;->a:Ljava/lang/String;

    .line 3195
    .line 3196
    if-eqz v4, :cond_4a

    .line 3197
    .line 3198
    sget-object v15, Ljy;->b:Ljava/util/Set;

    .line 3199
    .line 3200
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3201
    .line 3202
    .line 3203
    move-result v14

    .line 3204
    if-eqz v14, :cond_49

    .line 3205
    .line 3206
    goto :goto_43

    .line 3207
    :cond_49
    const/4 v15, 0x0

    .line 3208
    goto :goto_44

    .line 3209
    :cond_4a
    :goto_43
    const/4 v15, 0x1

    .line 3210
    :goto_44
    if-eqz v15, :cond_4b

    .line 3211
    .line 3212
    invoke-interface {v11, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v5

    .line 3216
    iget-object v11, v10, Lvt;->b:Ljava/lang/String;

    .line 3217
    .line 3218
    iget-object v10, v10, Lvt;->c:Ljava/lang/String;

    .line 3219
    .line 3220
    invoke-static {v11, v10}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v10

    .line 3224
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    goto :goto_42

    .line 3228
    :cond_4b
    iget-object v11, v10, Lvt;->e:Ljava/lang/Integer;

    .line 3229
    .line 3230
    if-eqz v11, :cond_4c

    .line 3231
    .line 3232
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3233
    .line 3234
    .line 3235
    move-result v11

    .line 3236
    invoke-static {v11}, Lxw3;->d0(I)V

    .line 3237
    .line 3238
    .line 3239
    invoke-static {v7}, Lcr3;->e(Lt25;)V

    .line 3240
    .line 3241
    .line 3242
    iget-object v11, v10, Lvt;->b:Ljava/lang/String;

    .line 3243
    .line 3244
    iget-object v10, v10, Lvt;->c:Ljava/lang/String;

    .line 3245
    .line 3246
    invoke-static {v11, v10}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v10

    .line 3250
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    goto :goto_42

    .line 3254
    :cond_4c
    iget-object v11, v10, Lvt;->b:Ljava/lang/String;

    .line 3255
    .line 3256
    iget-object v10, v10, Lvt;->c:Ljava/lang/String;

    .line 3257
    .line 3258
    invoke-static {v11, v10}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v10

    .line 3262
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3263
    .line 3264
    .line 3265
    goto :goto_42

    .line 3266
    :cond_4d
    iget-object v4, v2, Lk77;->a:Lj77;

    .line 3267
    .line 3268
    iget-object v4, v4, Lj77;->i:Ljava/util/ArrayList;

    .line 3269
    .line 3270
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v6

    .line 3274
    if-eqz v6, :cond_4f

    .line 3275
    .line 3276
    :cond_4e
    const/4 v11, 0x1

    .line 3277
    goto :goto_45

    .line 3278
    :cond_4f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3279
    .line 3280
    .line 3281
    move-result v6

    .line 3282
    const/4 v7, 0x0

    .line 3283
    :cond_50
    if-ge v7, v6, :cond_4e

    .line 3284
    .line 3285
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v8

    .line 3289
    add-int/lit8 v7, v7, 0x1

    .line 3290
    .line 3291
    check-cast v8, Lvt;

    .line 3292
    .line 3293
    iget-object v8, v8, Lvt;->a:Ljava/lang/String;

    .line 3294
    .line 3295
    const-string v9, "micSilent"

    .line 3296
    .line 3297
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3298
    .line 3299
    .line 3300
    move-result v8

    .line 3301
    if-eqz v8, :cond_50

    .line 3302
    .line 3303
    const/4 v11, 0x0

    .line 3304
    :goto_45
    new-instance v6, Liy;

    .line 3305
    .line 3306
    move-object v7, v5

    .line 3307
    check-cast v7, Lb73;

    .line 3308
    .line 3309
    iget-object v2, v2, Lk77;->a:Lj77;

    .line 3310
    .line 3311
    iget v8, v2, Lj77;->a:F

    .line 3312
    .line 3313
    iget v9, v2, Lj77;->f:F

    .line 3314
    .line 3315
    iget v10, v2, Lj77;->e:F

    .line 3316
    .line 3317
    invoke-direct/range {v6 .. v13}, Liy;-><init>(Lb73;FFFZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3318
    .line 3319
    .line 3320
    iget-object v2, v1, Luy;->r1:Lp17;

    .line 3321
    .line 3322
    const-string v4, " setelan disesuaikan"

    .line 3323
    .line 3324
    if-eqz v11, :cond_51

    .line 3325
    .line 3326
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3327
    .line 3328
    .line 3329
    move-result v5

    .line 3330
    const-string v7, "Tes suara: suaramu terdengar, "

    .line 3331
    .line 3332
    invoke-static {v7, v5, v4}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v4

    .line 3336
    goto :goto_46

    .line 3337
    :cond_51
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3338
    .line 3339
    .line 3340
    move-result v5

    .line 3341
    const-string v7, "Tes suara: suaramu tidak terdengar, "

    .line 3342
    .line 3343
    invoke-static {v7, v5, v4}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v4

    .line 3347
    :goto_46
    invoke-virtual {v2, v4}, Lp17;->add(Ljava/lang/Object;)Z

    .line 3348
    .line 3349
    .line 3350
    move-object v5, v0

    .line 3351
    move-object v15, v6

    .line 3352
    const/4 v2, 0x0

    .line 3353
    goto :goto_48

    .line 3354
    :cond_52
    instance-of v4, v2, Ll77;

    .line 3355
    .line 3356
    if-eqz v4, :cond_53

    .line 3357
    .line 3358
    check-cast v2, Ll77;

    .line 3359
    .line 3360
    iget-object v2, v2, Ll77;->a:Ljava/lang/String;

    .line 3361
    .line 3362
    :goto_47
    move-object v5, v0

    .line 3363
    goto/16 :goto_3c

    .line 3364
    .line 3365
    :cond_53
    const-string v2, "dihentikan"

    .line 3366
    .line 3367
    goto :goto_47

    .line 3368
    :goto_48
    invoke-static {v3}, Lq91;->x(Lmd1;)V

    .line 3369
    .line 3370
    .line 3371
    sget-object v0, Ljy;->a:Ljava/util/List;

    .line 3372
    .line 3373
    iget-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 3374
    .line 3375
    check-cast v0, Lhy;

    .line 3376
    .line 3377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3378
    .line 3379
    .line 3380
    iget-object v3, v0, Lhy;->c:Ljava/util/List;

    .line 3381
    .line 3382
    const-string v4, "Tes suara"

    .line 3383
    .line 3384
    if-nez v15, :cond_56

    .line 3385
    .line 3386
    new-instance v6, Lfy;

    .line 3387
    .line 3388
    if-eqz v2, :cond_55

    .line 3389
    .line 3390
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 3391
    .line 3392
    .line 3393
    move-result v7

    .line 3394
    if-eqz v7, :cond_54

    .line 3395
    .line 3396
    goto :goto_4a

    .line 3397
    :cond_54
    const-string v7, "Tes suara tidak jalan: "

    .line 3398
    .line 3399
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    :goto_49
    move-object/from16 v8, v25

    .line 3404
    .line 3405
    goto :goto_4b

    .line 3406
    :cond_55
    :goto_4a
    const-string v2, "Tes suara tidak jalan."

    .line 3407
    .line 3408
    goto :goto_49

    .line 3409
    :goto_4b
    invoke-direct {v6, v4, v8, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3410
    .line 3411
    .line 3412
    invoke-static {v3, v6}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v2

    .line 3416
    const/4 v14, 0x3

    .line 3417
    const/4 v15, 0x0

    .line 3418
    invoke-static {v0, v15, v15, v2, v14}, Lhy;->a(Lhy;Lb73;Lol5;Ljava/util/ArrayList;I)Lhy;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v0

    .line 3422
    goto/16 :goto_50

    .line 3423
    .line 3424
    :cond_56
    iget-boolean v2, v15, Liy;->e:Z

    .line 3425
    .line 3426
    iget v6, v15, Liy;->d:F

    .line 3427
    .line 3428
    iget v7, v15, Liy;->c:F

    .line 3429
    .line 3430
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 3431
    .line 3432
    .line 3433
    move-result v8

    .line 3434
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 3435
    .line 3436
    .line 3437
    cmpg-float v8, v8, v9

    .line 3438
    .line 3439
    const-string v10, "\u2013"

    .line 3440
    .line 3441
    if-gtz v8, :cond_57

    .line 3442
    .line 3443
    invoke-static {v7}, Lzp4;->O(F)I

    .line 3444
    .line 3445
    .line 3446
    move-result v8

    .line 3447
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v8

    .line 3451
    goto :goto_4c

    .line 3452
    :cond_57
    move-object v8, v10

    .line 3453
    :goto_4c
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 3454
    .line 3455
    .line 3456
    move-result v11

    .line 3457
    cmpg-float v11, v11, v9

    .line 3458
    .line 3459
    if-gtz v11, :cond_58

    .line 3460
    .line 3461
    invoke-static {v6}, Lzp4;->O(F)I

    .line 3462
    .line 3463
    .line 3464
    move-result v10

    .line 3465
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v10

    .line 3469
    :cond_58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 3470
    .line 3471
    .line 3472
    move-result v11

    .line 3473
    cmpg-float v11, v11, v9

    .line 3474
    .line 3475
    const-string v12, "Suaramu tidak terdengar \u00b7 bising "

    .line 3476
    .line 3477
    const-string v13, "Suaramu terdengar \u00b7 bising "

    .line 3478
    .line 3479
    const-string v14, " dB"

    .line 3480
    .line 3481
    if-gtz v11, :cond_5a

    .line 3482
    .line 3483
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 3484
    .line 3485
    .line 3486
    move-result v6

    .line 3487
    cmpg-float v6, v6, v9

    .line 3488
    .line 3489
    if-gtz v6, :cond_5a

    .line 3490
    .line 3491
    const-string v6, " dB \u00b7 bocor "

    .line 3492
    .line 3493
    if-eqz v2, :cond_59

    .line 3494
    .line 3495
    invoke-static {v13, v8, v6, v10, v14}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v2

    .line 3499
    goto :goto_4d

    .line 3500
    :cond_59
    invoke-static {v12, v8, v6, v10, v14}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v2

    .line 3504
    goto :goto_4d

    .line 3505
    :cond_5a
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 3506
    .line 3507
    .line 3508
    move-result v6

    .line 3509
    cmpg-float v6, v6, v9

    .line 3510
    .line 3511
    if-gtz v6, :cond_5c

    .line 3512
    .line 3513
    if-eqz v2, :cond_5b

    .line 3514
    .line 3515
    invoke-static {v13, v8, v14}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v2

    .line 3519
    goto :goto_4d

    .line 3520
    :cond_5b
    invoke-static {v12, v8, v14}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v2

    .line 3524
    goto :goto_4d

    .line 3525
    :cond_5c
    if-eqz v2, :cond_5d

    .line 3526
    .line 3527
    const-string v2, "Suaramu terdengar"

    .line 3528
    .line 3529
    goto :goto_4d

    .line 3530
    :cond_5d
    const-string v2, "Suaramu tidak terdengar"

    .line 3531
    .line 3532
    :goto_4d
    new-instance v6, Ljava/util/ArrayList;

    .line 3533
    .line 3534
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v3, Lfy;

    .line 3538
    .line 3539
    const-string v7, "Tes 7 detik: ruangan diam, game & lagu contoh dari speaker HP, lalu kamu bicara. Pengaturan mic di bawah mengikuti hasilnya."

    .line 3540
    .line 3541
    invoke-direct {v3, v4, v2, v7}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3545
    .line 3546
    .line 3547
    iget-object v2, v15, Liy;->f:Ljava/util/ArrayList;

    .line 3548
    .line 3549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3550
    .line 3551
    .line 3552
    move-result v3

    .line 3553
    const/4 v4, 0x0

    .line 3554
    :goto_4e
    if-ge v4, v3, :cond_5e

    .line 3555
    .line 3556
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v7

    .line 3560
    add-int/lit8 v4, v4, 0x1

    .line 3561
    .line 3562
    check-cast v7, Lgi5;

    .line 3563
    .line 3564
    iget-object v8, v7, Lgi5;->X:Ljava/lang/Object;

    .line 3565
    .line 3566
    check-cast v8, Ljava/lang/String;

    .line 3567
    .line 3568
    iget-object v7, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 3569
    .line 3570
    check-cast v7, Ljava/lang/String;

    .line 3571
    .line 3572
    new-instance v9, Lfy;

    .line 3573
    .line 3574
    const-string v10, "Disesuaikan dari tes suara"

    .line 3575
    .line 3576
    invoke-direct {v9, v10, v8, v7}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3580
    .line 3581
    .line 3582
    goto :goto_4e

    .line 3583
    :cond_5e
    iget-object v2, v15, Liy;->g:Ljava/util/ArrayList;

    .line 3584
    .line 3585
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3586
    .line 3587
    .line 3588
    move-result v3

    .line 3589
    const/4 v14, 0x0

    .line 3590
    :goto_4f
    if-ge v14, v3, :cond_5f

    .line 3591
    .line 3592
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v4

    .line 3596
    add-int/lit8 v14, v14, 0x1

    .line 3597
    .line 3598
    check-cast v4, Lgi5;

    .line 3599
    .line 3600
    iget-object v7, v4, Lgi5;->X:Ljava/lang/Object;

    .line 3601
    .line 3602
    check-cast v7, Ljava/lang/String;

    .line 3603
    .line 3604
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 3605
    .line 3606
    check-cast v4, Ljava/lang/String;

    .line 3607
    .line 3608
    new-instance v8, Lfy;

    .line 3609
    .line 3610
    const-string v9, "Saran dari tes suara"

    .line 3611
    .line 3612
    invoke-direct {v8, v9, v7, v4}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3613
    .line 3614
    .line 3615
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3616
    .line 3617
    .line 3618
    goto :goto_4f

    .line 3619
    :cond_5f
    iget-object v2, v15, Liy;->a:Lb73;

    .line 3620
    .line 3621
    const/4 v9, 0x2

    .line 3622
    const/4 v15, 0x0

    .line 3623
    invoke-static {v0, v2, v15, v6, v9}, Lhy;->a(Lhy;Lb73;Lol5;Ljava/util/ArrayList;I)Lhy;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v0

    .line 3627
    :goto_50
    iput-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 3628
    .line 3629
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 3630
    .line 3631
    invoke-static {}, Lyo;->k()Liv6;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v0

    .line 3635
    new-instance v2, Lfd;

    .line 3636
    .line 3637
    const/4 v15, 0x1

    .line 3638
    invoke-direct {v2, v5, v15}, Lfd;-><init>(Lm86;I)V

    .line 3639
    .line 3640
    .line 3641
    invoke-virtual {v0, v2}, Liv6;->c(Ln03;)V

    .line 3642
    .line 3643
    .line 3644
    iget-object v0, v1, Luy;->x1:Lt25;

    .line 3645
    .line 3646
    iget-object v1, v5, Lm86;->X:Ljava/lang/Object;

    .line 3647
    .line 3648
    check-cast v1, Lhy;

    .line 3649
    .line 3650
    invoke-static {v0, v1}, Lcr3;->g(Lt25;Lhy;)V

    .line 3651
    .line 3652
    .line 3653
    sget-object v0, Lf58;->a:Lf58;

    .line 3654
    .line 3655
    return-object v0

    .line 3656
    :catchall_a
    move-exception v0

    .line 3657
    move-object v2, v6

    .line 3658
    :goto_51
    invoke-static {v2}, Lex3;->z(Lex3;)V

    .line 3659
    .line 3660
    .line 3661
    throw v0

    .line 3662
    nop

    .line 3663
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

    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method
