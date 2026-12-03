.class public final Lyu5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lg74;


# instance fields
.field public final a:I

.field public final b:Lh14;

.field public final c:Ln03;

.field public d:Lda1;

.field public e:Ljh7;

.field public f:Lih7;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lxu5;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Ljk1;


# direct methods
.method public constructor <init>(Ljk1;ILh14;Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu5;->r:Ljk1;

    .line 5
    .line 6
    iput p2, p0, Lyu5;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lyu5;->b:Lh14;

    .line 9
    .line 10
    iput-object p4, p0, Lyu5;->c:Ln03;

    .line 11
    .line 12
    invoke-static {}, Lyy4;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lyu5;->p:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyu5;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyu5;->f:Lih7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lih7;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyu5;->f:Lih7;

    .line 10
    .line 11
    iget-object v1, p0, Lyu5;->e:Ljh7;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljh7;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lyu5;->e:Ljh7;

    .line 19
    .line 20
    iput-object v0, p0, Lyu5;->l:Lxu5;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lbi7;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyu5;->r:Ljk1;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljk1;->Y:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lyu5;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lyu5;->d(Lbi7;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lyu5;->d(Lbi7;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lq91;->b0(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyu5;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyu5;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lyu5;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lbi7;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyu5;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lq91;->b0(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lyu5;->r:Ljk1;

    .line 12
    .line 13
    iget-object v5, v5, Ljk1;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lv64;

    .line 16
    .line 17
    iget-object v5, v5, Lv64;->b:Lvg3;

    .line 18
    .line 19
    invoke-virtual {v5}, Lvg3;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lw64;

    .line 24
    .line 25
    iget-boolean v6, v0, Lyu5;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_23

    .line 29
    .line 30
    invoke-interface {v5}, Lw64;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_23

    .line 35
    .line 36
    if-ge v1, v6, :cond_23

    .line 37
    .line 38
    invoke-interface {v5, v1}, Lw64;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lyu5;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lyu5;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Lw64;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lyu5;->b:Lh14;

    .line 61
    .line 62
    iget-object v8, v5, Lh14;->d1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lp00;

    .line 65
    .line 66
    iget-object v9, v5, Lh14;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lh14;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ln25;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lp00;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lp00;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lp00;

    .line 96
    .line 97
    iput-object v1, v5, Lh14;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Lh14;->d1:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lyu5;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lbi7;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lyu5;->n:J

    .line 109
    .line 110
    invoke-static {}, Lyy4;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    iput-wide v13, v0, Lyu5;->p:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    iput-wide v13, v0, Lyu5;->o:J

    .line 119
    .line 120
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v11, v12, v5}, Lq91;->b0(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lyu5;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    iget-wide v11, v0, Lyu5;->n:J

    .line 132
    .line 133
    move-wide v15, v13

    .line 134
    iget-wide v13, v8, Lp00;->a:J

    .line 135
    .line 136
    iget-wide v9, v8, Lp00;->b:J

    .line 137
    .line 138
    add-long/2addr v13, v9

    .line 139
    invoke-virtual {v0, v11, v12, v13, v14}, Lyu5;->g(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    const-string v9, "compose:lazy:prefetch:compose"

    .line 146
    .line 147
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lyu5;->f(Ljava/lang/Object;Ljava/lang/Object;Lp00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lyu5;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    :cond_4
    const/16 v17, 0x1

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_5
    move-wide v15, v13

    .line 173
    :cond_6
    iget-object v1, v0, Lyu5;->f:Lih7;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget-wide v9, v0, Lyu5;->n:J

    .line 179
    .line 180
    iget-wide v11, v8, Lp00;->c:J

    .line 181
    .line 182
    invoke-virtual {v0, v9, v10, v11, v12}, Lyu5;->g(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string v1, "compose:lazy:prefetch:apply"

    .line 189
    .line 190
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_1
    iget-object v1, v0, Lyu5;->f:Lih7;

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-interface {v1}, Lih7;->apply()Ljh7;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lyu5;->e:Ljh7;

    .line 202
    .line 203
    iput-object v6, v0, Lyu5;->f:Lih7;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    iput-boolean v1, v0, Lyu5;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lyu5;->h()V

    .line 212
    .line 213
    .line 214
    iget-wide v9, v0, Lyu5;->o:J

    .line 215
    .line 216
    iget-wide v11, v8, Lp00;->c:J

    .line 217
    .line 218
    invoke-static {v9, v10, v11, v12}, Lp00;->a(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    iput-wide v9, v8, Lp00;->c:J

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 226
    .line 227
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_8
    :goto_2
    iget-boolean v1, v0, Lyu5;->k:Z

    .line 239
    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    iget-wide v9, v0, Lyu5;->n:J

    .line 243
    .line 244
    cmp-long v1, v9, v15

    .line 245
    .line 246
    if-lez v1, :cond_4

    .line 247
    .line 248
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 249
    .line 250
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :try_start_3
    iget-object v1, v0, Lyu5;->e:Ljh7;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    new-instance v9, Lm86;

    .line 258
    .line 259
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v10, Lfd;

    .line 263
    .line 264
    const/16 v11, 0xb

    .line 265
    .line 266
    invoke-direct {v10, v9, v11}, Lfd;-><init>(Lm86;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v10}, Ljh7;->a(Lfd;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v9, Lm86;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    new-instance v9, Lxu5;

    .line 279
    .line 280
    invoke-direct {v9, v0, v1}, Lxu5;-><init>(Lyu5;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move-object v9, v6

    .line 285
    :goto_3
    iput-object v9, v0, Lyu5;->l:Lxu5;

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    iput-boolean v1, v0, Lyu5;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    .line 290
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 297
    .line 298
    invoke-static {v0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 303
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_b
    :goto_5
    iget-object v1, v0, Lyu5;->l:Lxu5;

    .line 308
    .line 309
    if-eqz v1, :cond_16

    .line 310
    .line 311
    iget v9, v8, Lp00;->e:I

    .line 312
    .line 313
    iget-boolean v10, v0, Lyu5;->m:Z

    .line 314
    .line 315
    iget-object v11, v1, Lxu5;->b:[Ljava/util/List;

    .line 316
    .line 317
    iget v12, v1, Lxu5;->c:I

    .line 318
    .line 319
    iget-object v13, v1, Lxu5;->a:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-lt v12, v14, :cond_c

    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_c
    iget-object v12, v1, Lxu5;->f:Lyu5;

    .line 330
    .line 331
    iget-boolean v12, v12, Lyu5;->h:Z

    .line 332
    .line 333
    if-eqz v12, :cond_d

    .line 334
    .line 335
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 336
    .line 337
    invoke-static {v12}, Lyp3;->c(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 341
    .line 342
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :try_start_5
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    move v14, v7

    .line 350
    :goto_6
    if-ge v14, v12, :cond_e

    .line 351
    .line 352
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    move-object/from16 v5, v18

    .line 357
    .line 358
    check-cast v5, Lh74;

    .line 359
    .line 360
    iput v9, v5, Lh74;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 361
    .line 362
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 366
    .line 367
    .line 368
    const-string v5, "compose:lazy:prefetch:nested"

    .line 369
    .line 370
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_7
    :try_start_6
    iget v5, v1, Lxu5;->c:I

    .line 374
    .line 375
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-ge v5, v9, :cond_15

    .line 380
    .line 381
    iget v5, v1, Lxu5;->c:I

    .line 382
    .line 383
    aget-object v5, v11, v5

    .line 384
    .line 385
    if-nez v5, :cond_10

    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lbi7;->a()J

    .line 388
    .line 389
    .line 390
    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 391
    cmp-long v5, v19, v15

    .line 392
    .line 393
    if-gtz v5, :cond_f

    .line 394
    .line 395
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 396
    .line 397
    .line 398
    const/16 v17, 0x1

    .line 399
    .line 400
    return v17

    .line 401
    :cond_f
    :try_start_7
    iget v5, v1, Lxu5;->c:I

    .line 402
    .line 403
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    check-cast v9, Lh74;

    .line 408
    .line 409
    iget-object v12, v9, Lh74;->a:Ln03;

    .line 410
    .line 411
    new-instance v14, Lf74;

    .line 412
    .line 413
    iget v6, v9, Lh74;->d:I

    .line 414
    .line 415
    invoke-direct {v14, v9, v6}, Lf74;-><init>(Lh74;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12, v14}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object v6, v14, Lf74;->b:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    iput v12, v9, Lh74;->f:I

    .line 428
    .line 429
    aput-object v6, v11, v5

    .line 430
    .line 431
    :cond_10
    iget v5, v1, Lxu5;->c:I

    .line 432
    .line 433
    aget-object v5, v11, v5

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :goto_8
    iget v6, v1, Lxu5;->d:I

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-ge v6, v9, :cond_14

    .line 445
    .line 446
    iget v6, v1, Lxu5;->d:I

    .line 447
    .line 448
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lyu5;

    .line 453
    .line 454
    if-eqz v10, :cond_12

    .line 455
    .line 456
    if-eqz v6, :cond_11

    .line 457
    .line 458
    move-object v9, v6

    .line 459
    goto :goto_9

    .line 460
    :cond_11
    const/4 v9, 0x0

    .line 461
    :goto_9
    if-eqz v9, :cond_12

    .line 462
    .line 463
    const/4 v12, 0x1

    .line 464
    iput-boolean v12, v9, Lyu5;->m:Z

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_12
    const/4 v12, 0x1

    .line 468
    :goto_a
    iput-boolean v12, v1, Lxu5;->e:Z

    .line 469
    .line 470
    move-object/from16 v9, p1

    .line 471
    .line 472
    invoke-virtual {v6, v9}, Lyu5;->c(Lbi7;)Z

    .line 473
    .line 474
    .line 475
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 476
    if-eqz v6, :cond_13

    .line 477
    .line 478
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 479
    .line 480
    .line 481
    return v12

    .line 482
    :cond_13
    :try_start_8
    iget v6, v1, Lxu5;->d:I

    .line 483
    .line 484
    add-int/2addr v6, v12

    .line 485
    iput v6, v1, Lxu5;->d:I

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_14
    move-object/from16 v9, p1

    .line 489
    .line 490
    iput v7, v1, Lxu5;->d:I

    .line 491
    .line 492
    iget v5, v1, Lxu5;->c:I

    .line 493
    .line 494
    const/16 v17, 0x1

    .line 495
    .line 496
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    iput v5, v1, Lxu5;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_16
    :goto_b
    iget-object v1, v0, Lyu5;->l:Lxu5;

    .line 518
    .line 519
    if-eqz v1, :cond_17

    .line 520
    .line 521
    iget-boolean v1, v1, Lxu5;->e:Z

    .line 522
    .line 523
    const/4 v12, 0x1

    .line 524
    if-ne v1, v12, :cond_17

    .line 525
    .line 526
    invoke-virtual {v0}, Lyu5;->h()V

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v3, v4}, Lq91;->b0(JLjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lyu5;->l:Lxu5;

    .line 533
    .line 534
    if-eqz v1, :cond_17

    .line 535
    .line 536
    iput-boolean v7, v1, Lxu5;->e:Z

    .line 537
    .line 538
    :cond_17
    iget-object v1, v0, Lyu5;->d:Lda1;

    .line 539
    .line 540
    iget-boolean v2, v0, Lyu5;->g:Z

    .line 541
    .line 542
    if-nez v2, :cond_1c

    .line 543
    .line 544
    if-eqz v1, :cond_1c

    .line 545
    .line 546
    iget-wide v2, v0, Lyu5;->n:J

    .line 547
    .line 548
    iget-wide v4, v8, Lp00;->d:J

    .line 549
    .line 550
    invoke-virtual {v0, v2, v3, v4, v5}, Lyu5;->g(JJ)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_4

    .line 555
    .line 556
    const-string v2, "compose:lazy:prefetch:measure"

    .line 557
    .line 558
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :try_start_9
    iget-wide v1, v1, Lda1;->a:J

    .line 562
    .line 563
    iget-boolean v3, v0, Lyu5;->h:Z

    .line 564
    .line 565
    if-eqz v3, :cond_18

    .line 566
    .line 567
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 568
    .line 569
    invoke-static {v3}, Lyp3;->a(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_18
    iget-boolean v3, v0, Lyu5;->g:Z

    .line 573
    .line 574
    if-eqz v3, :cond_19

    .line 575
    .line 576
    const-string v3, "Request was already measured!"

    .line 577
    .line 578
    invoke-static {v3}, Lyp3;->a(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_19
    const/4 v12, 0x1

    .line 582
    iput-boolean v12, v0, Lyu5;->g:Z

    .line 583
    .line 584
    iget-object v3, v0, Lyu5;->e:Ljh7;

    .line 585
    .line 586
    if-eqz v3, :cond_1b

    .line 587
    .line 588
    invoke-interface {v3}, Ljh7;->c()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    move v5, v7

    .line 593
    :goto_c
    if-ge v5, v4, :cond_1a

    .line 594
    .line 595
    invoke-interface {v3, v5, v1, v2}, Ljh7;->e(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 596
    .line 597
    .line 598
    add-int/lit8 v5, v5, 0x1

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lyu5;->h()V

    .line 605
    .line 606
    .line 607
    iget-wide v1, v0, Lyu5;->o:J

    .line 608
    .line 609
    iget-wide v3, v8, Lp00;->d:J

    .line 610
    .line 611
    invoke-static {v1, v2, v3, v4}, Lp00;->a(JJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    iput-wide v1, v8, Lp00;->d:J

    .line 616
    .line 617
    iget-object v1, v0, Lyu5;->c:Ln03;

    .line 618
    .line 619
    if-eqz v1, :cond_1c

    .line 620
    .line 621
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1b
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 626
    .line 627
    invoke-static {v0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 632
    :catchall_5
    move-exception v0

    .line 633
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :goto_d
    return v17

    .line 638
    :cond_1c
    :goto_e
    iget-object v1, v0, Lyu5;->l:Lxu5;

    .line 639
    .line 640
    iget-boolean v2, v0, Lyu5;->g:Z

    .line 641
    .line 642
    if-eqz v2, :cond_22

    .line 643
    .line 644
    iget-boolean v0, v0, Lyu5;->k:Z

    .line 645
    .line 646
    if-eqz v0, :cond_22

    .line 647
    .line 648
    if-eqz v1, :cond_22

    .line 649
    .line 650
    iget-object v0, v1, Lxu5;->a:Ljava/util/List;

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const v2, 0x7fffffff

    .line 657
    .line 658
    .line 659
    move v4, v2

    .line 660
    move v3, v7

    .line 661
    :goto_f
    if-ge v3, v1, :cond_1d

    .line 662
    .line 663
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lh74;

    .line 668
    .line 669
    iget v5, v5, Lh74;->e:I

    .line 670
    .line 671
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    add-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_1d
    if-ne v4, v2, :cond_1e

    .line 679
    .line 680
    move v4, v7

    .line 681
    :cond_1e
    iget v1, v8, Lp00;->e:I

    .line 682
    .line 683
    const/4 v5, -0x1

    .line 684
    if-ne v1, v5, :cond_1f

    .line 685
    .line 686
    move v1, v4

    .line 687
    goto :goto_10

    .line 688
    :cond_1f
    mul-int/lit8 v1, v1, 0x3

    .line 689
    .line 690
    add-int/2addr v1, v4

    .line 691
    div-int/lit8 v1, v1, 0x4

    .line 692
    .line 693
    :goto_10
    iput v1, v8, Lp00;->e:I

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    move v5, v2

    .line 700
    move v3, v7

    .line 701
    :goto_11
    if-ge v3, v1, :cond_20

    .line 702
    .line 703
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Lh74;

    .line 708
    .line 709
    iget v6, v6, Lh74;->f:I

    .line 710
    .line 711
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    add-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_20
    if-ne v5, v2, :cond_21

    .line 719
    .line 720
    move v5, v7

    .line 721
    :cond_21
    if-ge v5, v4, :cond_22

    .line 722
    .line 723
    move-wide v0, v15

    .line 724
    iput-wide v0, v8, Lp00;->d:J

    .line 725
    .line 726
    :cond_22
    return v7

    .line 727
    :cond_23
    invoke-virtual {v0}, Lyu5;->b()V

    .line 728
    .line 729
    .line 730
    return v7
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyu5;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lyu5;->f:Lih7;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lih7;->C()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lp00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyu5;->f:Lih7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyu5;->r:Ljk1;

    .line 6
    .line 7
    iget-object v1, v0, Ljk1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv64;

    .line 10
    .line 11
    iget v2, p0, Lyu5;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lv64;->a(ILjava/lang/Object;Ljava/lang/Object;)Lb13;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Ljk1;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkh7;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkh7;->a()Lb54;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lb54;->X:Ln44;

    .line 26
    .line 27
    invoke-virtual {v1}, Ln44;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lt33;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {p2, v1, v0, p1}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Lb54;->k(Ljava/lang/Object;Lb13;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lu24;

    .line 46
    .line 47
    invoke-direct {p2, v1, v0, p1}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Lyu5;->f:Lih7;

    .line 52
    .line 53
    iput-object p1, p0, Lyu5;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lyu5;->q:Z

    .line 57
    .line 58
    :goto_2
    invoke-interface {v0}, Lih7;->C()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-boolean p1, p0, Lyu5;->q:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Les0;

    .line 69
    .line 70
    const/16 p2, 0xd

    .line 71
    .line 72
    invoke-direct {p1, p2, p0, p3}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p1}, Lih7;->E(Les0;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Lyu5;->h()V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lyu5;->q:Z

    .line 83
    .line 84
    iget-wide v0, p0, Lyu5;->o:J

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-wide p0, p3, Lp00;->b:J

    .line 89
    .line 90
    invoke-static {v0, v1, p0, p1}, Lp00;->a(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    iput-wide p0, p3, Lp00;->b:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-wide p0, p3, Lp00;->a:J

    .line 98
    .line 99
    invoke-static {v0, v1, p0, p1}, Lp00;->a(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    iput-wide p0, p3, Lp00;->a:J

    .line 104
    .line 105
    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyu5;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 8

    .line 1
    invoke-static {}, Lyy4;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lyu5;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lhu7;->b(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    sget-object v7, Lj62;->Y:Loq;

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide v2, 0x8637bd05af6L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v2, v5, v2

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    const-wide v5, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide v2, -0x8637bd05af6L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v2, v5, v2

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    const-wide/high16 v5, -0x8000000000000000L

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/32 v2, 0xf4240

    .line 49
    .line 50
    .line 51
    mul-long/2addr v5, v2

    .line 52
    :goto_0
    iput-wide v5, p0, Lyu5;->o:J

    .line 53
    .line 54
    iget-wide v2, p0, Lyu5;->n:J

    .line 55
    .line 56
    sub-long/2addr v2, v5

    .line 57
    iput-wide v2, p0, Lyu5;->n:J

    .line 58
    .line 59
    iput-wide v0, p0, Lyu5;->p:J

    .line 60
    .line 61
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 62
    .line 63
    invoke-static {v2, v3, p0}, Lq91;->b0(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lyu5;->d:Lda1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyu5;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lyu5;->g:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lyu5;->h:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lyu5;->a:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v0, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {v4, v1, p0, v2, v0}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {v4, v3, p0}, Lzc1;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
