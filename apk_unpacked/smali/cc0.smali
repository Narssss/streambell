.class public final Lcc0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lcc0;->X:I

    iput-object p3, p0, Lcc0;->e1:Ljava/lang/Object;

    iput p1, p0, Lcc0;->Y:I

    iput-object p4, p0, Lcc0;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lcc0;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le34;ILjava/lang/String;Lbw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcc0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcc0;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lcc0;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lcc0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcc0;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lva9;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lcc0;->X:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0;->e1:Ljava/lang/Object;

    iput p2, p0, Lcc0;->Y:I

    iput-object p3, p0, Lcc0;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lcc0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc0;->X:I

    .line 4
    .line 5
    sget-object v2, Lvb4;->a:Lvb4;

    .line 6
    .line 7
    const-string v3, " \u2014 "

    .line 8
    .line 9
    const-string v4, "Percobaan "

    .line 10
    .line 11
    const/16 v6, 0x3c

    .line 12
    .line 13
    sget-object v7, Lyv1;->d1:Lyv1;

    .line 14
    .line 15
    sget-object v8, Lyv1;->e1:Lyv1;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lcc0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lcc0;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    iget v12, v0, Lcc0;->Y:I

    .line 23
    .line 24
    iget-object v0, v0, Lcc0;->e1:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lar5;

    .line 30
    .line 31
    check-cast v11, Lma9;

    .line 32
    .line 33
    check-cast v10, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Service;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lhg9;

    .line 41
    .line 42
    invoke-interface {v1, v12}, Lhg9;->a(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v11, Lma9;->o1:Lia9;

    .line 49
    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v9, v9, v9}, Lcc9;->d(Landroid/content/Context;Lq69;Ljava/lang/Long;Ljava/lang/Long;)Lcc9;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcc9;->f1:Lma9;

    .line 64
    .line 65
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 69
    .line 70
    const-string v2, "Completed wakeful intent."

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v10}, Lhg9;->b(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_0
    check-cast v0, Lva9;

    .line 80
    .line 81
    check-cast v11, Ljava/lang/Exception;

    .line 82
    .line 83
    check-cast v10, [B

    .line 84
    .line 85
    iget-object v0, v0, Lva9;->f1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Laf9;

    .line 88
    .line 89
    invoke-interface {v0, v12, v11, v10}, Laf9;->g(ILjava/lang/Throwable;[B)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    check-cast v11, Lbw1;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v0, Le34;

    .line 98
    .line 99
    iget-object v1, v0, Le34;->h:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v9, v0, Le34;->c:Lcom/pedro/library/multiple/MultiStream;

    .line 102
    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    iget-object v13, v0, Le34;->g:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v13, :cond_3

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-wide/16 v17, 0x0

    .line 149
    .line 150
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v19

    .line 154
    sub-long v19, v19, v13

    .line 155
    .line 156
    add-long v19, v19, v17

    .line 157
    .line 158
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/16 v16, 0x1

    .line 167
    .line 168
    :goto_1
    iget v1, v0, Le34;->j:I

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    iput v1, v0, Le34;->j:I

    .line 173
    .line 174
    sget-object v1, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 175
    .line 176
    invoke-virtual {v9, v1, v12}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v5, v0, Le34;->f:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lzb4;

    .line 191
    .line 192
    if-nez v5, :cond_4

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_4
    sget-object v9, Lzb4;->Companion:Lub4;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Lub4;->a(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v5, v9}, Lzb4;->a(Z)Lxb4;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    instance-of v9, v5, Lwb4;

    .line 210
    .line 211
    if-eqz v9, :cond_6

    .line 212
    .line 213
    check-cast v5, Lwb4;

    .line 214
    .line 215
    iget-wide v12, v5, Lwb4;->a:J

    .line 216
    .line 217
    invoke-virtual {v1, v12, v13, v10}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget v1, v5, Lwb4;->b:I

    .line 224
    .line 225
    sget-object v2, Lmf6;->Companion:Llf6;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v10}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v6, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v11, v7, v1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    sget-object v1, Lmf6;->Companion:Llf6;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v11, v8, v1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    const-wide/16 v2, 0x7530

    .line 280
    .line 281
    invoke-virtual {v1, v2, v3, v10}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    sget-object v1, Lmf6;->Companion:Llf6;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v10}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v6, v1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v11, v7, v1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    sget-object v1, Lmf6;->Companion:Llf6;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v10}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v11, v8, v1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 318
    .line 319
    .line 320
    :goto_2
    return-void

    .line 321
    :pswitch_2
    const/16 v16, 0x1

    .line 322
    .line 323
    check-cast v11, Lbw1;

    .line 324
    .line 325
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    check-cast v0, Lhc0;

    .line 328
    .line 329
    iget-object v1, v0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 330
    .line 331
    if-nez v1, :cond_9

    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_9
    iget-object v5, v0, Lhc0;->K0:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/Long;

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    if-eqz v5, :cond_a

    .line 349
    .line 350
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 351
    .line 352
    .line 353
    move-result-wide v14

    .line 354
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v17

    .line 358
    sub-long v14, v14, v17

    .line 359
    .line 360
    const-wide/16 v17, 0x3a98

    .line 361
    .line 362
    cmp-long v14, v14, v17

    .line 363
    .line 364
    if-gez v14, :cond_a

    .line 365
    .line 366
    invoke-virtual {v0, v12, v11, v13}, Lhc0;->k(ILbw1;Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_a
    if-eqz v5, :cond_b

    .line 371
    .line 372
    iget-object v5, v0, Lhc0;->O0:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    invoke-virtual {v5, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_b
    invoke-static {v10}, Lfu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string v14, "closed"

    .line 391
    .line 392
    invoke-static {v5, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_c

    .line 397
    .line 398
    move/from16 v5, v16

    .line 399
    .line 400
    invoke-virtual {v0, v12, v11, v5}, Lhc0;->k(ILbw1;Z)V

    .line 401
    .line 402
    .line 403
    :cond_c
    :goto_3
    invoke-virtual {v0, v12, v9}, Lhc0;->a(ILjava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    const-string v5, "fail"

    .line 407
    .line 408
    invoke-virtual {v0, v5, v12, v10, v13}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v0, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget-object v5, v0, Lhc0;->z:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lzb4;

    .line 431
    .line 432
    if-nez v5, :cond_d

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_d
    sget-object v9, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 436
    .line 437
    invoke-virtual {v1, v9, v12}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v9, Lzb4;->Companion:Lub4;

    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v10}, Lub4;->a(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v5, v9}, Lzb4;->a(Z)Lxb4;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    instance-of v14, v9, Lwb4;

    .line 455
    .line 456
    if-eqz v14, :cond_10

    .line 457
    .line 458
    check-cast v9, Lwb4;

    .line 459
    .line 460
    iget v2, v9, Lwb4;->b:I

    .line 461
    .line 462
    iget-wide v14, v9, Lwb4;->a:J

    .line 463
    .line 464
    invoke-virtual {v1, v14, v15, v10}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/16 v5, 0x8

    .line 469
    .line 470
    if-eqz v1, :cond_f

    .line 471
    .line 472
    invoke-virtual {v0, v12, v11, v2}, Lhc0;->h(ILbw1;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-nez v1, :cond_e

    .line 477
    .line 478
    sget-object v1, Lmf6;->Companion:Llf6;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v10}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v6, v1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v6, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :cond_e
    invoke-static {v0, v11, v7, v1, v5}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_f
    sget-object v1, Lmf6;->Companion:Llf6;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v10}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v0, v11, v8, v1, v5}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    const-string v1, "gaveup"

    .line 526
    .line 527
    invoke-virtual {v0, v1, v12, v10, v13}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_10
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_11

    .line 536
    .line 537
    iget v1, v5, Lzb4;->a:I

    .line 538
    .line 539
    invoke-virtual {v0, v12, v11, v1, v10}, Lhc0;->n(ILbw1;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_11
    invoke-static {}, Lq86;->q()V

    .line 544
    .line 545
    .line 546
    :goto_4
    return-void

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
