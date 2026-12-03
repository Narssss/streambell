.class public final synthetic Led2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lq56;

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Lkc0;

.field public final synthetic d1:Lso2;

.field public final synthetic e1:Lso2;

.field public final synthetic f1:Lez3;

.field public final synthetic g1:Z

.field public final synthetic h1:D

.field public final synthetic i1:D

.field public final synthetic j1:D

.field public final synthetic k1:Lub7;


# direct methods
.method public synthetic constructor <init>(Lq56;Lw96;Lkc0;Lso2;Lso2;Lez3;ZDDDLub7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led2;->X:Lq56;

    .line 5
    .line 6
    iput-object p2, p0, Led2;->Y:Lw96;

    .line 7
    .line 8
    iput-object p3, p0, Led2;->Z:Lkc0;

    .line 9
    .line 10
    iput-object p4, p0, Led2;->d1:Lso2;

    .line 11
    .line 12
    iput-object p5, p0, Led2;->e1:Lso2;

    .line 13
    .line 14
    iput-object p6, p0, Led2;->f1:Lez3;

    .line 15
    .line 16
    iput-boolean p7, p0, Led2;->g1:Z

    .line 17
    .line 18
    iput-wide p8, p0, Led2;->h1:D

    .line 19
    .line 20
    iput-wide p10, p0, Led2;->i1:D

    .line 21
    .line 22
    iput-wide p12, p0, Led2;->j1:D

    .line 23
    .line 24
    iput-object p14, p0, Led2;->k1:Lub7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lry4;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lc43;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eq v3, v7, :cond_2

    .line 45
    .line 46
    move v3, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v10

    .line 49
    :goto_1
    and-int/2addr v2, v9

    .line 50
    invoke-virtual {v6, v2, v3}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    iget-object v2, v0, Led2;->X:Lq56;

    .line 57
    .line 58
    iget-object v3, v0, Led2;->Y:Lw96;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lq56;->b(Lw96;)Lsv6;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v3}, Lq56;->b(Lw96;)Lsv6;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, v0, Led2;->Z:Lkc0;

    .line 73
    .line 74
    invoke-static {v1, v8, v7, v4}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v4, Lge3;->Y:Ld60;

    .line 79
    .line 80
    invoke-static {v4, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-wide v7, v6, Lc43;->T:J

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v6, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v11, Lb61;->j:Llb;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lc43;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v6, Lc43;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    sget-object v11, Ln44;->S1:Lh44;

    .line 111
    .line 112
    invoke-virtual {v6, v11}, Lc43;->l(Ll03;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v6}, Lc43;->n0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v11, Llb;->m1:La61;

    .line 120
    .line 121
    invoke-static {v11, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Llb;->l1:La61;

    .line 125
    .line 126
    invoke-static {v4, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v7, Llb;->n1:La61;

    .line 134
    .line 135
    invoke-static {v7, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Llb;->o1:Lwb0;

    .line 139
    .line 140
    invoke-static {v6, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Llb;->k1:La61;

    .line 144
    .line 145
    invoke-static {v4, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    iget-object v4, v0, Led2;->d1:Lso2;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static {v4, v7, v6, v1, v5}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 154
    .line 155
    .line 156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    .line 158
    sget-object v4, Loy4;->b:Loy4;

    .line 159
    .line 160
    invoke-static {v4, v1}, Lzy6;->b(Lry4;F)Lry4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v5, v0, Led2;->k1:Lub7;

    .line 165
    .line 166
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v1, v5}, Lzy6;->e(Lry4;F)Lry4;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v3}, Lq56;->b(Lw96;)Lsv6;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v0, Led2;->e1:Lso2;

    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-virtual {v2}, Lso2;->a()Lkc0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v2, Lk27;

    .line 199
    .line 200
    const-wide v11, 0xff22c55eL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v11, v12}, Lcr3;->m(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    invoke-direct {v2, v11, v12}, Lk27;-><init>(J)V

    .line 210
    .line 211
    .line 212
    :cond_5
    const/4 v5, 0x6

    .line 213
    invoke-static {v1, v2, v7, v5}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v6, v10}, Lha0;->a(Lry4;Lc43;I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Led2;->f1:Lez3;

    .line 221
    .line 222
    const-string v2, "showPercentage"

    .line 223
    .line 224
    invoke-static {v1, v2, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget-boolean v8, v0, Led2;->g1:Z

    .line 229
    .line 230
    if-nez v5, :cond_7

    .line 231
    .line 232
    if-eqz v8, :cond_6

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    const v0, 0x2bf8aafb

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_7
    :goto_3
    const v5, 0x2bf36b15

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v5}, Lc43;->b0(I)V

    .line 250
    .line 251
    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    invoke-static {v1, v2, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_8

    .line 259
    .line 260
    iget-wide v1, v0, Led2;->h1:D

    .line 261
    .line 262
    invoke-static {v1, v2}, Lxt0;->p0(D)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-wide v11, v0, Led2;->i1:D

    .line 267
    .line 268
    invoke-static {v11, v12}, Lxt0;->p0(D)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v2, " / "

    .line 273
    .line 274
    invoke-static {v1, v2, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_4
    move-object v2, v0

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    iget-wide v0, v0, Led2;->j1:D

    .line 281
    .line 282
    invoke-static {v0, v1}, Lzp4;->N(D)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const-string v1, "%"

    .line 287
    .line 288
    invoke-static {v0, v1}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    new-instance v0, Lqp3;

    .line 294
    .line 295
    sget-wide v11, Lqz0;->c:J

    .line 296
    .line 297
    new-instance v1, Lqz0;

    .line 298
    .line 299
    invoke-direct {v1, v11, v12}, Lqz0;-><init>(J)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v1, v7}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 303
    .line 304
    .line 305
    new-instance v13, Lsh1;

    .line 306
    .line 307
    const-wide v7, 0xcc000000L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {v7, v8}, Lcr3;->m(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v17

    .line 316
    const/high16 v14, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v15, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/high16 v16, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-direct/range {v13 .. v18}, Lsh1;-><init>(FFFJ)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    new-instance v11, Lxr7;

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x7e39

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/high16 v13, 0x41300000    # 11.0f

    .line 337
    .line 338
    const/16 v14, 0x2bc

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-string v18, "center"

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move-object/from16 v19, v0

    .line 356
    .line 357
    invoke-direct/range {v11 .. v26}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lge3;->f1:Ld60;

    .line 361
    .line 362
    sget-object v1, Lsa0;->a:Lsa0;

    .line 363
    .line 364
    invoke-virtual {v1, v4, v0}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    move-object v4, v3

    .line 371
    move-object v3, v11

    .line 372
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 376
    .line 377
    .line 378
    :goto_6
    invoke-virtual {v6, v9}, Lc43;->q(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_9
    invoke-virtual {v6}, Lc43;->V()V

    .line 383
    .line 384
    .line 385
    :goto_7
    sget-object v0, Lf58;->a:Lf58;

    .line 386
    .line 387
    return-object v0
.end method
