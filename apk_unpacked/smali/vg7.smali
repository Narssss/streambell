.class public final Lvg7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Luk0;


# direct methods
.method public constructor <init>(Luk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg7;->i:Luk0;

    .line 5
    .line 6
    iput p2, p0, Lvg7;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 2
    .line 3
    iget-object v0, v0, Luk0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkj2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkj2;->m()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_a

    .line 14
    .line 15
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 16
    .line 17
    iget-object v0, v0, Luk0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkj2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkj2;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 28
    .line 29
    iget-object v0, v0, Luk0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkj2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkj2;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lkj2;->c0:Lkq5;

    .line 37
    .line 38
    iget v0, v0, Lkq5;->n:I

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 45
    .line 46
    iget-object v0, v0, Luk0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkj2;

    .line 49
    .line 50
    invoke-virtual {v0}, Lkj2;->i()Lnu7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v3, p0, Lvg7;->i:Luk0;

    .line 63
    .line 64
    iget-object v3, v3, Luk0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lkj2;

    .line 67
    .line 68
    invoke-virtual {v3}, Lkj2;->f()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Lnu7;->l(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    iget-object v4, p0, Lvg7;->i:Luk0;

    .line 77
    .line 78
    iget-object v4, v4, Luk0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lkj2;

    .line 81
    .line 82
    invoke-virtual {v4}, Lkj2;->c()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lvg7;->i:Luk0;

    .line 87
    .line 88
    iget-object v5, v5, Luk0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lkj2;

    .line 91
    .line 92
    invoke-virtual {v5}, Lkj2;->d()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v6, p0, Lvg7;->i:Luk0;

    .line 97
    .line 98
    iget-object v6, v6, Luk0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lkj2;

    .line 101
    .line 102
    invoke-virtual {v6}, Lkj2;->O()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lkj2;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 114
    .line 115
    iget-object v10, v7, Lkq5;->k:Lpt4;

    .line 116
    .line 117
    iget-object v7, v7, Lkq5;->b:Lpt4;

    .line 118
    .line 119
    invoke-virtual {v10, v7}, Lpt4;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    iget-object v6, v6, Lkj2;->c0:Lkq5;

    .line 126
    .line 127
    iget-wide v6, v6, Lkq5;->q:J

    .line 128
    .line 129
    invoke-static {v6, v7}, Lo98;->R(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v6}, Lkj2;->k()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v6}, Lkj2;->O()V

    .line 140
    .line 141
    .line 142
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 143
    .line 144
    iget-object v7, v7, Lkq5;->a:Lnu7;

    .line 145
    .line 146
    invoke-virtual {v7}, Lnu7;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    iget-wide v6, v6, Lkj2;->e0:J

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 156
    .line 157
    iget-object v10, v7, Lkq5;->k:Lpt4;

    .line 158
    .line 159
    iget-wide v10, v10, Lpt4;->d:J

    .line 160
    .line 161
    iget-object v12, v7, Lkq5;->b:Lpt4;

    .line 162
    .line 163
    iget-wide v12, v12, Lpt4;->d:J

    .line 164
    .line 165
    cmp-long v10, v10, v12

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    iget-object v7, v7, Lkq5;->a:Lnu7;

    .line 170
    .line 171
    invoke-virtual {v6}, Lkj2;->e()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget-object v6, v6, Lkj2;->a:Lmu7;

    .line 176
    .line 177
    invoke-virtual {v7, v10, v6, v8, v9}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-wide v6, v6, Lmu7;->k:J

    .line 182
    .line 183
    invoke-static {v6, v7}, Lo98;->R(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-wide v10, v7, Lkq5;->q:J

    .line 189
    .line 190
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 191
    .line 192
    iget-object v7, v7, Lkq5;->k:Lpt4;

    .line 193
    .line 194
    invoke-virtual {v7}, Lpt4;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 201
    .line 202
    iget-object v10, v7, Lkq5;->a:Lnu7;

    .line 203
    .line 204
    iget-object v7, v7, Lkq5;->k:Lpt4;

    .line 205
    .line 206
    iget-object v7, v7, Lpt4;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v11, v6, Lkj2;->o:Llu7;

    .line 209
    .line 210
    invoke-virtual {v10, v7, v11}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v10, v6, Lkj2;->c0:Lkq5;

    .line 215
    .line 216
    iget-object v10, v10, Lkq5;->k:Lpt4;

    .line 217
    .line 218
    iget v10, v10, Lpt4;->b:I

    .line 219
    .line 220
    invoke-virtual {v7, v10}, Llu7;->d(I)J

    .line 221
    .line 222
    .line 223
    move-wide v10, v8

    .line 224
    :cond_6
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 225
    .line 226
    iget-object v12, v7, Lkq5;->a:Lnu7;

    .line 227
    .line 228
    iget-object v7, v7, Lkq5;->k:Lpt4;

    .line 229
    .line 230
    iget-object v7, v7, Lpt4;->a:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v6, v6, Lkj2;->o:Llu7;

    .line 233
    .line 234
    invoke-virtual {v12, v7, v6}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 235
    .line 236
    .line 237
    iget-wide v6, v6, Llu7;->e:J

    .line 238
    .line 239
    add-long/2addr v10, v6

    .line 240
    invoke-static {v10, v11}, Lo98;->R(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    :goto_1
    iget-object v10, p0, Lvg7;->i:Luk0;

    .line 245
    .line 246
    iget-object v10, v10, Luk0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v10, Lkj2;

    .line 249
    .line 250
    invoke-virtual {v10}, Lkj2;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    sub-long v10, v6, v10

    .line 255
    .line 256
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    iget-object v12, p0, Lvg7;->i:Luk0;

    .line 261
    .line 262
    iget-object v12, v12, Luk0;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Lkj2;

    .line 265
    .line 266
    invoke-virtual {v12}, Lkj2;->O()V

    .line 267
    .line 268
    .line 269
    iget-object v12, v12, Lkj2;->c0:Lkq5;

    .line 270
    .line 271
    iget-wide v12, v12, Lkq5;->r:J

    .line 272
    .line 273
    invoke-static {v12, v13}, Lo98;->R(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    sub-long/2addr v12, v10

    .line 278
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    const/4 v10, -0x1

    .line 285
    if-ne v4, v10, :cond_7

    .line 286
    .line 287
    iget-object v10, p0, Lvg7;->i:Luk0;

    .line 288
    .line 289
    iget-object v10, v10, Luk0;->f:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Llu7;

    .line 292
    .line 293
    invoke-virtual {v0, v3, v10}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-wide v10, v0, Llu7;->e:J

    .line 298
    .line 299
    invoke-static {v10, v11}, Lo98;->R(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    sub-long/2addr v6, v10

    .line 304
    :cond_7
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 305
    .line 306
    iget-object v0, v0, Luk0;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lrk7;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    iget-boolean v0, p0, Lvg7;->g:Z

    .line 318
    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    iget-object v0, p0, Lvg7;->b:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget v0, p0, Lvg7;->c:I

    .line 330
    .line 331
    if-ne v4, v0, :cond_9

    .line 332
    .line 333
    iget v0, p0, Lvg7;->d:I

    .line 334
    .line 335
    if-ne v5, v0, :cond_9

    .line 336
    .line 337
    iget-wide v12, p0, Lvg7;->e:J

    .line 338
    .line 339
    cmp-long v0, v6, v12

    .line 340
    .line 341
    if-nez v0, :cond_9

    .line 342
    .line 343
    iget-wide v12, p0, Lvg7;->f:J

    .line 344
    .line 345
    cmp-long v0, v8, v12

    .line 346
    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    iget-wide v3, p0, Lvg7;->h:J

    .line 350
    .line 351
    sub-long/2addr v10, v3

    .line 352
    iget v0, p0, Lvg7;->a:I

    .line 353
    .line 354
    int-to-long v3, v0

    .line 355
    cmp-long v3, v10, v3

    .line 356
    .line 357
    if-ltz v3, :cond_8

    .line 358
    .line 359
    iget-object p0, p0, Lvg7;->i:Luk0;

    .line 360
    .line 361
    iget-object p0, p0, Luk0;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lfj2;

    .line 364
    .line 365
    new-instance v3, Lzg7;

    .line 366
    .line 367
    invoke-direct {v3, v1, v0}, Lzg7;-><init>(II)V

    .line 368
    .line 369
    .line 370
    iget-object p0, p0, Lfj2;->X:Lkj2;

    .line 371
    .line 372
    new-instance v0, Lqi2;

    .line 373
    .line 374
    const/16 v1, 0x3eb

    .line 375
    .line 376
    invoke-direct {v0, v2, v3, v1}, Lqi2;-><init>(ILjava/lang/Exception;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lkj2;->J(Lqi2;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    return-void

    .line 383
    :cond_9
    iput-boolean v1, p0, Lvg7;->g:Z

    .line 384
    .line 385
    iput-wide v10, p0, Lvg7;->h:J

    .line 386
    .line 387
    iput-object v3, p0, Lvg7;->b:Ljava/lang/Object;

    .line 388
    .line 389
    iput v4, p0, Lvg7;->c:I

    .line 390
    .line 391
    iput v5, p0, Lvg7;->d:I

    .line 392
    .line 393
    iput-wide v6, p0, Lvg7;->e:J

    .line 394
    .line 395
    iput-wide v8, p0, Lvg7;->f:J

    .line 396
    .line 397
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 398
    .line 399
    iget-object v0, v0, Luk0;->g:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lvk7;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lvk7;->f(I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 407
    .line 408
    iget-object v0, v0, Luk0;->g:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lvk7;

    .line 411
    .line 412
    iget p0, p0, Lvg7;->a:I

    .line 413
    .line 414
    invoke-virtual {v0, v1, p0}, Lvk7;->h(II)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lvg7;->g:Z

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    iget-object v0, p0, Lvg7;->i:Luk0;

    .line 423
    .line 424
    iget-object v0, v0, Luk0;->g:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lvk7;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lvk7;->f(I)V

    .line 429
    .line 430
    .line 431
    :cond_b
    const/4 v0, 0x0

    .line 432
    iput-boolean v0, p0, Lvg7;->g:Z

    .line 433
    .line 434
    return-void
.end method
