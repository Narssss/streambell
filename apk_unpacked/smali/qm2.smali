.class public final synthetic Lqm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Ljm2;

.field public final synthetic f1:Lez3;

.field public final synthetic g1:Z

.field public final synthetic h1:Lr41;

.field public final synthetic i1:Lxr7;

.field public final synthetic j1:Lbk5;

.field public final synthetic k1:Lbk5;


# direct methods
.method public synthetic constructor <init>(Lw96;FZZLjm2;Lez3;ZLr41;Lxr7;Lbk5;Lbk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm2;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Lqm2;->Y:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lqm2;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lqm2;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqm2;->e1:Ljm2;

    .line 13
    .line 14
    iput-object p6, p0, Lqm2;->f1:Lez3;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqm2;->g1:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqm2;->h1:Lr41;

    .line 19
    .line 20
    iput-object p9, p0, Lqm2;->i1:Lxr7;

    .line 21
    .line 22
    iput-object p10, p0, Lqm2;->j1:Lbk5;

    .line 23
    .line 24
    iput-object p11, p0, Lqm2;->k1:Lbk5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v12

    .line 25
    :goto_0
    and-int/2addr v1, v13

    .line 26
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    iget v2, v0, Lqm2;->Y:F

    .line 35
    .line 36
    add-float/2addr v2, v1

    .line 37
    iget-object v3, v0, Lqm2;->X:Lw96;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lw96;->a(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v7, Loy4;->b:Loy4;

    .line 44
    .line 45
    invoke-static {v7, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lge3;->k1:Lc60;

    .line 50
    .line 51
    const/high16 v5, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lw96;->a(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    new-instance v6, Lpq;

    .line 58
    .line 59
    new-instance v8, Lyn1;

    .line 60
    .line 61
    const/16 v9, 0xb

    .line 62
    .line 63
    invoke-direct {v8, v9}, Lyn1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v5, v13, v8}, Lpq;-><init>(FZLqq;)V

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x30

    .line 70
    .line 71
    invoke-static {v6, v2, v4, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v5, v4, Lc43;->T:J

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v10, Lb61;->j:Llb;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lc43;->e0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v10, v4, Lc43;->S:Z

    .line 98
    .line 99
    sget-object v11, Ln44;->S1:Lh44;

    .line 100
    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4, v11}, Lc43;->l(Ll03;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v4}, Lc43;->n0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v10, Llb;->m1:La61;

    .line 111
    .line 112
    invoke-static {v10, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v14, Llb;->l1:La61;

    .line 116
    .line 117
    invoke-static {v14, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v15, Llb;->n1:La61;

    .line 125
    .line 126
    invoke-static {v15, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Llb;->o1:Lwb0;

    .line 130
    .line 131
    invoke-static {v4, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Llb;->k1:La61;

    .line 135
    .line 136
    invoke-static {v5, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v0, Lqm2;->Z:Z

    .line 140
    .line 141
    iget-boolean v6, v0, Lqm2;->d1:Z

    .line 142
    .line 143
    move/from16 p1, v8

    .line 144
    .line 145
    iget-object v8, v0, Lqm2;->e1:Ljm2;

    .line 146
    .line 147
    move-object/from16 v16, v2

    .line 148
    .line 149
    iget-object v2, v0, Lqm2;->f1:Lez3;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    if-nez v6, :cond_2

    .line 154
    .line 155
    const v9, -0x3ecec2b6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v9}, Lc43;->b0(I)V

    .line 159
    .line 160
    .line 161
    move v9, v1

    .line 162
    iget-object v1, v8, Ljm2;->f:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v17, v5

    .line 165
    .line 166
    move-object v5, v4

    .line 167
    move-object v4, v3

    .line 168
    const/high16 v3, 0x41e00000    # 28.0f

    .line 169
    .line 170
    move/from16 v18, v6

    .line 171
    .line 172
    const/16 v6, 0x180

    .line 173
    .line 174
    move-object/from16 v19, v16

    .line 175
    .line 176
    move/from16 v16, v9

    .line 177
    .line 178
    move-object/from16 v9, v19

    .line 179
    .line 180
    move-object/from16 v19, v17

    .line 181
    .line 182
    invoke-static/range {v1 .. v6}, Lym2;->a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 183
    .line 184
    .line 185
    move-object v1, v2

    .line 186
    :goto_2
    invoke-virtual {v5, v12}, Lc43;->q(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    move-object/from16 v19, v5

    .line 191
    .line 192
    move/from16 v18, v6

    .line 193
    .line 194
    move-object/from16 v9, v16

    .line 195
    .line 196
    move/from16 v16, v1

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    move-object v5, v4

    .line 200
    move-object v4, v3

    .line 201
    const v2, 0x64f6e7d9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    iget-boolean v2, v0, Lqm2;->g1:Z

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    new-instance v7, Ld54;

    .line 214
    .line 215
    const/high16 v2, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-direct {v7, v2, v13}, Ld54;-><init>(FZ)V

    .line 218
    .line 219
    .line 220
    :goto_4
    const/high16 v2, 0x40800000    # 4.0f

    .line 221
    .line 222
    invoke-virtual {v4, v2}, Lw96;->a(F)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    new-instance v3, Lpq;

    .line 227
    .line 228
    new-instance v6, Lyn1;

    .line 229
    .line 230
    const/16 v12, 0xb

    .line 231
    .line 232
    invoke-direct {v6, v12}, Lyn1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v2, v13, v6}, Lpq;-><init>(FZLqq;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lge3;->n1:Lb60;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static {v3, v2, v5, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v3, v14

    .line 246
    iget-wide v13, v5, Lc43;->T:J

    .line 247
    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v5, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v5}, Lc43;->e0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v13, v5, Lc43;->S:Z

    .line 264
    .line 265
    if-eqz v13, :cond_4

    .line 266
    .line 267
    invoke-virtual {v5, v11}, Lc43;->l(Ll03;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_4
    invoke-virtual {v5}, Lc43;->n0()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-static {v10, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v5, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v5, v15, v5, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v2, v19

    .line 284
    .line 285
    invoke-static {v2, v5, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v3, v0, Lqm2;->h1:Lr41;

    .line 293
    .line 294
    move-object v6, v4

    .line 295
    iget-object v4, v0, Lqm2;->i1:Lxr7;

    .line 296
    .line 297
    invoke-virtual {v3, v4, v5, v2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v2, "message"

    .line 301
    .line 302
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const v10, 0x1200d88

    .line 307
    .line 308
    .line 309
    const/16 v11, 0x100

    .line 310
    .line 311
    const-string v2, "eventfeed"

    .line 312
    .line 313
    move-object v9, v5

    .line 314
    move-object v5, v6

    .line 315
    iget-object v6, v0, Lqm2;->j1:Lbk5;

    .line 316
    .line 317
    iget-object v7, v0, Lqm2;->k1:Lbk5;

    .line 318
    .line 319
    move-object v0, v8

    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-static/range {v0 .. v11}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 322
    .line 323
    .line 324
    move-object v4, v5

    .line 325
    move-object v5, v9

    .line 326
    const/4 v2, 0x1

    .line 327
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 328
    .line 329
    .line 330
    if-eqz v16, :cond_5

    .line 331
    .line 332
    if-eqz v18, :cond_5

    .line 333
    .line 334
    const v2, -0x3ece9856

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Ljm2;->f:Ljava/lang/String;

    .line 341
    .line 342
    const/high16 v2, 0x41e00000    # 28.0f

    .line 343
    .line 344
    move-object v9, v5

    .line 345
    const/16 v5, 0x180

    .line 346
    .line 347
    move-object v3, v4

    .line 348
    move-object v4, v9

    .line 349
    invoke-static/range {v0 .. v5}, Lym2;->a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 350
    .line 351
    .line 352
    move-object v5, v4

    .line 353
    const/4 v6, 0x0

    .line 354
    :goto_6
    invoke-virtual {v5, v6}, Lc43;->q(Z)V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_5
    const/4 v6, 0x0

    .line 360
    const v0, 0x64fc0979

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :goto_7
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_6
    move-object v5, v4

    .line 372
    invoke-virtual {v5}, Lc43;->V()V

    .line 373
    .line 374
    .line 375
    :goto_8
    sget-object v0, Lf58;->a:Lf58;

    .line 376
    .line 377
    return-object v0
.end method
