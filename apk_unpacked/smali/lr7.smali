.class public final Llr7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lpj5;

.field public b:Lrm;

.field public final c:Lp17;


# direct methods
.method public constructor <init>(Lrm;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Llr7;->a:Lpj5;

    .line 12
    .line 13
    new-instance v1, Lpc7;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lpc7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpm;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lpm;-><init>(Lrm;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lpm;->Z:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lom;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lom;->a(I)Lqm;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lpc7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lqm;

    .line 87
    .line 88
    new-instance v13, Lom;

    .line 89
    .line 90
    iget-object v14, v12, Lqm;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lqm;->b:I

    .line 93
    .line 94
    iget v6, v12, Lqm;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lqm;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v14, v15, v6, v12}, Lom;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v9, v3}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lpm;->g()Lrm;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Llr7;->b:Lrm;

    .line 124
    .line 125
    new-instance v1, Lp17;

    .line 126
    .line 127
    invoke-direct {v1}, Lp17;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Llr7;->c:Lp17;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lqm;Lhr7;)Lqm;
    .locals 2

    .line 1
    iget-object p1, p1, Lhr7;->b:Lx05;

    .line 2
    .line 3
    iget v0, p1, Lx05;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lx05;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lqm;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lqm;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lqm;->a(Lqm;Lnm;II)Lqm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILc43;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v8

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    sget-object v6, Lh71;->s:Lx62;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lnj;

    .line 47
    .line 48
    iget-object v9, v0, Llr7;->b:Lrm;

    .line 49
    .line 50
    iget-object v10, v9, Lrm;->Y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v9, v10}, Lrm;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move v11, v8

    .line 65
    :goto_2
    if-ge v11, v10, :cond_15

    .line 66
    .line 67
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lqm;

    .line 72
    .line 73
    iget v13, v12, Lqm;->b:I

    .line 74
    .line 75
    iget-object v14, v12, Lqm;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget v15, v12, Lqm;->c:I

    .line 78
    .line 79
    if-eq v13, v15, :cond_13

    .line 80
    .line 81
    const v13, 0x2b3dee17

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v13}, Lc43;->b0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v15, Lh61;->a:Loq;

    .line 92
    .line 93
    if-ne v13, v15, :cond_2

    .line 94
    .line 95
    new-instance v13, Lt15;

    .line 96
    .line 97
    invoke-direct {v13}, Lt15;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v13, Lt15;

    .line 104
    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    new-instance v5, Lkp7;

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    const/4 v7, 0x5

    .line 112
    invoke-direct {v5, v7, v0, v12}, Lkp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Loy4;->b:Loy4;

    .line 116
    .line 117
    invoke-static {v7, v5}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-ne v7, v15, :cond_3

    .line 126
    .line 127
    new-instance v7, Lpc7;

    .line 128
    .line 129
    const/16 v18, 0x4

    .line 130
    .line 131
    const/16 v4, 0x19

    .line 132
    .line 133
    invoke-direct {v7, v4}, Lpc7;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/16 v18, 0x4

    .line 141
    .line 142
    :goto_3
    check-cast v7, Ln03;

    .line 143
    .line 144
    invoke-static {v5, v8, v7}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v5, Lsr7;

    .line 149
    .line 150
    new-instance v7, Les0;

    .line 151
    .line 152
    const/16 v8, 0x10

    .line 153
    .line 154
    invoke-direct {v7, v8, v0, v12}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v5, v7}, Lsr7;-><init>(Les0;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v5}, Lry4;->d(Lry4;)Lry4;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v13}, Ldn4;->o0(Lry4;Lt15;)Lry4;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Lzs5;->a:Le45;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v5, Lnd7;->u1:Lmh;

    .line 174
    .line 175
    invoke-static {v4, v5}, Luz3;->E(Lry4;Lmh;)Lry4;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v2, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    or-int/2addr v5, v7

    .line 188
    invoke-virtual {v2, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    or-int/2addr v5, v7

    .line 193
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v5, :cond_4

    .line 198
    .line 199
    if-ne v7, v15, :cond_5

    .line 200
    .line 201
    :cond_4
    new-instance v7, Lyi5;

    .line 202
    .line 203
    invoke-direct {v7, v0, v12, v6}, Lyi5;-><init>(Llr7;Lqm;Lnj;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    check-cast v7, Ll03;

    .line 210
    .line 211
    invoke-static {v4, v13, v7}, Lq91;->q(Lry4;Lt15;Ll03;)Lry4;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v4, v2, v5}, Lha0;->a(Lry4;Lc43;I)V

    .line 217
    .line 218
    .line 219
    check-cast v14, Lsb4;

    .line 220
    .line 221
    invoke-virtual {v14}, Lsb4;->b()Lmr7;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    iget-object v5, v4, Lmr7;->a:Lea7;

    .line 228
    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v4, Lmr7;->b:Lea7;

    .line 232
    .line 233
    if-nez v5, :cond_7

    .line 234
    .line 235
    iget-object v5, v4, Lmr7;->c:Lea7;

    .line 236
    .line 237
    if-nez v5, :cond_7

    .line 238
    .line 239
    iget-object v4, v4, Lmr7;->d:Lea7;

    .line 240
    .line 241
    if-nez v4, :cond_7

    .line 242
    .line 243
    :cond_6
    move/from16 v7, v18

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_7
    const v4, 0x2b4a813f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v15, :cond_8

    .line 259
    .line 260
    new-instance v4, Lac4;

    .line 261
    .line 262
    invoke-direct {v4, v13}, Lac4;-><init>(Lt15;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v4, Lac4;

    .line 269
    .line 270
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v7, 0x0

    .line 275
    if-ne v5, v15, :cond_9

    .line 276
    .line 277
    new-instance v5, Ls16;

    .line 278
    .line 279
    const/16 v8, 0x9

    .line 280
    .line 281
    invoke-direct {v5, v4, v7, v8}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    check-cast v5, Lb13;

    .line 288
    .line 289
    sget-object v8, Lf58;->a:Lf58;

    .line 290
    .line 291
    invoke-static {v5, v2, v8}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v4, Lac4;->b:Lmj5;

    .line 295
    .line 296
    iget-object v8, v4, Lac4;->b:Lmj5;

    .line 297
    .line 298
    invoke-virtual {v5}, Lmj5;->h()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    and-int/lit8 v5, v5, 0x2

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    move/from16 v5, v17

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    const/4 v5, 0x0

    .line 310
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    invoke-virtual {v8}, Lmj5;->h()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    and-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    const/4 v5, 0x0

    .line 326
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    invoke-virtual {v8}, Lmj5;->h()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    and-int/lit8 v5, v5, 0x4

    .line 335
    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move/from16 v5, v17

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    const/4 v5, 0x0

    .line 342
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    invoke-virtual {v14}, Lsb4;->b()Lmr7;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_d

    .line 351
    .line 352
    iget-object v5, v5, Lmr7;->a:Lea7;

    .line 353
    .line 354
    move-object/from16 v22, v5

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move-object/from16 v22, v7

    .line 358
    .line 359
    :goto_7
    invoke-virtual {v14}, Lsb4;->b()Lmr7;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_e

    .line 364
    .line 365
    iget-object v5, v5, Lmr7;->b:Lea7;

    .line 366
    .line 367
    move-object/from16 v23, v5

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move-object/from16 v23, v7

    .line 371
    .line 372
    :goto_8
    invoke-virtual {v14}, Lsb4;->b()Lmr7;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_f

    .line 377
    .line 378
    iget-object v5, v5, Lmr7;->c:Lea7;

    .line 379
    .line 380
    move-object/from16 v24, v5

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_f
    move-object/from16 v24, v7

    .line 384
    .line 385
    :goto_9
    invoke-virtual {v14}, Lsb4;->b()Lmr7;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_10

    .line 390
    .line 391
    iget-object v7, v5, Lmr7;->d:Lea7;

    .line 392
    .line 393
    :cond_10
    move-object/from16 v25, v7

    .line 394
    .line 395
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v2, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    or-int/2addr v7, v8

    .line 408
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-nez v7, :cond_12

    .line 413
    .line 414
    if-ne v8, v15, :cond_11

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_11
    move/from16 v7, v18

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_12
    :goto_a
    new-instance v8, Lkp7;

    .line 421
    .line 422
    move/from16 v7, v18

    .line 423
    .line 424
    invoke-direct {v8, v7, v0, v12, v4}, Lkp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_b
    check-cast v8, Ln03;

    .line 431
    .line 432
    shl-int/lit8 v4, v3, 0x6

    .line 433
    .line 434
    and-int/lit16 v4, v4, 0x380

    .line 435
    .line 436
    invoke-virtual {v0, v5, v8, v2, v4}, Llr7;->b([Ljava/lang/Object;Ln03;Lc43;I)V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :goto_c
    const v4, 0x2b6975be

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 451
    .line 452
    .line 453
    :goto_d
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_13
    move/from16 v16, v5

    .line 458
    .line 459
    move v5, v8

    .line 460
    const/4 v7, 0x4

    .line 461
    const/16 v17, 0x1

    .line 462
    .line 463
    const v4, 0x2b69abfe

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 470
    .line 471
    .line 472
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    move v8, v5

    .line 475
    move/from16 v5, v16

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_14
    invoke-virtual {v2}, Lc43;->V()V

    .line 480
    .line 481
    .line 482
    :cond_15
    invoke-virtual {v2}, Lc43;->u()Ls76;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_16

    .line 487
    .line 488
    new-instance v3, Lrx4;

    .line 489
    .line 490
    const/16 v4, 0x12

    .line 491
    .line 492
    invoke-direct {v3, v0, v1, v4}, Lrx4;-><init>(Ljava/lang/Object;II)V

    .line 493
    .line 494
    .line 495
    iput-object v3, v2, Ls76;->d:Lb13;

    .line 496
    .line 497
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Ln03;Lc43;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lc43;->Z(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Lc43;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Lc43;->q(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Lc43;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    new-instance v2, Lee3;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Lee3;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Lee3;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Lee3;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lee3;->Y:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    new-array v3, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p3, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    and-int/lit8 v0, v0, 0x70

    .line 141
    .line 142
    if-ne v0, v1, :cond_9

    .line 143
    .line 144
    move v4, v5

    .line 145
    :cond_9
    or-int v0, v3, v4

    .line 146
    .line 147
    invoke-virtual {p3}, Lc43;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    sget-object v0, Lh61;->a:Loq;

    .line 154
    .line 155
    if-ne v1, v0, :cond_b

    .line 156
    .line 157
    :cond_a
    new-instance v1, Lh40;

    .line 158
    .line 159
    invoke-direct {v1, p0, p2, v5}, Lh40;-><init>(Llr7;Ln03;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v1, Ln03;

    .line 166
    .line 167
    invoke-static {v2, v1, p3}, Ldz8;->e([Ljava/lang/Object;Ln03;Lc43;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    invoke-virtual {p3}, Lc43;->V()V

    .line 172
    .line 173
    .line 174
    :goto_7
    invoke-virtual {p3}, Lc43;->u()Ls76;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    new-instance v0, Lze;

    .line 181
    .line 182
    const/16 v2, 0x1b

    .line 183
    .line 184
    move-object v3, p0

    .line 185
    move-object v4, p1

    .line 186
    move-object v5, p2

    .line 187
    move v1, p4

    .line 188
    invoke-direct/range {v0 .. v5}, Lze;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p3, Ls76;->d:Lb13;

    .line 192
    .line 193
    :cond_d
    return-void
.end method
