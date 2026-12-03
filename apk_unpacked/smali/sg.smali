.class public abstract Lsg;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lvt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvt5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvt5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsg;->a:Lvt5;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;Lc43;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    const v1, 0x66dab59f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    move/from16 v3, p0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lc43;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p13, v1

    .line 21
    .line 22
    and-int/lit8 v2, p14, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    or-int/lit16 v1, v1, 0x180

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    :goto_2
    const v5, 0x364b2c00

    .line 46
    .line 47
    .line 48
    or-int/2addr v1, v5

    .line 49
    const v5, 0x12492493

    .line 50
    .line 51
    .line 52
    and-int/2addr v5, v1

    .line 53
    const v6, 0x12492492

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-ne v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/2addr v1, v8

    .line 64
    invoke-virtual {v0, v1, v5}, Lc43;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_d

    .line 69
    .line 70
    invoke-virtual {v0}, Lc43;->X()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v1, p13, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lc43;->B()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {v0}, Lc43;->V()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, p5

    .line 88
    .line 89
    move-object/from16 v12, p6

    .line 90
    .line 91
    move-object/from16 v18, p7

    .line 92
    .line 93
    move-wide/from16 v19, p8

    .line 94
    .line 95
    move/from16 v21, p10

    .line 96
    .line 97
    move-object v14, v4

    .line 98
    move-wide/from16 v4, p3

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 102
    .line 103
    sget-object v1, Loy4;->b:Loy4;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v1, v4

    .line 107
    :goto_5
    const/4 v2, 0x0

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v4, v4

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v9, v2

    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    shl-long/2addr v4, v2

    .line 121
    const-wide v11, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v9, v11

    .line 127
    or-long/2addr v4, v9

    .line 128
    invoke-static {v0}, Lyl1;->k0(Lc43;)Lgm6;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget v6, Lqu4;->a:F

    .line 133
    .line 134
    sget-object v6, Lm35;->w1:Lyv6;

    .line 135
    .line 136
    invoke-static {v6, v0}, Lbw6;->a(Lyv6;Lc43;)Lsv6;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v9, Lm35;->u1:Lt01;

    .line 141
    .line 142
    invoke-static {v9, v0}, Lu01;->c(Lt01;Lc43;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    sget v11, Lqu4;->a:F

    .line 147
    .line 148
    sget-object v12, Lsg;->a:Lvt5;

    .line 149
    .line 150
    move-object v14, v1

    .line 151
    move-object/from16 v17, v2

    .line 152
    .line 153
    move-object/from16 v18, v6

    .line 154
    .line 155
    move-wide/from16 v19, v9

    .line 156
    .line 157
    move/from16 v21, v11

    .line 158
    .line 159
    :goto_6
    invoke-virtual {v0}, Lc43;->r()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Lh61;->a:Loq;

    .line 167
    .line 168
    if-ne v1, v2, :cond_7

    .line 169
    .line 170
    new-instance v1, Lv25;

    .line 171
    .line 172
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-direct {v1, v6}, Lv25;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    move-object v15, v1

    .line 181
    check-cast v15, Lv25;

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v6, v15, Lv25;->d1:Lpj5;

    .line 188
    .line 189
    invoke-virtual {v6, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v15, Lv25;->Z:Lpj5;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    iget-object v1, v15, Lv25;->d1:Lpj5;

    .line 207
    .line 208
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    const v1, 0x458e7b43

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    :goto_7
    const v1, 0x457e4eb4

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v2, :cond_a

    .line 242
    .line 243
    sget-wide v9, Lsz7;->b:J

    .line 244
    .line 245
    new-instance v1, Lsz7;

    .line 246
    .line 247
    invoke-direct {v1, v9, v10}, Lsz7;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    check-cast v1, Lt25;

    .line 258
    .line 259
    sget-object v6, Lh71;->h:Lx62;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Liv1;

    .line 266
    .line 267
    invoke-virtual {v0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-nez v9, :cond_b

    .line 276
    .line 277
    if-ne v10, v2, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance v10, Lo52;

    .line 280
    .line 281
    new-instance v2, Lwe;

    .line 282
    .line 283
    invoke-direct {v2, v1, v8}, Lwe;-><init>(Lt25;I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v10, v4, v5, v6, v2}, Lo52;-><init>(JLiv1;Lwe;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    check-cast v10, Lo52;

    .line 293
    .line 294
    new-instance v13, Lrg;

    .line 295
    .line 296
    move-object/from16 v22, p11

    .line 297
    .line 298
    move-object/from16 v16, v1

    .line 299
    .line 300
    invoke-direct/range {v13 .. v22}, Lrg;-><init>(Lry4;Lv25;Lt25;Lgm6;Lsv6;JFLr41;)V

    .line 301
    .line 302
    .line 303
    const v1, -0x36afd328    # -852685.5f

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v13, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/16 v2, 0xdb0

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    move-object/from16 p3, p1

    .line 314
    .line 315
    move-object/from16 p6, v0

    .line 316
    .line 317
    move-object/from16 p5, v1

    .line 318
    .line 319
    move/from16 p7, v2

    .line 320
    .line 321
    move/from16 p8, v6

    .line 322
    .line 323
    move-object/from16 p2, v10

    .line 324
    .line 325
    move-object/from16 p4, v12

    .line 326
    .line 327
    invoke-static/range {p2 .. p8}, Lwh;->a(Lut5;Ll03;Lvt5;Lr41;Lc43;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 331
    .line 332
    .line 333
    :goto_8
    move-wide v6, v4

    .line 334
    move-object v9, v12

    .line 335
    move-object v5, v14

    .line 336
    move-object/from16 v8, v17

    .line 337
    .line 338
    move-object/from16 v10, v18

    .line 339
    .line 340
    move-wide/from16 v11, v19

    .line 341
    .line 342
    move/from16 v13, v21

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_d
    invoke-virtual {v0}, Lc43;->V()V

    .line 346
    .line 347
    .line 348
    move-wide/from16 v6, p3

    .line 349
    .line 350
    move-object/from16 v8, p5

    .line 351
    .line 352
    move-object/from16 v9, p6

    .line 353
    .line 354
    move-object/from16 v10, p7

    .line 355
    .line 356
    move-wide/from16 v11, p8

    .line 357
    .line 358
    move/from16 v13, p10

    .line 359
    .line 360
    move-object v5, v4

    .line 361
    :goto_9
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    new-instance v2, Lpg;

    .line 368
    .line 369
    move-object/from16 v4, p1

    .line 370
    .line 371
    move-object/from16 v14, p11

    .line 372
    .line 373
    move/from16 v15, p13

    .line 374
    .line 375
    move/from16 v16, p14

    .line 376
    .line 377
    invoke-direct/range {v2 .. v16}, Lpg;-><init>(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;II)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 381
    .line 382
    :cond_e
    return-void
.end method

.method public static final b(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;II)V
    .locals 24

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x1fc44f8d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x30

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v10

    .line 31
    :goto_1
    or-int/lit16 v2, v0, 0x180

    .line 32
    .line 33
    and-int/lit8 v3, p10, 0x8

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit16 v2, v0, 0xd80

    .line 38
    .line 39
    :cond_2
    move-object/from16 v0, p3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v0, v10, 0xc00

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object/from16 v0, p3

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :goto_3
    and-int/lit8 v4, p10, 0x10

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x6000

    .line 65
    .line 66
    :cond_5
    move-object/from16 v5, p4

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v10, 0x6000

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move-object/from16 v5, p4

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    :goto_5
    const/high16 v6, 0x6cb0000

    .line 88
    .line 89
    or-int/2addr v2, v6

    .line 90
    const v6, 0x2492493

    .line 91
    .line 92
    .line 93
    and-int/2addr v6, v2

    .line 94
    const v7, 0x2492492

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v6, v7, :cond_8

    .line 99
    .line 100
    move v6, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v7, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v8, v7, v6}, Lc43;->S(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_e

    .line 110
    .line 111
    invoke-virtual {v8}, Lc43;->X()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v6, v10, 0x1

    .line 115
    .line 116
    const v7, -0x380001

    .line 117
    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    invoke-virtual {v8}, Lc43;->B()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    invoke-virtual {v8}, Lc43;->V()V

    .line 129
    .line 130
    .line 131
    and-int/2addr v2, v7

    .line 132
    move-object/from16 v6, p6

    .line 133
    .line 134
    move-object/from16 v7, p7

    .line 135
    .line 136
    move-object v3, v0

    .line 137
    move v0, v2

    .line 138
    move-object v4, v5

    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    move/from16 v5, p5

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    move-object v0, v6

    .line 149
    :cond_b
    if-eqz v4, :cond_c

    .line 150
    .line 151
    move-object v5, v6

    .line 152
    :cond_c
    sget v3, Lqu4;->a:F

    .line 153
    .line 154
    sget-object v3, Lu01;->a:Lx62;

    .line 155
    .line 156
    invoke-virtual {v8, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ls01;

    .line 161
    .line 162
    iget-object v4, v3, Ls01;->b0:Lru4;

    .line 163
    .line 164
    if-nez v4, :cond_d

    .line 165
    .line 166
    new-instance v11, Lru4;

    .line 167
    .line 168
    sget-object v4, Llu3;->F:Lt01;

    .line 169
    .line 170
    invoke-static {v3, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    sget-object v4, Llu3;->G:Lt01;

    .line 175
    .line 176
    invoke-static {v3, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    sget-object v4, Llu3;->I:Lt01;

    .line 181
    .line 182
    invoke-static {v3, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    sget-object v4, Llu3;->z:Lt01;

    .line 187
    .line 188
    move v6, v7

    .line 189
    invoke-static {v3, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    sget v4, Llu3;->A:F

    .line 194
    .line 195
    invoke-static {v4, v7, v8}, Lqz0;->b(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    sget-object v4, Llu3;->B:Lt01;

    .line 200
    .line 201
    invoke-static {v3, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    sget v4, Llu3;->C:F

    .line 206
    .line 207
    invoke-static {v4, v7, v8}, Lqz0;->b(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v20

    .line 211
    sget-object v4, Llu3;->D:Lt01;

    .line 212
    .line 213
    invoke-static {v3, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    sget v4, Llu3;->E:F

    .line 218
    .line 219
    invoke-static {v4, v7, v8}, Lqz0;->b(FJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    invoke-direct/range {v11 .. v23}, Lru4;-><init>(JJJJJJ)V

    .line 224
    .line 225
    .line 226
    iput-object v11, v3, Ls01;->b0:Lru4;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    move v6, v7

    .line 230
    move-object v11, v4

    .line 231
    :goto_8
    and-int/2addr v2, v6

    .line 232
    sget-object v3, Lqu4;->b:Lvg5;

    .line 233
    .line 234
    sget-object v4, Loy4;->b:Loy4;

    .line 235
    .line 236
    move-object v7, v3

    .line 237
    move-object v6, v11

    .line 238
    move-object v3, v0

    .line 239
    move v0, v2

    .line 240
    move-object v2, v4

    .line 241
    move-object v4, v5

    .line 242
    move v5, v9

    .line 243
    :goto_9
    invoke-virtual/range {p8 .. p8}, Lc43;->r()V

    .line 244
    .line 245
    .line 246
    const v8, 0xffffffe

    .line 247
    .line 248
    .line 249
    and-int v9, v0, v8

    .line 250
    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object/from16 v8, p8

    .line 254
    .line 255
    invoke-static/range {v0 .. v9}, Ldu3;->c(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;I)V

    .line 256
    .line 257
    .line 258
    move-object v8, v7

    .line 259
    move-object v7, v6

    .line 260
    move v6, v5

    .line 261
    move-object v5, v4

    .line 262
    move-object v4, v3

    .line 263
    move-object v3, v2

    .line 264
    goto :goto_a

    .line 265
    :cond_e
    invoke-virtual/range {p8 .. p8}, Lc43;->V()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move/from16 v6, p5

    .line 271
    .line 272
    move-object/from16 v7, p6

    .line 273
    .line 274
    move-object/from16 v8, p7

    .line 275
    .line 276
    move-object v4, v0

    .line 277
    :goto_a
    invoke-virtual/range {p8 .. p8}, Lc43;->u()Ls76;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-eqz v11, :cond_f

    .line 282
    .line 283
    new-instance v0, Lqg;

    .line 284
    .line 285
    move-object/from16 v1, p0

    .line 286
    .line 287
    move-object/from16 v2, p1

    .line 288
    .line 289
    move v9, v10

    .line 290
    move/from16 v10, p10

    .line 291
    .line 292
    invoke-direct/range {v0 .. v10}, Lqg;-><init>(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;II)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v11, Ls76;->d:Lb13;

    .line 296
    .line 297
    :cond_f
    return-void
.end method
