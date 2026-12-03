.class public final Lxf4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:J

.field public Z:I

.field public synthetic d1:J

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLapp/streamingin/device/live/LiveService;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxf4;->X:I

    .line 3
    .line 4
    iput-wide p1, p0, Lxf4;->Y:J

    .line 5
    .line 6
    iput-wide p3, p0, Lxf4;->d1:J

    .line 7
    .line 8
    iput-object p5, p0, Lxf4;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lym6;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxf4;->X:I

    .line 15
    iput-object p1, p0, Lxf4;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    iget v0, p0, Lxf4;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lxf4;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxf4;

    .line 9
    .line 10
    check-cast v1, Lym6;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lxf4;-><init>(Lym6;Lnb1;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lub8;

    .line 16
    .line 17
    iget-wide p1, p1, Lub8;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Lxf4;->d1:J

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Lxf4;

    .line 23
    .line 24
    move-object p1, v1

    .line 25
    iget-wide v1, p0, Lxf4;->Y:J

    .line 26
    .line 27
    iget-wide v3, p0, Lxf4;->d1:J

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lapp/streamingin/device/live/LiveService;

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lxf4;-><init>(JJLapp/streamingin/device/live/LiveService;Lnb1;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxf4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lub8;

    .line 9
    .line 10
    iget-wide v2, p1, Lub8;->a:J

    .line 11
    .line 12
    check-cast p2, Lnb1;

    .line 13
    .line 14
    new-instance p1, Lxf4;

    .line 15
    .line 16
    iget-object p0, p0, Lxf4;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lym6;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lxf4;-><init>(Lym6;Lnb1;)V

    .line 21
    .line 22
    .line 23
    iput-wide v2, p1, Lxf4;->d1:J

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lxf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lmd1;

    .line 31
    .line 32
    check-cast p2, Lnb1;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lxf4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxf4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lxf4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxf4;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lym6;

    .line 11
    .line 12
    sget-object v6, Lnd1;->X:Lnd1;

    .line 13
    .line 14
    iget v3, p0, Lxf4;->Z:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v2, :cond_2

    .line 21
    .line 22
    if-eq v3, v7, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-wide v0, p0, Lxf4;->Y:J

    .line 27
    .line 28
    iget-wide v2, p0, Lxf4;->d1:J

    .line 29
    .line 30
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-wide v7, v2

    .line 34
    move-wide v3, v0

    .line 35
    move-object v0, p1

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    iget-wide v1, p0, Lxf4;->Y:J

    .line 45
    .line 46
    iget-wide v7, p0, Lxf4;->d1:J

    .line 47
    .line 48
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-wide v1, p0, Lxf4;->d1:J

    .line 54
    .line 55
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide v8, v1

    .line 59
    move-object v1, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v8, p0, Lxf4;->d1:J

    .line 65
    .line 66
    iget-object v1, v0, Lym6;->f:Lm65;

    .line 67
    .line 68
    iput-wide v8, p0, Lxf4;->d1:J

    .line 69
    .line 70
    iput v2, p0, Lxf4;->Z:I

    .line 71
    .line 72
    invoke-virtual {v1, v8, v9, p0}, Lm65;->b(JLpb1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v6, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_0
    check-cast v1, Lub8;

    .line 80
    .line 81
    iget-wide v1, v1, Lub8;->a:J

    .line 82
    .line 83
    invoke-static {v8, v9, v1, v2}, Lub8;->d(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v8, p0, Lxf4;->d1:J

    .line 88
    .line 89
    iput-wide v1, p0, Lxf4;->Y:J

    .line 90
    .line 91
    iput v7, p0, Lxf4;->Z:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, p0}, Lym6;->a(JLpb1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v6, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-wide v7, v8

    .line 101
    :goto_1
    check-cast v3, Lub8;

    .line 102
    .line 103
    iget-wide v9, v3, Lub8;->a:J

    .line 104
    .line 105
    iget-object v0, v0, Lym6;->f:Lm65;

    .line 106
    .line 107
    invoke-static {v1, v2, v9, v10}, Lub8;->d(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iput-wide v7, p0, Lxf4;->d1:J

    .line 112
    .line 113
    iput-wide v9, p0, Lxf4;->Y:J

    .line 114
    .line 115
    iput v4, p0, Lxf4;->Z:I

    .line 116
    .line 117
    move-object v5, p0

    .line 118
    move-wide v3, v9

    .line 119
    invoke-virtual/range {v0 .. v5}, Lm65;->a(JJLpb1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v6, :cond_6

    .line 124
    .line 125
    :goto_2
    move-object v1, v6

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_3
    check-cast v0, Lub8;

    .line 128
    .line 129
    iget-wide v0, v0, Lub8;->a:J

    .line 130
    .line 131
    invoke-static {v3, v4, v0, v1}, Lub8;->d(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v7, v8, v0, v1}, Lub8;->d(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    new-instance v2, Lub8;

    .line 140
    .line 141
    invoke-direct {v2, v0, v1}, Lub8;-><init>(J)V

    .line 142
    .line 143
    .line 144
    move-object v1, v2

    .line 145
    :goto_4
    return-object v1

    .line 146
    :pswitch_0
    sget-object v0, Lnd1;->X:Lnd1;

    .line 147
    .line 148
    iget v3, p0, Lxf4;->Z:I

    .line 149
    .line 150
    const-wide/16 v6, 0xbb8

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    if-ne v3, v2, :cond_7

    .line 155
    .line 156
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput v2, p0, Lxf4;->Z:I

    .line 171
    .line 172
    invoke-static {v6, v7, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v0, :cond_9

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_9
    :goto_5
    sget-object v0, Lwg4;->i:Lxb7;

    .line 182
    .line 183
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iget-wide v3, p0, Lxf4;->Y:J

    .line 194
    .line 195
    cmp-long v0, v0, v3

    .line 196
    .line 197
    if-nez v0, :cond_e

    .line 198
    .line 199
    sget-object v0, Lvd6;->a:Lwd6;

    .line 200
    .line 201
    iget-wide v0, p0, Lxf4;->d1:J

    .line 202
    .line 203
    sget-object v3, Lvd6;->a:Lwd6;

    .line 204
    .line 205
    monitor-enter v3

    .line 206
    :try_start_0
    iget-object v4, v3, Lwd6;->a:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v4, Ljava/lang/Iterable;

    .line 216
    .line 217
    move-object v8, v4

    .line 218
    check-cast v8, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/4 v9, 0x0

    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    :cond_a
    move v0, v9

    .line 228
    goto :goto_6

    .line 229
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    cmp-long v10, v10, v12

    .line 252
    .line 253
    if-lez v10, :cond_c

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    const-wide/16 v12, 0x1388

    .line 260
    .line 261
    sub-long v12, v0, v12

    .line 262
    .line 263
    cmp-long v10, v10, v12

    .line 264
    .line 265
    if-ltz v10, :cond_c

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    add-long v12, v0, v6

    .line 272
    .line 273
    cmp-long v8, v10, v12

    .line 274
    .line 275
    if-gtz v8, :cond_c

    .line 276
    .line 277
    move v0, v2

    .line 278
    goto :goto_6

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    goto :goto_7

    .line 281
    :goto_6
    monitor-exit v3

    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    iget-object v0, p0, Lxf4;->e1:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lapp/streamingin/device/live/LiveService;

    .line 287
    .line 288
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 289
    .line 290
    invoke-virtual {v0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "rec"

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lhc0;->N:Lmf6;

    .line 300
    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    iget-object v0, v0, Lmf6;->l0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sub-int/2addr v3, v2

    .line 310
    if-ltz v3, :cond_e

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v4, Ljava/lang/CharSequence;

    .line 320
    .line 321
    new-array v2, v2, [C

    .line 322
    .line 323
    const/16 v5, 0x2b

    .line 324
    .line 325
    aput-char v5, v2, v9

    .line 326
    .line 327
    const/4 v5, 0x6

    .line 328
    invoke-static {v4, v2, v5}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v2, "+rec"

    .line 352
    .line 353
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/16 v4, 0x50

    .line 361
    .line 362
    invoke-static {v4, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const-string v0, "StreamRun"

    .line 370
    .line 371
    const-string v2, "screen share\'s end: +"

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :goto_7
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    throw v0

    .line 383
    :cond_e
    :goto_8
    sget-object v1, Lf58;->a:Lf58;

    .line 384
    .line 385
    :goto_9
    return-object v1

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
