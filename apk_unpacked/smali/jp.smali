.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li31;

.field public final synthetic Z:Lm55;

.field public final synthetic d1:Lsh5;


# direct methods
.method public synthetic constructor <init>(Li31;Lm55;Lsh5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljp;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljp;->Y:Li31;

    .line 8
    .line 9
    iput-object p2, p0, Ljp;->Z:Lm55;

    .line 10
    .line 11
    iput-object p3, p0, Ljp;->d1:Lsh5;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lsh5;Li31;Lm55;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ljp;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp;->d1:Lsh5;

    iput-object p2, p0, Ljp;->Y:Li31;

    iput-object p3, p0, Ljp;->Z:Lm55;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljp;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Ljp;->Z:Lm55;

    .line 8
    .line 9
    iget-object v4, v0, Ljp;->Y:Li31;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Llh5;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move-object/from16 v6, p3

    .line 27
    .line 28
    check-cast v6, Lc43;

    .line 29
    .line 30
    move-object/from16 v7, p4

    .line 31
    .line 32
    check-cast v7, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v7, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Lc43;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_0
    or-int/2addr v7, v1

    .line 57
    :cond_1
    and-int/lit16 v1, v7, 0x91

    .line 58
    .line 59
    const/16 v8, 0x90

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v1, v8, :cond_2

    .line 64
    .line 65
    move v1, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v10

    .line 68
    :goto_1
    and-int/2addr v7, v9

    .line 69
    invoke-virtual {v6, v7, v1}, Lc43;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_d

    .line 74
    .line 75
    sget-object v1, Lzp;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lim7;

    .line 82
    .line 83
    iget-object v1, v1, Lim7;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iget-object v0, v0, Ljp;->d1:Lsh5;

    .line 90
    .line 91
    sparse-switch v7, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :sswitch_0
    const-string v0, "connections"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    const v0, 0xc26dbb

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v6, v10}, Llu3;->b(Lm55;Lc43;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :sswitch_1
    const-string v3, "donations"

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    const v1, 0xc28157

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lsh5;->k()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v5, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v9, v10

    .line 144
    :goto_2
    invoke-static {v9, v6, v10}, Lo20;->a(ZLc43;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :sswitch_2
    const-string v3, "voice"

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_6
    const v1, 0xc277d3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lsh5;->k()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v5, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move v9, v10

    .line 176
    :goto_3
    invoke-static {v9, v6, v10}, Lxy3;->j(ZLc43;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :sswitch_3
    const-string v0, "home"

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    const v0, 0xc25a9e

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v3, v6, v10}, Lm35;->K(Li31;Lm55;Lc43;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :sswitch_4
    const-string v7, "presets"

    .line 206
    .line 207
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const v1, 0xc26169

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lsh5;->k()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v5, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move v9, v10

    .line 228
    :goto_4
    invoke-static {v4, v3, v9, v6, v10}, Lqu3;->f(Li31;Lm55;ZLc43;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :sswitch_5
    const-string v0, "soundboard"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    const v0, 0xc28b57

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v6}, Lhx3;->p(ILc43;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :sswitch_6
    const-string v0, "songrequest"

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    :cond_b
    :goto_5
    const v0, 0xc29b9c

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v6, v10}, Llg9;->b(Li31;Lc43;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    const v0, 0xc29658

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v6}, Ldv3;->l(ILc43;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_d
    invoke-virtual {v6}, Lc43;->V()V

    .line 292
    .line 293
    .line 294
    :goto_6
    return-object v2

    .line 295
    :pswitch_0
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lbl;

    .line 298
    .line 299
    move-object/from16 v5, p2

    .line 300
    .line 301
    check-cast v5, Lr45;

    .line 302
    .line 303
    move-object/from16 v6, p3

    .line 304
    .line 305
    check-cast v6, Lc43;

    .line 306
    .line 307
    move-object/from16 v7, p4

    .line 308
    .line 309
    check-cast v7, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v1, Loy4;->b:Loy4;

    .line 318
    .line 319
    const/high16 v5, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v1, v5}, Lzy6;->c(Lry4;F)Lry4;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v5, Lh61;->a:Loq;

    .line 330
    .line 331
    if-ne v1, v5, :cond_e

    .line 332
    .line 333
    new-instance v1, Lrh;

    .line 334
    .line 335
    const/16 v5, 0xd

    .line 336
    .line 337
    invoke-direct {v1, v5}, Lrh;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    move-object v14, v1

    .line 344
    check-cast v14, Ln03;

    .line 345
    .line 346
    new-instance v1, Ljp;

    .line 347
    .line 348
    iget-object v0, v0, Ljp;->d1:Lsh5;

    .line 349
    .line 350
    invoke-direct {v1, v4, v3, v0}, Ljp;-><init>(Li31;Lm55;Lsh5;)V

    .line 351
    .line 352
    .line 353
    const v3, 0x65c2eec5

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v1, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    const/16 v20, 0x6030

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v10, 0x1

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move-object/from16 v19, v6

    .line 374
    .line 375
    move-object v6, v0

    .line 376
    invoke-static/range {v6 .. v20}, Lev6;->f(Lsh5;Lry4;Lrg5;Ld45;ILc60;Lr07;ZLn03;Lj65;Le45;Lkf;Lr41;Lc43;I)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :sswitch_data_0
    .sparse-switch
        -0x6f1bf426 -> :sswitch_6
        -0x144188c9 -> :sswitch_5
        -0x12f8868c -> :sswitch_4
        0x30f4df -> :sswitch_3
        0x6b2e132 -> :sswitch_2
        0x5c656b21 -> :sswitch_1
        0x66cb5d55 -> :sswitch_0
    .end sparse-switch
.end method
