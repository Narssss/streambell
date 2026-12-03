.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;
.implements Ll13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld67;


# direct methods
.method public synthetic constructor <init>(Ld67;I)V
    .locals 0

    .line 1
    iput p2, p0, Le57;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le57;->Y:Ld67;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lc13;
    .locals 9

    .line 1
    iget v0, p0, Le57;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz7;

    .line 7
    .line 8
    const-string v7, "onEvent(Lapp/streamingin/device/core/model/LiveEvent;)V"

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Ld67;

    .line 13
    .line 14
    iget-object v5, p0, Le57;->Y:Ld67;

    .line 15
    .line 16
    const-string v6, "onEvent"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lz7;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v2, Lz7;

    .line 23
    .line 24
    const-string v8, "tap(Z)V"

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    const-class v5, Ld67;

    .line 29
    .line 30
    iget-object v6, p0, Le57;->Y:Ld67;

    .line 31
    .line 32
    const-string v7, "tap"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lz7;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Le57;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lzs2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Ll13;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Le57;->a()Lc13;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ll13;

    .line 20
    .line 21
    invoke-interface {p1}, Ll13;->a()Lc13;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lzs2;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Ll13;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Le57;->a()Lc13;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Ll13;

    .line 43
    .line 44
    invoke-interface {p1}, Ll13;->a()Lc13;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le57;->X:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lvd4;

    .line 14
    .line 15
    iget-object v0, v0, Le57;->Y:Ld67;

    .line 16
    .line 17
    iget-object v5, v0, Ld67;->c:Lun;

    .line 18
    .line 19
    iget-object v6, v1, Lvd4;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v1, Lvd4;->d:Lmh2;

    .line 22
    .line 23
    const-string v8, "chat"

    .line 24
    .line 25
    invoke-static {v6, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_14

    .line 30
    .line 31
    iget-object v6, v0, Ld67;->d:Lun;

    .line 32
    .line 33
    invoke-virtual {v6}, Lun;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    iget-object v6, v0, Ld67;->r:Lr27;

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-object v8, v6, Lr27;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v1, Lvd4;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v8, v9}, Lt70;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    const-string v8, "comment"

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean v9, v6, Lr27;->b:Z

    .line 97
    .line 98
    const-string v10, "SongRequest"

    .line 99
    .line 100
    if-eqz v9, :cond_10

    .line 101
    .line 102
    sget-object v9, Lo27;->a:Ljava/util/List;

    .line 103
    .line 104
    iget-object v9, v6, Lr27;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8, v9}, Lo27;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-ltz v9, :cond_10

    .line 111
    .line 112
    invoke-virtual {v5}, Lun;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lh14;

    .line 117
    .line 118
    iget-object v8, v6, Lr27;->d:Lq27;

    .line 119
    .line 120
    invoke-static {v8}, Lo27;->c(Lq27;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v5, v8, v7}, Lh14;->J(Ljava/lang/String;Lmh2;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    if-eqz v7, :cond_6

    .line 133
    .line 134
    iget-object v5, v7, Lmh2;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    move-object v5, v4

    .line 145
    :cond_5
    if-nez v5, :cond_8

    .line 146
    .line 147
    :cond_6
    if-eqz v7, :cond_7

    .line 148
    .line 149
    iget-object v5, v7, Lmh2;->a:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    move-object v5, v4

    .line 153
    :goto_0
    if-nez v5, :cond_8

    .line 154
    .line 155
    const-string v5, ""

    .line 156
    .line 157
    :cond_8
    iget-object v7, v6, Lr27;->k:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v9, v1, v7, v5}, Lo27;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls27;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_14

    .line 164
    .line 165
    new-instance v11, Lq57;

    .line 166
    .line 167
    iget-wide v7, v0, Ld67;->t:J

    .line 168
    .line 169
    const-wide/16 v12, 0x1

    .line 170
    .line 171
    add-long/2addr v12, v7

    .line 172
    iput-wide v12, v0, Ld67;->t:J

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x7c

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-direct/range {v11 .. v17}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v14, Ls27;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v14}, Ls27;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v8, "request #"

    .line 191
    .line 192
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v9, " from "

    .line 199
    .line 200
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ": "

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Ld67;->o:Lp57;

    .line 222
    .line 223
    iget v5, v1, Lp57;->a:I

    .line 224
    .line 225
    add-int/2addr v5, v3

    .line 226
    iput v5, v1, Lp57;->a:I

    .line 227
    .line 228
    iget v5, v6, Lr27;->l:I

    .line 229
    .line 230
    mul-int/2addr v5, v2

    .line 231
    iget-object v2, v0, Ld67;->p:Lxb7;

    .line 232
    .line 233
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lo57;

    .line 238
    .line 239
    iget-object v6, v6, Lo57;->c:Ljava/util/List;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    move v9, v7

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move v9, v7

    .line 257
    :cond_a
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_c

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lq57;

    .line 268
    .line 269
    iget-object v12, v12, Lq57;->g:Ln57;

    .line 270
    .line 271
    if-nez v12, :cond_a

    .line 272
    .line 273
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    if-ltz v9, :cond_b

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_b
    invoke-static {}, Lyl1;->x0()V

    .line 279
    .line 280
    .line 281
    throw v4

    .line 282
    :cond_c
    :goto_2
    if-lt v9, v5, :cond_d

    .line 283
    .line 284
    move v7, v3

    .line 285
    :cond_d
    new-instance v4, Lb20;

    .line 286
    .line 287
    const/16 v6, 0x8

    .line 288
    .line 289
    invoke-direct {v4, v7, v11, v6}, Lb20;-><init>(ZLjava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ld67;->y(Ln03;)V

    .line 293
    .line 294
    .line 295
    if-eqz v7, :cond_e

    .line 296
    .line 297
    iget-wide v6, v11, Lq57;->a:J

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v2, " turned away: the queue is full ("

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, ")"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    iget v0, v1, Lp57;->e:I

    .line 328
    .line 329
    add-int/2addr v0, v3

    .line 330
    iput v0, v1, Lp57;->e:I

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_e
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lo57;

    .line 338
    .line 339
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 340
    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    invoke-virtual {v0}, Ld67;->b()V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    invoke-virtual {v0}, Ld67;->m()V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_10
    iget-boolean v1, v6, Lr27;->e:Z

    .line 352
    .line 353
    if-eqz v1, :cond_12

    .line 354
    .line 355
    sget-object v1, Lo27;->a:Ljava/util/List;

    .line 356
    .line 357
    iget-object v1, v6, Lr27;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v8, v1}, Lo27;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-ltz v1, :cond_12

    .line 364
    .line 365
    invoke-virtual {v5}, Lun;->invoke()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lh14;

    .line 370
    .line 371
    iget-object v2, v6, Lr27;->g:Lq27;

    .line 372
    .line 373
    invoke-static {v2}, Lo27;->c(Lq27;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v2, v7}, Lh14;->J(Ljava/lang/String;Lmh2;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_11

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_11
    invoke-virtual {v0}, Ld67;->t()V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_12
    iget-boolean v1, v6, Lr27;->h:Z

    .line 389
    .line 390
    if-eqz v1, :cond_14

    .line 391
    .line 392
    sget-object v1, Lo27;->a:Ljava/util/List;

    .line 393
    .line 394
    iget-object v1, v6, Lr27;->i:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v8, v1}, Lo27;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-ltz v1, :cond_14

    .line 401
    .line 402
    invoke-virtual {v5}, Lun;->invoke()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lh14;

    .line 407
    .line 408
    iget-object v2, v6, Lr27;->j:Lq27;

    .line 409
    .line 410
    invoke-static {v2}, Lo27;->c(Lq27;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2, v7}, Lh14;->J(Ljava/lang/String;Lmh2;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_13

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_13
    const-string v1, "stopped from chat"

    .line 422
    .line 423
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ld67;->c()V

    .line 427
    .line 428
    .line 429
    :cond_14
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_0
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iget-object v0, v0, Le57;->Y:Ld67;

    .line 441
    .line 442
    iget-boolean v5, v0, Ld67;->A:Z

    .line 443
    .line 444
    if-ne v1, v5, :cond_15

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_15
    iput-boolean v1, v0, Ld67;->A:Z

    .line 448
    .line 449
    iget-object v5, v0, Ld67;->w:Lv23;

    .line 450
    .line 451
    iget-object v5, v5, Lv23;->j:Ler5;

    .line 452
    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    invoke-virtual {v5}, Ler5;->a()V

    .line 456
    .line 457
    .line 458
    :cond_16
    iget-object v5, v0, Ld67;->w:Lv23;

    .line 459
    .line 460
    if-eqz v1, :cond_17

    .line 461
    .line 462
    new-instance v4, Ler5;

    .line 463
    .line 464
    const-string v1, "song"

    .line 465
    .line 466
    invoke-direct {v4, v1}, Ler5;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    iput-object v4, v5, Lv23;->j:Ler5;

    .line 470
    .line 471
    iget-object v1, v0, Ld67;->v:Lkj2;

    .line 472
    .line 473
    if-eqz v1, :cond_19

    .line 474
    .line 475
    iget-boolean v0, v0, Ld67;->A:Z

    .line 476
    .line 477
    if-eqz v0, :cond_18

    .line 478
    .line 479
    const/4 v3, 0x3

    .line 480
    :cond_18
    new-instance v0, Lwt;

    .line 481
    .line 482
    invoke-direct {v0, v2, v3}, Lwt;-><init>(II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lkj2;->z(Lwt;)V

    .line 486
    .line 487
    .line 488
    :cond_19
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Le57;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le57;->a()Lc13;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Le57;->a()Lc13;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
