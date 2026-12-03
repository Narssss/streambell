.class public final synthetic Lvn5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp17;Lt25;Lt25;Lt25;Lmd1;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lvn5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvn5;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lvn5;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lvn5;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lvn5;->j1:Ljava/lang/Object;

    iput-object p6, p0, Lvn5;->f1:Ljava/lang/Object;

    iput-object p7, p0, Lvn5;->g1:Ljava/lang/Object;

    iput-object p8, p0, Lvn5;->h1:Ljava/lang/Object;

    iput-object p9, p0, Lvn5;->i1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx76;Lo25;Lo25;Ljava/util/List;Ljava/util/List;Lo25;Ljava/util/List;Lo25;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvn5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvn5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvn5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvn5;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvn5;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvn5;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvn5;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvn5;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvn5;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lvn5;->j1:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvn5;->X:I

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v5, v0, Lvn5;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    check-cast v6, Lx76;

    .line 15
    .line 16
    iget-object v5, v0, Lvn5;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v12, v5

    .line 19
    check-cast v12, Lo25;

    .line 20
    .line 21
    iget-object v5, v0, Lvn5;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v13, v5

    .line 24
    check-cast v13, Lo25;

    .line 25
    .line 26
    iget-object v5, v0, Lvn5;->e1:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v5

    .line 29
    check-cast v7, Ljava/util/List;

    .line 30
    .line 31
    iget-object v5, v0, Lvn5;->f1:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, v5

    .line 34
    check-cast v8, Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, v0, Lvn5;->g1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v10, v5

    .line 39
    check-cast v10, Lo25;

    .line 40
    .line 41
    iget-object v5, v0, Lvn5;->h1:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v5

    .line 44
    check-cast v9, Ljava/util/List;

    .line 45
    .line 46
    iget-object v5, v0, Lvn5;->i1:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    check-cast v11, Lo25;

    .line 50
    .line 51
    iget-object v0, v0, Lvn5;->j1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/Set;

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    sget-object v5, Lx76;->z:Lxb7;

    .line 64
    .line 65
    iget-object v5, v6, Lx76;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    invoke-virtual {v6}, Lx76;->z()Z

    .line 69
    .line 70
    .line 71
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    .line 72
    monitor-exit v5

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v16, :cond_2

    .line 75
    .line 76
    const-string v16, "Recomposer:animation"

    .line 77
    .line 78
    invoke-static/range {v16 .. v16}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v16, 0x7

    .line 82
    .line 83
    :try_start_1
    iget-object v3, v6, Lx76;->a:Lmj;

    .line 84
    .line 85
    iget-object v3, v3, Lmj;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ltz;

    .line 88
    .line 89
    new-instance v2, Lse;

    .line 90
    .line 91
    invoke-direct {v2, v14, v15, v4}, Lse;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ltz;->C(Ln03;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lc17;->c:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :try_start_2
    sget-object v3, Lc17;->j:Lv63;

    .line 101
    .line 102
    iget-object v3, v3, Ls25;->h:Lo25;

    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3}, Lo25;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    if-ne v3, v4, :cond_0

    .line 111
    .line 112
    move v3, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v3, v5

    .line 115
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lc17;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_4
    monitor-exit v2

    .line 127
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_2
    const/16 v16, 0x7

    .line 134
    .line 135
    :goto_1
    const-string v2, "Recomposer:recompose"

    .line 136
    .line 137
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :try_start_5
    invoke-virtual {v6}, Lx76;->K()Z

    .line 141
    .line 142
    .line 143
    iget-object v2, v6, Lx76;->c:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 146
    :try_start_6
    iget-object v3, v6, Lx76;->i:Lw25;

    .line 147
    .line 148
    iget-object v14, v3, Lw25;->X:[Ljava/lang/Object;

    .line 149
    .line 150
    iget v3, v3, Lw25;->Z:I

    .line 151
    .line 152
    move v15, v5

    .line 153
    :goto_2
    if-ge v15, v3, :cond_3

    .line 154
    .line 155
    aget-object v17, v14, v15

    .line 156
    .line 157
    move-object/from16 v4, v17

    .line 158
    .line 159
    check-cast v4, Lb71;

    .line 160
    .line 161
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v15, v15, 0x1

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    goto :goto_2

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    goto/16 :goto_28

    .line 170
    .line 171
    :cond_3
    iget-object v3, v6, Lx76;->i:Lw25;

    .line 172
    .line 173
    invoke-virtual {v3}, Lw25;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 174
    .line 175
    .line 176
    :try_start_7
    monitor-exit v2

    .line 177
    invoke-virtual {v12}, Lo25;->b()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Lo25;->b()V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    :cond_4
    move-object/from16 v24, v1

    .line 196
    .line 197
    goto/16 :goto_1b

    .line 198
    .line 199
    :cond_5
    invoke-static {}, Lc17;->h()Lw07;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    instance-of v2, v0, Ls25;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    new-instance v19, Lr08;

    .line 208
    .line 209
    move-object/from16 v20, v0

    .line 210
    .line 211
    check-cast v20, Ls25;

    .line 212
    .line 213
    const/16 v23, 0x1

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    invoke-direct/range {v19 .. v24}, Lr08;-><init>(Ls25;Ln03;Ln03;ZZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    new-instance v2, Ls08;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-direct {v2, v0, v3, v4, v5}, Ls08;-><init>(Lw07;Ln03;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 230
    .line 231
    .line 232
    move-object/from16 v19, v2

    .line 233
    .line 234
    :goto_4
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lw07;->j()Lw07;

    .line 235
    .line 236
    .line 237
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 238
    :try_start_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    :try_start_a
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move v3, v5

    .line 249
    :goto_5
    if-ge v3, v0, :cond_7

    .line 250
    .line 251
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lb71;

    .line 256
    .line 257
    invoke-virtual {v11, v4}, Lo25;->a(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    const/4 v3, 0x0

    .line 265
    goto :goto_7

    .line 266
    :cond_7
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    move v3, v5

    .line 271
    :goto_6
    if-ge v3, v0, :cond_8

    .line 272
    .line 273
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lb71;

    .line 278
    .line 279
    invoke-virtual {v4}, Lb71;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 280
    .line 281
    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    :try_start_b
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :catchall_4
    move-exception v0

    .line 290
    goto/16 :goto_19

    .line 291
    .line 292
    :goto_7
    :try_start_c
    invoke-virtual {v6, v0, v3}, Lx76;->J(Ljava/lang/Throwable;Lb71;)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v6 .. v13}, Lw76;->l(Lx76;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo25;Lo25;Lo25;Lo25;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 296
    .line 297
    .line 298
    :try_start_d
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 299
    .line 300
    .line 301
    :try_start_e
    invoke-static {v2}, Lw07;->q(Lw07;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 302
    .line 303
    .line 304
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Lw07;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v24, v1

    .line 311
    .line 312
    goto/16 :goto_27

    .line 313
    .line 314
    :catchall_5
    move-exception v0

    .line 315
    goto/16 :goto_1a

    .line 316
    .line 317
    :catchall_6
    move-exception v0

    .line 318
    :try_start_10
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_9
    :goto_8
    invoke-virtual {v10}, Lo25;->h()Z

    .line 323
    .line 324
    .line 325
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 326
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const-wide/16 p0, 0x80

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    :try_start_11
    invoke-virtual {v11, v10}, Lo25;->j(Lo25;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v10, Lo25;->b:[Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v4, v10, Lo25;->a:[J

    .line 341
    .line 342
    array-length v5, v4

    .line 343
    add-int/lit8 v5, v5, -0x2

    .line 344
    .line 345
    if-ltz v5, :cond_d

    .line 346
    .line 347
    move-object/from16 v23, v4

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const-wide/16 v21, 0xff

    .line 351
    .line 352
    :goto_9
    const/16 v15, 0x8

    .line 353
    .line 354
    aget-wide v3, v23, v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 355
    .line 356
    move-object/from16 v25, v0

    .line 357
    .line 358
    move-object/from16 v24, v1

    .line 359
    .line 360
    not-long v0, v3

    .line 361
    shl-long v0, v0, v16

    .line 362
    .line 363
    and-long/2addr v0, v3

    .line 364
    and-long v0, v0, v17

    .line 365
    .line 366
    cmp-long v0, v0, v17

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    sub-int v0, v14, v5

    .line 371
    .line 372
    not-int v0, v0

    .line 373
    ushr-int/lit8 v0, v0, 0x1f

    .line 374
    .line 375
    rsub-int/lit8 v0, v0, 0x8

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    :goto_a
    if-ge v1, v0, :cond_b

    .line 379
    .line 380
    and-long v26, v3, v21

    .line 381
    .line 382
    cmp-long v26, v26, p0

    .line 383
    .line 384
    if-gez v26, :cond_a

    .line 385
    .line 386
    shl-int/lit8 v26, v14, 0x3

    .line 387
    .line 388
    add-int v26, v26, v1

    .line 389
    .line 390
    :try_start_12
    aget-object v26, v25, v26

    .line 391
    .line 392
    check-cast v26, Lb71;

    .line 393
    .line 394
    invoke-virtual/range {v26 .. v26}, Lb71;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :catchall_7
    move-exception v0

    .line 399
    :goto_b
    const/4 v3, 0x0

    .line 400
    goto :goto_d

    .line 401
    :cond_a
    :goto_c
    shr-long/2addr v3, v15

    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_b
    if-ne v0, v15, :cond_e

    .line 406
    .line 407
    :cond_c
    if-eq v14, v5, :cond_e

    .line 408
    .line 409
    add-int/lit8 v14, v14, 0x1

    .line 410
    .line 411
    move-object/from16 v1, v24

    .line 412
    .line 413
    move-object/from16 v0, v25

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :catchall_8
    move-exception v0

    .line 417
    move-object/from16 v24, v1

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_d
    move-object/from16 v24, v1

    .line 421
    .line 422
    const-wide/16 v21, 0xff

    .line 423
    .line 424
    :cond_e
    :try_start_13
    invoke-virtual {v10}, Lo25;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :goto_d
    :try_start_14
    invoke-virtual {v6, v0, v3}, Lx76;->J(Ljava/lang/Throwable;Lb71;)V

    .line 429
    .line 430
    .line 431
    invoke-static/range {v6 .. v13}, Lw76;->l(Lx76;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo25;Lo25;Lo25;Lo25;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 432
    .line 433
    .line 434
    :try_start_15
    invoke-virtual {v10}, Lo25;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 435
    .line 436
    .line 437
    :try_start_16
    invoke-static {v2}, Lw07;->q(Lw07;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 438
    .line 439
    .line 440
    :goto_e
    :try_start_17
    invoke-virtual/range {v19 .. v19}, Lw07;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 441
    .line 442
    .line 443
    goto/16 :goto_18

    .line 444
    .line 445
    :catchall_9
    move-exception v0

    .line 446
    :try_start_18
    invoke-virtual {v10}, Lo25;->b()V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_f
    move-object/from16 v24, v1

    .line 451
    .line 452
    const-wide/16 v21, 0xff

    .line 453
    .line 454
    :goto_f
    invoke-virtual {v11}, Lo25;->h()Z

    .line 455
    .line 456
    .line 457
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 458
    if-eqz v0, :cond_14

    .line 459
    .line 460
    :try_start_19
    iget-object v0, v11, Lo25;->b:[Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v1, v11, Lo25;->a:[J

    .line 463
    .line 464
    array-length v3, v1

    .line 465
    add-int/lit8 v3, v3, -0x2

    .line 466
    .line 467
    if-ltz v3, :cond_13

    .line 468
    .line 469
    move-object v5, v0

    .line 470
    move-object v14, v1

    .line 471
    const/4 v4, 0x0

    .line 472
    :goto_10
    aget-wide v0, v14, v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 473
    .line 474
    move-object/from16 v23, v7

    .line 475
    .line 476
    move-object/from16 v25, v8

    .line 477
    .line 478
    not-long v7, v0

    .line 479
    shl-long v7, v7, v16

    .line 480
    .line 481
    and-long/2addr v7, v0

    .line 482
    and-long v7, v7, v17

    .line 483
    .line 484
    cmp-long v7, v7, v17

    .line 485
    .line 486
    if-eqz v7, :cond_12

    .line 487
    .line 488
    sub-int v7, v4, v3

    .line 489
    .line 490
    not-int v7, v7

    .line 491
    ushr-int/lit8 v7, v7, 0x1f

    .line 492
    .line 493
    const/16 v15, 0x8

    .line 494
    .line 495
    rsub-int/lit8 v7, v7, 0x8

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    :goto_11
    if-ge v8, v7, :cond_11

    .line 499
    .line 500
    and-long v26, v0, v21

    .line 501
    .line 502
    cmp-long v26, v26, p0

    .line 503
    .line 504
    if-gez v26, :cond_10

    .line 505
    .line 506
    shl-int/lit8 v26, v4, 0x3

    .line 507
    .line 508
    add-int v26, v26, v8

    .line 509
    .line 510
    :try_start_1a
    aget-object v26, v5, v26

    .line 511
    .line 512
    check-cast v26, Lb71;

    .line 513
    .line 514
    invoke-virtual/range {v26 .. v26}, Lb71;->g()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 515
    .line 516
    .line 517
    :cond_10
    const/16 v15, 0x8

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :catchall_a
    move-exception v0

    .line 521
    :goto_12
    const/4 v3, 0x0

    .line 522
    goto :goto_15

    .line 523
    :goto_13
    shr-long/2addr v0, v15

    .line 524
    add-int/lit8 v8, v8, 0x1

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_11
    const/16 v15, 0x8

    .line 528
    .line 529
    if-ne v7, v15, :cond_13

    .line 530
    .line 531
    goto :goto_14

    .line 532
    :cond_12
    const/16 v15, 0x8

    .line 533
    .line 534
    :goto_14
    if-eq v4, v3, :cond_13

    .line 535
    .line 536
    add-int/lit8 v4, v4, 0x1

    .line 537
    .line 538
    move-object/from16 v7, v23

    .line 539
    .line 540
    move-object/from16 v8, v25

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :catchall_b
    move-exception v0

    .line 544
    move-object/from16 v23, v7

    .line 545
    .line 546
    move-object/from16 v25, v8

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_13
    :try_start_1b
    invoke-virtual {v11}, Lo25;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 550
    .line 551
    .line 552
    goto :goto_16

    .line 553
    :goto_15
    :try_start_1c
    invoke-virtual {v6, v0, v3}, Lx76;->J(Ljava/lang/Throwable;Lb71;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v7, v23

    .line 557
    .line 558
    move-object/from16 v8, v25

    .line 559
    .line 560
    invoke-static/range {v6 .. v13}, Lw76;->l(Lx76;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo25;Lo25;Lo25;Lo25;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 561
    .line 562
    .line 563
    :try_start_1d
    invoke-virtual {v11}, Lo25;->b()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 564
    .line 565
    .line 566
    :try_start_1e
    invoke-static {v2}, Lw07;->q(Lw07;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 567
    .line 568
    .line 569
    goto/16 :goto_e

    .line 570
    .line 571
    :catchall_c
    move-exception v0

    .line 572
    :try_start_1f
    invoke-virtual {v11}, Lo25;->b()V

    .line 573
    .line 574
    .line 575
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 576
    :cond_14
    :goto_16
    :try_start_20
    invoke-static {v2}, Lw07;->q(Lw07;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 577
    .line 578
    .line 579
    :try_start_21
    invoke-virtual/range {v19 .. v19}, Lw07;->c()V

    .line 580
    .line 581
    .line 582
    iget-object v1, v6, Lx76;->c:Ljava/lang/Object;

    .line 583
    .line 584
    monitor-enter v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 585
    :try_start_22
    invoke-virtual {v6}, Lx76;->y()Lkp0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_15

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 593
    .line 594
    invoke-static {v0}, Ll61;->a(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 595
    .line 596
    .line 597
    :goto_17
    :try_start_23
    monitor-exit v1

    .line 598
    invoke-static {}, Lc17;->h()Lw07;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lw07;->m()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13}, Lo25;->b()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12}, Lo25;->b()V

    .line 609
    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    iput-object v3, v6, Lx76;->q:Lo25;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 613
    .line 614
    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_27

    .line 618
    .line 619
    :catchall_d
    move-exception v0

    .line 620
    :try_start_24
    monitor-exit v1

    .line 621
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 622
    :goto_19
    :try_start_25
    invoke-static {v2}, Lw07;->q(Lw07;)V

    .line 623
    .line 624
    .line 625
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 626
    :goto_1a
    :try_start_26
    invoke-virtual/range {v19 .. v19}, Lw07;->c()V

    .line 627
    .line 628
    .line 629
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 630
    :goto_1b
    :try_start_27
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    const/4 v2, 0x0

    .line 635
    :goto_1c
    if-ge v2, v1, :cond_17

    .line 636
    .line 637
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lb71;

    .line 642
    .line 643
    invoke-virtual {v6, v3, v12}, Lx76;->I(Lb71;Lo25;)Lb71;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-eqz v4, :cond_16

    .line 648
    .line 649
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_1d

    .line 653
    :catchall_e
    move-exception v0

    .line 654
    const/4 v3, 0x0

    .line 655
    goto/16 :goto_26

    .line 656
    .line 657
    :cond_16
    :goto_1d
    invoke-virtual {v13, v3}, Lo25;->a(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 658
    .line 659
    .line 660
    add-int/lit8 v2, v2, 0x1

    .line 661
    .line 662
    goto :goto_1c

    .line 663
    :cond_17
    :try_start_28
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Lo25;->h()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_18

    .line 671
    .line 672
    iget-object v1, v6, Lx76;->i:Lw25;

    .line 673
    .line 674
    iget v1, v1, Lw25;->Z:I

    .line 675
    .line 676
    if-eqz v1, :cond_1e

    .line 677
    .line 678
    :cond_18
    iget-object v1, v6, Lx76;->c:Ljava/lang/Object;

    .line 679
    .line 680
    monitor-enter v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 681
    :try_start_29
    invoke-virtual {v6}, Lx76;->D()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/4 v4, 0x0

    .line 690
    :goto_1e
    if-ge v4, v3, :cond_1a

    .line 691
    .line 692
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lb71;

    .line 697
    .line 698
    invoke-virtual {v13, v5}, Lo25;->c(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v14

    .line 702
    if-nez v14, :cond_19

    .line 703
    .line 704
    invoke-virtual {v5, v0}, Lb71;->v(Ljava/util/Set;)Z

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    if-eqz v14, :cond_19

    .line 709
    .line 710
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    goto :goto_1f

    .line 714
    :catchall_f
    move-exception v0

    .line 715
    goto/16 :goto_25

    .line 716
    .line 717
    :cond_19
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    .line 718
    .line 719
    goto :goto_1e

    .line 720
    :cond_1a
    iget-object v2, v6, Lx76;->i:Lw25;

    .line 721
    .line 722
    iget v3, v2, Lw25;->Z:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v5, 0x0

    .line 726
    :goto_20
    iget-object v14, v2, Lw25;->X:[Ljava/lang/Object;

    .line 727
    .line 728
    if-ge v4, v3, :cond_1d

    .line 729
    .line 730
    :try_start_2a
    aget-object v14, v14, v4

    .line 731
    .line 732
    check-cast v14, Lb71;

    .line 733
    .line 734
    invoke-virtual {v13, v14}, Lo25;->c(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    if-nez v15, :cond_1b

    .line 739
    .line 740
    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    if-nez v15, :cond_1b

    .line 745
    .line 746
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    add-int/lit8 v5, v5, 0x1

    .line 750
    .line 751
    goto :goto_21

    .line 752
    :cond_1b
    if-lez v5, :cond_1c

    .line 753
    .line 754
    iget-object v14, v2, Lw25;->X:[Ljava/lang/Object;

    .line 755
    .line 756
    sub-int v15, v4, v5

    .line 757
    .line 758
    aget-object v17, v14, v4

    .line 759
    .line 760
    aput-object v17, v14, v15

    .line 761
    .line 762
    :cond_1c
    :goto_21
    add-int/lit8 v4, v4, 0x1

    .line 763
    .line 764
    goto :goto_20

    .line 765
    :cond_1d
    sub-int v4, v3, v5

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    invoke-static {v14, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iput v4, v2, Lw25;->Z:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 772
    .line 773
    :try_start_2b
    monitor-exit v1

    .line 774
    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    .line 778
    if-eqz v1, :cond_20

    .line 779
    .line 780
    :try_start_2c
    invoke-static {v8, v6}, Lw76;->n(Ljava/util/List;Lx76;)V

    .line 781
    .line 782
    .line 783
    :goto_22
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-nez v1, :cond_20

    .line 788
    .line 789
    invoke-virtual {v6, v8, v12}, Lx76;->H(Ljava/util/List;Lo25;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_1f

    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v10, v2}, Lo25;->k(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_23

    .line 814
    :cond_1f
    invoke-static {v8, v6}, Lw76;->n(Ljava/util/List;Lx76;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 815
    .line 816
    .line 817
    goto :goto_22

    .line 818
    :catchall_10
    move-exception v0

    .line 819
    const/4 v3, 0x0

    .line 820
    goto :goto_24

    .line 821
    :cond_20
    move-object/from16 v1, v24

    .line 822
    .line 823
    const/4 v5, 0x0

    .line 824
    goto/16 :goto_3

    .line 825
    .line 826
    :goto_24
    :try_start_2d
    invoke-virtual {v6, v0, v3}, Lx76;->J(Ljava/lang/Throwable;Lb71;)V

    .line 827
    .line 828
    .line 829
    invoke-static/range {v6 .. v13}, Lw76;->l(Lx76;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo25;Lo25;Lo25;Lo25;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_18

    .line 833
    .line 834
    :goto_25
    monitor-exit v1

    .line 835
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 836
    :goto_26
    :try_start_2e
    invoke-virtual {v6, v0, v3}, Lx76;->J(Ljava/lang/Throwable;Lb71;)V

    .line 837
    .line 838
    .line 839
    invoke-static/range {v6 .. v13}, Lw76;->l(Lx76;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo25;Lo25;Lo25;Lo25;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 840
    .line 841
    .line 842
    :try_start_2f
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_18

    .line 846
    .line 847
    :goto_27
    return-object v24

    .line 848
    :catchall_11
    move-exception v0

    .line 849
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :goto_28
    monitor-exit v2

    .line 854
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 855
    :catchall_12
    move-exception v0

    .line 856
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :catchall_13
    move-exception v0

    .line 861
    monitor-exit v5

    .line 862
    throw v0

    .line 863
    :pswitch_0
    const/16 v16, 0x7

    .line 864
    .line 865
    iget-object v1, v0, Lvn5;->Y:Ljava/lang/Object;

    .line 866
    .line 867
    move-object v4, v1

    .line 868
    check-cast v4, Lp17;

    .line 869
    .line 870
    iget-object v1, v0, Lvn5;->Z:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lt25;

    .line 873
    .line 874
    iget-object v2, v0, Lvn5;->d1:Ljava/lang/Object;

    .line 875
    .line 876
    move-object v10, v2

    .line 877
    check-cast v10, Lt25;

    .line 878
    .line 879
    iget-object v2, v0, Lvn5;->e1:Ljava/lang/Object;

    .line 880
    .line 881
    move-object v5, v2

    .line 882
    check-cast v5, Lt25;

    .line 883
    .line 884
    iget-object v2, v0, Lvn5;->j1:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v3, v2

    .line 887
    check-cast v3, Lmd1;

    .line 888
    .line 889
    iget-object v2, v0, Lvn5;->f1:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v6, v2

    .line 892
    check-cast v6, Lt25;

    .line 893
    .line 894
    iget-object v2, v0, Lvn5;->g1:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v7, v2

    .line 897
    check-cast v7, Lt25;

    .line 898
    .line 899
    iget-object v2, v0, Lvn5;->h1:Ljava/lang/Object;

    .line 900
    .line 901
    move-object v8, v2

    .line 902
    check-cast v8, Lt25;

    .line 903
    .line 904
    iget-object v0, v0, Lvn5;->i1:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v9, v0

    .line 907
    check-cast v9, Lt25;

    .line 908
    .line 909
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Lo54;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    const-string v2, "keys.dedupe"

    .line 920
    .line 921
    invoke-static {v2}, Lfq2;->e(Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_22

    .line 926
    .line 927
    new-instance v2, Ljava/util/HashSet;

    .line 928
    .line 929
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 930
    .line 931
    .line 932
    new-instance v11, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, Lp17;->listIterator()Ljava/util/ListIterator;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    :cond_21
    :goto_29
    move-object v13, v12

    .line 942
    check-cast v13, Lng3;

    .line 943
    .line 944
    invoke-virtual {v13}, Lng3;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v14

    .line 948
    if-eqz v14, :cond_23

    .line 949
    .line 950
    invoke-virtual {v13}, Lng3;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v13

    .line 954
    move-object v14, v13

    .line 955
    check-cast v14, Le24;

    .line 956
    .line 957
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v14, v14, Le24;->a:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v14

    .line 966
    if-eqz v14, :cond_21

    .line 967
    .line 968
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_29

    .line 972
    :cond_22
    move-object v11, v4

    .line 973
    :cond_23
    new-instance v2, Lvi5;

    .line 974
    .line 975
    const/16 v12, 0xf

    .line 976
    .line 977
    invoke-direct {v2, v12}, Lvi5;-><init>(I)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 981
    .line 982
    .line 983
    move-result v12

    .line 984
    new-instance v13, Lkh;

    .line 985
    .line 986
    const/16 v14, 0x14

    .line 987
    .line 988
    invoke-direct {v13, v14, v2, v11}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    new-instance v2, Lsy0;

    .line 992
    .line 993
    const/16 v14, 0xa

    .line 994
    .line 995
    invoke-direct {v2, v14, v11}, Lsy0;-><init>(ILjava/util/List;)V

    .line 996
    .line 997
    .line 998
    new-instance v14, Llp4;

    .line 999
    .line 1000
    const/4 v15, 0x1

    .line 1001
    invoke-direct {v14, v11, v1, v15}, Llp4;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lr41;

    .line 1005
    .line 1006
    const v11, -0x4297e015

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v1, v11, v14, v15}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v12, v13, v2, v1}, Lo54;->d0(ILn03;Ln03;Lr41;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    check-cast v1, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_24

    .line 1026
    .line 1027
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-nez v1, :cond_24

    .line 1038
    .line 1039
    new-instance v2, Lwn5;

    .line 1040
    .line 1041
    invoke-direct/range {v2 .. v10}, Lwn5;-><init>(Lmd1;Lp17;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v1, Lr41;

    .line 1045
    .line 1046
    const v3, -0x71eee72f

    .line 1047
    .line 1048
    .line 1049
    const/4 v15, 0x1

    .line 1050
    invoke-direct {v1, v3, v2, v15}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 1051
    .line 1052
    .line 1053
    move/from16 v2, v16

    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-static {v0, v3, v1, v2}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 1057
    .line 1058
    .line 1059
    :cond_24
    sget-object v0, Lf58;->a:Lf58;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
