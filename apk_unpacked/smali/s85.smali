.class public final synthetic Ls85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic d1:Lw85;

.field public final synthetic e1:Lme6;

.field public final synthetic f1:I

.field public final synthetic g1:Lvd4;

.field public final synthetic h1:F

.field public final synthetic i1:F

.field public final synthetic j1:F

.field public final synthetic k1:J


# direct methods
.method public synthetic constructor <init>(IZFLw85;Lme6;ILvd4;FFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls85;->X:I

    .line 5
    .line 6
    iput-boolean p2, p0, Ls85;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Ls85;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Ls85;->d1:Lw85;

    .line 11
    .line 12
    iput-object p5, p0, Ls85;->e1:Lme6;

    .line 13
    .line 14
    iput p6, p0, Ls85;->f1:I

    .line 15
    .line 16
    iput-object p7, p0, Ls85;->g1:Lvd4;

    .line 17
    .line 18
    iput p8, p0, Ls85;->h1:F

    .line 19
    .line 20
    iput p9, p0, Ls85;->i1:F

    .line 21
    .line 22
    iput p10, p0, Ls85;->j1:F

    .line 23
    .line 24
    iput-wide p11, p0, Ls85;->k1:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls85;->g1:Lvd4;

    .line 4
    .line 5
    iget-object v2, v1, Lvd4;->c:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lxl;

    .line 10
    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    check-cast v9, Lc43;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v4, 0x11

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-eq v3, v5, :cond_0

    .line 33
    .line 34
    move v3, v12

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v6

    .line 37
    :goto_0
    and-int/2addr v4, v12

    .line 38
    invoke-virtual {v9, v4, v3}, Lc43;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x3f3851ec    # 0.72f

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v7, 0x3ee66666    # 0.45f

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    filled-new-array {v4, v5, v7}, [Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v5, v0, Ls85;->X:I

    .line 73
    .line 74
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sget-object v13, Loy4;->b:Loy4;

    .line 85
    .line 86
    invoke-static {v13, v4}, Lvn1;->c(Lry4;F)Lry4;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-boolean v5, v0, Ls85;->Y:Z

    .line 91
    .line 92
    iget v7, v0, Ls85;->Z:F

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-static {v13, v7}, Lzy6;->o(Lry4;F)Lry4;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v5, 0x0

    .line 102
    invoke-static {v13, v5, v7, v12}, Lzy6;->p(Lry4;FFI)Lry4;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_1
    invoke-interface {v4, v5}, Lry4;->d(Lry4;)Lry4;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, v0, Ls85;->d1:Lw85;

    .line 111
    .line 112
    invoke-static {v5}, Lx85;->b(Lw85;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget-object v10, v0, Ls85;->e1:Lme6;

    .line 117
    .line 118
    invoke-static {v4, v7, v8, v10}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v5}, Lx85;->c(Lw85;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {v4, v3, v7, v8, v10}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget v4, v5, Lw85;->e:F

    .line 131
    .line 132
    const v5, 0x3f0e38e4

    .line 133
    .line 134
    .line 135
    mul-float/2addr v5, v4

    .line 136
    invoke-static {v3, v4, v5}, Lq91;->Q(Lry4;FF)Lry4;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v4, v0, Ls85;->f1:I

    .line 141
    .line 142
    if-ne v4, v12, :cond_2

    .line 143
    .line 144
    sget-object v5, Lge3;->l1:Lc60;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    sget-object v5, Lge3;->k1:Lc60;

    .line 148
    .line 149
    :goto_2
    sget-object v7, Lnd7;->X:Llq;

    .line 150
    .line 151
    invoke-static {v7, v5, v9, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-wide v6, v9, Lc43;->T:J

    .line 156
    .line 157
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v9, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v8, Lb61;->j:Llb;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Lc43;->e0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v8, v9, Lc43;->S:Z

    .line 178
    .line 179
    if-eqz v8, :cond_3

    .line 180
    .line 181
    sget-object v8, Ln44;->S1:Lh44;

    .line 182
    .line 183
    invoke-virtual {v9, v8}, Lc43;->l(Ll03;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {v9}, Lc43;->n0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v8, Llb;->m1:La61;

    .line 191
    .line 192
    invoke-static {v8, v9, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Llb;->l1:La61;

    .line 196
    .line 197
    invoke-static {v5, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v6, Llb;->n1:La61;

    .line 205
    .line 206
    invoke-static {v6, v9, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Llb;->o1:Lwb0;

    .line 210
    .line 211
    invoke-static {v9, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Llb;->k1:La61;

    .line 215
    .line 216
    invoke-static {v5, v9, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lev6;->C(Ljava/lang/String;)Lgi5;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v5, v3, Lgi5;->X:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lnm3;

    .line 226
    .line 227
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lqz0;

    .line 230
    .line 231
    iget-wide v7, v3, Lqz0;->a:J

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0xd

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    iget v15, v0, Ls85;->h1:F

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    invoke-static/range {v13 .. v18}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget v6, v0, Ls85;->i1:F

    .line 247
    .line 248
    invoke-static {v3, v6}, Lzy6;->k(Lry4;F)Lry4;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/16 v10, 0x30

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    move/from16 v16, v4

    .line 256
    .line 257
    move-object v4, v5

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static/range {v4 .. v11}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 260
    .line 261
    .line 262
    const/high16 v3, 0x3f000000    # 0.5f

    .line 263
    .line 264
    iget v4, v0, Ls85;->j1:F

    .line 265
    .line 266
    mul-float/2addr v3, v4

    .line 267
    invoke-static {v13, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v9, v3}, Lxz3;->e(Lc43;Lry4;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lpm;

    .line 275
    .line 276
    invoke-direct {v3}, Lpm;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v17, Lea7;

    .line 280
    .line 281
    sget-object v22, Lex2;->g1:Lex2;

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    const v36, 0xfffb

    .line 286
    .line 287
    .line 288
    const-wide/16 v18, 0x0

    .line 289
    .line 290
    const-wide/16 v20, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const-wide/16 v27, 0x0

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    const/16 v30, 0x0

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const-wide/16 v32, 0x0

    .line 309
    .line 310
    const/16 v34, 0x0

    .line 311
    .line 312
    invoke-direct/range {v17 .. v36}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;I)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v17

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lpm;->f(Lea7;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    :try_start_0
    iget-object v6, v1, Lvd4;->d:Lmh2;

    .line 322
    .line 323
    if-eqz v6, :cond_4

    .line 324
    .line 325
    invoke-virtual {v6}, Lmh2;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    goto :goto_4

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    goto :goto_6

    .line 332
    :cond_4
    const/4 v6, 0x0

    .line 333
    :goto_4
    if-nez v6, :cond_5

    .line 334
    .line 335
    const-string v6, ""

    .line 336
    .line 337
    :cond_5
    invoke-virtual {v3, v6}, Lpm;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v5}, Lpm;->d(I)V

    .line 341
    .line 342
    .line 343
    const-string v5, "chat"

    .line 344
    .line 345
    invoke-static {v2, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_6

    .line 350
    .line 351
    const-string v2, ": "

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_6
    const-string v2, " \u00b7 "

    .line 355
    .line 356
    :goto_5
    invoke-static {v1}, Lu85;->b(Lvd4;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v3, v1}, Lpm;->b(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lpm;->g()Lrm;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-wide v2, 0x100000000L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    move-object/from16 v21, v9

    .line 377
    .line 378
    invoke-static {v4, v2, v3}, Ldu3;->Y(FJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    const v5, 0x3fa66666    # 1.3f

    .line 383
    .line 384
    .line 385
    mul-float/2addr v4, v5

    .line 386
    invoke-static {v4, v2, v3}, Ldu3;->Y(FJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    const/16 v23, 0x30

    .line 391
    .line 392
    const v24, 0x3d3f2

    .line 393
    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    iget-wide v6, v0, Ls85;->k1:J

    .line 397
    .line 398
    const-wide/16 v10, 0x0

    .line 399
    .line 400
    const/4 v14, 0x2

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object v4, v1

    .line 413
    move v0, v12

    .line 414
    move-wide v12, v2

    .line 415
    invoke-static/range {v4 .. v24}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v9, v21

    .line 419
    .line 420
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :goto_6
    invoke-virtual {v3, v5}, Lpm;->d(I)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_7
    invoke-virtual {v9}, Lc43;->V()V

    .line 429
    .line 430
    .line 431
    :goto_7
    sget-object v0, Lf58;->a:Lf58;

    .line 432
    .line 433
    return-object v0
.end method
