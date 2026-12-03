.class public abstract Lxv6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "wave"

    .line 2
    .line 3
    const-string v1, "scanline"

    .line 4
    .line 5
    const-string v2, "aurora"

    .line 6
    .line 7
    const-string v3, "shine"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxv6;->a:Ljava/util/Set;

    .line 18
    .line 19
    const-string v0, "glass"

    .line 20
    .line 21
    const-string v1, "appleglass"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lxv6;->b:Ljava/util/Set;

    .line 32
    .line 33
    const-wide v0, 0xffff0040L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    new-instance v4, Lqz0;

    .line 43
    .line 44
    invoke-direct {v4, v2, v3}, Lqz0;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const-wide v2, 0xffff8000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    new-instance v5, Lqz0;

    .line 57
    .line 58
    invoke-direct {v5, v2, v3}, Lqz0;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const-wide v2, 0xffffff00L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    new-instance v6, Lqz0;

    .line 71
    .line 72
    invoke-direct {v6, v2, v3}, Lqz0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const-wide v2, 0xff00ff80L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    new-instance v7, Lqz0;

    .line 85
    .line 86
    invoke-direct {v7, v2, v3}, Lqz0;-><init>(J)V

    .line 87
    .line 88
    .line 89
    const-wide v2, 0xff00c8ffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    new-instance v8, Lqz0;

    .line 99
    .line 100
    invoke-direct {v8, v2, v3}, Lqz0;-><init>(J)V

    .line 101
    .line 102
    .line 103
    const-wide v2, 0xff8040ffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    new-instance v9, Lqz0;

    .line 113
    .line 114
    invoke-direct {v9, v2, v3}, Lqz0;-><init>(J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    new-instance v10, Lqz0;

    .line 122
    .line 123
    invoke-direct {v10, v0, v1}, Lqz0;-><init>(J)V

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v4 .. v10}, [Lqz0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lxv6;->c:Ljava/util/List;

    .line 135
    .line 136
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/String;FLw96;ZLry4;Lc43;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, -0x5fd0d579

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lc43;->c0(I)Lc43;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v6, 0x6

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v6, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v6

    .line 46
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v10, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v10

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v8, p1

    .line 66
    .line 67
    :goto_4
    and-int/lit16 v10, v6, 0x180

    .line 68
    .line 69
    if-nez v10, :cond_6

    .line 70
    .line 71
    move/from16 v10, p2

    .line 72
    .line 73
    invoke-virtual {v0, v10}, Lc43;->d(F)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_5

    .line 78
    .line 79
    const/16 v12, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/16 v12, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v2, v12

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move/from16 v10, p2

    .line 87
    .line 88
    :goto_6
    and-int/lit16 v12, v6, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_9

    .line 91
    .line 92
    and-int/lit16 v12, v6, 0x1000

    .line 93
    .line 94
    if-nez v12, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    :goto_7
    if-eqz v12, :cond_8

    .line 106
    .line 107
    const/16 v12, 0x800

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_8
    const/16 v12, 0x400

    .line 111
    .line 112
    :goto_8
    or-int/2addr v2, v12

    .line 113
    :cond_9
    and-int/lit16 v12, v6, 0x6000

    .line 114
    .line 115
    const/16 v14, 0x4000

    .line 116
    .line 117
    if-nez v12, :cond_b

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lc43;->h(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    move v12, v14

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/16 v12, 0x2000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v2, v12

    .line 130
    :cond_b
    const/high16 v12, 0x30000

    .line 131
    .line 132
    or-int/2addr v12, v2

    .line 133
    const v2, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v2, v12

    .line 137
    const v15, 0x12492

    .line 138
    .line 139
    .line 140
    if-eq v2, v15, :cond_c

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    goto :goto_a

    .line 144
    :cond_c
    const/4 v2, 0x0

    .line 145
    :goto_a
    and-int/lit8 v15, v12, 0x1

    .line 146
    .line 147
    invoke-virtual {v0, v15, v2}, Lc43;->S(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_2d

    .line 152
    .line 153
    and-int/lit8 v2, v12, 0xe

    .line 154
    .line 155
    if-eq v2, v3, :cond_e

    .line 156
    .line 157
    and-int/lit8 v2, v12, 0x8

    .line 158
    .line 159
    if-eqz v2, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_d
    const/4 v2, 0x0

    .line 169
    goto :goto_c

    .line 170
    :cond_e
    :goto_b
    const/4 v2, 0x1

    .line 171
    :goto_c
    const v15, 0xe000

    .line 172
    .line 173
    .line 174
    and-int/2addr v15, v12

    .line 175
    if-ne v15, v14, :cond_f

    .line 176
    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_f
    const/16 v16, 0x0

    .line 181
    .line 182
    :goto_d
    or-int v2, v2, v16

    .line 183
    .line 184
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    move/from16 p5, v2

    .line 189
    .line 190
    sget-object v2, Lh61;->a:Loq;

    .line 191
    .line 192
    if-nez p5, :cond_10

    .line 193
    .line 194
    if-ne v14, v2, :cond_22

    .line 195
    .line 196
    :cond_10
    const/4 v14, 0x3

    .line 197
    invoke-static {v1, v14}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    const-string v7, ""

    .line 215
    .line 216
    const-string v11, "none"

    .line 217
    .line 218
    const-string v9, "type"

    .line 219
    .line 220
    if-eqz v17, :cond_14

    .line 221
    .line 222
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    move-object v1, v13

    .line 227
    check-cast v1, Lez3;

    .line 228
    .line 229
    invoke-static {v1, v9, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-lez v17, :cond_13

    .line 238
    .line 239
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-nez v11, :cond_13

    .line 244
    .line 245
    sget-object v11, Lxv6;->b:Ljava/util/Set;

    .line 246
    .line 247
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_13

    .line 252
    .line 253
    sget-object v11, Lxv6;->a:Ljava/util/Set;

    .line 254
    .line 255
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_12

    .line 260
    .line 261
    const-string v9, "position"

    .line 262
    .line 263
    invoke-static {v1, v9, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v7, "inside"

    .line 268
    .line 269
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_11

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_11
    const/4 v1, 0x0

    .line 277
    goto :goto_10

    .line 278
    :cond_12
    :goto_f
    const/4 v1, 0x1

    .line 279
    :goto_10
    if-ne v1, v5, :cond_13

    .line 280
    .line 281
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_13
    move-object/from16 v1, p0

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_14
    new-instance v14, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v1, 0xa

    .line 290
    .line 291
    invoke-static {v3, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/4 v13, 0x0

    .line 303
    :goto_11
    if-ge v13, v1, :cond_21

    .line 304
    .line 305
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    move/from16 v19, v1

    .line 312
    .line 313
    move-object/from16 v1, v17

    .line 314
    .line 315
    check-cast v1, Lez3;

    .line 316
    .line 317
    sget-object v17, Lkv6;->Companion:Ljv6;

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v3

    .line 326
    .line 327
    invoke-static {v1, v9, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v20, Lkv6;

    .line 332
    .line 333
    const-string v4, "color1"

    .line 334
    .line 335
    invoke-static {v1, v4, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_15

    .line 344
    .line 345
    iget-wide v4, v4, Lqz0;->a:J

    .line 346
    .line 347
    :goto_12
    move-wide/from16 v22, v4

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_15
    const-wide v4, 0xff00ddffL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v4, v5}, Lcr3;->m(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    goto :goto_12

    .line 360
    :goto_13
    const-string v4, "color2"

    .line 361
    .line 362
    invoke-static {v1, v4, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_16

    .line 371
    .line 372
    iget-wide v4, v4, Lqz0;->a:J

    .line 373
    .line 374
    :goto_14
    move-wide/from16 v24, v4

    .line 375
    .line 376
    goto :goto_15

    .line 377
    :cond_16
    const-wide v4, 0xffff006eL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    invoke-static {v4, v5}, Lcr3;->m(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    goto :goto_14

    .line 387
    :goto_15
    const-string v4, "width"

    .line 388
    .line 389
    const/high16 v5, 0x40400000    # 3.0f

    .line 390
    .line 391
    invoke-static {v1, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 392
    .line 393
    .line 394
    move-result v26

    .line 395
    const-string v4, "glow"

    .line 396
    .line 397
    const/high16 v5, 0x41a00000    # 20.0f

    .line 398
    .line 399
    invoke-static {v1, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 400
    .line 401
    .line 402
    move-result v27

    .line 403
    const-string v4, "speed"

    .line 404
    .line 405
    const/high16 v5, 0x40800000    # 4.0f

    .line 406
    .line 407
    invoke-static {v1, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/high16 v5, 0x3f000000    # 0.5f

    .line 412
    .line 413
    cmpg-float v21, v4, v5

    .line 414
    .line 415
    if-gez v21, :cond_17

    .line 416
    .line 417
    move/from16 v28, v5

    .line 418
    .line 419
    goto :goto_16

    .line 420
    :cond_17
    move/from16 v28, v4

    .line 421
    .line 422
    :goto_16
    const-string v4, "orbit"

    .line 423
    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    const-string v5, "doublebeam"

    .line 429
    .line 430
    if-eqz v4, :cond_18

    .line 431
    .line 432
    const/high16 v4, 0x42700000    # 60.0f

    .line 433
    .line 434
    goto :goto_17

    .line 435
    :cond_18
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_19

    .line 440
    .line 441
    const/high16 v4, 0x42b00000    # 88.0f

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_19
    const/high16 v4, 0x425c0000    # 55.0f

    .line 445
    .line 446
    :goto_17
    const-string v6, "tail"

    .line 447
    .line 448
    invoke-static {v1, v6, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 449
    .line 450
    .line 451
    move-result v29

    .line 452
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_1a

    .line 457
    .line 458
    const/4 v6, 0x1

    .line 459
    const/16 v30, 0x2

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_1a
    const-string v4, "count"

    .line 463
    .line 464
    const/high16 v5, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v1, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    float-to-int v4, v4

    .line 471
    const/4 v5, 0x5

    .line 472
    const/4 v6, 0x1

    .line 473
    invoke-static {v4, v6, v5}, Lj14;->r(III)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    move/from16 v30, v4

    .line 478
    .line 479
    :goto_18
    const-string v4, "pause"

    .line 480
    .line 481
    invoke-static {v1, v4, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const v6, 0x32c67c

    .line 490
    .line 491
    .line 492
    if-eq v5, v6, :cond_1f

    .line 493
    .line 494
    const v6, 0x33af38

    .line 495
    .line 496
    .line 497
    if-eq v5, v6, :cond_1d

    .line 498
    .line 499
    const v6, 0x685847c

    .line 500
    .line 501
    .line 502
    if-eq v5, v6, :cond_1b

    .line 503
    .line 504
    goto :goto_1a

    .line 505
    :cond_1b
    const-string v5, "short"

    .line 506
    .line 507
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_1c

    .line 512
    .line 513
    goto :goto_1a

    .line 514
    :cond_1c
    const v5, 0x3f59999a    # 0.85f

    .line 515
    .line 516
    .line 517
    :goto_19
    move/from16 v31, v5

    .line 518
    .line 519
    goto :goto_1b

    .line 520
    :cond_1d
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-nez v4, :cond_1e

    .line 525
    .line 526
    goto :goto_1a

    .line 527
    :cond_1e
    const/high16 v31, 0x3f800000    # 1.0f

    .line 528
    .line 529
    goto :goto_1b

    .line 530
    :cond_1f
    const-string v5, "long"

    .line 531
    .line 532
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_20

    .line 537
    .line 538
    :goto_1a
    const v5, 0x3f3851ec    # 0.72f

    .line 539
    .line 540
    .line 541
    goto :goto_19

    .line 542
    :cond_20
    const v5, 0x3f0ccccd    # 0.55f

    .line 543
    .line 544
    .line 545
    goto :goto_19

    .line 546
    :goto_1b
    const-string v4, "gap"

    .line 547
    .line 548
    const/high16 v5, 0x40c00000    # 6.0f

    .line 549
    .line 550
    invoke-static {v1, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 551
    .line 552
    .line 553
    move-result v32

    .line 554
    move-object/from16 v21, v3

    .line 555
    .line 556
    invoke-direct/range {v20 .. v32}, Lkv6;-><init>(Ljava/lang/String;JJFFFFIFF)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v1, v20

    .line 560
    .line 561
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move/from16 v5, p4

    .line 567
    .line 568
    move/from16 v6, p7

    .line 569
    .line 570
    move-object/from16 v3, v17

    .line 571
    .line 572
    move/from16 v1, v19

    .line 573
    .line 574
    goto/16 :goto_11

    .line 575
    .line 576
    :cond_21
    invoke-virtual {v0, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_22
    check-cast v14, Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_23

    .line 586
    .line 587
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-eqz v7, :cond_2e

    .line 592
    .line 593
    new-instance v0, Luv6;

    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v4, p3

    .line 598
    .line 599
    move/from16 v5, p4

    .line 600
    .line 601
    move/from16 v6, p7

    .line 602
    .line 603
    move-object v2, v8

    .line 604
    move v3, v10

    .line 605
    invoke-direct/range {v0 .. v6}, Luv6;-><init>(Ljava/util/List;Ljava/lang/String;FLw96;ZI)V

    .line 606
    .line 607
    .line 608
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 609
    .line 610
    return-void

    .line 611
    :cond_23
    move-object/from16 v8, p3

    .line 612
    .line 613
    sget-object v1, Lbk6;->f:Lx62;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_25

    .line 626
    .line 627
    const v1, -0x2f315822

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v2, :cond_24

    .line 638
    .line 639
    new-instance v1, Llj5;

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-direct {v1, v3}, Llj5;-><init>(F)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_24
    check-cast v1, Llj5;

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    invoke-virtual {v0, v3}, Lc43;->q(Z)V

    .line 652
    .line 653
    .line 654
    move-object v7, v0

    .line 655
    move-object v9, v2

    .line 656
    const/16 v18, 0x1

    .line 657
    .line 658
    :goto_1c
    move-object v6, v1

    .line 659
    goto :goto_1d

    .line 660
    :cond_25
    const/4 v3, 0x0

    .line 661
    const v1, 0x510efafc

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 665
    .line 666
    .line 667
    const-string v1, "sfx"

    .line 668
    .line 669
    invoke-static {v1, v0, v3}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const v3, 0xf4240

    .line 674
    .line 675
    .line 676
    sget-object v4, La92;->c:Lws1;

    .line 677
    .line 678
    const/4 v5, 0x2

    .line 679
    invoke-static {v3, v5, v4}, Lyl1;->A0(IILz82;)Lr28;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    sget-object v4, Lha6;->X:Lha6;

    .line 684
    .line 685
    const/4 v5, 0x4

    .line 686
    invoke-static {v3, v4, v5}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const/16 v6, 0x71b8

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    move-object v0, v1

    .line 694
    const/4 v1, 0x0

    .line 695
    move-object v4, v2

    .line 696
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 697
    .line 698
    move-object v5, v4

    .line 699
    const-string v4, "t"

    .line 700
    .line 701
    move-object v9, v5

    .line 702
    const/16 v18, 0x1

    .line 703
    .line 704
    move-object/from16 v5, p6

    .line 705
    .line 706
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    move-object v7, v5

    .line 711
    const/4 v3, 0x0

    .line 712
    invoke-virtual {v7, v3}, Lc43;->q(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_1c

    .line 716
    :goto_1d
    sget-object v10, Loy4;->b:Loy4;

    .line 717
    .line 718
    const/high16 v5, 0x3f800000    # 1.0f

    .line 719
    .line 720
    invoke-static {v10, v5}, Lzy6;->c(Lry4;F)Lry4;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    and-int/lit16 v0, v12, 0x1c00

    .line 725
    .line 726
    const/16 v1, 0x800

    .line 727
    .line 728
    if-eq v0, v1, :cond_27

    .line 729
    .line 730
    and-int/lit16 v0, v12, 0x1000

    .line 731
    .line 732
    if-eqz v0, :cond_26

    .line 733
    .line 734
    invoke-virtual {v7, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_26

    .line 739
    .line 740
    goto :goto_1e

    .line 741
    :cond_26
    move v0, v3

    .line 742
    goto :goto_1f

    .line 743
    :cond_27
    :goto_1e
    move/from16 v0, v18

    .line 744
    .line 745
    :goto_1f
    and-int/lit16 v1, v12, 0x380

    .line 746
    .line 747
    const/16 v2, 0x100

    .line 748
    .line 749
    if-ne v1, v2, :cond_28

    .line 750
    .line 751
    move/from16 v1, v18

    .line 752
    .line 753
    goto :goto_20

    .line 754
    :cond_28
    move v1, v3

    .line 755
    :goto_20
    or-int/2addr v0, v1

    .line 756
    invoke-virtual {v7, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    or-int/2addr v0, v1

    .line 761
    and-int/lit8 v1, v12, 0x70

    .line 762
    .line 763
    const/16 v2, 0x20

    .line 764
    .line 765
    if-ne v1, v2, :cond_29

    .line 766
    .line 767
    move/from16 v1, v18

    .line 768
    .line 769
    goto :goto_21

    .line 770
    :cond_29
    move v1, v3

    .line 771
    :goto_21
    or-int/2addr v0, v1

    .line 772
    const/16 v1, 0x4000

    .line 773
    .line 774
    if-ne v15, v1, :cond_2a

    .line 775
    .line 776
    goto :goto_22

    .line 777
    :cond_2a
    move/from16 v18, v3

    .line 778
    .line 779
    :goto_22
    or-int v0, v0, v18

    .line 780
    .line 781
    invoke-virtual {v7, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    or-int/2addr v0, v1

    .line 786
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-nez v0, :cond_2b

    .line 791
    .line 792
    if-ne v1, v9, :cond_2c

    .line 793
    .line 794
    :cond_2b
    new-instance v0, Lvv6;

    .line 795
    .line 796
    move-object/from16 v4, p1

    .line 797
    .line 798
    move/from16 v2, p2

    .line 799
    .line 800
    move/from16 v5, p4

    .line 801
    .line 802
    move-object v1, v8

    .line 803
    move-object v3, v14

    .line 804
    invoke-direct/range {v0 .. v6}, Lvv6;-><init>(Lw96;FLjava/util/List;Ljava/lang/String;ZLub7;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object v1, v0

    .line 811
    :cond_2c
    check-cast v1, Ln03;

    .line 812
    .line 813
    invoke-static {v11, v1}, Lnd7;->C(Lry4;Ln03;)Lry4;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v7, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 818
    .line 819
    .line 820
    move-object v6, v10

    .line 821
    goto :goto_23

    .line 822
    :cond_2d
    move-object v7, v0

    .line 823
    invoke-virtual {v7}, Lc43;->V()V

    .line 824
    .line 825
    .line 826
    move-object/from16 v6, p5

    .line 827
    .line 828
    :goto_23
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    if-eqz v8, :cond_2e

    .line 833
    .line 834
    new-instance v0, Lwv6;

    .line 835
    .line 836
    move-object/from16 v1, p0

    .line 837
    .line 838
    move-object/from16 v2, p1

    .line 839
    .line 840
    move/from16 v3, p2

    .line 841
    .line 842
    move-object/from16 v4, p3

    .line 843
    .line 844
    move/from16 v5, p4

    .line 845
    .line 846
    move/from16 v7, p7

    .line 847
    .line 848
    invoke-direct/range {v0 .. v7}, Lwv6;-><init>(Ljava/util/List;Ljava/lang/String;FLw96;ZLry4;I)V

    .line 849
    .line 850
    .line 851
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 852
    .line 853
    :cond_2e
    return-void
.end method

.method public static final b(JJF)J
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lqz0;->g(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lqz0;->g(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lqz0;->g(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    mul-float/2addr v1, p4

    .line 15
    add-float/2addr v1, v0

    .line 16
    invoke-static {p0, p1}, Lqz0;->f(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p2, p3}, Lqz0;->f(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p0, p1}, Lqz0;->f(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float/2addr v2, v3

    .line 29
    mul-float/2addr v2, p4

    .line 30
    add-float/2addr v2, v0

    .line 31
    invoke-static {p0, p1}, Lqz0;->d(J)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p2, p3}, Lqz0;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {p0, p1}, Lqz0;->d(J)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-float/2addr v3, v4

    .line 44
    mul-float/2addr v3, p4

    .line 45
    add-float/2addr v3, v0

    .line 46
    invoke-static {p0, p1}, Lqz0;->c(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p2, p3}, Lqz0;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p1}, Lqz0;->c(J)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-float/2addr p2, p0

    .line 59
    mul-float/2addr p2, p4

    .line 60
    add-float/2addr p2, v0

    .line 61
    const/16 p0, 0x10

    .line 62
    .line 63
    invoke-static {v1, v2, v3, p2, p0}, Lcr3;->n(FFFFI)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public static final c(Ljava/lang/String;JFF)Ldh;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const/high16 v2, 0x42b60000    # 91.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/high16 v3, 0x42640000    # 57.0f

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/high16 v4, 0x42480000    # 50.0f

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/high16 v5, 0x420c0000    # 35.0f

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    neg-float v7, v1

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    shr-long v8, p1, v6

    .line 33
    .line 34
    long-to-int v8, v8

    .line 35
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    add-float v9, v8, v1

    .line 40
    .line 41
    const-wide v10, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v12, p1, v10

    .line 47
    .line 48
    long-to-int v8, v12

    .line 49
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-float/2addr v8, v1

    .line 54
    invoke-static {}, Lgh;->a()Ldh;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/4 v14, 0x0

    .line 63
    const/high16 v15, 0x40000000    # 2.0f

    .line 64
    .line 65
    sparse-switch v13, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :sswitch_0
    const-string v2, "triangle"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_0
    invoke-static {v9, v7, v15, v7}, Lzc1;->B(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v8, v7, v15, v7}, Lzc1;->B(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v2, v0

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    shl-long/2addr v2, v6

    .line 99
    and-long/2addr v0, v10

    .line 100
    or-long/2addr v0, v2

    .line 101
    shr-long/2addr v0, v6

    .line 102
    long-to-int v0, v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v12, v0, v7}, Ldh;->f(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v9, v8}, Ldh;->e(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v7, v8}, Ldh;->e(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ldh;->c()V

    .line 117
    .line 118
    .line 119
    return-object v12

    .line 120
    :sswitch_1
    const-string v13, "star"

    .line 121
    .line 122
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lgi5;

    .line 135
    .line 136
    invoke-direct {v1, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x42740000    # 61.0f

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v6, Lgi5;

    .line 146
    .line 147
    invoke-direct {v6, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x42c40000    # 98.0f

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v10, Lgi5;

    .line 157
    .line 158
    invoke-direct {v10, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x42880000    # 68.0f

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v11, Lgi5;

    .line 168
    .line 169
    invoke-direct {v11, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x429e0000    # 79.0f

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v13, Lgi5;

    .line 179
    .line 180
    invoke-direct {v13, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x428c0000    # 70.0f

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v14, Lgi5;

    .line 190
    .line 191
    invoke-direct {v14, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41a80000    # 21.0f

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v4, Lgi5;

    .line 201
    .line 202
    invoke-direct {v4, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x42000000    # 32.0f

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Lgi5;

    .line 212
    .line 213
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v3, Lgi5;

    .line 221
    .line 222
    invoke-direct {v3, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x421c0000    # 39.0f

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v15, Lgi5;

    .line 232
    .line 233
    invoke-direct {v15, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    move-object/from16 v23, v2

    .line 239
    .line 240
    move-object/from16 v24, v3

    .line 241
    .line 242
    move-object/from16 v22, v4

    .line 243
    .line 244
    move-object/from16 v17, v6

    .line 245
    .line 246
    move-object/from16 v18, v10

    .line 247
    .line 248
    move-object/from16 v19, v11

    .line 249
    .line 250
    move-object/from16 v20, v13

    .line 251
    .line 252
    move-object/from16 v21, v14

    .line 253
    .line 254
    move-object/from16 v25, v15

    .line 255
    .line 256
    filled-new-array/range {v16 .. v25}, [Lgi5;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/4 v1, 0x0

    .line 269
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    add-int/lit8 v3, v1, 0x1

    .line 280
    .line 281
    if-ltz v1, :cond_3

    .line 282
    .line 283
    check-cast v2, Lgi5;

    .line 284
    .line 285
    iget-object v4, v2, Lgi5;->X:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    sub-float v5, v9, v7

    .line 302
    .line 303
    mul-float/2addr v5, v4

    .line 304
    const/high16 v4, 0x42c80000    # 100.0f

    .line 305
    .line 306
    div-float/2addr v5, v4

    .line 307
    add-float/2addr v5, v7

    .line 308
    sub-float v6, v8, v7

    .line 309
    .line 310
    mul-float/2addr v6, v2

    .line 311
    div-float/2addr v6, v4

    .line 312
    add-float/2addr v6, v7

    .line 313
    if-nez v1, :cond_2

    .line 314
    .line 315
    invoke-virtual {v12, v5, v6}, Ldh;->f(FF)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_2
    invoke-virtual {v12, v5, v6}, Ldh;->e(FF)V

    .line 320
    .line 321
    .line 322
    :goto_1
    move v1, v3

    .line 323
    goto :goto_0

    .line 324
    :cond_3
    invoke-static {}, Lyl1;->y0()V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    throw v0

    .line 329
    :cond_4
    invoke-virtual {v12}, Ldh;->c()V

    .line 330
    .line 331
    .line 332
    return-object v12

    .line 333
    :sswitch_2
    const-string v2, "circle"

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_5

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_5
    move v10, v8

    .line 343
    move-object v0, v12

    .line 344
    goto :goto_4

    .line 345
    :sswitch_3
    const-string v2, "ellipse"

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_5

    .line 352
    .line 353
    :goto_2
    add-float v0, p3, v1

    .line 354
    .line 355
    cmpg-float v1, v0, v14

    .line 356
    .line 357
    if-gez v1, :cond_6

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    move v14, v0

    .line 361
    :goto_3
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    int-to-long v0, v0

    .line 366
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    int-to-long v2, v2

    .line 371
    shl-long/2addr v0, v6

    .line 372
    and-long/2addr v2, v10

    .line 373
    or-long/2addr v0, v2

    .line 374
    shr-long v2, v0, v6

    .line 375
    .line 376
    long-to-int v2, v2

    .line 377
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    and-long/2addr v0, v10

    .line 382
    long-to-int v0, v0

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    int-to-long v1, v1

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    int-to-long v3, v0

    .line 397
    shl-long v0, v1, v6

    .line 398
    .line 399
    and-long v2, v3, v10

    .line 400
    .line 401
    or-long/2addr v0, v2

    .line 402
    new-instance v6, Lke6;

    .line 403
    .line 404
    move v10, v8

    .line 405
    move v8, v7

    .line 406
    move-wide v13, v0

    .line 407
    move-wide v15, v0

    .line 408
    move-wide/from16 v17, v0

    .line 409
    .line 410
    move-wide/from16 v26, v0

    .line 411
    .line 412
    move-object v0, v12

    .line 413
    move-wide/from16 v11, v26

    .line 414
    .line 415
    invoke-direct/range {v6 .. v18}, Lke6;-><init>(FFFFJJJJ)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v6}, Ldh;->b(Ldh;Lke6;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :goto_4
    iget-object v1, v0, Ldh;->b:Landroid/graphics/RectF;

    .line 423
    .line 424
    if-nez v1, :cond_7

    .line 425
    .line 426
    new-instance v1, Landroid/graphics/RectF;

    .line 427
    .line 428
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Ldh;->b:Landroid/graphics/RectF;

    .line 432
    .line 433
    :cond_7
    invoke-virtual {v1, v7, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Ldh;->a:Landroid/graphics/Path;

    .line 437
    .line 438
    iget-object v2, v0, Ldh;->b:Landroid/graphics/RectF;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v3, Ldk5;->X:Ldk5;

    .line 444
    .line 445
    invoke-static {v3}, Lgh;->c(Ldk5;)Landroid/graphics/Path$Direction;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :sswitch_data_0
    .sparse-switch
        -0x62bbe422 -> :sswitch_3
        -0x51134330 -> :sswitch_2
        0x360652 -> :sswitch_1
        0x59460a08 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float/2addr p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-float/2addr v0, p0

    .line 12
    return v0
.end method
