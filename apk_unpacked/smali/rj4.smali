.class public final synthetic Lrj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:Lw85;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;Lw85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrj4;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrj4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrj4;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lrj4;->d1:Lw85;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb;->k1:La61;

    .line 4
    .line 5
    sget-object v2, Llb;->o1:Lwb0;

    .line 6
    .line 7
    sget-object v3, Llb;->n1:La61;

    .line 8
    .line 9
    sget-object v4, Llb;->l1:La61;

    .line 10
    .line 11
    sget-object v5, Llb;->m1:La61;

    .line 12
    .line 13
    iget-object v7, v0, Lrj4;->d1:Lw85;

    .line 14
    .line 15
    iget v6, v7, Lw85;->a:F

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Lua0;

    .line 20
    .line 21
    move-object/from16 v10, p2

    .line 22
    .line 23
    check-cast v10, Lc43;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    sget-object v11, Lge3;->Y:Ld60;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v12, v9, 0x6

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    invoke-virtual {v10, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_0

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v12, 0x2

    .line 51
    :goto_0
    or-int/2addr v9, v12

    .line 52
    :cond_1
    and-int/lit8 v12, v9, 0x13

    .line 53
    .line 54
    const/16 v13, 0x12

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x0

    .line 58
    if-eq v12, v13, :cond_2

    .line 59
    .line 60
    move v12, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v12, v15

    .line 63
    :goto_1
    and-int/2addr v9, v14

    .line 64
    invoke-virtual {v10, v9, v12}, Lc43;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_b

    .line 69
    .line 70
    new-instance v9, Lfa0;

    .line 71
    .line 72
    sget-object v12, Lge3;->f1:Ld60;

    .line 73
    .line 74
    invoke-direct {v9, v12, v14}, Lfa0;-><init>(Ld60;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v10, v15}, Lxj4;->c(Lry4;Lc43;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lua0;->c()F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-boolean v12, v0, Lrj4;->X:Z

    .line 85
    .line 86
    iget-object v13, v0, Lrj4;->Z:Ljava/util/List;

    .line 87
    .line 88
    sget-object v14, Ln44;->S1:Lh44;

    .line 89
    .line 90
    sget-object v15, Loy4;->b:Loy4;

    .line 91
    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    const v0, -0x640c0753

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lge3;->Z:Ld60;

    .line 101
    .line 102
    invoke-virtual {v8, v15, v0}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0xd

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/high16 v18, 0x41000000    # 8.0f

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    invoke-static/range {v16 .. v21}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static {v11, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move/from16 p3, v9

    .line 126
    .line 127
    iget-wide v8, v10, Lc43;->T:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v10, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v12, Lb61;->j:Llb;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Lc43;->e0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v12, v10, Lc43;->S:Z

    .line 150
    .line 151
    if-eqz v12, :cond_3

    .line 152
    .line 153
    invoke-virtual {v10, v14}, Lc43;->l(Ll03;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v10}, Lc43;->n0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-static {v5, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v10, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v10, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lx85;->a:Lrx0;

    .line 180
    .line 181
    const/high16 v0, 0x41800000    # 16.0f

    .line 182
    .line 183
    sub-float v9, p3, v0

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-static {v6, v9, v0}, Lx85;->e(FFZ)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sget-object v2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-static {v13, v7, v1, v10, v8}, Lev6;->p(Ljava/util/List;Lw85;FLc43;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v0}, Lc43;->q(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v8}, Lc43;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_4
    move/from16 p3, v9

    .line 205
    .line 206
    const v9, -0x1d723afb

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v9}, Lc43;->b0(I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v9, v0, Lrj4;->Y:Z

    .line 213
    .line 214
    if-eqz v9, :cond_5

    .line 215
    .line 216
    move-object v0, v11

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    sget-object v0, Lge3;->d1:Ld60;

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v8, v15, v0}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const/high16 v12, 0x40c00000    # 6.0f

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    move/from16 v17, v12

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move/from16 v17, v22

    .line 234
    .line 235
    :goto_4
    if-eqz v9, :cond_7

    .line 236
    .line 237
    move/from16 v19, v22

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move/from16 v19, v12

    .line 241
    .line 242
    :goto_5
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x8

    .line 245
    .line 246
    const/high16 v18, 0x41600000    # 14.0f

    .line 247
    .line 248
    invoke-static/range {v16 .. v21}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    move-object/from16 v16, v7

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static {v12, v10, v7}, Lxj4;->b(Lry4;Lc43;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v15, v0}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    const/high16 v0, 0x42600000    # 56.0f

    .line 263
    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    move/from16 v24, v0

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_8
    move/from16 v24, v22

    .line 270
    .line 271
    :goto_6
    if-eqz v9, :cond_9

    .line 272
    .line 273
    move/from16 v26, v22

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    move/from16 v26, v0

    .line 277
    .line 278
    :goto_7
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x8

    .line 281
    .line 282
    const/high16 v25, 0x41400000    # 12.0f

    .line 283
    .line 284
    invoke-static/range {v23 .. v28}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-static {v11, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-wide v11, v10, Lc43;->T:J

    .line 294
    .line 295
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v10, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v12, Lb61;->j:Llb;

    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Lc43;->e0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v12, v10, Lc43;->S:Z

    .line 316
    .line 317
    if-eqz v12, :cond_a

    .line 318
    .line 319
    invoke-virtual {v10, v14}, Lc43;->l(Ll03;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    invoke-virtual {v10}, Lc43;->n0()V

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-static {v5, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v3, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v10, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lx85;->a:Lrx0;

    .line 346
    .line 347
    const/high16 v0, 0x42880000    # 68.0f

    .line 348
    .line 349
    sub-float v0, p3, v0

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-static {v6, v0, v1}, Lx85;->e(FFZ)F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    sget-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    move-object v6, v13

    .line 360
    move-object/from16 v7, v16

    .line 361
    .line 362
    invoke-static/range {v6 .. v11}, Lev6;->m(Ljava/util/List;Lw85;FZLc43;I)V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    invoke-virtual {v10, v0}, Lc43;->q(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_b
    invoke-virtual {v10}, Lc43;->V()V

    .line 374
    .line 375
    .line 376
    :goto_9
    sget-object v0, Lf58;->a:Lf58;

    .line 377
    .line 378
    return-object v0
.end method
