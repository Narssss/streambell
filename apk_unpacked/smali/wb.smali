.class public final Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 27
    iput p1, p0, Lwb;->X:I

    iput-object p2, p0, Lwb;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lwb;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lwb;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 26
    iput p5, p0, Lwb;->X:I

    iput-object p1, p0, Lwb;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwb;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lwb;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzs2;Lcd1;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lwb;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwb;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Le7;->O(Lcd1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lwb;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lzv5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lzv5;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lwb;->d1:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(ZLnb1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    instance-of v3, v0, Lou4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lou4;

    .line 13
    .line 14
    iget v4, v3, Lou4;->e1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lou4;->e1:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lou4;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lou4;-><init>(Lwb;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lou4;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v5, v3, Lou4;->e1:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v12, :cond_1

    .line 43
    .line 44
    iget-wide v5, v3, Lou4;->Y:J

    .line 45
    .line 46
    iget-boolean v13, v3, Lou4;->X:Z

    .line 47
    .line 48
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide/from16 v19, v5

    .line 52
    .line 53
    move-object v5, v3

    .line 54
    move v3, v13

    .line 55
    move-wide/from16 v13, v19

    .line 56
    .line 57
    const-wide/16 v6, 0x7d0

    .line 58
    .line 59
    const-wide/16 v19, 0x2710

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sput-boolean v11, Lpu4;->h:Z

    .line 75
    .line 76
    sput-boolean v11, Lpu4;->i:Z

    .line 77
    .line 78
    sget-object v0, Lpu4;->a:Lxb7;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    move-object v5, v3

    .line 90
    const-wide/16 v13, 0x2710

    .line 91
    .line 92
    move/from16 v3, p1

    .line 93
    .line 94
    :goto_1
    iget-object v0, v1, Lwb;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lmd1;

    .line 97
    .line 98
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_11

    .line 103
    .line 104
    sget-object v0, Lwg4;->a:Lxb7;

    .line 105
    .line 106
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_11

    .line 117
    .line 118
    sget-object v0, Lpu4;->a:Lxb7;

    .line 119
    .line 120
    iget-object v0, v1, Lwb;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lapp/streamingin/device/StreamingApp;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 133
    .line 134
    .line 135
    move-result-wide v17

    .line 136
    const-wide/16 v19, 0x2710

    .line 137
    .line 138
    sub-long v9, v15, v17

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    sget-boolean v17, Lpu4;->h:Z

    .line 145
    .line 146
    const-wide/16 v21, 0x0

    .line 147
    .line 148
    cmp-long v18, v7, v21

    .line 149
    .line 150
    if-gtz v18, :cond_5

    .line 151
    .line 152
    :cond_4
    move v7, v11

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    long-to-double v9, v9

    .line 155
    long-to-double v7, v7

    .line 156
    div-double/2addr v9, v7

    .line 157
    if-eqz v17, :cond_6

    .line 158
    .line 159
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmpl-double v7, v9, v7

    .line 165
    .line 166
    if-ltz v7, :cond_4

    .line 167
    .line 168
    :goto_2
    move v7, v12

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const-wide v7, 0x3feb333333333333L    # 0.85

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    cmpl-double v7, v9, v7

    .line 176
    .line 177
    if-ltz v7, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    sput-boolean v7, Lpu4;->h:Z

    .line 181
    .line 182
    if-eqz v7, :cond_7

    .line 183
    .line 184
    sget v7, Lpu4;->g:I

    .line 185
    .line 186
    add-int/lit8 v7, v7, 0x2

    .line 187
    .line 188
    sput v7, Lpu4;->g:I

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    sub-long/2addr v7, v9

    .line 199
    const/16 v9, 0x14

    .line 200
    .line 201
    shr-long/2addr v7, v9

    .line 202
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 203
    .line 204
    .line 205
    move-result-wide v17

    .line 206
    shr-long v9, v17, v9

    .line 207
    .line 208
    const-string v6, "Java heap ("

    .line 209
    .line 210
    const-string v11, " of "

    .line 211
    .line 212
    invoke-static {v7, v8, v6, v11}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v7, " MB)"

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v0, v6}, Lpu4;->a(Lapp/streamingin/device/StreamingApp;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget v0, Lrw1;->b:F

    .line 232
    .line 233
    const v6, 0x3dcccccd    # 0.1f

    .line 234
    .line 235
    .line 236
    cmpg-float v6, v6, v0

    .line 237
    .line 238
    if-gtz v6, :cond_f

    .line 239
    .line 240
    const/high16 v6, 0x41080000    # 8.5f

    .line 241
    .line 242
    cmpg-float v0, v0, v6

    .line 243
    .line 244
    if-gtz v0, :cond_f

    .line 245
    .line 246
    cmp-long v0, v13, v19

    .line 247
    .line 248
    if-ltz v0, :cond_f

    .line 249
    .line 250
    iget-object v0, v1, Lwb;->d1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroid/app/ActivityManager;

    .line 253
    .line 254
    iget-object v6, v1, Lwb;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Lapp/streamingin/device/StreamingApp;

    .line 257
    .line 258
    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    .line 259
    .line 260
    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 261
    .line 262
    .line 263
    :try_start_0
    invoke-virtual {v0, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    move-object v9, v2

    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    new-instance v9, Llc6;

    .line 270
    .line 271
    invoke-direct {v9, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-static {v9}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_8
    iget-wide v9, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 283
    .line 284
    const-wide/32 v13, 0x100000

    .line 285
    .line 286
    .line 287
    div-long/2addr v9, v13

    .line 288
    long-to-int v0, v9

    .line 289
    sget v9, Lpu4;->d:I

    .line 290
    .line 291
    if-ge v0, v9, :cond_9

    .line 292
    .line 293
    sput v0, Lpu4;->d:I

    .line 294
    .line 295
    :cond_9
    sget-boolean v9, Lpu4;->i:Z

    .line 296
    .line 297
    iget-boolean v10, v8, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 298
    .line 299
    if-eqz v9, :cond_d

    .line 300
    .line 301
    if-nez v10, :cond_b

    .line 302
    .line 303
    iget-wide v9, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 304
    .line 305
    long-to-double v9, v9

    .line 306
    move-wide/from16 v17, v13

    .line 307
    .line 308
    iget-wide v13, v8, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 309
    .line 310
    long-to-double v13, v13

    .line 311
    const-wide v23, 0x3ff999999999999aL    # 1.6

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double v13, v13, v23

    .line 317
    .line 318
    cmpg-double v9, v9, v13

    .line 319
    .line 320
    if-gez v9, :cond_a

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    const/4 v9, 0x0

    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move-wide/from16 v17, v13

    .line 326
    .line 327
    :cond_c
    :goto_5
    move v9, v12

    .line 328
    goto :goto_6

    .line 329
    :cond_d
    move-wide/from16 v17, v13

    .line 330
    .line 331
    if-nez v10, :cond_c

    .line 332
    .line 333
    iget-wide v9, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 334
    .line 335
    long-to-double v9, v9

    .line 336
    iget-wide v13, v8, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 337
    .line 338
    long-to-double v13, v13

    .line 339
    const-wide v23, 0x3ff4cccccccccccdL    # 1.3

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    mul-double v13, v13, v23

    .line 345
    .line 346
    cmpg-double v9, v9, v13

    .line 347
    .line 348
    if-gez v9, :cond_a

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    sput-boolean v9, Lpu4;->i:Z

    .line 352
    .line 353
    if-eqz v9, :cond_e

    .line 354
    .line 355
    sget v9, Lpu4;->c:I

    .line 356
    .line 357
    add-int/lit8 v9, v9, 0xa

    .line 358
    .line 359
    sput v9, Lpu4;->c:I

    .line 360
    .line 361
    :cond_e
    iget-wide v8, v8, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 362
    .line 363
    div-long v8, v8, v17

    .line 364
    .line 365
    new-instance v10, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v11, "RAM ("

    .line 368
    .line 369
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v0, " MB free, threshold "

    .line 376
    .line 377
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v6, v0}, Lpu4;->a(Lapp/streamingin/device/StreamingApp;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_7
    move-wide/from16 v13, v21

    .line 394
    .line 395
    :cond_f
    iput-boolean v3, v5, Lou4;->X:Z

    .line 396
    .line 397
    iput-wide v13, v5, Lou4;->Y:J

    .line 398
    .line 399
    iput v12, v5, Lou4;->e1:I

    .line 400
    .line 401
    const-wide/16 v6, 0x7d0

    .line 402
    .line 403
    invoke-static {v6, v7, v5}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v4, :cond_10

    .line 408
    .line 409
    return-object v4

    .line 410
    :cond_10
    :goto_8
    add-long/2addr v13, v6

    .line 411
    const/4 v11, 0x0

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_11
    return-object v2
.end method

.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lwb;->X:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lf58;->a:Lf58;

    .line 19
    .line 20
    iget-object v11, v0, Lwb;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lwb;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lwb;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lcd1;

    .line 30
    .line 31
    check-cast v11, Lzv5;

    .line 32
    .line 33
    invoke-static {v13, v1, v12, v11, v2}, Lvn1;->G(Lcd1;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lnb1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne v0, v8, :cond_0

    .line 38
    .line 39
    move-object v10, v0

    .line 40
    :cond_0
    return-object v10

    .line 41
    :pswitch_0
    move-object v0, v1

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    check-cast v11, Ljava/util/HashMap;

    .line 45
    .line 46
    check-cast v12, Ljava/util/HashMap;

    .line 47
    .line 48
    check-cast v13, Lsu6;

    .line 49
    .line 50
    iget-object v1, v13, Lsu6;->G:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_8

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lep5;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ly71;

    .line 87
    .line 88
    sget-object v6, Lep5;->l1:Lep5;

    .line 89
    .line 90
    if-eq v5, v6, :cond_1

    .line 91
    .line 92
    iget-object v5, v5, Lep5;->X:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    new-instance v6, Lnu6;

    .line 101
    .line 102
    invoke-direct {v6}, Lnu6;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast v6, Lnu6;

    .line 109
    .line 110
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lx71;

    .line 115
    .line 116
    iget-object v9, v4, Ly71;->a:Lx71;

    .line 117
    .line 118
    const-wide/16 p0, 0x0

    .line 119
    .line 120
    sget-object v14, Lx71;->Y:Lx71;

    .line 121
    .line 122
    if-ne v9, v14, :cond_3

    .line 123
    .line 124
    if-eq v8, v14, :cond_3

    .line 125
    .line 126
    iget-wide v14, v6, Lnu6;->d:J

    .line 127
    .line 128
    cmp-long v14, v14, p0

    .line 129
    .line 130
    if-gez v14, :cond_3

    .line 131
    .line 132
    new-instance v14, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {v14, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v14, Lx71;->Z:Lx71;

    .line 141
    .line 142
    if-ne v9, v14, :cond_5

    .line 143
    .line 144
    if-eq v8, v14, :cond_5

    .line 145
    .line 146
    iget v14, v6, Lnu6;->b:I

    .line 147
    .line 148
    add-int/2addr v14, v7

    .line 149
    iput v14, v6, Lnu6;->b:I

    .line 150
    .line 151
    iget-wide v14, v6, Lnu6;->d:J

    .line 152
    .line 153
    cmp-long v14, v14, p0

    .line 154
    .line 155
    if-gez v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ljava/lang/Long;

    .line 162
    .line 163
    if-eqz v14, :cond_4

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    sub-long v14, v2, v14

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-wide/from16 v14, p0

    .line 173
    .line 174
    :goto_1
    iput-wide v14, v6, Lnu6;->d:J

    .line 175
    .line 176
    :cond_5
    sget-object v14, Lx71;->d1:Lx71;

    .line 177
    .line 178
    if-ne v9, v14, :cond_6

    .line 179
    .line 180
    if-eq v8, v14, :cond_6

    .line 181
    .line 182
    iget v8, v6, Lnu6;->c:I

    .line 183
    .line 184
    add-int/2addr v8, v7

    .line 185
    iput v8, v6, Lnu6;->c:I

    .line 186
    .line 187
    :cond_6
    sget-object v8, Lfu6;->a:Ljava/util/Set;

    .line 188
    .line 189
    iget-object v4, v4, Ly71;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v4}, Lfu6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    iput-object v4, v6, Lnu6;->e:Ljava/lang/String;

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v12, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v1, Lwk6;

    .line 214
    .line 215
    invoke-direct {v1, v13}, Lwk6;-><init>(Lsu6;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, v7}, Loz0;->L0(Ljava/lang/Iterable;Ln03;Z)Z

    .line 219
    .line 220
    .line 221
    return-object v10

    .line 222
    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1, v2}, Lwb;->a(ZLnb1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    check-cast v12, Lzs2;

    .line 234
    .line 235
    check-cast v13, Li86;

    .line 236
    .line 237
    instance-of v3, v2, Lmt2;

    .line 238
    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    check-cast v3, Lmt2;

    .line 243
    .line 244
    iget v14, v3, Lmt2;->d1:I

    .line 245
    .line 246
    and-int v15, v14, v6

    .line 247
    .line 248
    if-eqz v15, :cond_9

    .line 249
    .line 250
    sub-int/2addr v14, v6

    .line 251
    iput v14, v3, Lmt2;->d1:I

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    new-instance v3, Lmt2;

    .line 255
    .line 256
    invoke-direct {v3, v0, v2}, Lmt2;-><init>(Lwb;Lnb1;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget-object v0, v3, Lmt2;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    iget v2, v3, Lmt2;->d1:I

    .line 262
    .line 263
    const/4 v6, 0x2

    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    if-eq v2, v7, :cond_a

    .line 267
    .line 268
    if-eq v2, v6, :cond_d

    .line 269
    .line 270
    if-ne v2, v4, :cond_c

    .line 271
    .line 272
    :cond_a
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    move-object v8, v10

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v8, v9

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    iget-object v1, v3, Lmt2;->X:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_e
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-boolean v0, v13, Li86;->X:Z

    .line 292
    .line 293
    if-eqz v0, :cond_f

    .line 294
    .line 295
    iput-object v9, v3, Lmt2;->X:Ljava/lang/Object;

    .line 296
    .line 297
    iput v7, v3, Lmt2;->d1:I

    .line 298
    .line 299
    invoke-interface {v12, v1, v3}, Lzs2;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v8, :cond_b

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_f
    check-cast v11, Lb13;

    .line 307
    .line 308
    iput-object v1, v3, Lmt2;->X:Ljava/lang/Object;

    .line 309
    .line 310
    iput v6, v3, Lmt2;->d1:I

    .line 311
    .line 312
    invoke-interface {v11, v1, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v8, :cond_10

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_10
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    iput-boolean v7, v13, Li86;->X:Z

    .line 328
    .line 329
    iput-object v9, v3, Lmt2;->X:Ljava/lang/Object;

    .line 330
    .line 331
    iput v4, v3, Lmt2;->d1:I

    .line 332
    .line 333
    invoke-interface {v12, v1, v3}, Lzs2;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v8, :cond_b

    .line 338
    .line 339
    :goto_4
    return-object v8

    .line 340
    :pswitch_3
    move-object v0, v1

    .line 341
    check-cast v0, Lct3;

    .line 342
    .line 343
    check-cast v13, Ljava/util/ArrayList;

    .line 344
    .line 345
    instance-of v1, v0, Lkh3;

    .line 346
    .line 347
    if-eqz v1, :cond_11

    .line 348
    .line 349
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_11
    instance-of v1, v0, Llh3;

    .line 354
    .line 355
    if-eqz v1, :cond_12

    .line 356
    .line 357
    check-cast v0, Llh3;

    .line 358
    .line 359
    iget-object v0, v0, Llh3;->a:Lkh3;

    .line 360
    .line 361
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_12
    instance-of v1, v0, Lqu2;

    .line 366
    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_13
    instance-of v1, v0, Lru2;

    .line 374
    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    check-cast v0, Lru2;

    .line 378
    .line 379
    iget-object v0, v0, Lru2;->a:Lqu2;

    .line 380
    .line 381
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_14
    instance-of v1, v0, Ldx5;

    .line 386
    .line 387
    if-eqz v1, :cond_15

    .line 388
    .line 389
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_15
    instance-of v1, v0, Lex5;

    .line 394
    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    check-cast v0, Lex5;

    .line 398
    .line 399
    iget-object v0, v0, Lex5;->a:Ldx5;

    .line 400
    .line 401
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_16
    instance-of v1, v0, Lcx5;

    .line 406
    .line 407
    if-eqz v1, :cond_17

    .line 408
    .line 409
    check-cast v0, Lcx5;

    .line 410
    .line 411
    iget-object v0, v0, Lcx5;->a:Ldx5;

    .line 412
    .line 413
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_17
    :goto_5
    invoke-static {v13}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lct3;

    .line 421
    .line 422
    check-cast v12, Lmd1;

    .line 423
    .line 424
    new-instance v1, Le12;

    .line 425
    .line 426
    check-cast v11, Lwr2;

    .line 427
    .line 428
    const/4 v2, 0x7

    .line 429
    invoke-direct {v1, v11, v0, v9, v2}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v12, v9, v9, v1, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 433
    .line 434
    .line 435
    return-object v10

    .line 436
    :pswitch_4
    check-cast v13, Lm86;

    .line 437
    .line 438
    check-cast v12, Lzz1;

    .line 439
    .line 440
    instance-of v3, v2, Lyz1;

    .line 441
    .line 442
    if-eqz v3, :cond_18

    .line 443
    .line 444
    move-object v3, v2

    .line 445
    check-cast v3, Lyz1;

    .line 446
    .line 447
    iget v4, v3, Lyz1;->Z:I

    .line 448
    .line 449
    and-int v14, v4, v6

    .line 450
    .line 451
    if-eqz v14, :cond_18

    .line 452
    .line 453
    sub-int/2addr v4, v6

    .line 454
    iput v4, v3, Lyz1;->Z:I

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_18
    new-instance v3, Lyz1;

    .line 458
    .line 459
    invoke-direct {v3, v0, v2}, Lyz1;-><init>(Lwb;Lnb1;)V

    .line 460
    .line 461
    .line 462
    :goto_6
    iget-object v0, v3, Lyz1;->X:Ljava/lang/Object;

    .line 463
    .line 464
    iget v2, v3, Lyz1;->Z:I

    .line 465
    .line 466
    if-eqz v2, :cond_1b

    .line 467
    .line 468
    if-ne v2, v7, :cond_1a

    .line 469
    .line 470
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_19
    move-object v8, v10

    .line 474
    goto :goto_7

    .line 475
    :cond_1a
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object v8, v9

    .line 479
    goto :goto_7

    .line 480
    :cond_1b
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v12, Lzz1;->Y:Ln03;

    .line 484
    .line 485
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v2, v13, Lm86;->X:Ljava/lang/Object;

    .line 490
    .line 491
    sget-object v4, Le7;->p:Lak0;

    .line 492
    .line 493
    if-eq v2, v4, :cond_1c

    .line 494
    .line 495
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_19

    .line 500
    .line 501
    :cond_1c
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v11, Lzs2;

    .line 504
    .line 505
    iput v7, v3, Lyz1;->Z:I

    .line 506
    .line 507
    invoke-interface {v11, v1, v3}, Lzs2;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v8, :cond_19

    .line 512
    .line 513
    :goto_7
    return-object v8

    .line 514
    :pswitch_5
    move-object v0, v1

    .line 515
    check-cast v0, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    check-cast v12, Ln08;

    .line 522
    .line 523
    check-cast v13, Liz5;

    .line 524
    .line 525
    if-eqz v0, :cond_1d

    .line 526
    .line 527
    check-cast v11, Lt25;

    .line 528
    .line 529
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lb13;

    .line 534
    .line 535
    iget-object v1, v12, Ln08;->a:Lzy8;

    .line 536
    .line 537
    invoke-virtual {v1}, Lzy8;->q()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-object v2, v12, Ln08;->d:Lpj5;

    .line 542
    .line 543
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v0, v1, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    goto :goto_8

    .line 558
    :cond_1d
    const/4 v0, 0x0

    .line 559
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v13, v0}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v10

    .line 567
    :pswitch_6
    check-cast v13, Lm86;

    .line 568
    .line 569
    instance-of v3, v2, Lvb;

    .line 570
    .line 571
    if-eqz v3, :cond_1e

    .line 572
    .line 573
    move-object v3, v2

    .line 574
    check-cast v3, Lvb;

    .line 575
    .line 576
    iget v4, v3, Lvb;->d1:I

    .line 577
    .line 578
    and-int v14, v4, v6

    .line 579
    .line 580
    if-eqz v14, :cond_1e

    .line 581
    .line 582
    sub-int/2addr v4, v6

    .line 583
    iput v4, v3, Lvb;->d1:I

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_1e
    new-instance v3, Lvb;

    .line 587
    .line 588
    invoke-direct {v3, v0, v2}, Lvb;-><init>(Lwb;Lnb1;)V

    .line 589
    .line 590
    .line 591
    :goto_9
    iget-object v0, v3, Lvb;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    iget v2, v3, Lvb;->d1:I

    .line 594
    .line 595
    if-eqz v2, :cond_20

    .line 596
    .line 597
    if-ne v2, v7, :cond_1f

    .line 598
    .line 599
    iget-object v1, v3, Lvb;->X:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_1f
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    move-object v8, v9

    .line 609
    goto :goto_b

    .line 610
    :cond_20
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lex3;

    .line 616
    .line 617
    if-eqz v0, :cond_21

    .line 618
    .line 619
    new-instance v2, Lrb;

    .line 620
    .line 621
    invoke-direct {v2}, Lrb;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v2}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 625
    .line 626
    .line 627
    iput-object v1, v3, Lvb;->X:Ljava/lang/Object;

    .line 628
    .line 629
    iput v7, v3, Lvb;->d1:I

    .line 630
    .line 631
    invoke-interface {v0, v3}, Lex3;->b0(Lpb1;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-ne v0, v8, :cond_21

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_21
    :goto_a
    move-object/from16 v16, v1

    .line 639
    .line 640
    move-object/from16 v17, v12

    .line 641
    .line 642
    check-cast v17, Lmd1;

    .line 643
    .line 644
    new-instance v14, Lc1;

    .line 645
    .line 646
    move-object v15, v11

    .line 647
    check-cast v15, Lb13;

    .line 648
    .line 649
    const/16 v19, 0x1

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    invoke-direct/range {v14 .. v19}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v12, v17

    .line 657
    .line 658
    move-object/from16 v0, v18

    .line 659
    .line 660
    sget-object v1, Lpd1;->d1:Lpd1;

    .line 661
    .line 662
    invoke-static {v12, v0, v1, v14, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v8, v10

    .line 669
    :goto_b
    return-object v8

    .line 670
    nop

    .line 671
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
