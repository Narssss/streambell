.class public final Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lxo5;

.field public final synthetic Y:Lmw5;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Z

.field public final synthetic e1:Z

.field public final synthetic f1:Li31;

.field public final synthetic g1:Lub7;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lt25;

.field public final synthetic m1:Lt25;

.field public final synthetic n1:Lt25;


# direct methods
.method public constructor <init>(Lxo5;Lmw5;Lt25;ZZLi31;Lub7;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw5;->X:Lxo5;

    .line 5
    .line 6
    iput-object p2, p0, Luw5;->Y:Lmw5;

    .line 7
    .line 8
    iput-object p3, p0, Luw5;->Z:Lt25;

    .line 9
    .line 10
    iput-boolean p4, p0, Luw5;->d1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Luw5;->e1:Z

    .line 13
    .line 14
    iput-object p6, p0, Luw5;->f1:Li31;

    .line 15
    .line 16
    iput-object p7, p0, Luw5;->g1:Lub7;

    .line 17
    .line 18
    iput-object p8, p0, Luw5;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Luw5;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Luw5;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Luw5;->k1:Lt25;

    .line 25
    .line 26
    iput-object p12, p0, Luw5;->l1:Lt25;

    .line 27
    .line 28
    iput-object p13, p0, Luw5;->m1:Lt25;

    .line 29
    .line 30
    iput-object p14, p0, Luw5;->n1:Lt25;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le11;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lc43;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v13

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v13

    .line 33
    invoke-virtual {v10, v2, v1}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_d

    .line 38
    .line 39
    new-instance v1, Ljd;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iget-object v14, v0, Luw5;->X:Lxo5;

    .line 43
    .line 44
    invoke-direct {v1, v2, v14}, Ljd;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x573c74b1

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v10, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v15, v0, Luw5;->Y:Lmw5;

    .line 59
    .line 60
    invoke-virtual {v10, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v1, v3

    .line 65
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Luw5;->h1:Lt25;

    .line 70
    .line 71
    iget-object v5, v0, Luw5;->i1:Lt25;

    .line 72
    .line 73
    sget-object v6, Lh61;->a:Loq;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    if-ne v3, v6, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v3, Lqw5;

    .line 80
    .line 81
    invoke-direct {v3, v14, v15, v4, v5}, Lqw5;-><init>(Lxo5;Lmw5;Lt25;Lt25;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v3, Ll03;

    .line 88
    .line 89
    const/4 v11, 0x6

    .line 90
    const/16 v12, 0x1fc

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v7, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v8, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v9, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object/from16 v16, v9

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object/from16 v13, v16

    .line 107
    .line 108
    invoke-static/range {v2 .. v12}, Lsg;->b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Ljl9;->d:Lr41;

    .line 112
    .line 113
    iget-object v3, v0, Luw5;->Z:Lt25;

    .line 114
    .line 115
    invoke-virtual {v10, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v10, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v4, v5

    .line 124
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    if-ne v5, v13, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v5, Lqw5;

    .line 133
    .line 134
    iget-object v4, v0, Luw5;->j1:Lt25;

    .line 135
    .line 136
    invoke-direct {v5, v15, v3, v4, v1}, Lqw5;-><init>(Lmw5;Lt25;Lt25;Lt25;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v3, v5

    .line 143
    check-cast v3, Ll03;

    .line 144
    .line 145
    const/4 v11, 0x6

    .line 146
    const/16 v12, 0x1fc

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v2 .. v12}, Lsg;->b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Ljl9;->e:Lr41;

    .line 158
    .line 159
    invoke-virtual {v10, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    if-ne v4, v13, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v4, Lyn5;

    .line 172
    .line 173
    iget-object v3, v0, Luw5;->k1:Lt25;

    .line 174
    .line 175
    invoke-direct {v4, v15, v3, v1}, Lyn5;-><init>(Lmw5;Lt25;Lt25;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    move-object v3, v4

    .line 182
    check-cast v3, Ll03;

    .line 183
    .line 184
    const/4 v11, 0x6

    .line 185
    const/16 v12, 0x1fc

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-static/range {v2 .. v12}, Lsg;->b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lrw5;

    .line 197
    .line 198
    iget-boolean v3, v0, Luw5;->d1:Z

    .line 199
    .line 200
    invoke-direct {v2, v3, v14}, Lrw5;-><init>(ZLxo5;)V

    .line 201
    .line 202
    .line 203
    const v4, 0x267550aa

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v2, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v10, v3}, Lc43;->h(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v10, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    or-int/2addr v3, v4

    .line 219
    invoke-virtual {v10, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    or-int/2addr v3, v4

    .line 224
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v3, :cond_7

    .line 229
    .line 230
    if-ne v4, v13, :cond_8

    .line 231
    .line 232
    :cond_7
    move-object/from16 v18, v15

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    move-object v14, v15

    .line 236
    goto :goto_2

    .line 237
    :goto_1
    new-instance v15, Lsw5;

    .line 238
    .line 239
    iget-boolean v3, v0, Luw5;->d1:Z

    .line 240
    .line 241
    iget-object v4, v0, Luw5;->X:Lxo5;

    .line 242
    .line 243
    iget-object v5, v0, Luw5;->l1:Lt25;

    .line 244
    .line 245
    iget-object v6, v0, Luw5;->m1:Lt25;

    .line 246
    .line 247
    iget-object v7, v0, Luw5;->i1:Lt25;

    .line 248
    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    move-object/from16 v17, v4

    .line 252
    .line 253
    move-object/from16 v19, v5

    .line 254
    .line 255
    move-object/from16 v21, v6

    .line 256
    .line 257
    move-object/from16 v22, v7

    .line 258
    .line 259
    invoke-direct/range {v15 .. v22}, Lsw5;-><init>(ZLxo5;Lmw5;Lt25;Lt25;Lt25;Lt25;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v14, v18

    .line 263
    .line 264
    invoke-virtual {v10, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v4, v15

    .line 268
    :goto_2
    move-object v3, v4

    .line 269
    check-cast v3, Ll03;

    .line 270
    .line 271
    const/4 v11, 0x6

    .line 272
    const/16 v12, 0x1fc

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static/range {v2 .. v12}, Lsg;->b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Las2;

    .line 284
    .line 285
    iget-boolean v3, v0, Luw5;->e1:Z

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-direct {v2, v3, v4}, Las2;-><init>(ZI)V

    .line 289
    .line 290
    .line 291
    const v4, -0x2a55fad5

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v2, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v10, v3}, Lc43;->h(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v10, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v3, v4

    .line 307
    iget-object v7, v0, Luw5;->f1:Li31;

    .line 308
    .line 309
    invoke-virtual {v10, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    or-int/2addr v3, v4

    .line 314
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-nez v3, :cond_9

    .line 319
    .line 320
    if-ne v4, v13, :cond_a

    .line 321
    .line 322
    :cond_9
    new-instance v3, Ltw5;

    .line 323
    .line 324
    iget-boolean v4, v0, Luw5;->e1:Z

    .line 325
    .line 326
    iget-object v6, v0, Luw5;->n1:Lt25;

    .line 327
    .line 328
    iget-object v8, v0, Luw5;->i1:Lt25;

    .line 329
    .line 330
    move-object v5, v14

    .line 331
    invoke-direct/range {v3 .. v8}, Ltw5;-><init>(ZLmw5;Lt25;Li31;Lt25;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v4, v3

    .line 338
    :cond_a
    move-object v3, v4

    .line 339
    check-cast v3, Ll03;

    .line 340
    .line 341
    const/4 v11, 0x6

    .line 342
    const/16 v12, 0x1fc

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static/range {v2 .. v12}, Lsg;->b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Ljl9;->f:Lr41;

    .line 354
    .line 355
    invoke-virtual {v10, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-object v0, v0, Luw5;->g1:Lub7;

    .line 360
    .line 361
    invoke-virtual {v10, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    or-int/2addr v3, v4

    .line 366
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v3, :cond_b

    .line 371
    .line 372
    if-ne v4, v13, :cond_c

    .line 373
    .line 374
    :cond_b
    new-instance v4, Lyn5;

    .line 375
    .line 376
    const/4 v3, 0x2

    .line 377
    invoke-direct {v4, v3, v14, v0, v1}, Lyn5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    move-object v3, v4

    .line 384
    check-cast v3, Ll03;

    .line 385
    .line 386
    const/4 v11, 0x6

    .line 387
    const/16 v12, 0x1fc

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    invoke-static/range {v2 .. v12}, Lsg;->b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_d
    invoke-virtual {v10}, Lc43;->V()V

    .line 400
    .line 401
    .line 402
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 403
    .line 404
    return-object v0
.end method
