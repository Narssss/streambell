.class public abstract Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Lnm3;

.field public static b:Lnm3;

.field public static c:Lnm3;


# direct methods
.method public static final A(Lez3;Liy7;)Loj4;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Liy7;->f:Lez3;

    .line 12
    .line 13
    sget-wide v3, Lqz0;->c:J

    .line 14
    .line 15
    const-string v5, "textColor"

    .line 16
    .line 17
    invoke-static {v0, v2, v5, v3, v4}, Lp04;->D(Lez3;Lez3;Ljava/lang/String;J)Lqp3;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    iget v1, v1, Liy7;->e:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const-string v5, "fontSize"

    .line 25
    .line 26
    invoke-static {v0, v5, v1}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    cmpl-float v5, v5, v7

    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_1
    sget-object v5, Lvv2;->a:Ldw2;

    .line 48
    .line 49
    const-string v5, "fontFamily"

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    invoke-static {v0, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    invoke-static {v2, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    :cond_2
    sget-object v5, Lvv2;->a:Ldw2;

    .line 68
    .line 69
    invoke-static {v9, v5}, Lvv2;->a(Ljava/lang/String;Lyv2;)Lyv2;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "fontWeight"

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lky3;

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v9, v6

    .line 88
    check-cast v9, Lky3;

    .line 89
    .line 90
    :cond_3
    const/16 v6, 0x2bc

    .line 91
    .line 92
    invoke-static {v9, v6}, Lrh1;->e(Lky3;I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/4 v6, 0x0

    .line 97
    const-string v10, "italic"

    .line 98
    .line 99
    invoke-static {v2, v10, v6}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v0, v10, v6}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const-string v6, "letterSpacing"

    .line 108
    .line 109
    invoke-static {v0, v2, v6, v7}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v6, v12, Lqp3;->a:Lqz0;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    iget-wide v13, v6, Lqz0;->a:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-wide v13, v3

    .line 121
    :goto_1
    const-string v6, "titleColor"

    .line 122
    .line 123
    invoke-static {v0, v2, v6, v13, v14}, Lp04;->D(Lez3;Lez3;Ljava/lang/String;J)Lqp3;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-wide v14, 0xff818cf8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v14, v15}, Lcr3;->m(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    const-string v6, "accentColor"

    .line 137
    .line 138
    invoke-static {v0, v2, v6, v14, v15}, Lp04;->D(Lez3;Lez3;Ljava/lang/String;J)Lqp3;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-wide v15, 0xb3ffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    move v6, v9

    .line 148
    invoke-static/range {v15 .. v16}, Lcr3;->m(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    const-string v15, "subColor"

    .line 153
    .line 154
    invoke-static {v0, v2, v15, v8, v9}, Lp04;->D(Lez3;Lez3;Ljava/lang/String;J)Lqp3;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const-wide v8, 0xfff87171L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v8, v9}, Lcr3;->m(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    const-string v7, "warnColor"

    .line 170
    .line 171
    invoke-static {v0, v2, v7, v8, v9}, Lp04;->D(Lez3;Lez3;Ljava/lang/String;J)Lqp3;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v8, "backgroundFill"

    .line 176
    .line 177
    invoke-static {v0, v2, v8}, Lp04;->C(Lez3;Lez3;Ljava/lang/String;)Lso2;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    const-string v8, "panelFill"

    .line 182
    .line 183
    invoke-static {v0, v2, v8}, Lp04;->C(Lez3;Lez3;Ljava/lang/String;)Lso2;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    const-string v8, "borderColor"

    .line 188
    .line 189
    invoke-static {v0, v2, v8}, Lp04;->B(Lez3;Lez3;Ljava/lang/String;)Lqz0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-wide/from16 v19, v3

    .line 194
    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    iget-wide v3, v8, Lqz0;->a:J

    .line 198
    .line 199
    invoke-static {v3, v4}, Lqz0;->c(J)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    cmpl-float v3, v3, v16

    .line 204
    .line 205
    if-lez v3, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v8, 0x0

    .line 209
    :goto_2
    const-string v3, "borderWidth"

    .line 210
    .line 211
    move/from16 v4, v16

    .line 212
    .line 213
    invoke-static {v0, v2, v3, v4}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/high16 v9, 0x42200000    # 40.0f

    .line 218
    .line 219
    invoke-static {v3, v4, v9}, Lj14;->q(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const-string v9, "radius"

    .line 224
    .line 225
    const/high16 v4, 0x41800000    # 16.0f

    .line 226
    .line 227
    invoke-static {v0, v2, v9, v4}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    cmpg-float v21, v9, v16

    .line 232
    .line 233
    if-gez v21, :cond_6

    .line 234
    .line 235
    move/from16 v21, v16

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move/from16 v21, v9

    .line 239
    .line 240
    :goto_3
    const-string v9, "padding"

    .line 241
    .line 242
    invoke-static {v0, v2, v9, v4}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    cmpg-float v9, v4, v16

    .line 247
    .line 248
    if-gez v9, :cond_7

    .line 249
    .line 250
    move/from16 v22, v16

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    move/from16 v22, v4

    .line 254
    .line 255
    :goto_4
    const-string v4, "gap"

    .line 256
    .line 257
    const/high16 v9, 0x41000000    # 8.0f

    .line 258
    .line 259
    invoke-static {v0, v2, v4, v9}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    cmpg-float v9, v4, v16

    .line 264
    .line 265
    if-gez v9, :cond_8

    .line 266
    .line 267
    move/from16 v23, v16

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    move/from16 v23, v4

    .line 271
    .line 272
    :goto_5
    const-string v4, "glow"

    .line 273
    .line 274
    move/from16 v9, v16

    .line 275
    .line 276
    invoke-static {v0, v2, v4, v9}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    move/from16 p1, v1

    .line 281
    .line 282
    const/high16 v1, 0x42f00000    # 120.0f

    .line 283
    .line 284
    invoke-static {v4, v9, v1}, Lj14;->q(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v24

    .line 288
    const-string v4, "glowColor"

    .line 289
    .line 290
    invoke-static {v0, v2, v4}, Lp04;->B(Lez3;Lez3;Ljava/lang/String;)Lqz0;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    if-eqz v4, :cond_9

    .line 297
    .line 298
    iget-wide v1, v4, Lqz0;->a:J

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_9
    move-wide/from16 v1, v19

    .line 302
    .line 303
    :goto_6
    const-string v4, "shadow"

    .line 304
    .line 305
    move-wide/from16 v19, v1

    .line 306
    .line 307
    move-object/from16 v1, v16

    .line 308
    .line 309
    invoke-static {v0, v1, v4, v9}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/high16 v4, 0x42f00000    # 120.0f

    .line 314
    .line 315
    invoke-static {v2, v9, v4}, Lj14;->q(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v27

    .line 319
    const-string v2, "stroke"

    .line 320
    .line 321
    invoke-static {v0, v1, v2, v9}, Lp04;->E(Lez3;Lez3;Ljava/lang/String;F)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const/high16 v4, 0x41a00000    # 20.0f

    .line 326
    .line 327
    invoke-static {v2, v9, v4}, Lj14;->q(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v28

    .line 331
    const-string v2, "strokeColor"

    .line 332
    .line 333
    invoke-static {v0, v1, v2}, Lp04;->B(Lez3;Lez3;Ljava/lang/String;)Lqz0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    iget-wide v0, v0, Lqz0;->a:J

    .line 340
    .line 341
    :goto_7
    move-wide/from16 v29, v0

    .line 342
    .line 343
    move v9, v6

    .line 344
    goto :goto_8

    .line 345
    :cond_a
    sget-wide v0, Lqz0;->b:J

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :goto_8
    new-instance v6, Loj4;

    .line 349
    .line 350
    move-object/from16 v16, v7

    .line 351
    .line 352
    move-wide/from16 v25, v19

    .line 353
    .line 354
    move/from16 v7, p1

    .line 355
    .line 356
    move/from16 v20, v3

    .line 357
    .line 358
    move-object/from16 v19, v8

    .line 359
    .line 360
    move-object v8, v5

    .line 361
    invoke-direct/range {v6 .. v30}, Loj4;-><init>(FLyv2;IZFLqp3;Lqp3;Lqp3;Lqp3;Lqp3;Lso2;Lso2;Lqz0;FFFFFJFFJ)V

    .line 362
    .line 363
    .line 364
    return-object v6
.end method

.method public static final B(Lez3;Lez3;Ljava/lang/String;)Lqz0;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, p2, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final C(Lez3;Lez3;Ljava/lang/String;)Lso2;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lky3;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lky3;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lrh1;->i(Lky3;)Lso2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final D(Lez3;Lez3;Ljava/lang/String;J)Lqp3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lp04;->C(Lez3;Lez3;Ljava/lang/String;)Lso2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    :goto_0
    new-instance p0, Lqp3;

    .line 17
    .line 18
    new-instance p2, Lqz0;

    .line 19
    .line 20
    invoke-direct {p2, p3, p4}, Lqz0;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static final E(Lez3;Lez3;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return p3
.end method

.method public static F(Le07;ILe07;ZZZ)Ljava/util/List;
    .locals 24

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
    invoke-virtual/range {p0 .. p1}, Le07;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    iget-object v5, v0, Le07;->b:[I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Le07;->q(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v6, v5}, Le07;->f(I[I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, Le07;->b:[I

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Le07;->q(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v7, v6}, Le07;->f(I[I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int v7, v6, v5

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    iget-object v10, v0, Le07;->b:[I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Le07;->q(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    mul-int/lit8 v11, v11, 0x5

    .line 45
    .line 46
    add-int/2addr v11, v9

    .line 47
    aget v10, v10, v11

    .line 48
    .line 49
    const/high16 v11, 0xc000000

    .line 50
    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Le07;->v(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, Le07;->t:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, Le07;->w(II)V

    .line 63
    .line 64
    .line 65
    iget v11, v0, Le07;->g:I

    .line 66
    .line 67
    if-ge v11, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Le07;->A(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v11, v0, Le07;->k:I

    .line 73
    .line 74
    if-ge v11, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, Le07;->B(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, v2, Le07;->b:[I

    .line 80
    .line 81
    iget v11, v2, Le07;->t:I

    .line 82
    .line 83
    iget-object v12, v0, Le07;->b:[I

    .line 84
    .line 85
    mul-int/lit8 v13, v11, 0x5

    .line 86
    .line 87
    mul-int/lit8 v14, v1, 0x5

    .line 88
    .line 89
    mul-int/lit8 v15, v4, 0x5

    .line 90
    .line 91
    invoke-static {v13, v14, v15, v12, v6}, Lgr;->C0(III[I[I)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v2, Le07;->c:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v14, v2, Le07;->i:I

    .line 97
    .line 98
    iget-object v15, v0, Le07;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v15, v2, Le07;->v:I

    .line 104
    .line 105
    add-int/lit8 v16, v13, 0x2

    .line 106
    .line 107
    aput v15, v6, v16

    .line 108
    .line 109
    sub-int v16, v11, v1

    .line 110
    .line 111
    add-int v8, v11, v3

    .line 112
    .line 113
    invoke-virtual {v2, v11, v6}, Le07;->f(I[I)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    sub-int v18, v14, v18

    .line 118
    .line 119
    move/from16 v19, v9

    .line 120
    .line 121
    iget v9, v2, Le07;->m:I

    .line 122
    .line 123
    move/from16 v20, v9

    .line 124
    .line 125
    iget v9, v2, Le07;->l:I

    .line 126
    .line 127
    array-length v12, v12

    .line 128
    move/from16 v21, v10

    .line 129
    .line 130
    move/from16 v10, v20

    .line 131
    .line 132
    move/from16 v20, v13

    .line 133
    .line 134
    move v13, v11

    .line 135
    :goto_1
    if-ge v13, v8, :cond_6

    .line 136
    .line 137
    if-eq v13, v11, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v22, v13, 0x5

    .line 140
    .line 141
    add-int/lit8 v22, v22, 0x2

    .line 142
    .line 143
    aget v23, v6, v22

    .line 144
    .line 145
    add-int v23, v23, v16

    .line 146
    .line 147
    aput v23, v6, v22

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2, v13, v6}, Le07;->f(I[I)I

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    move-object/from16 v23, v6

    .line 154
    .line 155
    add-int v6, v22, v18

    .line 156
    .line 157
    if-ge v10, v13, :cond_4

    .line 158
    .line 159
    move/from16 v22, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move/from16 v22, v11

    .line 164
    .line 165
    iget v11, v2, Le07;->k:I

    .line 166
    .line 167
    :goto_2
    invoke-static {v6, v11, v9, v12}, Le07;->h(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    mul-int/lit8 v11, v13, 0x5

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x4

    .line 174
    .line 175
    aput v6, v23, v11

    .line 176
    .line 177
    if-ne v13, v10, :cond_5

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    move/from16 v11, v22

    .line 184
    .line 185
    move-object/from16 v6, v23

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object/from16 v23, v6

    .line 189
    .line 190
    iput v10, v2, Le07;->m:I

    .line 191
    .line 192
    iget-object v6, v0, Le07;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Le07;->o()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v6, v1, v9}, Ld07;->b(Ljava/util/ArrayList;II)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v9, v0, Le07;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Le07;->o()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v9, v4, v10}, Ld07;->b(Ljava/util/ArrayList;II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ge v6, v4, :cond_8

    .line 213
    .line 214
    iget-object v9, v0, Le07;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    sub-int v11, v4, v6

    .line 219
    .line 220
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move v11, v6

    .line 224
    :goto_3
    if-ge v11, v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lx33;

    .line 231
    .line 232
    iget v13, v12, Lx33;->a:I

    .line 233
    .line 234
    add-int v13, v13, v16

    .line 235
    .line 236
    iput v13, v12, Lx33;->a:I

    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    iget-object v11, v2, Le07;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget v12, v2, Le07;->t:I

    .line 247
    .line 248
    invoke-virtual {v2}, Le07;->o()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v11, v12, v13}, Ld07;->b(Ljava/util/ArrayList;II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    iget-object v12, v2, Le07;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    sget-object v10, Lee2;->X:Lee2;

    .line 270
    .line 271
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    iget-object v4, v0, Le07;->e:Ljava/util/HashMap;

    .line 278
    .line 279
    iget-object v6, v2, Le07;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    if-eqz v6, :cond_9

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_5
    if-ge v9, v6, :cond_9

    .line 291
    .line 292
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lx33;

    .line 297
    .line 298
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Le43;

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget v4, v2, Le07;->v:I

    .line 308
    .line 309
    invoke-virtual {v2, v15}, Le07;->N(I)Le43;

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Le07;->b:[I

    .line 313
    .line 314
    invoke-virtual {v0, v1, v4}, Le07;->D(I[I)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez p5, :cond_a

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    if-eqz p3, :cond_e

    .line 324
    .line 325
    if-ltz v4, :cond_b

    .line 326
    .line 327
    move/from16 v17, v19

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    const/16 v17, 0x0

    .line 331
    .line 332
    :goto_6
    if-eqz v17, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Le07;->O()V

    .line 335
    .line 336
    .line 337
    iget v3, v0, Le07;->t:I

    .line 338
    .line 339
    sub-int/2addr v4, v3

    .line 340
    invoke-virtual {v0, v4}, Le07;->a(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Le07;->O()V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget v3, v0, Le07;->t:I

    .line 347
    .line 348
    sub-int/2addr v1, v3

    .line 349
    invoke-virtual {v0, v1}, Le07;->a(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Le07;->G()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v17, :cond_d

    .line 357
    .line 358
    invoke-virtual {v0}, Le07;->L()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Le07;->i()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Le07;->L()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Le07;->i()V

    .line 368
    .line 369
    .line 370
    :cond_d
    move/from16 v17, v1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {v0, v1, v3}, Le07;->H(II)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    add-int/lit8 v1, v1, -0x1

    .line 378
    .line 379
    invoke-virtual {v0, v5, v7, v1}, Le07;->I(III)V

    .line 380
    .line 381
    .line 382
    move/from16 v17, v3

    .line 383
    .line 384
    :goto_7
    if-eqz v17, :cond_f

    .line 385
    .line 386
    const-string v0, "Unexpectedly removed anchors"

    .line 387
    .line 388
    invoke-static {v0}, Ll61;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget v0, v2, Le07;->o:I

    .line 392
    .line 393
    add-int/lit8 v13, v20, 0x1

    .line 394
    .line 395
    aget v1, v23, v13

    .line 396
    .line 397
    const/high16 v3, 0x40000000    # 2.0f

    .line 398
    .line 399
    and-int/2addr v3, v1

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    move/from16 v9, v19

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_10
    const v3, 0x3ffffff

    .line 406
    .line 407
    .line 408
    and-int v9, v1, v3

    .line 409
    .line 410
    :goto_8
    add-int/2addr v0, v9

    .line 411
    iput v0, v2, Le07;->o:I

    .line 412
    .line 413
    if-eqz p4, :cond_11

    .line 414
    .line 415
    iput v8, v2, Le07;->t:I

    .line 416
    .line 417
    add-int/2addr v14, v7

    .line 418
    iput v14, v2, Le07;->i:I

    .line 419
    .line 420
    :cond_11
    if-eqz v21, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2, v15}, Le07;->S(I)V

    .line 423
    .line 424
    .line 425
    :cond_12
    return-object v10
.end method

.method public static G([FF)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v1, v1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move v5, p1

    .line 15
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, -0x41000000    # -0.5f

    .line 19
    .line 20
    invoke-static {v3, v0, p0, p0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static H([F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    const/high16 v3, -0x41000000    # -0.5f

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v3, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static I(Lvj5;ZZ)Lzo5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lp04;->W(ILvj5;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lvj5;->q()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lvj5;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lvj5;->q()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lvj5;->z()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "framing bit expected to be set"

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_1
    new-instance p0, Lzo5;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static J(Ljava/util/concurrent/Executor;Lfu2;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljy1;->X:Ljy1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lzy4;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lzy4;-><init>(Ljava/util/concurrent/Executor;Lfu2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final K([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final L(JFLiv1;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lfs7;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lgs7;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Liv1;->X()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Liv1;->J(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lfs7;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lfs7;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Liv1;->A0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lgs7;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lfs7;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final M(Ldk;I)Lzj;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ln44;

    .line 34
    .line 35
    iget v2, v2, Ln44;->Y:I

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzj;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static final N(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcr3;->E0(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final O(Landroid/text/Spannable;JLiv1;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lfs7;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lgs7;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Liv1;->A0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lzp4;->O(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lgs7;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lfs7;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final P(Landroid/text/Spannable;Lbi4;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbi4;->X:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lai4;

    .line 31
    .line 32
    iget-object v1, v1, Lai4;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final Q(Loj4;FLqp3;ILjava/lang/String;FLyv2;I)Lxr7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, v0, Loj4;->a:F

    .line 16
    .line 17
    mul-float v4, v1, p1

    .line 18
    .line 19
    iget-boolean v6, v0, Loj4;->d:Z

    .line 20
    .line 21
    const v1, 0x3f933333    # 1.15f

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget v1, v0, Loj4;->e:F

    .line 29
    .line 30
    mul-float v2, v4, p5

    .line 31
    .line 32
    add-float v8, v2, v1

    .line 33
    .line 34
    iget v12, v0, Loj4;->r:F

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    cmpl-float v2, v12, v1

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    new-instance v9, Lsh1;

    .line 42
    .line 43
    iget-wide v13, v0, Loj4;->s:J

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-direct/range {v9 .. v14}, Lsh1;-><init>(FFFJ)V

    .line 48
    .line 49
    .line 50
    new-instance v15, Lsh1;

    .line 51
    .line 52
    const v2, 0x400ccccd    # 2.2f

    .line 53
    .line 54
    .line 55
    mul-float v18, v12, v2

    .line 56
    .line 57
    invoke-static {v13, v14}, Lqz0;->c(J)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const v3, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v2, v3

    .line 65
    invoke-static {v2, v13, v14}, Lqz0;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v19

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    invoke-direct/range {v15 .. v20}, Lsh1;-><init>(FFFJ)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v9, v15}, [Lsh1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    move-object v11, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    sget-object v2, Lee2;->X:Lee2;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    iget v12, v0, Loj4;->u:F

    .line 90
    .line 91
    iget-wide v2, v0, Loj4;->v:J

    .line 92
    .line 93
    new-instance v5, Lqz0;

    .line 94
    .line 95
    invoke-direct {v5, v2, v3}, Lqz0;-><init>(J)V

    .line 96
    .line 97
    .line 98
    iget v0, v0, Loj4;->u:F

    .line 99
    .line 100
    cmpl-float v0, v0, v1

    .line 101
    .line 102
    if-lez v0, :cond_1

    .line 103
    .line 104
    :goto_2
    move-object v13, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_1
    const/4 v5, 0x0

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    const/4 v0, 0x1

    .line 109
    move/from16 v14, p7

    .line 110
    .line 111
    if-le v14, v0, :cond_2

    .line 112
    .line 113
    :goto_4
    move/from16 v16, v0

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    const/4 v0, 0x0

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    new-instance v2, Lxr7;

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    const/16 v17, 0x4000

    .line 122
    .line 123
    move-object/from16 v10, p2

    .line 124
    .line 125
    move/from16 v5, p3

    .line 126
    .line 127
    move-object/from16 v9, p4

    .line 128
    .line 129
    move-object/from16 v3, p6

    .line 130
    .line 131
    invoke-direct/range {v2 .. v17}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 132
    .line 133
    .line 134
    return-object v2
.end method

.method public static R(Loj4;FLqp3;II)Lxr7;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x10

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    move v5, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const p4, 0x3d75c28f    # 0.06f

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v6, p0, Loj4;->b:Lyv2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v4, "center"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    invoke-static/range {v0 .. v7}, Lp04;->Q(Loj4;FLqp3;ILjava/lang/String;FLyv2;I)Lxr7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final S(Ldl6;ZLjava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Ld30;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, Lqu3;->h0(Lb13;Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Lx28;->p(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catch Lty1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lq21;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0}, Lq21;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Lnd1;->X:Lnd1;

    .line 31
    .line 32
    if-ne p2, p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lsx3;->Z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Leg9;->o:Lak0;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Ldl6;->q0()V

    .line 45
    .line 46
    .line 47
    instance-of p3, v0, Lq21;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lq21;

    .line 55
    .line 56
    iget-object p1, p1, Lq21;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    instance-of p3, p1, Lsu7;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    check-cast p1, Lsu7;

    .line 63
    .line 64
    iget-object p1, p1, Lsu7;->X:Lex3;

    .line 65
    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    instance-of p0, p2, Lq21;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lq21;

    .line 74
    .line 75
    iget-object p0, p2, Lq21;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lq21;

    .line 79
    .line 80
    iget-object p0, v0, Lq21;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Leg9;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lq21;

    .line 89
    .line 90
    iget-object p1, p1, Lty1;->X:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lq21;-><init>(Ljava/lang/Throwable;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static final T([Ljava/lang/Object;IILu2;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final U(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final V(Lus5;JLn03;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lus5;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static W(ILvj5;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lvj5;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "too short header: "

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lvj5;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lvj5;->z()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p0, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "expected header type "

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {p1}, Lvj5;->z()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v0, 0x76

    .line 72
    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lvj5;->z()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/16 v0, 0x6f

    .line 80
    .line 81
    if-ne p0, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lvj5;->z()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 v0, 0x72

    .line 88
    .line 89
    if-ne p0, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lvj5;->z()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x62

    .line 96
    .line 97
    if-ne p0, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lvj5;->z()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 v0, 0x69

    .line 104
    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lvj5;->z()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/16 p1, 0x73

    .line 112
    .line 113
    if-eq p0, p1, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 119
    .line 120
    :goto_1
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    .line 123
    .line 124
    invoke-static {v2, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public static X(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null value in entry: "

    .line 11
    .line 12
    const-string v0, "=null"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "null key in entry: null="

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final a(Loj4;Ln36;Lw96;FLqz0;Lry4;Lc43;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    move/from16 v3, p7

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v4, v0, Loj4;->a:F

    .line 17
    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v5, v15, Ln36;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v6, -0x240ce44e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v6}, Lc43;->c0(I)Lc43;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v3, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    and-int/lit8 v6, v3, 0x8

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v11, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v11, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x2

    .line 54
    :goto_1
    or-int/2addr v6, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v3

    .line 57
    :goto_2
    and-int/lit8 v7, v3, 0x30

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    and-int/lit8 v7, v3, 0x40

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {v11, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v11, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_3
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x10

    .line 80
    .line 81
    :goto_4
    or-int/2addr v6, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v3, 0x180

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    and-int/lit16 v7, v3, 0x200

    .line 87
    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    invoke-virtual {v11, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-virtual {v11, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    :goto_5
    if-eqz v7, :cond_7

    .line 100
    .line 101
    const/16 v7, 0x100

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v7, 0x80

    .line 105
    .line 106
    :goto_6
    or-int/2addr v6, v7

    .line 107
    :cond_8
    and-int/lit16 v7, v3, 0xc00

    .line 108
    .line 109
    if-nez v7, :cond_a

    .line 110
    .line 111
    invoke-virtual {v11, v1}, Lc43;->d(F)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    const/16 v7, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v7, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v6, v7

    .line 123
    :cond_a
    and-int/lit8 v7, p8, 0x8

    .line 124
    .line 125
    if-eqz v7, :cond_c

    .line 126
    .line 127
    or-int/lit16 v6, v6, 0x6000

    .line 128
    .line 129
    :cond_b
    move-object/from16 v8, p4

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_c
    and-int/lit16 v8, v3, 0x6000

    .line 133
    .line 134
    if-nez v8, :cond_b

    .line 135
    .line 136
    move-object/from16 v8, p4

    .line 137
    .line 138
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_d

    .line 143
    .line 144
    const/16 v9, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/16 v9, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v6, v9

    .line 150
    :goto_9
    const/high16 v9, 0x30000

    .line 151
    .line 152
    or-int/2addr v6, v9

    .line 153
    const v9, 0x12493

    .line 154
    .line 155
    .line 156
    and-int/2addr v9, v6

    .line 157
    const v10, 0x12492

    .line 158
    .line 159
    .line 160
    if-eq v9, v10, :cond_e

    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/4 v9, 0x0

    .line 165
    :goto_a
    and-int/lit8 v10, v6, 0x1

    .line 166
    .line 167
    invoke-virtual {v11, v10, v9}, Lc43;->S(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_14

    .line 172
    .line 173
    if-eqz v7, :cond_f

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    goto :goto_b

    .line 177
    :cond_f
    move-object v7, v8

    .line 178
    :goto_b
    mul-float/2addr v4, v1

    .line 179
    invoke-virtual {v2, v4}, Lw96;->a(F)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    sget-object v10, Loy4;->b:Loy4;

    .line 184
    .line 185
    invoke-static {v10, v8}, Lzy6;->k(Lry4;F)Lry4;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v14, Lne6;->a:Lme6;

    .line 190
    .line 191
    invoke-static {v8, v14}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v0}, Loj4;->c()Lkc0;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    if-nez v16, :cond_10

    .line 200
    .line 201
    new-instance v13, Lk27;

    .line 202
    .line 203
    move-object/from16 p4, v10

    .line 204
    .line 205
    invoke-virtual {v0}, Loj4;->b()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    const v12, 0x3eb33333    # 0.35f

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v9, v10}, Lqz0;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    invoke-direct {v13, v9, v10}, Lk27;-><init>(J)V

    .line 217
    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_10
    move-object/from16 p4, v10

    .line 221
    .line 222
    move-object/from16 v13, v16

    .line 223
    .line 224
    :goto_c
    const/4 v9, 0x6

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static {v8, v13, v10, v9}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v7, :cond_11

    .line 231
    .line 232
    const v9, 0x3d8f5c29    # 0.07f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v4, v9

    .line 236
    invoke-virtual {v2, v4}, Lw96;->a(F)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iget-wide v9, v7, Lqz0;->a:J

    .line 241
    .line 242
    invoke-static {v8, v4, v9, v10, v14}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :cond_11
    sget-object v4, Lge3;->f1:Ld60;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-static {v4, v9}, Lha0;->c(Lma;Z)Lsq4;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-wide v9, v11, Lc43;->T:J

    .line 254
    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v11, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v12, Lb61;->j:Llb;

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lc43;->e0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v12, v11, Lc43;->S:Z

    .line 276
    .line 277
    if-eqz v12, :cond_12

    .line 278
    .line 279
    sget-object v12, Ln44;->S1:Lh44;

    .line 280
    .line 281
    invoke-virtual {v11, v12}, Lc43;->l(Ll03;)V

    .line 282
    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_12
    invoke-virtual {v11}, Lc43;->n0()V

    .line 286
    .line 287
    .line 288
    :goto_d
    sget-object v12, Llb;->m1:La61;

    .line 289
    .line 290
    invoke-static {v12, v11, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Llb;->l1:La61;

    .line 294
    .line 295
    invoke-static {v4, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v9, Llb;->n1:La61;

    .line 303
    .line 304
    invoke-static {v9, v11, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Llb;->o1:Lwb0;

    .line 308
    .line 309
    invoke-static {v11, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Llb;->k1:La61;

    .line 313
    .line 314
    invoke-static {v4, v11, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-lez v4, :cond_13

    .line 322
    .line 323
    const v4, -0x1b814f35

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v4}, Lc43;->b0(I)V

    .line 327
    .line 328
    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    move-object/from16 v8, p4

    .line 332
    .line 333
    invoke-static {v8, v4}, Lzy6;->c(Lry4;F)Lry4;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const/16 v6, 0x1b0

    .line 338
    .line 339
    sget-object v9, Lza1;->a:Loq;

    .line 340
    .line 341
    invoke-static {v5, v9, v4, v11, v6}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 342
    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-virtual {v11, v9}, Lc43;->q(Z)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v18, v7

    .line 349
    .line 350
    move-object/from16 v16, v8

    .line 351
    .line 352
    :goto_e
    const/4 v0, 0x1

    .line 353
    goto :goto_f

    .line 354
    :cond_13
    move-object/from16 v8, p4

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    const v4, -0x1b814612

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v4}, Lc43;->b0(I)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v15, Ln36;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4}, Log6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const v5, 0x3ecccccd    # 0.4f

    .line 370
    .line 371
    .line 372
    mul-float/2addr v5, v1

    .line 373
    move-object v1, v4

    .line 374
    iget-object v4, v0, Loj4;->f:Lqp3;

    .line 375
    .line 376
    and-int/lit8 v10, v6, 0xe

    .line 377
    .line 378
    const v12, 0x180008

    .line 379
    .line 380
    .line 381
    or-int/2addr v10, v12

    .line 382
    and-int/lit16 v6, v6, 0x380

    .line 383
    .line 384
    or-int v12, v10, v6

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/16 v14, 0x3d0

    .line 388
    .line 389
    move v3, v5

    .line 390
    const/4 v5, 0x0

    .line 391
    const/16 v6, 0x2bc

    .line 392
    .line 393
    move-object v10, v7

    .line 394
    const/4 v7, 0x0

    .line 395
    move-object/from16 v16, v8

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move/from16 v17, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v18, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    move/from16 v15, v17

    .line 405
    .line 406
    invoke-static/range {v0 .. v14}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v15}, Lc43;->q(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :goto_f
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    move-object/from16 v5, v18

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_14
    invoke-virtual {v11}, Lc43;->V()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v6, p5

    .line 425
    .line 426
    move-object v5, v8

    .line 427
    :goto_10
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-eqz v9, :cond_15

    .line 432
    .line 433
    new-instance v0, Lxd1;

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move/from16 v4, p3

    .line 442
    .line 443
    move/from16 v7, p7

    .line 444
    .line 445
    move/from16 v8, p8

    .line 446
    .line 447
    invoke-direct/range {v0 .. v8}, Lxd1;-><init>(Loj4;Ln36;Lw96;FLqz0;Lry4;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 451
    .line 452
    :cond_15
    return-void
.end method

.method public static final b(Loj4;FLw96;FLry4;Lc43;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v5, -0x34cd0aae    # -1.172821E7f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v6

    .line 32
    invoke-virtual {v0, v2}, Lc43;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v7

    .line 56
    and-int/lit16 v7, v6, 0xc00

    .line 57
    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lc43;->d(F)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    :cond_4
    or-int/lit16 v5, v5, 0x6000

    .line 73
    .line 74
    and-int/lit16 v7, v5, 0x2493

    .line 75
    .line 76
    const/16 v8, 0x2492

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    if-eq v7, v8, :cond_5

    .line 81
    .line 82
    move v7, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v7, v9

    .line 85
    :goto_4
    and-int/2addr v5, v10

    .line 86
    invoke-virtual {v0, v5, v7}, Lc43;->S(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    iget v5, v1, Loj4;->a:F

    .line 93
    .line 94
    mul-float/2addr v5, v4

    .line 95
    invoke-virtual {v3, v5}, Lw96;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/high16 v7, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float v7, v5, v7

    .line 102
    .line 103
    invoke-static {v7}, Lne6;->b(F)Lme6;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Loy4;->b:Loy4;

    .line 108
    .line 109
    const/high16 v11, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v8, v11}, Lzy6;->e(Lry4;F)Lry4;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1}, Loj4;->c()Lkc0;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-nez v12, :cond_6

    .line 128
    .line 129
    new-instance v12, Lk27;

    .line 130
    .line 131
    invoke-virtual {v1}, Loj4;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    const v15, 0x3e6147ae    # 0.22f

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v13, v14}, Lqz0;->b(FJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    invoke-direct {v12, v13, v14}, Lk27;-><init>(J)V

    .line 143
    .line 144
    .line 145
    :cond_6
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x6

    .line 147
    invoke-static {v5, v12, v13, v14}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v12, Lge3;->Y:Ld60;

    .line 152
    .line 153
    invoke-static {v12, v9}, Lha0;->c(Lma;Z)Lsq4;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-wide v9, v0, Lc43;->T:J

    .line 158
    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v0, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v16, Lb61;->j:Llb;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lc43;->e0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v15, v0, Lc43;->S:Z

    .line 180
    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    sget-object v15, Ln44;->S1:Lh44;

    .line 184
    .line 185
    invoke-virtual {v0, v15}, Lc43;->l(Ll03;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-virtual {v0}, Lc43;->n0()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v15, Llb;->m1:La61;

    .line 193
    .line 194
    invoke-static {v15, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v12, Llb;->l1:La61;

    .line 198
    .line 199
    invoke-static {v12, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v10, Llb;->n1:La61;

    .line 207
    .line 208
    invoke-static {v10, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v9, Llb;->o1:Lwb0;

    .line 212
    .line 213
    invoke-static {v0, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 214
    .line 215
    .line 216
    sget-object v9, Llb;->k1:La61;

    .line 217
    .line 218
    invoke-static {v9, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v11}, Lzy6;->b(Lry4;F)Lry4;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static {v2, v9, v11}, Lj14;->q(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-static {v5, v9}, Lzy6;->e(Lry4;F)Lry4;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v1}, Loj4;->a()Lkc0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v5, v7, v13, v14}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static {v5, v0, v15}, Lha0;->a(Lry4;Lc43;I)V

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 252
    .line 253
    .line 254
    move-object v5, v8

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    invoke-virtual {v0}, Lc43;->V()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    :goto_6
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    new-instance v0, Lpb2;

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Lpb2;-><init>(Loj4;FLw96;FLry4;I)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 273
    .line 274
    :cond_9
    return-void
.end method

.method public static final c(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;Lc43;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    move-object/from16 v6, p7

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v4, v1, Loj4;->a:F

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v5, 0x525e3bf0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v5}, Lc43;->c0(I)Lc43;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v9, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    and-int/lit8 v5, v9, 0x8

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v5, 0x2

    .line 52
    :goto_1
    or-int/2addr v5, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v9

    .line 55
    :goto_2
    and-int/lit8 v7, v9, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v7, p1

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v8, v9, 0x180

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    and-int/lit16 v8, v9, 0x200

    .line 81
    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v6, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    :goto_5
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/16 v8, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v8, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v5, v8

    .line 101
    :cond_7
    and-int/lit16 v8, v9, 0xc00

    .line 102
    .line 103
    if-nez v8, :cond_9

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lc43;->d(F)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    const/16 v8, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/16 v8, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v5, v8

    .line 117
    :cond_9
    or-int/lit16 v5, v5, 0x6000

    .line 118
    .line 119
    const/high16 v8, 0x30000

    .line 120
    .line 121
    and-int/2addr v8, v9

    .line 122
    if-nez v8, :cond_c

    .line 123
    .line 124
    and-int/lit8 v8, p9, 0x10

    .line 125
    .line 126
    if-nez v8, :cond_a

    .line 127
    .line 128
    move-object/from16 v8, p5

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_b

    .line 135
    .line 136
    const/high16 v10, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    move-object/from16 v8, p5

    .line 140
    .line 141
    :cond_b
    const/high16 v10, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v5, v10

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move-object/from16 v8, p5

    .line 146
    .line 147
    :goto_9
    const/high16 v10, 0x180000

    .line 148
    .line 149
    and-int/2addr v10, v9

    .line 150
    if-nez v10, :cond_f

    .line 151
    .line 152
    and-int/lit8 v10, p9, 0x20

    .line 153
    .line 154
    if-nez v10, :cond_e

    .line 155
    .line 156
    const/high16 v10, 0x200000

    .line 157
    .line 158
    and-int/2addr v10, v9

    .line 159
    if-nez v10, :cond_d

    .line 160
    .line 161
    invoke-virtual {v6, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    invoke-virtual {v6, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    :goto_a
    if-eqz v10, :cond_e

    .line 171
    .line 172
    const/high16 v10, 0x100000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v10, 0x80000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v5, v10

    .line 178
    :cond_f
    const v10, 0x92493

    .line 179
    .line 180
    .line 181
    and-int/2addr v10, v5

    .line 182
    const v11, 0x92492

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x1

    .line 187
    if-eq v10, v11, :cond_10

    .line 188
    .line 189
    move v10, v13

    .line 190
    goto :goto_c

    .line 191
    :cond_10
    move v10, v12

    .line 192
    :goto_c
    and-int/lit8 v11, v5, 0x1

    .line 193
    .line 194
    invoke-virtual {v6, v11, v10}, Lc43;->S(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_18

    .line 199
    .line 200
    invoke-virtual {v6}, Lc43;->X()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v10, v9, 0x1

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const v14, -0x380001

    .line 207
    .line 208
    .line 209
    const v15, -0x70001

    .line 210
    .line 211
    .line 212
    if-eqz v10, :cond_14

    .line 213
    .line 214
    invoke-virtual {v6}, Lc43;->B()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_11

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_11
    invoke-virtual {v6}, Lc43;->V()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v10, p9, 0x10

    .line 225
    .line 226
    if-eqz v10, :cond_12

    .line 227
    .line 228
    and-int/2addr v5, v15

    .line 229
    :cond_12
    and-int/lit8 v10, p9, 0x20

    .line 230
    .line 231
    if-eqz v10, :cond_13

    .line 232
    .line 233
    and-int/2addr v5, v14

    .line 234
    :cond_13
    :goto_d
    move-object/from16 v10, p4

    .line 235
    .line 236
    move-object v15, v2

    .line 237
    move-object v14, v8

    .line 238
    goto :goto_f

    .line 239
    :cond_14
    :goto_e
    and-int/lit8 v10, p9, 0x10

    .line 240
    .line 241
    if-eqz v10, :cond_15

    .line 242
    .line 243
    invoke-virtual {v1}, Loj4;->a()Lkc0;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    and-int/2addr v5, v15

    .line 248
    :cond_15
    and-int/lit8 v10, p9, 0x20

    .line 249
    .line 250
    sget-object v15, Loy4;->b:Loy4;

    .line 251
    .line 252
    if-eqz v10, :cond_16

    .line 253
    .line 254
    new-instance v2, Lqp3;

    .line 255
    .line 256
    move v10, v14

    .line 257
    move-object/from16 p4, v15

    .line 258
    .line 259
    sget-wide v14, Lqz0;->c:J

    .line 260
    .line 261
    move/from16 p5, v10

    .line 262
    .line 263
    new-instance v10, Lqz0;

    .line 264
    .line 265
    invoke-direct {v10, v14, v15}, Lqz0;-><init>(J)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v10, v11}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 269
    .line 270
    .line 271
    and-int v5, v5, p5

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_16
    move-object/from16 p4, v15

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :goto_f
    invoke-virtual {v6}, Lc43;->r()V

    .line 278
    .line 279
    .line 280
    mul-float/2addr v4, v0

    .line 281
    invoke-virtual {v3, v4}, Lw96;->a(F)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2}, Lne6;->b(F)Lme6;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v10, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/4 v8, 0x6

    .line 294
    invoke-static {v2, v14, v11, v8}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const v8, 0x3f19999a    # 0.6f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v8, v4

    .line 302
    invoke-virtual {v3, v8}, Lw96;->a(F)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    const v11, 0x3e3851ec    # 0.18f

    .line 307
    .line 308
    .line 309
    mul-float/2addr v4, v11

    .line 310
    invoke-virtual {v3, v4}, Lw96;->a(F)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v2, v8, v4}, Lq91;->Q(Lry4;FF)Lry4;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v4, Lge3;->Y:Ld60;

    .line 319
    .line 320
    invoke-static {v4, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-wide v11, v6, Lc43;->T:J

    .line 325
    .line 326
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v12, Lb61;->j:Llb;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Lc43;->e0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v12, v6, Lc43;->S:Z

    .line 347
    .line 348
    if-eqz v12, :cond_17

    .line 349
    .line 350
    sget-object v12, Ln44;->S1:Lh44;

    .line 351
    .line 352
    invoke-virtual {v6, v12}, Lc43;->l(Ll03;)V

    .line 353
    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_17
    invoke-virtual {v6}, Lc43;->n0()V

    .line 357
    .line 358
    .line 359
    :goto_10
    sget-object v12, Llb;->m1:La61;

    .line 360
    .line 361
    invoke-static {v12, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Llb;->l1:La61;

    .line 365
    .line 366
    invoke-static {v4, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v8, Llb;->n1:La61;

    .line 374
    .line 375
    invoke-static {v8, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Llb;->o1:Lwb0;

    .line 379
    .line 380
    invoke-static {v6, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Llb;->k1:La61;

    .line 384
    .line 385
    invoke-static {v4, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0x2bc

    .line 389
    .line 390
    const/16 v4, 0x68

    .line 391
    .line 392
    invoke-static {v1, v0, v15, v2, v4}, Lp04;->R(Loj4;FLqp3;II)Lxr7;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const/16 v29, 0x7cff

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    sget-object v25, Lee2;->X:Lee2;

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    invoke-static/range {v16 .. v29}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    shr-int/lit8 v4, v5, 0x3

    .line 427
    .line 428
    and-int/lit8 v4, v4, 0xe

    .line 429
    .line 430
    and-int/lit16 v5, v5, 0x380

    .line 431
    .line 432
    or-int/2addr v4, v5

    .line 433
    const/16 v8, 0x8

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    move-object/from16 v30, v3

    .line 437
    .line 438
    move-object v3, v2

    .line 439
    move-object v2, v7

    .line 440
    move v7, v4

    .line 441
    move-object/from16 v4, v30

    .line 442
    .line 443
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 447
    .line 448
    .line 449
    move-object v5, v10

    .line 450
    move-object v6, v14

    .line 451
    move-object v7, v15

    .line 452
    goto :goto_11

    .line 453
    :cond_18
    invoke-virtual {v6}, Lc43;->V()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v5, p4

    .line 457
    .line 458
    move-object v7, v2

    .line 459
    move-object v6, v8

    .line 460
    :goto_11
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-eqz v10, :cond_19

    .line 465
    .line 466
    new-instance v0, Lc41;

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move/from16 v4, p3

    .line 473
    .line 474
    move v8, v9

    .line 475
    move/from16 v9, p9

    .line 476
    .line 477
    invoke-direct/range {v0 .. v9}, Lc41;-><init>(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;II)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 481
    .line 482
    :cond_19
    return-void
.end method

.method public static final d(JLry4;Lc43;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x456c3fa5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lc43;->c0(I)Lc43;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Lc43;->f(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    and-int/lit8 v2, v0, 0x13

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p3, v3, v2}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0xe

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    :cond_2
    invoke-virtual {p3}, Lc43;->P()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    sget-object v1, Lh61;->a:Loq;

    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    :cond_3
    new-instance v0, Lse;

    .line 56
    .line 57
    const/16 v1, 0xc

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v1}, Lse;-><init>(JI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    check-cast v0, Ln03;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-static {p2, v0, p3, v1}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p3}, Lc43;->V()V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p3}, Lc43;->u()Ls76;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    new-instance v0, Lpe;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p2, p4}, Lpe;-><init>(JLry4;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p3, Ls76;->d:Lb13;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public static final e(Lry4;Li64;Lob3;Lrg5;Lbr2;ZLkf;Lrq;Lnq;Ln03;Lc43;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    const v2, 0x2a3e8512

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v2}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/lit8 v9, v13, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v13, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_6

    .line 60
    .line 61
    and-int/lit16 v9, v13, 0x200

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    invoke-virtual {v12, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v12, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_3
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v9

    .line 82
    :cond_6
    and-int/lit16 v9, v13, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_8

    .line 85
    .line 86
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v2, v9

    .line 98
    :cond_8
    and-int/lit16 v9, v13, 0x6000

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    if-nez v9, :cond_a

    .line 102
    .line 103
    invoke-virtual {v12, v5}, Lc43;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v9

    .line 115
    :cond_a
    const/high16 v9, 0x30000

    .line 116
    .line 117
    and-int v18, v13, v9

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    move/from16 v19, v9

    .line 121
    .line 122
    if-nez v18, :cond_c

    .line 123
    .line 124
    invoke-virtual {v12, v11}, Lc43;->h(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_b

    .line 129
    .line 130
    const/high16 v18, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v18, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int v2, v2, v18

    .line 136
    .line 137
    :cond_c
    const/high16 v18, 0x180000

    .line 138
    .line 139
    and-int v20, v13, v18

    .line 140
    .line 141
    move-object/from16 v11, p4

    .line 142
    .line 143
    if-nez v20, :cond_e

    .line 144
    .line 145
    invoke-virtual {v12, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_d

    .line 150
    .line 151
    const/high16 v22, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v22, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int v2, v2, v22

    .line 157
    .line 158
    :cond_e
    const/high16 v22, 0xc00000

    .line 159
    .line 160
    and-int v23, v13, v22

    .line 161
    .line 162
    if-nez v23, :cond_10

    .line 163
    .line 164
    invoke-virtual {v12, v0}, Lc43;->h(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_f

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v2, v2, v23

    .line 176
    .line 177
    :cond_10
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v23, v13, v23

    .line 180
    .line 181
    move-object/from16 v9, p6

    .line 182
    .line 183
    if-nez v23, :cond_12

    .line 184
    .line 185
    invoke-virtual {v12, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v24

    .line 189
    if-eqz v24, :cond_11

    .line 190
    .line 191
    const/high16 v24, 0x4000000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_11
    const/high16 v24, 0x2000000

    .line 195
    .line 196
    :goto_a
    or-int v2, v2, v24

    .line 197
    .line 198
    :cond_12
    const/high16 v24, 0x30000000

    .line 199
    .line 200
    and-int v24, v13, v24

    .line 201
    .line 202
    if-nez v24, :cond_14

    .line 203
    .line 204
    invoke-virtual {v12, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    if-eqz v24, :cond_13

    .line 209
    .line 210
    const/high16 v24, 0x20000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_13
    const/high16 v24, 0x10000000

    .line 214
    .line 215
    :goto_b
    or-int v2, v2, v24

    .line 216
    .line 217
    :cond_14
    move/from16 v24, v2

    .line 218
    .line 219
    and-int/lit8 v2, p12, 0x6

    .line 220
    .line 221
    if-nez v2, :cond_16

    .line 222
    .line 223
    invoke-virtual {v12, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_15

    .line 228
    .line 229
    const/16 v16, 0x4

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_15
    const/16 v16, 0x2

    .line 233
    .line 234
    :goto_c
    or-int v2, p12, v16

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_16
    move/from16 v2, p12

    .line 238
    .line 239
    :goto_d
    and-int/lit8 v16, p12, 0x30

    .line 240
    .line 241
    move-object/from16 v5, p9

    .line 242
    .line 243
    if-nez v16, :cond_18

    .line 244
    .line 245
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v25

    .line 249
    if-eqz v25, :cond_17

    .line 250
    .line 251
    const/16 v25, 0x20

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_17
    const/16 v25, 0x10

    .line 255
    .line 256
    :goto_e
    or-int v2, v2, v25

    .line 257
    .line 258
    :cond_18
    const v25, 0x12492493

    .line 259
    .line 260
    .line 261
    and-int v15, v24, v25

    .line 262
    .line 263
    const v10, 0x12492492

    .line 264
    .line 265
    .line 266
    const/16 v14, 0x12

    .line 267
    .line 268
    if-ne v15, v10, :cond_1a

    .line 269
    .line 270
    and-int/lit8 v10, v2, 0x13

    .line 271
    .line 272
    if-eq v10, v14, :cond_19

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_19
    const/4 v10, 0x0

    .line 276
    goto :goto_10

    .line 277
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 278
    :goto_10
    and-int/lit8 v15, v24, 0x1

    .line 279
    .line 280
    invoke-virtual {v12, v15, v10}, Lc43;->S(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_4c

    .line 285
    .line 286
    invoke-virtual {v12}, Lc43;->X()V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v10, v13, 0x1

    .line 290
    .line 291
    if-eqz v10, :cond_1c

    .line 292
    .line 293
    invoke-virtual {v12}, Lc43;->B()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_1b

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1b
    invoke-virtual {v12}, Lc43;->V()V

    .line 301
    .line 302
    .line 303
    :cond_1c
    :goto_11
    invoke-virtual {v12}, Lc43;->r()V

    .line 304
    .line 305
    .line 306
    shr-int/lit8 v15, v24, 0x3

    .line 307
    .line 308
    and-int/lit8 v27, v15, 0xe

    .line 309
    .line 310
    and-int/lit8 v10, v2, 0x70

    .line 311
    .line 312
    or-int v10, v27, v10

    .line 313
    .line 314
    move/from16 v28, v14

    .line 315
    .line 316
    invoke-static/range {p9 .. p10}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    and-int/lit8 v29, v10, 0xe

    .line 321
    .line 322
    move/from16 v30, v2

    .line 323
    .line 324
    xor-int/lit8 v2, v29, 0x6

    .line 325
    .line 326
    const/4 v5, 0x4

    .line 327
    if-le v2, v5, :cond_1d

    .line 328
    .line 329
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_1e

    .line 334
    .line 335
    :cond_1d
    and-int/lit8 v2, v10, 0x6

    .line 336
    .line 337
    if-ne v2, v5, :cond_1f

    .line 338
    .line 339
    :cond_1e
    const/4 v2, 0x1

    .line 340
    goto :goto_12

    .line 341
    :cond_1f
    const/4 v2, 0x0

    .line 342
    :goto_12
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v10, Lh61;->a:Loq;

    .line 347
    .line 348
    if-nez v2, :cond_20

    .line 349
    .line 350
    if-ne v5, v10, :cond_21

    .line 351
    .line 352
    :cond_20
    sget-object v2, Ld45;->p1:Ld45;

    .line 353
    .line 354
    new-instance v5, Lvg3;

    .line 355
    .line 356
    const/16 v9, 0x10

    .line 357
    .line 358
    invoke-direct {v5, v14, v9}, Lvg3;-><init>(Lt25;I)V

    .line 359
    .line 360
    .line 361
    sget-object v9, Ll17;->a:Lh14;

    .line 362
    .line 363
    new-instance v9, Lsv1;

    .line 364
    .line 365
    invoke-direct {v9, v5, v2}, Lsv1;-><init>(Ll03;Lk17;)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Lqv2;

    .line 369
    .line 370
    const/16 v14, 0x14

    .line 371
    .line 372
    invoke-direct {v5, v14, v9, v3}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v9, Lsv1;

    .line 376
    .line 377
    invoke-direct {v9, v5, v2}, Lsv1;-><init>(Ll03;Lk17;)V

    .line 378
    .line 379
    .line 380
    new-instance v31, Lr54;

    .line 381
    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    const/16 v33, 0x0

    .line 385
    .line 386
    const-class v34, Lub7;

    .line 387
    .line 388
    const-string v36, "value"

    .line 389
    .line 390
    const-string v37, "getValue()Ljava/lang/Object;"

    .line 391
    .line 392
    move-object/from16 v35, v9

    .line 393
    .line 394
    invoke-direct/range {v31 .. v37}, Lr54;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v5, v31

    .line 398
    .line 399
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_21
    check-cast v5, Li04;

    .line 403
    .line 404
    shr-int/lit8 v2, v24, 0x9

    .line 405
    .line 406
    and-int/lit8 v2, v2, 0x70

    .line 407
    .line 408
    or-int v2, v27, v2

    .line 409
    .line 410
    and-int/lit8 v9, v2, 0xe

    .line 411
    .line 412
    xor-int/lit8 v9, v9, 0x6

    .line 413
    .line 414
    const/4 v14, 0x4

    .line 415
    if-le v9, v14, :cond_22

    .line 416
    .line 417
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_23

    .line 422
    .line 423
    :cond_22
    and-int/lit8 v9, v2, 0x6

    .line 424
    .line 425
    if-ne v9, v14, :cond_24

    .line 426
    .line 427
    :cond_23
    const/4 v9, 0x1

    .line 428
    goto :goto_13

    .line 429
    :cond_24
    const/4 v9, 0x0

    .line 430
    :goto_13
    and-int/lit8 v14, v2, 0x70

    .line 431
    .line 432
    xor-int/lit8 v14, v14, 0x30

    .line 433
    .line 434
    move/from16 v25, v2

    .line 435
    .line 436
    const/16 v2, 0x20

    .line 437
    .line 438
    if-le v14, v2, :cond_25

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    invoke-virtual {v12, v14}, Lc43;->h(Z)Z

    .line 442
    .line 443
    .line 444
    move-result v26

    .line 445
    if-nez v26, :cond_26

    .line 446
    .line 447
    :cond_25
    and-int/lit8 v14, v25, 0x30

    .line 448
    .line 449
    if-ne v14, v2, :cond_27

    .line 450
    .line 451
    :cond_26
    const/4 v14, 0x1

    .line 452
    goto :goto_14

    .line 453
    :cond_27
    const/4 v14, 0x0

    .line 454
    :goto_14
    or-int v2, v9, v14

    .line 455
    .line 456
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-nez v2, :cond_28

    .line 461
    .line 462
    if-ne v9, v10, :cond_29

    .line 463
    .line 464
    :cond_28
    new-instance v9, Ld84;

    .line 465
    .line 466
    invoke-direct {v9, v3}, Ld84;-><init>(Li64;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_29
    move-object v14, v9

    .line 473
    check-cast v14, Ld84;

    .line 474
    .line 475
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-ne v2, v10, :cond_2a

    .line 480
    .line 481
    invoke-static {v12}, Ldz8;->q(Lc43;)Lmd1;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_2a
    move-object v9, v2

    .line 489
    check-cast v9, Lmd1;

    .line 490
    .line 491
    sget-object v2, Lh71;->g:Lx62;

    .line 492
    .line 493
    invoke-virtual {v12, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lza3;

    .line 498
    .line 499
    move-object/from16 v25, v5

    .line 500
    .line 501
    sget-object v5, Lh71;->x:Lx62;

    .line 502
    .line 503
    invoke-virtual {v12, v5}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-nez v5, :cond_2b

    .line 514
    .line 515
    sget-object v5, Lzc7;->a:Lyc7;

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_2b
    const/4 v5, 0x0

    .line 519
    :goto_15
    and-int/lit8 v13, v24, 0x70

    .line 520
    .line 521
    const v29, 0x7fff0

    .line 522
    .line 523
    .line 524
    and-int v29, v24, v29

    .line 525
    .line 526
    shl-int/lit8 v28, v30, 0x12

    .line 527
    .line 528
    const/high16 v30, 0x380000

    .line 529
    .line 530
    and-int v28, v28, v30

    .line 531
    .line 532
    or-int v28, v29, v28

    .line 533
    .line 534
    shr-int/lit8 v29, v24, 0x6

    .line 535
    .line 536
    const/high16 v31, 0x1c00000

    .line 537
    .line 538
    and-int v29, v29, v31

    .line 539
    .line 540
    move-object/from16 v32, v5

    .line 541
    .line 542
    or-int v5, v28, v29

    .line 543
    .line 544
    and-int/lit8 v28, v5, 0x70

    .line 545
    .line 546
    move-object/from16 v29, v9

    .line 547
    .line 548
    xor-int/lit8 v9, v28, 0x30

    .line 549
    .line 550
    const/16 v11, 0x20

    .line 551
    .line 552
    if-le v9, v11, :cond_2c

    .line 553
    .line 554
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-nez v9, :cond_2d

    .line 559
    .line 560
    :cond_2c
    and-int/lit8 v9, v5, 0x30

    .line 561
    .line 562
    if-ne v9, v11, :cond_2e

    .line 563
    .line 564
    :cond_2d
    const/4 v9, 0x1

    .line 565
    goto :goto_16

    .line 566
    :cond_2e
    const/4 v9, 0x0

    .line 567
    :goto_16
    and-int/lit16 v11, v5, 0x380

    .line 568
    .line 569
    xor-int/lit16 v11, v11, 0x180

    .line 570
    .line 571
    const/16 v3, 0x100

    .line 572
    .line 573
    if-le v11, v3, :cond_2f

    .line 574
    .line 575
    invoke-virtual {v12, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-nez v11, :cond_30

    .line 580
    .line 581
    :cond_2f
    and-int/lit16 v11, v5, 0x180

    .line 582
    .line 583
    if-ne v11, v3, :cond_31

    .line 584
    .line 585
    :cond_30
    const/4 v3, 0x1

    .line 586
    goto :goto_17

    .line 587
    :cond_31
    const/4 v3, 0x0

    .line 588
    :goto_17
    or-int/2addr v3, v9

    .line 589
    and-int/lit16 v9, v5, 0x1c00

    .line 590
    .line 591
    xor-int/lit16 v9, v9, 0xc00

    .line 592
    .line 593
    const/16 v11, 0x800

    .line 594
    .line 595
    if-le v9, v11, :cond_32

    .line 596
    .line 597
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-nez v9, :cond_33

    .line 602
    .line 603
    :cond_32
    and-int/lit16 v9, v5, 0xc00

    .line 604
    .line 605
    if-ne v9, v11, :cond_34

    .line 606
    .line 607
    :cond_33
    const/4 v9, 0x1

    .line 608
    goto :goto_18

    .line 609
    :cond_34
    const/4 v9, 0x0

    .line 610
    :goto_18
    or-int/2addr v3, v9

    .line 611
    const v9, 0xe000

    .line 612
    .line 613
    .line 614
    and-int/2addr v9, v5

    .line 615
    xor-int/lit16 v9, v9, 0x6000

    .line 616
    .line 617
    const/16 v11, 0x4000

    .line 618
    .line 619
    if-le v9, v11, :cond_35

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    invoke-virtual {v12, v9}, Lc43;->h(Z)Z

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    if-nez v16, :cond_36

    .line 627
    .line 628
    goto :goto_19

    .line 629
    :cond_35
    const/4 v9, 0x0

    .line 630
    :goto_19
    and-int/lit16 v9, v5, 0x6000

    .line 631
    .line 632
    if-ne v9, v11, :cond_37

    .line 633
    .line 634
    :cond_36
    const/4 v9, 0x1

    .line 635
    goto :goto_1a

    .line 636
    :cond_37
    const/4 v9, 0x0

    .line 637
    :goto_1a
    or-int/2addr v3, v9

    .line 638
    const/high16 v9, 0x70000

    .line 639
    .line 640
    and-int/2addr v9, v5

    .line 641
    xor-int v9, v9, v19

    .line 642
    .line 643
    const/high16 v11, 0x20000

    .line 644
    .line 645
    if-le v9, v11, :cond_38

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    invoke-virtual {v12, v9}, Lc43;->h(Z)Z

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    if-nez v17, :cond_39

    .line 653
    .line 654
    :cond_38
    and-int v9, v5, v19

    .line 655
    .line 656
    if-ne v9, v11, :cond_3a

    .line 657
    .line 658
    :cond_39
    const/4 v9, 0x1

    .line 659
    goto :goto_1b

    .line 660
    :cond_3a
    const/4 v9, 0x0

    .line 661
    :goto_1b
    or-int/2addr v3, v9

    .line 662
    and-int v9, v5, v30

    .line 663
    .line 664
    xor-int v9, v9, v18

    .line 665
    .line 666
    const/high16 v11, 0x100000

    .line 667
    .line 668
    if-le v9, v11, :cond_3b

    .line 669
    .line 670
    invoke-virtual {v12, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-nez v9, :cond_3c

    .line 675
    .line 676
    :cond_3b
    and-int v9, v5, v18

    .line 677
    .line 678
    if-ne v9, v11, :cond_3d

    .line 679
    .line 680
    :cond_3c
    const/4 v9, 0x1

    .line 681
    goto :goto_1c

    .line 682
    :cond_3d
    const/4 v9, 0x0

    .line 683
    :goto_1c
    or-int/2addr v3, v9

    .line 684
    and-int v9, v5, v31

    .line 685
    .line 686
    xor-int v9, v9, v22

    .line 687
    .line 688
    const/high16 v11, 0x800000

    .line 689
    .line 690
    if-le v9, v11, :cond_3e

    .line 691
    .line 692
    invoke-virtual {v12, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-nez v9, :cond_3f

    .line 697
    .line 698
    :cond_3e
    and-int v5, v5, v22

    .line 699
    .line 700
    if-ne v5, v11, :cond_40

    .line 701
    .line 702
    :cond_3f
    const/4 v5, 0x1

    .line 703
    goto :goto_1d

    .line 704
    :cond_40
    const/4 v5, 0x0

    .line 705
    :goto_1d
    or-int/2addr v3, v5

    .line 706
    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    or-int/2addr v3, v5

    .line 711
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-nez v3, :cond_41

    .line 716
    .line 717
    if-ne v5, v10, :cond_42

    .line 718
    .line 719
    :cond_41
    move-object v3, v10

    .line 720
    move-object v10, v2

    .line 721
    goto :goto_1e

    .line 722
    :cond_42
    move-object/from16 v3, p1

    .line 723
    .line 724
    move/from16 v17, v15

    .line 725
    .line 726
    const/16 v21, 0x1

    .line 727
    .line 728
    move-object v15, v10

    .line 729
    move-object/from16 v10, v25

    .line 730
    .line 731
    goto :goto_1f

    .line 732
    :goto_1e
    new-instance v2, Lw54;

    .line 733
    .line 734
    move/from16 v17, v15

    .line 735
    .line 736
    move-object/from16 v5, v25

    .line 737
    .line 738
    move-object/from16 v9, v29

    .line 739
    .line 740
    move-object/from16 v11, v32

    .line 741
    .line 742
    const/16 v21, 0x1

    .line 743
    .line 744
    move-object v15, v3

    .line 745
    move-object/from16 v3, p1

    .line 746
    .line 747
    invoke-direct/range {v2 .. v11}, Lw54;-><init>(Li64;Lrg5;Li04;Lob3;Lrq;Lnq;Lmd1;Lza3;Lyc7;)V

    .line 748
    .line 749
    .line 750
    move-object v10, v5

    .line 751
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object v5, v2

    .line 755
    :goto_1f
    move-object v11, v5

    .line 756
    check-cast v11, Ly64;

    .line 757
    .line 758
    const/16 v2, 0x20

    .line 759
    .line 760
    if-ne v13, v2, :cond_43

    .line 761
    .line 762
    move/from16 v5, v21

    .line 763
    .line 764
    goto :goto_20

    .line 765
    :cond_43
    const/4 v5, 0x0

    .line 766
    :goto_20
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-nez v5, :cond_44

    .line 771
    .line 772
    if-ne v2, v15, :cond_45

    .line 773
    .line 774
    :cond_44
    new-instance v2, Lwf1;

    .line 775
    .line 776
    const/16 v4, 0x1c

    .line 777
    .line 778
    invoke-direct {v2, v4, v3}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_45
    check-cast v2, Ll03;

    .line 785
    .line 786
    shr-int/lit8 v4, v24, 0xc

    .line 787
    .line 788
    and-int/lit8 v4, v4, 0x7e

    .line 789
    .line 790
    invoke-static {v2, v12, v4}, Lg14;->T(Ll03;Lc43;I)Lxc7;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    sget-object v4, Lfe5;->X:Lfe5;

    .line 795
    .line 796
    if-eqz v0, :cond_4b

    .line 797
    .line 798
    const v2, 0x1a32d03

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 802
    .line 803
    .line 804
    xor-int/lit8 v2, v27, 0x6

    .line 805
    .line 806
    const/4 v5, 0x4

    .line 807
    if-le v2, v5, :cond_46

    .line 808
    .line 809
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-nez v2, :cond_47

    .line 814
    .line 815
    :cond_46
    and-int/lit8 v2, v17, 0x6

    .line 816
    .line 817
    if-ne v2, v5, :cond_48

    .line 818
    .line 819
    :cond_47
    move/from16 v5, v21

    .line 820
    .line 821
    goto :goto_21

    .line 822
    :cond_48
    const/4 v5, 0x0

    .line 823
    :goto_21
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-nez v5, :cond_49

    .line 828
    .line 829
    if-ne v2, v15, :cond_4a

    .line 830
    .line 831
    :cond_49
    new-instance v2, Ll54;

    .line 832
    .line 833
    invoke-direct {v2, v3}, Ll54;-><init>(Li64;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_4a
    check-cast v2, Ll54;

    .line 840
    .line 841
    iget-object v5, v3, Li64;->n:Ltb6;

    .line 842
    .line 843
    invoke-static {v2, v5, v4}, Laa0;->x(Lr64;Ltb6;Lfe5;)Lry4;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const/4 v5, 0x0

    .line 848
    invoke-virtual {v12, v5}, Lc43;->q(Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_22

    .line 852
    :cond_4b
    const/4 v5, 0x0

    .line 853
    const v2, 0x1a7b210

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v2}, Lc43;->b0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v5}, Lc43;->q(Z)V

    .line 860
    .line 861
    .line 862
    sget-object v2, Loy4;->b:Loy4;

    .line 863
    .line 864
    :goto_22
    iget-object v5, v3, Li64;->k:Lg64;

    .line 865
    .line 866
    invoke-interface {v1, v5}, Lry4;->d(Lry4;)Lry4;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    iget-object v6, v3, Li64;->l:La10;

    .line 871
    .line 872
    invoke-interface {v5, v6}, Lry4;->d(Lry4;)Lry4;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v5, v10, v14, v4, v0}, Lvn1;->q(Lry4;Li04;Lj74;Lfe5;Z)Lry4;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-interface {v5, v2}, Lry4;->d(Lry4;)Lry4;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    iget-object v5, v3, Li64;->m:Lbo0;

    .line 885
    .line 886
    invoke-static {v2, v5}, Lq91;->M(Lry4;Lbo0;)Lry4;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-object v8, v3, Li64;->f:Lt15;

    .line 891
    .line 892
    move-object/from16 v7, p4

    .line 893
    .line 894
    move-object/from16 v5, p6

    .line 895
    .line 896
    move v6, v0

    .line 897
    invoke-static/range {v2 .. v9}, Lvn1;->v(Lry4;Lsm6;Lfe5;Lkf;ZLbr2;Lt15;Lkb0;)Lry4;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move-object v8, v3

    .line 902
    iget-object v4, v8, Li64;->o:Lh74;

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    move-object v3, v0

    .line 906
    move-object v2, v10

    .line 907
    move-object v5, v11

    .line 908
    move-object v6, v12

    .line 909
    invoke-static/range {v2 .. v7}, Lev6;->g(Ll03;Lry4;Lh74;Ly64;Lc43;I)V

    .line 910
    .line 911
    .line 912
    goto :goto_23

    .line 913
    :cond_4c
    move-object v8, v3

    .line 914
    invoke-virtual/range {p10 .. p10}, Lc43;->V()V

    .line 915
    .line 916
    .line 917
    :goto_23
    invoke-virtual/range {p10 .. p10}, Lc43;->u()Ls76;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    if-eqz v13, :cond_4d

    .line 922
    .line 923
    new-instance v0, Lt54;

    .line 924
    .line 925
    move-object/from16 v3, p2

    .line 926
    .line 927
    move-object/from16 v4, p3

    .line 928
    .line 929
    move-object/from16 v5, p4

    .line 930
    .line 931
    move/from16 v6, p5

    .line 932
    .line 933
    move-object/from16 v7, p6

    .line 934
    .line 935
    move-object/from16 v9, p8

    .line 936
    .line 937
    move-object/from16 v10, p9

    .line 938
    .line 939
    move/from16 v11, p11

    .line 940
    .line 941
    move/from16 v12, p12

    .line 942
    .line 943
    move-object v2, v8

    .line 944
    move-object/from16 v8, p7

    .line 945
    .line 946
    invoke-direct/range {v0 .. v12}, Lt54;-><init>(Lry4;Li64;Lob3;Lrg5;Lbr2;ZLkf;Lrq;Lnq;Ln03;II)V

    .line 947
    .line 948
    .line 949
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 950
    .line 951
    :cond_4d
    return-void
.end method

.method public static final f(Lm55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Ln03;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p9

    .line 4
    .line 5
    move-object/from16 v10, p10

    .line 6
    .line 7
    const v1, 0x250e519a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p11, v1

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x80

    .line 31
    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    const v3, 0x325b6c00

    .line 41
    .line 42
    .line 43
    or-int/2addr v1, v3

    .line 44
    invoke-virtual {v10, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_2
    const/16 v3, 0x36

    .line 52
    .line 53
    or-int/2addr v3, v4

    .line 54
    const v4, 0x12492493

    .line 55
    .line 56
    .line 57
    and-int/2addr v4, v1

    .line 58
    const v6, 0x12492492

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-ne v4, v6, :cond_4

    .line 64
    .line 65
    and-int/lit16 v4, v3, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    if-eq v4, v6, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v4, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_2
    move v4, v8

    .line 75
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v6, v4}, Lc43;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    invoke-virtual {v10}, Lc43;->X()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v4, p11, 0x1

    .line 87
    .line 88
    const v6, -0xfc00001

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v10}, Lc43;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v10}, Lc43;->V()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v1, v6

    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move-object/from16 v9, p3

    .line 107
    .line 108
    move-object/from16 v11, p4

    .line 109
    .line 110
    move-object/from16 v6, p5

    .line 111
    .line 112
    move-object/from16 v12, p8

    .line 113
    .line 114
    move v14, v7

    .line 115
    move v15, v8

    .line 116
    move-object/from16 v7, p6

    .line 117
    .line 118
    move-object/from16 v8, p7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    :goto_4
    sget-object v4, Lge3;->Y:Ld60;

    .line 122
    .line 123
    sget-object v9, Lcr3;->t:Ldj1;

    .line 124
    .line 125
    sget-object v11, Lcr3;->u:Ldj1;

    .line 126
    .line 127
    and-int/2addr v1, v6

    .line 128
    sget-object v6, Lcr3;->v:La61;

    .line 129
    .line 130
    sget-object v12, Lcr3;->w:La61;

    .line 131
    .line 132
    move v14, v7

    .line 133
    move v15, v8

    .line 134
    move-object v7, v11

    .line 135
    move-object v8, v6

    .line 136
    move-object v6, v9

    .line 137
    :goto_5
    invoke-virtual {v10}, Lc43;->r()V

    .line 138
    .line 139
    .line 140
    and-int/lit16 v3, v3, 0x380

    .line 141
    .line 142
    if-ne v3, v5, :cond_7

    .line 143
    .line 144
    move v14, v15

    .line 145
    :cond_7
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v14, :cond_8

    .line 150
    .line 151
    sget-object v5, Lh61;->a:Loq;

    .line 152
    .line 153
    if-ne v3, v5, :cond_9

    .line 154
    .line 155
    :cond_8
    iget-object v3, v0, Lm55;->b:Lz45;

    .line 156
    .line 157
    iget-object v3, v3, Lz45;->s:Lf65;

    .line 158
    .line 159
    new-instance v5, Lj55;

    .line 160
    .line 161
    invoke-direct {v5, v3}, Lj55;-><init>(Lf65;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v13, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lj55;->c()Li55;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v10, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v3, Li55;

    .line 175
    .line 176
    and-int/lit16 v1, v1, 0x1f8e

    .line 177
    .line 178
    const v5, 0x36036000

    .line 179
    .line 180
    .line 181
    or-int/2addr v1, v5

    .line 182
    move-object v5, v11

    .line 183
    move v11, v1

    .line 184
    move-object v1, v3

    .line 185
    move-object v3, v4

    .line 186
    move-object v4, v9

    .line 187
    move-object v9, v12

    .line 188
    const/4 v12, 0x6

    .line 189
    invoke-static/range {v0 .. v12}, Lp04;->g(Lm55;Li55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Lc43;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    invoke-virtual/range {p10 .. p10}, Lc43;->V()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move-object/from16 v5, p4

    .line 201
    .line 202
    move-object/from16 v6, p5

    .line 203
    .line 204
    move-object/from16 v7, p6

    .line 205
    .line 206
    move-object/from16 v8, p7

    .line 207
    .line 208
    move-object/from16 v9, p8

    .line 209
    .line 210
    :goto_6
    invoke-virtual/range {p10 .. p10}, Lc43;->u()Ls76;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-eqz v12, :cond_b

    .line 215
    .line 216
    new-instance v0, Lo55;

    .line 217
    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move/from16 v11, p11

    .line 223
    .line 224
    move-object v10, v13

    .line 225
    invoke-direct/range {v0 .. v11}, Lo55;-><init>(Lm55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Ln03;I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v12, Ls76;->d:Lb13;

    .line 229
    .line 230
    :cond_b
    return-void
.end method

.method public static final g(Lm55;Li55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;Lc43;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v4, p10

    move/from16 v11, p11

    const v0, 0x4e7658c

    .line 1
    invoke-virtual {v4, v0}, Lc43;->c0(I)Lc43;

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v2}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v0, v13

    goto :goto_8

    :cond_9
    move-object/from16 v10, p4

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v0, v15

    goto :goto_a

    :cond_b
    move-object/from16 v13, p5

    :goto_a
    const/high16 v15, 0x180000

    and-int v16, v11, v15

    move/from16 v17, v15

    if-nez v16, :cond_d

    invoke-virtual {v4, v7}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v18, v11, v16

    if-nez v18, :cond_f

    invoke-virtual {v4, v8}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v18, 0x400000

    :goto_c
    or-int v0, v0, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v11, v18

    move-object/from16 v12, p8

    if-nez v18, :cond_11

    invoke-virtual {v4, v12}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v19, 0x2000000

    :goto_d
    or-int v0, v0, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v11, v19

    const/high16 v20, 0x10000000

    move-object/from16 v7, p9

    if-nez v19, :cond_13

    invoke-virtual {v4, v7}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_e

    :cond_12
    move/from16 v21, v20

    :goto_e
    or-int v0, v0, v21

    :cond_13
    move v7, v0

    and-int/lit8 v0, p12, 0x6

    move/from16 v21, v7

    const/4 v7, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v4, v7}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_f

    :cond_14
    move v0, v3

    :goto_f
    or-int v0, p12, v0

    move/from16 v22, v0

    goto :goto_10

    :cond_15
    move/from16 v22, p12

    :goto_10
    const v0, 0x12492493

    and-int v0, v21, v0

    const v15, 0x12492492

    if-ne v0, v15, :cond_17

    and-int/lit8 v0, v22, 0x3

    if-eq v0, v3, :cond_16

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v3, v21, 0x1

    invoke-virtual {v4, v3, v0}, Lc43;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {v4}, Lc43;->X()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lc43;->B()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_13

    .line 2
    :cond_18
    invoke-virtual {v4}, Lc43;->V()V

    :cond_19
    :goto_13
    invoke-virtual {v4}, Lc43;->r()V

    .line 3
    sget-object v0, Lth4;->a:Lx62;

    .line 4
    invoke-virtual {v4, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    move-object v15, v0

    check-cast v15, Lha4;

    .line 6
    sget-object v0, Lzh4;->a:Lj71;

    .line 7
    invoke-virtual {v4, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Lze8;

    if-eqz v0, :cond_9f

    .line 9
    invoke-interface {v0}, Lze8;->e()Lye8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lm55;->b:Lz45;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lz45;->s:Lf65;

    .line 12
    iget-object v9, v3, Lz45;->o:Ltb6;

    const/16 v14, 0x1c

    if-eqz v9, :cond_1a

    goto :goto_14

    .line 13
    :cond_1a
    iget-object v9, v3, Lz45;->f:Ltq;

    invoke-virtual {v9}, Ltq;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9e

    .line 14
    new-instance v9, Ltb6;

    .line 15
    new-instance v7, Lh14;

    invoke-direct {v7, v0}, Lh14;-><init>(Lye8;)V

    .line 16
    invoke-direct {v9, v14, v7}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 17
    iput-object v9, v3, Lz45;->o:Ltb6;

    .line 18
    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v3, Lz45;->t:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Li55;->f1:Lpt6;

    .line 21
    iget-object v9, v3, Lz45;->f:Ltq;

    invoke-virtual {v9}, Ltq;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_1c

    invoke-virtual {v3}, Lz45;->h()Lt94;

    move-result-object v14

    sget-object v1, Lt94;->X:Lt94;

    if-eq v14, v1, :cond_1b

    goto :goto_15

    .line 22
    :cond_1b
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 23
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_1c
    :goto_15
    iget-object v1, v3, Lz45;->c:Li55;

    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v30, 0x0

    if-nez v1, :cond_65

    .line 25
    iget-object v1, v3, Lz45;->c:Li55;

    if-eqz v1, :cond_21

    .line 26
    new-instance v14, Ljava/util/ArrayList;

    iget-object v7, v3, Lz45;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v6, v30

    :goto_16
    if-ge v6, v7, :cond_20

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v6, v6, 0x1

    check-cast v29, Ljava/lang/Integer;

    .line 28
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v37, v6

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v29

    check-cast v29, Ljava/lang/Iterable;

    .line 30
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_17
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_1d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move/from16 v38, v7

    move-object/from16 v7, v32

    check-cast v7, Lv45;

    const/4 v8, 0x1

    .line 31
    iput-boolean v8, v7, Lv45;->d:Z

    move-object/from16 v8, p7

    move/from16 v7, v38

    goto :goto_17

    :cond_1d
    move/from16 v38, v7

    const/4 v8, 0x1

    .line 32
    new-instance v29, Ls55;

    const/16 v32, -0x1

    const/16 v35, -0x1

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v36, v35

    move/from16 v31, v8

    invoke-direct/range {v29 .. v36}, Ls55;-><init>(ZZIZZII)V

    move-object/from16 v8, v29

    const/4 v7, 0x0

    .line 33
    invoke-virtual {v3, v6, v7, v8}, Lz45;->r(ILandroid/os/Bundle;Ls55;)Z

    move-result v8

    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 35
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v32, v7

    move-object/from16 v7, v29

    check-cast v7, Lv45;

    move/from16 v29, v8

    const/4 v8, 0x0

    .line 36
    iput-boolean v8, v7, Lv45;->d:Z

    move/from16 v8, v29

    move-object/from16 v7, v32

    goto :goto_18

    :cond_1e
    move/from16 v29, v8

    const/4 v8, 0x0

    if-eqz v29, :cond_1f

    const/4 v7, 0x1

    .line 37
    invoke-virtual {v3, v6, v7, v8}, Lz45;->m(IZZ)Z

    move-result v6

    :cond_1f
    move-object/from16 v8, p7

    move/from16 v6, v37

    move/from16 v7, v38

    const/16 v30, 0x0

    goto/16 :goto_16

    .line 38
    :cond_20
    iget-object v1, v1, Lf55;->Y:Lr20;

    .line 39
    iget v1, v1, Lr20;->b:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 40
    invoke-virtual {v3, v1, v6, v7}, Lz45;->m(IZZ)Z

    .line 41
    :cond_21
    iput-object v2, v3, Lz45;->c:Li55;

    .line 42
    iget-object v1, v3, Lz45;->s:Lf65;

    iget-object v6, v3, Lz45;->a:Lm55;

    iget-object v7, v6, Lm55;->c:Lwq1;

    iget-object v8, v3, Lz45;->d:Landroid/os/Bundle;

    if-eqz v8, :cond_25

    .line 43
    const-string v14, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_25

    .line 44
    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_24

    .line 45
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v14, :cond_25

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v32, v10

    move-object/from16 v10, v29

    check-cast v10, Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v10}, Lf65;->b(Ljava/lang/String;)Le65;

    .line 47
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_22

    .line 48
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v29

    if-eqz v29, :cond_23

    :cond_22
    move-object/from16 v10, v32

    goto :goto_19

    .line 49
    :cond_23
    invoke-static {v10}, Lqy3;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 50
    :cond_24
    invoke-static {v14}, Lqy3;->t(Ljava/lang/String;)V

    const/16 v27, 0x0

    throw v27

    .line 51
    :cond_25
    iget-object v8, v3, Lz45;->e:[Landroid/os/Bundle;

    const-string v10, " cannot be found from the current destination "

    if-eqz v8, :cond_30

    .line 52
    array-length v11, v8

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v11, :cond_2f

    move-object/from16 v29, v8

    aget-object v8, v29, v14

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-class v32, Lu45;

    move/from16 v40, v11

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 55
    const-string v11, "nav-entry-state:id"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_2e

    .line 56
    const-string v11, "nav-entry-state:destination-id"

    const/high16 v12, -0x80000000

    invoke-virtual {v8, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-ne v13, v12, :cond_27

    const v12, 0x7fffffff

    move/from16 v41, v14

    .line 57
    invoke-virtual {v8, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    if-eq v14, v12, :cond_26

    :goto_1b
    const/4 v11, 0x0

    goto :goto_1c

    .line 58
    :cond_26
    invoke-static {v11}, Lqy3;->t(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw v11

    :cond_27
    move/from16 v41, v14

    goto :goto_1b

    .line 59
    :goto_1c
    const-string v12, "nav-entry-state:args"

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_2d

    .line 60
    const-string v12, "nav-entry-state:saved-state"

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v39

    if-eqz v39, :cond_2c

    .line 61
    invoke-virtual {v3, v13, v11}, Lz45;->d(ILf55;)Lf55;

    move-result-object v34

    if-eqz v34, :cond_2b

    .line 62
    invoke-virtual {v3}, Lz45;->h()Lt94;

    move-result-object v36

    iget-object v8, v3, Lz45;->o:Ltb6;

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v11, v7, Lwq1;->X:Landroid/content/Context;

    if-eqz v11, :cond_28

    .line 65
    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    goto :goto_1d

    :cond_28
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v14, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 66
    new-instance v32, Lr45;

    move-object/from16 v33, v7

    move-object/from16 v37, v8

    move-object/from16 v35, v14

    .line 67
    invoke-direct/range {v32 .. v39}, Lr45;-><init>(Lwq1;Lf55;Landroid/os/Bundle;Lt94;Ltb6;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v11, v32

    move-object/from16 v8, v34

    .line 68
    iget-object v8, v8, Lf55;->X:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v8}, Lf65;->b(Ljava/lang/String;)Le65;

    move-result-object v8

    .line 70
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_29

    .line 71
    new-instance v12, Lv45;

    invoke-direct {v12, v6, v8}, Lv45;-><init>(Lm55;Le65;)V

    .line 72
    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_29
    check-cast v12, Lv45;

    .line 74
    invoke-virtual {v9, v11}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v12, v11}, Lv45;->a(Lr45;)V

    .line 76
    iget-object v8, v11, Lr45;->Y:Lf55;

    .line 77
    iget-object v8, v8, Lf55;->Z:Li55;

    if-eqz v8, :cond_2a

    .line 78
    iget-object v8, v8, Lf55;->Y:Lr20;

    .line 79
    iget v8, v8, Lr20;->b:I

    .line 80
    invoke-virtual {v3, v8}, Lz45;->f(I)Lr45;

    move-result-object v8

    invoke-virtual {v3, v11, v8}, Lz45;->j(Lr45;Lr45;)V

    :cond_2a
    add-int/lit8 v14, v41, 0x1

    move-object/from16 v13, p5

    move-object/from16 v12, p8

    move-object/from16 v8, v29

    move/from16 v11, v40

    goto/16 :goto_1a

    .line 81
    :cond_2b
    sget v0, Lf55;->e1:I

    invoke-static {v7, v13}, Luz3;->s(Lwq1;I)Ljava/lang/String;

    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    invoke-virtual {v3}, Lz45;->g()Lf55;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Restoring the Navigation back stack failed: destination "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 85
    :cond_2c
    invoke-static {v12}, Lqy3;->t(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw v8

    :cond_2d
    move-object v8, v11

    .line 86
    invoke-static {v12}, Lqy3;->t(Ljava/lang/String;)V

    throw v8

    :cond_2e
    const/4 v8, 0x0

    .line 87
    invoke-static {v11}, Lqy3;->t(Ljava/lang/String;)V

    throw v8

    :cond_2f
    const/4 v8, 0x0

    .line 88
    iget-object v11, v3, Lz45;->b:Lop;

    invoke-virtual {v11}, Lop;->invoke()Ljava/lang/Object;

    .line 89
    iput-object v8, v3, Lz45;->e:[Landroid/os/Bundle;

    .line 90
    :cond_30
    iget-object v1, v1, Lf65;->a:Ljava/util/LinkedHashMap;

    .line 91
    invoke-static {v1}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 93
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le65;

    .line 95
    iget-boolean v12, v12, Le65;->b:Z

    if-nez v12, :cond_31

    .line 96
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 97
    :cond_32
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v1, :cond_34

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Le65;

    .line 98
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_33

    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v13, Lv45;

    invoke-direct {v13, v6, v12}, Lv45;-><init>(Lm55;Le65;)V

    .line 101
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_33
    check-cast v13, Lv45;

    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iput-object v13, v12, Le65;->a:Lv45;

    const/4 v13, 0x1

    .line 105
    iput-boolean v13, v12, Le65;->b:Z

    goto :goto_1f

    .line 106
    :cond_34
    iget-object v0, v3, Lz45;->c:Li55;

    if-eqz v0, :cond_63

    invoke-virtual {v9}, Ltq;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 107
    iget-object v1, v6, Lm55;->d:Landroid/app/Activity;

    .line 108
    iget-boolean v0, v6, Lm55;->e:Z

    if-nez v0, :cond_62

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    .line 109
    iget-object v9, v6, Lm55;->a:Landroid/content/Context;

    iget-object v11, v6, Lm55;->b:Lz45;

    if-nez v8, :cond_35

    move-object/from16 v35, v3

    move-object/from16 v34, v5

    move-object/from16 v32, v15

    goto/16 :goto_3f

    .line 110
    :cond_35
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    .line 111
    const-string v0, "android-support-nav:controller:deepLinkIds"

    if-eqz v12, :cond_3a

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3a

    .line 112
    const-string v13, "android.intent.extra.REFERRER"

    invoke-virtual {v8, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_39

    const-string v13, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v8, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_36

    goto :goto_21

    .line 113
    :cond_36
    invoke-virtual {v1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_38

    invoke-virtual {v1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_37

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_37
    const/4 v13, 0x0

    .line 114
    :cond_38
    :goto_20
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_22

    :cond_39
    :goto_21
    const/4 v13, 0x0

    :goto_22
    if-eqz v13, :cond_3a

    const/4 v13, 0x1

    goto :goto_23

    :cond_3a
    const/4 v13, 0x0

    .line 115
    :goto_23
    const-string v14, "NavController"

    if-eqz v13, :cond_3b

    .line 116
    :try_start_0
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v29, v13

    move-object/from16 v32, v15

    goto :goto_25

    :catch_0
    move-exception v0

    move/from16 v29, v13

    .line 117
    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v32, v15

    const-string v15, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 118
    invoke-static {v14, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24

    :cond_3b
    move/from16 v29, v13

    move-object/from16 v32, v15

    :goto_24
    const/4 v0, 0x0

    :goto_25
    if-eqz v29, :cond_3c

    .line 119
    const-string v13, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v33, v13

    :goto_26
    const/4 v15, 0x0

    goto :goto_27

    :cond_3c
    const/16 v33, 0x0

    goto :goto_26

    .line 120
    :goto_27
    new-array v13, v15, [Lgi5;

    .line 121
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lgi5;

    invoke-static {v13}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v29, :cond_3d

    .line 122
    const-string v15, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v12, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_28

    :cond_3d
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_3e

    .line 123
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3e
    if-eqz v0, :cond_41

    .line 124
    array-length v12, v0

    if-nez v12, :cond_3f

    goto :goto_29

    :cond_3f
    move-object/from16 v29, v0

    move-object/from16 v34, v5

    :cond_40
    move-object/from16 v35, v3

    goto/16 :goto_30

    .line 125
    :cond_41
    :goto_29
    invoke-virtual {v11}, Lz45;->i()Li55;

    move-result-object v12

    .line 126
    new-instance v15, Lh14;

    move-object/from16 v29, v0

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v5

    invoke-virtual {v8}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x7

    invoke-direct {v15, v2, v0, v4, v5}, Lh14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v12, v15, v12}, Li55;->d(Lh14;Lf55;)Le55;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 128
    iget-object v2, v0, Le55;->X:Lf55;

    .line 129
    new-instance v4, Ltq;

    invoke-direct {v4}, Ltq;-><init>()V

    move-object v5, v2

    .line 130
    :goto_2a
    iget-object v12, v5, Lf55;->Y:Lr20;

    iget-object v15, v5, Lf55;->Z:Li55;

    move-object/from16 v35, v3

    if-eqz v15, :cond_43

    .line 131
    iget-object v3, v15, Li55;->f1:Lpt6;

    .line 132
    iget v3, v3, Lpt6;->Y:I

    .line 133
    iget v12, v12, Lr20;->b:I

    if-eq v3, v12, :cond_42

    goto :goto_2c

    :cond_42
    :goto_2b
    const/4 v3, 0x0

    goto :goto_2d

    .line 134
    :cond_43
    :goto_2c
    invoke-virtual {v4, v5}, Ltq;->addFirst(Ljava/lang/Object;)V

    goto :goto_2b

    .line 135
    :goto_2d
    invoke-static {v15, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_2e

    :cond_44
    if-nez v15, :cond_47

    .line 136
    :goto_2e
    invoke-static {v4}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 137
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 139
    check-cast v5, Lf55;

    .line 140
    iget-object v5, v5, Lf55;->Y:Lr20;

    .line 141
    iget v5, v5, Lr20;->b:I

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 144
    :cond_45
    invoke-static {v4}, Ljz0;->I1(Ljava/util/List;)[I

    move-result-object v3

    .line 145
    iget-object v0, v0, Le55;->Y:Landroid/os/Bundle;

    .line 146
    invoke-virtual {v2, v0}, Lf55;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 147
    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_46
    move-object v0, v3

    const/4 v2, 0x0

    goto :goto_31

    :cond_47
    move-object v5, v15

    move-object/from16 v3, v35

    goto :goto_2a

    :goto_30
    move-object/from16 v0, v29

    move-object/from16 v2, v33

    :goto_31
    if-eqz v0, :cond_61

    .line 148
    array-length v3, v0

    if-nez v3, :cond_48

    goto/16 :goto_3f

    .line 149
    :cond_48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v3, v11, Lz45;->c:Li55;

    .line 151
    array-length v4, v0

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v4, :cond_4e

    .line 152
    aget v12, v0, v5

    if-nez v5, :cond_4a

    .line 153
    iget-object v15, v11, Lz45;->c:Li55;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v15, v15, Lf55;->Y:Lr20;

    .line 155
    iget v15, v15, Lr20;->b:I

    if-ne v15, v12, :cond_49

    .line 156
    iget-object v15, v11, Lz45;->c:Li55;

    goto :goto_33

    :cond_49
    const/4 v15, 0x0

    goto :goto_33

    .line 157
    :cond_4a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    iget-object v15, v3, Li55;->f1:Lpt6;

    invoke-virtual {v15, v12}, Lpt6;->l(I)Lf55;

    move-result-object v15

    :goto_33
    if-nez v15, :cond_4b

    .line 159
    sget v3, Lf55;->e1:I

    .line 160
    iget-object v3, v11, Lz45;->a:Lm55;

    .line 161
    iget-object v3, v3, Lm55;->c:Lwq1;

    .line 162
    invoke-static {v3, v12}, Luz3;->s(Lwq1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_35

    .line 163
    :cond_4b
    array-length v12, v0

    const/16 v31, 0x1

    add-int/lit8 v12, v12, -0x1

    if-eq v5, v12, :cond_4d

    .line 164
    instance-of v12, v15, Li55;

    if-eqz v12, :cond_4d

    .line 165
    check-cast v15, Li55;

    .line 166
    :goto_34
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, Li55;->f1:Lpt6;

    .line 167
    iget v12, v3, Lpt6;->Y:I

    .line 168
    invoke-virtual {v3, v12}, Lpt6;->l(I)Lf55;

    move-result-object v12

    .line 169
    instance-of v12, v12, Li55;

    if-eqz v12, :cond_4c

    .line 170
    iget v12, v3, Lpt6;->Y:I

    .line 171
    invoke-virtual {v3, v12}, Lpt6;->l(I)Lf55;

    move-result-object v3

    .line 172
    move-object v15, v3

    check-cast v15, Li55;

    goto :goto_34

    :cond_4c
    move-object v3, v15

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_4e
    const/4 v3, 0x0

    :goto_35
    if-eqz v3, :cond_4f

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3f

    .line 175
    :cond_4f
    const-string v3, "android-support-nav:controller:deepLinkIntent"

    .line 176
    invoke-virtual {v13, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 177
    array-length v3, v0

    new-array v4, v3, [Landroid/os/Bundle;

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v3, :cond_51

    const/4 v15, 0x0

    .line 178
    new-array v12, v15, [Lgi5;

    .line 179
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lgi5;

    invoke-static {v12}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    move-result-object v12

    .line 180
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v2, :cond_50

    .line 181
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_50

    .line 182
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 183
    :cond_50
    aput-object v12, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    .line 184
    :cond_51
    invoke-virtual {v8}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int v3, v2, v20

    if-eqz v3, :cond_55

    const v5, 0x8000

    and-int/2addr v2, v5

    if-nez v2, :cond_55

    .line 185
    invoke-virtual {v8, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_52

    .line 188
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    :cond_52
    if-eqz v2, :cond_53

    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 190
    :try_start_1
    invoke-static {v9, v2}, Lw04;->m(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    :goto_37
    if-eqz v2, :cond_53

    .line 191
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v9, v2}, Lw04;->m(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_37

    :catch_1
    move-exception v0

    .line 193
    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 195
    :cond_53
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    const/4 v15, 0x0

    .line 197
    new-array v2, v15, [Landroid/content/Intent;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    .line 198
    new-instance v2, Landroid/content/Intent;

    aget-object v3, v0, v15

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v3, 0x1000c000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v0, v15

    const/4 v3, 0x0

    .line 199
    invoke-virtual {v9, v0, v3}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 200
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 201
    invoke-virtual {v1, v15, v15}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_3e

    .line 202
    :cond_54
    const-string v0, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    return-void

    :cond_55
    if-eqz v3, :cond_56

    const/4 v1, 0x1

    goto :goto_38

    :cond_56
    const/4 v1, 0x0

    .line 203
    :goto_38
    const-string v2, "Deep Linking failed: destination "

    if-eqz v1, :cond_5a

    .line 204
    iget-object v1, v11, Lz45;->f:Ltq;

    .line 205
    invoke-virtual {v1}, Ltq;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    .line 206
    iget-object v1, v11, Lz45;->c:Li55;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object v1, v1, Lf55;->Y:Lr20;

    .line 209
    iget v1, v1, Lr20;->b:I

    const/4 v8, 0x1

    const/4 v15, 0x0

    .line 210
    invoke-virtual {v11, v1, v8, v15}, Lz45;->m(IZZ)Z

    goto :goto_39

    :cond_57
    const/4 v15, 0x0

    .line 211
    :goto_39
    array-length v1, v0

    if-ge v15, v1, :cond_59

    .line 212
    aget v1, v0, v15

    add-int/lit8 v30, v15, 0x1

    .line 213
    aget-object v3, v4, v15

    const/4 v8, 0x0

    .line 214
    invoke-virtual {v11, v1, v8}, Lz45;->d(ILf55;)Lf55;

    move-result-object v5

    if-eqz v5, :cond_58

    .line 215
    new-instance v1, Lzv2;

    const/16 v8, 0x16

    invoke-direct {v1, v8, v5, v6}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lv04;->y(Ln03;)Ls55;

    move-result-object v1

    .line 216
    invoke-virtual {v11, v5, v3, v1}, Lz45;->k(Lf55;Landroid/os/Bundle;Ls55;)V

    move/from16 v15, v30

    goto :goto_39

    .line 217
    :cond_58
    sget v0, Lf55;->e1:I

    invoke-static {v7, v1}, Luz3;->s(Lwq1;I)Ljava/lang/String;

    move-result-object v0

    .line 218
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 219
    invoke-virtual {v11}, Lz45;->g()Lf55;

    move-result-object v3

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    const/4 v8, 0x1

    .line 222
    iput-boolean v8, v6, Lm55;->e:Z

    goto/16 :goto_3e

    :cond_5a
    const/4 v15, 0x0

    .line 223
    iget-object v1, v11, Lz45;->c:Li55;

    .line 224
    array-length v3, v0

    :goto_3a
    if-ge v15, v3, :cond_60

    .line 225
    aget v5, v0, v15

    .line 226
    aget-object v8, v4, v15

    if-nez v15, :cond_5b

    .line 227
    iget-object v9, v11, Lz45;->c:Li55;

    goto :goto_3b

    .line 228
    :cond_5b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget-object v9, v1, Li55;->f1:Lpt6;

    invoke-virtual {v9, v5}, Lpt6;->l(I)Lf55;

    move-result-object v9

    :goto_3b
    if-eqz v9, :cond_5f

    .line 230
    array-length v5, v0

    const/16 v31, 0x1

    add-int/lit8 v5, v5, -0x1

    if-eq v15, v5, :cond_5d

    .line 231
    instance-of v5, v9, Li55;

    if-eqz v5, :cond_5e

    .line 232
    check-cast v9, Li55;

    .line 233
    :goto_3c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Li55;->f1:Lpt6;

    .line 234
    iget v5, v1, Lpt6;->Y:I

    .line 235
    invoke-virtual {v1, v5}, Lpt6;->l(I)Lf55;

    move-result-object v5

    .line 236
    instance-of v5, v5, Li55;

    if-eqz v5, :cond_5c

    .line 237
    iget v5, v1, Lpt6;->Y:I

    .line 238
    invoke-virtual {v1, v5}, Lpt6;->l(I)Lf55;

    move-result-object v1

    .line 239
    move-object v9, v1

    check-cast v9, Li55;

    goto :goto_3c

    :cond_5c
    move-object v1, v9

    goto :goto_3d

    .line 240
    :cond_5d
    iget-object v5, v11, Lz45;->c:Li55;

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object v5, v5, Lf55;->Y:Lr20;

    .line 243
    iget v5, v5, Lr20;->b:I

    .line 244
    new-instance v36, Ls55;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v39, v5

    invoke-direct/range {v36 .. v43}, Ls55;-><init>(ZZIZZII)V

    move-object/from16 v5, v36

    .line 245
    invoke-virtual {v11, v9, v8, v5}, Lz45;->k(Lf55;Landroid/os/Bundle;Ls55;)V

    :cond_5e
    :goto_3d
    add-int/lit8 v15, v15, 0x1

    goto :goto_3a

    .line 246
    :cond_5f
    sget v0, Lf55;->e1:I

    invoke-static {v7, v5}, Luz3;->s(Lwq1;I)Ljava/lang/String;

    move-result-object v0

    .line 247
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_60
    const/4 v8, 0x1

    .line 250
    iput-boolean v8, v6, Lm55;->e:Z

    :goto_3e
    move-object/from16 v6, p1

    move-object/from16 v1, v35

    const/4 v8, 0x0

    goto/16 :goto_45

    :cond_61
    :goto_3f
    move-object/from16 v1, v35

    goto :goto_40

    :cond_62
    move-object/from16 v34, v5

    move-object/from16 v32, v15

    move-object v1, v3

    .line 251
    :goto_40
    iget-object v0, v1, Lz45;->c:Li55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8, v8}, Lz45;->k(Lf55;Landroid/os/Bundle;Ls55;)V

    goto :goto_41

    :cond_63
    move-object v1, v3

    move-object/from16 v34, v5

    move-object/from16 v32, v15

    const/4 v8, 0x0

    .line 252
    invoke-virtual {v1}, Lz45;->b()Z

    :cond_64
    :goto_41
    move-object/from16 v6, p1

    goto/16 :goto_45

    :cond_65
    move-object v1, v3

    move-object/from16 v34, v5

    move-object/from16 v32, v15

    const/4 v8, 0x0

    .line 253
    iget-object v0, v7, Lpt6;->d1:Ljava/lang/Object;

    check-cast v0, Lga7;

    .line 254
    invoke-virtual {v0}, Lga7;->d()I

    move-result v0

    move/from16 v2, v30

    :goto_42
    if-ge v2, v0, :cond_68

    .line 255
    iget-object v3, v7, Lpt6;->d1:Ljava/lang/Object;

    check-cast v3, Lga7;

    .line 256
    invoke-virtual {v3, v2}, Lga7;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf55;

    .line 257
    iget-object v4, v1, Lz45;->c:Li55;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object v4, v4, Li55;->f1:Lpt6;

    .line 259
    iget-object v4, v4, Lpt6;->d1:Ljava/lang/Object;

    check-cast v4, Lga7;

    .line 260
    invoke-virtual {v4, v2}, Lga7;->b(I)I

    move-result v4

    .line 261
    iget-object v5, v1, Lz45;->c:Li55;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object v5, v5, Li55;->f1:Lpt6;

    .line 263
    iget-object v5, v5, Lpt6;->d1:Ljava/lang/Object;

    check-cast v5, Lga7;

    .line 264
    iget-boolean v6, v5, Lga7;->X:Z

    if-eqz v6, :cond_66

    .line 265
    invoke-static {v5}, Lut3;->a0(Lga7;)V

    .line 266
    :cond_66
    iget-object v6, v5, Lga7;->Y:[I

    iget v10, v5, Lga7;->d1:I

    invoke-static {v10, v6, v4}, Lw90;->h(I[II)I

    move-result v4

    if-ltz v4, :cond_67

    .line 267
    iget-object v5, v5, Lga7;->Z:[Ljava/lang/Object;

    aget-object v6, v5, v4

    .line 268
    aput-object v3, v5, v4

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 269
    :cond_68
    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr45;

    .line 270
    sget v3, Lf55;->e1:I

    .line 271
    iget-object v3, v2, Lr45;->Y:Lf55;

    .line 272
    invoke-static {v3}, Luz3;->t(Lf55;)Lvs6;

    move-result-object v3

    invoke-static {v3}, Lct6;->E(Lvs6;)Ljava/util/List;

    move-result-object v3

    .line 273
    new-instance v4, Lup4;

    invoke-direct {v4, v3}, Lup4;-><init>(Ljava/util/List;)V

    .line 274
    iget-object v3, v1, Lz45;->c:Li55;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v4}, Lup4;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_69
    :goto_44
    move-object v5, v4

    check-cast v5, Ldd6;

    iget-object v5, v5, Ldd6;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    .line 276
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_6c

    .line 277
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    .line 278
    check-cast v5, Lf55;

    .line 279
    iget-object v6, v1, Lz45;->c:Li55;

    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    move-object/from16 v6, p1

    .line 280
    invoke-virtual {v3, v6}, Lf55;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6b

    goto :goto_44

    :cond_6a
    move-object/from16 v6, p1

    .line 281
    :cond_6b
    instance-of v7, v3, Li55;

    if-eqz v7, :cond_69

    .line 282
    check-cast v3, Li55;

    .line 283
    iget-object v5, v5, Lf55;->Y:Lr20;

    .line 284
    iget v5, v5, Lr20;->b:I

    .line 285
    iget-object v3, v3, Li55;->f1:Lpt6;

    invoke-virtual {v3, v5}, Lpt6;->l(I)Lf55;

    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_44

    :cond_6c
    move-object/from16 v6, p1

    .line 287
    iput-object v3, v2, Lr45;->Y:Lf55;

    goto :goto_43

    .line 288
    :goto_45
    const-string v0, "composable"

    move-object/from16 v2, v34

    .line 289
    invoke-virtual {v2, v0}, Lf65;->b(Ljava/lang/String;)Le65;

    move-result-object v0

    .line 290
    instance-of v3, v0, Lo51;

    if-eqz v3, :cond_6d

    move-object v7, v0

    check-cast v7, Lo51;

    goto :goto_46

    :cond_6d
    move-object v7, v8

    :goto_46
    if-nez v7, :cond_6e

    .line 291
    invoke-virtual/range {p10 .. p10}, Lc43;->u()Ls76;

    move-result-object v14

    if-eqz v14, :cond_a1

    new-instance v0, Lp55;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v13}, Lp55;-><init>(Lm55;Li55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;III)V

    .line 292
    iput-object v0, v14, Ls76;->d:Lb13;

    return-void

    :cond_6e
    move-object/from16 v9, p0

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    .line 293
    invoke-virtual {v7}, Le65;->b()Lv45;

    move-result-object v0

    .line 294
    iget-object v0, v0, Lv45;->e:Ll66;

    .line 295
    invoke-virtual {v0}, Ll66;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p10

    const/4 v5, 0x0

    .line 296
    invoke-static {v0, v3, v4, v5, v5}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    move-result-object v11

    .line 297
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 298
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_6f

    move v0, v12

    goto :goto_47

    :cond_6f
    const/4 v0, 0x0

    .line 299
    :goto_47
    sget-object v3, Luh4;->a:Lj71;

    .line 300
    invoke-virtual {v4, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    move-result-object v3

    .line 301
    check-cast v3, Lv55;

    if-eqz v3, :cond_9d

    .line 302
    invoke-interface {v3}, Lv55;->a()Lvw;

    move-result-object v13

    .line 303
    invoke-virtual {v4, v7}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 304
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    move-result-object v5

    .line 305
    sget-object v14, Lh61;->a:Loq;

    if-nez v3, :cond_70

    if-ne v5, v14, :cond_71

    .line 306
    :cond_70
    new-instance v5, Ln55;

    invoke-direct {v5, v7}, Ln55;-><init>(Lo51;)V

    .line 307
    invoke-virtual {v4, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 308
    :cond_71
    check-cast v5, Ln55;

    .line 309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v5}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4, v0}, Lc43;->h(Z)Z

    move-result v20

    or-int v15, v15, v20

    .line 310
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_72

    if-ne v8, v14, :cond_73

    .line 311
    :cond_72
    new-instance v8, Lb20;

    const/4 v15, 0x3

    invoke-direct {v8, v5, v0, v15}, Lb20;-><init>(Ljava/lang/Object;ZI)V

    .line 312
    invoke-virtual {v4, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 313
    :cond_73
    check-cast v8, Ln03;

    move-object/from16 v35, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v34, v2

    const/4 v2, 0x0

    move-object v0, v3

    move-object v3, v8

    move-object/from16 v15, v34

    move-object/from16 v8, v35

    invoke-static/range {v0 .. v5}, Lxy3;->d(Ljava/lang/Boolean;Ljava/lang/Object;Lha4;Ln03;Lc43;I)V

    move-object v5, v1

    move-object v1, v4

    .line 314
    invoke-virtual {v1, v13}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 315
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_74

    if-ne v2, v14, :cond_75

    .line 316
    :cond_74
    new-instance v2, Lzv2;

    const/16 v0, 0x17

    invoke-direct {v2, v0, v13, v5}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 318
    :cond_75
    check-cast v2, Ln03;

    invoke-static {v13, v5, v2, v1}, Ldz8;->c(Ljava/lang/Object;Ljava/lang/Object;Ln03;Lc43;)V

    .line 319
    iget-object v0, v5, Ln55;->h:Lpj5;

    .line 320
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 321
    iget-object v2, v5, Ln55;->i:Llj5;

    .line 322
    invoke-virtual {v2}, Llj5;->h()F

    move-result v13

    .line 323
    iget-object v2, v5, Ln55;->j:Lmj5;

    .line 324
    invoke-virtual {v2}, Lmj5;->h()I

    move-result v3

    .line 325
    invoke-virtual {v1, v9}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v32

    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    .line 326
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_76

    if-ne v12, v14, :cond_77

    .line 327
    :cond_76
    new-instance v12, Lzv2;

    const/16 v2, 0x19

    invoke-direct {v12, v2, v9, v4}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {v1, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 329
    :cond_77
    check-cast v12, Ln03;

    invoke-static {v4, v12, v1}, Ldz8;->b(Ljava/lang/Object;Ln03;Lc43;)V

    .line 330
    invoke-virtual {v1, v5}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 331
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_78

    if-ne v4, v14, :cond_79

    .line 332
    :cond_78
    new-instance v4, Lqv2;

    const/16 v2, 0x1c

    invoke-direct {v4, v2, v5, v11}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 334
    :cond_79
    check-cast v4, Ll03;

    invoke-static {v4, v1}, Ldz8;->j(Ll03;Lc43;)V

    .line 335
    invoke-static {v1}, Lhx3;->U(Lc43;)Lpi6;

    move-result-object v12

    .line 336
    iget-object v2, v8, Lz45;->i:Ll66;

    .line 337
    invoke-static {v2, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    move-result-object v2

    .line 338
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_7a

    .line 339
    new-instance v4, Lov;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lov;-><init>(Lub7;I)V

    .line 340
    invoke-static {v4}, Ll17;->b(Ll03;)Lsv1;

    move-result-object v4

    .line 341
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 342
    :cond_7a
    move-object v8, v4

    check-cast v8, Lub7;

    .line 343
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 344
    invoke-static {v2}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lr45;

    .line 345
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    if-ne v2, v14, :cond_7b

    .line 346
    sget v2, Ls95;->a:I

    .line 347
    new-instance v2, Lz15;

    .line 348
    invoke-direct {v2, v4}, Lz15;-><init>(I)V

    .line 349
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 350
    :cond_7b
    move-object/from16 v34, v2

    check-cast v34, Lz15;

    if-eqz v35, :cond_9a

    const v2, -0x53e236a3

    .line 351
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 352
    invoke-virtual {v1, v0}, Lc43;->h(Z)Z

    move-result v2

    invoke-virtual {v1, v3}, Lc43;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int v5, v21, v5

    const/high16 v4, 0x4000000

    if-ne v5, v4, :cond_7c

    const/4 v4, 0x1

    goto :goto_48

    :cond_7c
    const/4 v4, 0x0

    :goto_48
    or-int/2addr v2, v4

    invoke-virtual {v1, v7}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int v4, v21, v4

    xor-int v4, v4, v17

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_7d

    invoke-virtual {v1, v6}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    :cond_7d
    and-int v4, v21, v17

    if-ne v4, v5, :cond_7f

    :cond_7e
    const/4 v4, 0x1

    goto :goto_49

    :cond_7f
    const/4 v4, 0x0

    :goto_49
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int v4, v21, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_80

    const/4 v4, 0x1

    goto :goto_4a

    :cond_80
    const/4 v4, 0x0

    :goto_4a
    or-int/2addr v2, v4

    .line 353
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_81

    if-ne v4, v14, :cond_82

    :cond_81
    move/from16 v36, v0

    goto :goto_4b

    :cond_82
    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move/from16 v19, v21

    move-object/from16 v9, v35

    const/high16 v15, 0x20000000

    const/16 v27, 0x0

    move-object v12, v1

    move v1, v0

    move-object v0, v4

    move-object v4, v7

    goto :goto_4c

    .line 354
    :goto_4b
    new-instance v0, Lr55;

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v2, p8

    move-object v5, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move/from16 v19, v21

    move-object/from16 v9, v35

    const/high16 v15, 0x20000000

    const/16 v27, 0x0

    move-object/from16 v6, p4

    move-object v12, v1

    move/from16 v1, v36

    invoke-direct/range {v0 .. v7}, Lr55;-><init>(ZLb13;ILo51;Ln03;Ln03;I)V

    .line 355
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 356
    :goto_4c
    move-object/from16 v37, v0

    check-cast v37, Ln03;

    .line 357
    invoke-virtual {v12, v1}, Lc43;->h(Z)Z

    move-result v0

    invoke-virtual {v12, v3}, Lc43;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v19, v2

    if-ne v2, v15, :cond_83

    const/4 v2, 0x1

    goto :goto_4d

    :cond_83
    const/4 v2, 0x0

    :goto_4d
    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int v2, v19, v2

    xor-int v2, v2, v16

    const/high16 v5, 0x800000

    if-le v2, v5, :cond_84

    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    :cond_84
    and-int v2, v19, v16

    if-ne v2, v5, :cond_86

    :cond_85
    const/4 v2, 0x1

    goto :goto_4e

    :cond_86
    const/4 v2, 0x0

    :goto_4e
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v2, v19, v2

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_87

    const/4 v2, 0x1

    goto :goto_4f

    :cond_87
    const/4 v2, 0x0

    :goto_4f
    or-int/2addr v0, v2

    .line 358
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_89

    if-ne v2, v14, :cond_88

    goto :goto_50

    :cond_88
    move-object/from16 v10, v37

    goto :goto_51

    .line 359
    :cond_89
    :goto_50
    new-instance v0, Lr55;

    const/4 v7, 0x1

    move-object/from16 v6, p5

    move-object/from16 v2, p9

    move-object v5, v10

    move-object/from16 v10, v37

    invoke-direct/range {v0 .. v7}, Lr55;-><init>(ZLb13;ILo51;Ln03;Ln03;I)V

    .line 360
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 361
    :goto_51
    check-cast v2, Ln03;

    and-int/lit8 v0, v22, 0xe

    const/4 v5, 0x4

    if-ne v0, v5, :cond_8a

    const/16 v26, 0x1

    goto :goto_52

    :cond_8a
    const/16 v26, 0x0

    .line 362
    :goto_52
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_8b

    if-ne v0, v14, :cond_8c

    .line 363
    :cond_8b
    new-instance v0, Lx45;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lx45;-><init>(I)V

    .line 364
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 365
    :cond_8c
    check-cast v0, Ln03;

    .line 366
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 367
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8d

    if-ne v6, v14, :cond_8e

    .line 368
    :cond_8d
    new-instance v6, Lzv2;

    const/16 v5, 0x18

    invoke-direct {v6, v5, v8, v4}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    invoke-virtual {v12, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 370
    :cond_8e
    check-cast v6, Ln03;

    invoke-static {v3, v6, v12}, Ldz8;->b(Ljava/lang/Object;Ln03;Lc43;)V

    .line 371
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_8f

    .line 372
    new-instance v3, Lwp6;

    invoke-direct {v3, v9}, Lwp6;-><init>(Lr45;)V

    .line 373
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 374
    :cond_8f
    check-cast v3, Lwp6;

    .line 375
    const-string v5, "entry"

    const/16 v6, 0x38

    invoke-static {v3, v5, v12, v6}, Lo20;->M(Lzy8;Ljava/lang/String;Lc43;I)Ln08;

    move-result-object v5

    if-eqz v1, :cond_92

    const v6, -0x53b87f04

    .line 376
    invoke-virtual {v12, v6}, Lc43;->b0(I)V

    .line 377
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v12, v11}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v12, v13}, Lc43;->d(F)Z

    move-result v15

    or-int/2addr v7, v15

    .line 378
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_90

    if-ne v15, v14, :cond_91

    .line 379
    :cond_90
    new-instance v21, Lru;

    const/16 v26, 0x1

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move/from16 v23, v13

    move-object/from16 v25, v27

    invoke-direct/range {v21 .. v26}, Lru;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lnb1;I)V

    move-object/from16 v15, v21

    .line 380
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 381
    :cond_91
    check-cast v15, Lb13;

    invoke-static {v15, v12, v6}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 382
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object v3, v9

    :goto_53
    move-object/from16 v5, v34

    goto :goto_56

    :cond_92
    const v6, -0x53b21c7e

    .line 383
    invoke-virtual {v12, v6}, Lc43;->b0(I)V

    .line 384
    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v9}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v5}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 385
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_94

    if-ne v7, v14, :cond_93

    goto :goto_54

    :cond_93
    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object v3, v9

    goto :goto_55

    .line 386
    :cond_94
    :goto_54
    new-instance v21, Lu6;

    const/16 v26, 0x12

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v9

    move-object/from16 v25, v27

    invoke-direct/range {v21 .. v26}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    move-object/from16 v7, v21

    move-object/from16 v3, v23

    .line 387
    invoke-virtual {v12, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 388
    :goto_55
    check-cast v7, Lb13;

    invoke-static {v7, v12, v3}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 389
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    goto :goto_53

    .line 390
    :goto_56
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v1}, Lc43;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v0}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 391
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_96

    if-ne v7, v14, :cond_95

    goto :goto_57

    :cond_95
    move-object v9, v5

    move-object v5, v8

    move-object v8, v4

    goto :goto_58

    .line 392
    :cond_96
    :goto_57
    new-instance v33, Lzi0;

    move-object/from16 v39, v0

    move/from16 v36, v1

    move-object/from16 v38, v2

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v40, v8

    move-object/from16 v37, v10

    invoke-direct/range {v33 .. v40}, Lzi0;-><init>(Lz15;Lo51;ZLn03;Ln03;Ln03;Lub7;)V

    move-object/from16 v7, v33

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    move-object/from16 v5, v40

    .line 393
    invoke-virtual {v12, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 394
    :goto_58
    move-object v2, v7

    check-cast v2, Ln03;

    .line 395
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_97

    .line 396
    new-instance v0, Lx45;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lx45;-><init>(I)V

    .line 397
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 398
    :cond_97
    move-object v4, v0

    check-cast v4, Ln03;

    .line 399
    new-instance v33, Lq55;

    move/from16 v36, v1

    move-object/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v37, v17

    move-object/from16 v34, v22

    invoke-direct/range {v33 .. v38}, Lq55;-><init>(Lwp6;Lr45;ZLpi6;Lub7;)V

    move-object/from16 v0, v33

    move-object/from16 v10, v35

    const v1, -0x7b25bbc0

    invoke-static {v1, v0, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    move-result-object v5

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x36000

    or-int/2addr v0, v1

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x1c00

    or-int v7, v0, v1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object v6, v12

    move-object/from16 v0, v24

    .line 400
    invoke-static/range {v0 .. v7}, Ldn4;->F(Ln08;Lry4;Ln03;Lma;Ln03;Lr41;Lc43;I)V

    .line 401
    iget-object v1, v0, Ln08;->a:Lzy8;

    .line 402
    invoke-virtual {v1}, Lzy8;->q()Ljava/lang/Object;

    move-result-object v11

    .line 403
    iget-object v1, v0, Ln08;->d:Lpj5;

    .line 404
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 405
    invoke-virtual {v12, v0}, Lc43;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12, v10}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12, v8}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12, v9}, Lc43;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 406
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_98

    if-ne v3, v14, :cond_99

    :cond_98
    move-object/from16 v24, v0

    .line 407
    new-instance v0, Lr70;

    const/4 v7, 0x0

    move-object v6, v8

    move-object v4, v9

    move-object v3, v10

    move-object/from16 v1, v24

    move-object/from16 v5, v38

    invoke-direct/range {v0 .. v7}, Lr70;-><init>(Ln08;Lm55;Lr45;Lz15;Lub7;Lo51;Lnb1;)V

    .line 408
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 409
    :cond_99
    check-cast v3, Lb13;

    invoke-static {v11, v13, v3, v12}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    const/4 v7, 0x0

    .line 410
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    goto :goto_59

    :cond_9a
    move-object v12, v1

    move-object/from16 v18, v15

    const/4 v7, 0x0

    const/16 v27, 0x0

    const v0, -0x5361468a

    .line 411
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 412
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 413
    :goto_59
    const-string v0, "dialog"

    move-object/from16 v15, v18

    .line 414
    invoke-virtual {v15, v0}, Lf65;->b(Ljava/lang/String;)Le65;

    move-result-object v0

    .line 415
    instance-of v1, v0, Lux1;

    if-eqz v1, :cond_9b

    move-object v7, v0

    check-cast v7, Lux1;

    goto :goto_5a

    :cond_9b
    move-object/from16 v7, v27

    :goto_5a
    if-nez v7, :cond_9c

    .line 416
    invoke-virtual {v12}, Lc43;->u()Ls76;

    move-result-object v14

    if-eqz v14, :cond_a1

    new-instance v0, Lp55;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lp55;-><init>(Lm55;Li55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;III)V

    .line 417
    iput-object v0, v14, Ls76;->d:Lb13;

    return-void

    :cond_9c
    const/4 v5, 0x0

    .line 418
    invoke-static {v7, v12, v5}, Lws8;->h(Lux1;Lc43;I)V

    goto :goto_5b

    .line 419
    :cond_9d
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    return-void

    .line 420
    :cond_9e
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    return-void

    .line 421
    :cond_9f
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    return-void

    :cond_a0
    move-object v12, v4

    .line 422
    invoke-virtual {v12}, Lc43;->V()V

    .line 423
    :goto_5b
    invoke-virtual {v12}, Lc43;->u()Ls76;

    move-result-object v14

    if-eqz v14, :cond_a1

    new-instance v0, Lp55;

    const/4 v13, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lp55;-><init>(Lm55;Li55;Lry4;Lma;Ln03;Ln03;Ln03;Ln03;Lb13;Lb13;III)V

    .line 424
    iput-object v0, v14, Ls76;->d:Lb13;

    :cond_a1
    return-void
.end method

.method public static final h(Loj4;ILw96;FLqp3;Lkc0;Lry4;Lc43;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v6, p7

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v4, -0x631ed07

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v4}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v9, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v9

    .line 47
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 48
    .line 49
    move/from16 v10, p1

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v6, v10}, Lc43;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_7

    .line 68
    .line 69
    and-int/lit16 v5, v9, 0x200

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {v6, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_4
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v9, 0xc00

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lc43;->d(F)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v5

    .line 106
    :cond_9
    and-int/lit16 v5, v9, 0x6000

    .line 107
    .line 108
    if-nez v5, :cond_c

    .line 109
    .line 110
    and-int/lit8 v5, p9, 0x8

    .line 111
    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    const v5, 0x8000

    .line 115
    .line 116
    .line 117
    and-int/2addr v5, v9

    .line 118
    if-nez v5, :cond_a

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    invoke-virtual {v6, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_7
    if-eqz v5, :cond_b

    .line 130
    .line 131
    const/16 v5, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    const/16 v5, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v4, v5

    .line 137
    :cond_c
    const/high16 v5, 0x30000

    .line 138
    .line 139
    and-int/2addr v5, v9

    .line 140
    if-nez v5, :cond_f

    .line 141
    .line 142
    and-int/lit8 v5, p9, 0x10

    .line 143
    .line 144
    if-nez v5, :cond_d

    .line 145
    .line 146
    move-object/from16 v5, p5

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_e

    .line 153
    .line 154
    const/high16 v7, 0x20000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-object/from16 v5, p5

    .line 158
    .line 159
    :cond_e
    const/high16 v7, 0x10000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v4, v7

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    move-object/from16 v5, p5

    .line 164
    .line 165
    :goto_a
    and-int/lit8 v7, p9, 0x20

    .line 166
    .line 167
    const/high16 v8, 0x180000

    .line 168
    .line 169
    if-eqz v7, :cond_11

    .line 170
    .line 171
    or-int/2addr v4, v8

    .line 172
    :cond_10
    move-object/from16 v8, p6

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_11
    and-int/2addr v8, v9

    .line 176
    if-nez v8, :cond_10

    .line 177
    .line 178
    move-object/from16 v8, p6

    .line 179
    .line 180
    invoke-virtual {v6, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_12

    .line 185
    .line 186
    const/high16 v11, 0x100000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_12
    const/high16 v11, 0x80000

    .line 190
    .line 191
    :goto_b
    or-int/2addr v4, v11

    .line 192
    :goto_c
    const v11, 0x92493

    .line 193
    .line 194
    .line 195
    and-int/2addr v11, v4

    .line 196
    const v12, 0x92492

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    if-eq v11, v12, :cond_13

    .line 201
    .line 202
    const/4 v11, 0x1

    .line 203
    goto :goto_d

    .line 204
    :cond_13
    move v11, v13

    .line 205
    :goto_d
    and-int/lit8 v12, v4, 0x1

    .line 206
    .line 207
    invoke-virtual {v6, v12, v11}, Lc43;->S(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_1b

    .line 212
    .line 213
    invoke-virtual {v6}, Lc43;->X()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v11, v9, 0x1

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const v15, -0x70001

    .line 220
    .line 221
    .line 222
    const v16, -0xe001

    .line 223
    .line 224
    .line 225
    if-eqz v11, :cond_17

    .line 226
    .line 227
    invoke-virtual {v6}, Lc43;->B()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_14

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_14
    invoke-virtual {v6}, Lc43;->V()V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v7, p9, 0x8

    .line 238
    .line 239
    if-eqz v7, :cond_15

    .line 240
    .line 241
    and-int v4, v4, v16

    .line 242
    .line 243
    :cond_15
    and-int/lit8 v7, p9, 0x10

    .line 244
    .line 245
    if-eqz v7, :cond_16

    .line 246
    .line 247
    and-int/2addr v4, v15

    .line 248
    :cond_16
    move-object v11, v2

    .line 249
    move-object v14, v5

    .line 250
    move-object v15, v8

    .line 251
    goto :goto_10

    .line 252
    :cond_17
    :goto_e
    and-int/lit8 v11, p9, 0x8

    .line 253
    .line 254
    if-eqz v11, :cond_18

    .line 255
    .line 256
    new-instance v2, Lqp3;

    .line 257
    .line 258
    move/from16 v17, v15

    .line 259
    .line 260
    sget-wide v14, Lqz0;->c:J

    .line 261
    .line 262
    new-instance v11, Lqz0;

    .line 263
    .line 264
    invoke-direct {v11, v14, v15}, Lqz0;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v2, v11, v12}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 268
    .line 269
    .line 270
    and-int v4, v4, v16

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_18
    move/from16 v17, v15

    .line 274
    .line 275
    :goto_f
    and-int/lit8 v11, p9, 0x10

    .line 276
    .line 277
    if-eqz v11, :cond_19

    .line 278
    .line 279
    invoke-virtual {v1}, Loj4;->a()Lkc0;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    and-int v4, v4, v17

    .line 284
    .line 285
    :cond_19
    if-eqz v7, :cond_16

    .line 286
    .line 287
    sget-object v7, Loy4;->b:Loy4;

    .line 288
    .line 289
    move-object v11, v2

    .line 290
    move-object v14, v5

    .line 291
    move-object v15, v7

    .line 292
    :goto_10
    invoke-virtual {v6}, Lc43;->r()V

    .line 293
    .line 294
    .line 295
    iget v2, v1, Loj4;->a:F

    .line 296
    .line 297
    mul-float/2addr v2, v0

    .line 298
    invoke-virtual {v3, v2}, Lw96;->a(F)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v15, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v5, Lne6;->a:Lme6;

    .line 307
    .line 308
    invoke-static {v2, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v5, 0x6

    .line 313
    invoke-static {v2, v14, v12, v5}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v5, Lge3;->f1:Ld60;

    .line 318
    .line 319
    invoke-static {v5, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-wide v7, v6, Lc43;->T:J

    .line 324
    .line 325
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v12, Lb61;->j:Llb;

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Lc43;->e0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v12, v6, Lc43;->S:Z

    .line 346
    .line 347
    if-eqz v12, :cond_1a

    .line 348
    .line 349
    sget-object v12, Ln44;->S1:Lh44;

    .line 350
    .line 351
    invoke-virtual {v6, v12}, Lc43;->l(Ll03;)V

    .line 352
    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_1a
    invoke-virtual {v6}, Lc43;->n0()V

    .line 356
    .line 357
    .line 358
    :goto_11
    sget-object v12, Llb;->m1:La61;

    .line 359
    .line 360
    invoke-static {v12, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v5, Llb;->l1:La61;

    .line 364
    .line 365
    invoke-static {v5, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v7, Llb;->n1:La61;

    .line 373
    .line 374
    invoke-static {v7, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Llb;->o1:Lwb0;

    .line 378
    .line 379
    invoke-static {v6, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Llb;->k1:La61;

    .line 383
    .line 384
    invoke-static {v5, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/high16 v5, 0x3f000000    # 0.5f

    .line 392
    .line 393
    mul-float/2addr v5, v0

    .line 394
    const/16 v7, 0x320

    .line 395
    .line 396
    const/16 v8, 0x78

    .line 397
    .line 398
    invoke-static {v1, v5, v11, v7, v8}, Lp04;->R(Loj4;FLqp3;II)Lxr7;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const/16 v31, 0x7cff

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    sget-object v27, Lee2;->X:Lee2;

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    invoke-static/range {v18 .. v31}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    and-int/lit16 v7, v4, 0x380

    .line 433
    .line 434
    const/16 v8, 0x8

    .line 435
    .line 436
    move-object v3, v5

    .line 437
    const/4 v5, 0x0

    .line 438
    move-object/from16 v4, p2

    .line 439
    .line 440
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x1

    .line 444
    invoke-virtual {v6, v2}, Lc43;->q(Z)V

    .line 445
    .line 446
    .line 447
    move-object v5, v11

    .line 448
    move-object v6, v14

    .line 449
    move-object v7, v15

    .line 450
    goto :goto_12

    .line 451
    :cond_1b
    invoke-virtual {v6}, Lc43;->V()V

    .line 452
    .line 453
    .line 454
    move-object v6, v5

    .line 455
    move-object v7, v8

    .line 456
    move-object v5, v2

    .line 457
    :goto_12
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-eqz v11, :cond_1c

    .line 462
    .line 463
    new-instance v0, Lyx7;

    .line 464
    .line 465
    move-object/from16 v3, p2

    .line 466
    .line 467
    move/from16 v4, p3

    .line 468
    .line 469
    move v8, v9

    .line 470
    move v2, v10

    .line 471
    move/from16 v9, p9

    .line 472
    .line 473
    invoke-direct/range {v0 .. v9}, Lyx7;-><init>(Loj4;ILw96;FLqp3;Lkc0;Lry4;II)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v11, Ls76;->d:Lb13;

    .line 477
    .line 478
    :cond_1c
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ld13;Ll03;Lc43;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, -0x77ba02df

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lc43;->c0(I)Lc43;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v12

    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    invoke-virtual {v11, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    move-object/from16 v14, p2

    .line 49
    .line 50
    invoke-virtual {v11, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    invoke-virtual {v11, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    and-int/lit16 v2, v12, 0x6000

    .line 77
    .line 78
    const/16 v3, 0x4000

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v11, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v2, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v2

    .line 93
    :cond_5
    and-int/lit16 v2, v0, 0x2493

    .line 94
    .line 95
    const/16 v6, 0x2492

    .line 96
    .line 97
    if-eq v2, v6, :cond_6

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/4 v2, 0x0

    .line 102
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v11, v6, v2}, Lc43;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_f

    .line 109
    .line 110
    sget-object v2, Lhe;->b:Lx62;

    .line 111
    .line 112
    invoke-virtual {v11, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v10, v2

    .line 117
    check-cast v10, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lh61;->a:Loq;

    .line 124
    .line 125
    if-ne v2, v6, :cond_7

    .line 126
    .line 127
    invoke-static {v11}, Ldz8;->q(Lc43;)Lmd1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v11, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v2, Lmd1;

    .line 135
    .line 136
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-ne v9, v6, :cond_8

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static {v9}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v11, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v9, Lt25;

    .line 151
    .line 152
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    if-ne v15, v6, :cond_9

    .line 157
    .line 158
    const-string v15, ""

    .line 159
    .line 160
    invoke-static {v15}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v11, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    check-cast v15, Lt25;

    .line 168
    .line 169
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-ne v7, v6, :cond_a

    .line 174
    .line 175
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v7}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v11, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v7, Lt25;

    .line 185
    .line 186
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-ne v8, v6, :cond_b

    .line 191
    .line 192
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v8}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v11, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v8, Lt25;

    .line 202
    .line 203
    sget-wide v18, Ldf0;->b:J

    .line 204
    .line 205
    const v20, 0xe000

    .line 206
    .line 207
    .line 208
    and-int v0, v0, v20

    .line 209
    .line 210
    if-ne v0, v3, :cond_c

    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    const/16 v16, 0x0

    .line 216
    .line 217
    :goto_6
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v16, :cond_d

    .line 222
    .line 223
    if-ne v0, v6, :cond_e

    .line 224
    .line 225
    :cond_d
    new-instance v0, Lqy;

    .line 226
    .line 227
    const/4 v3, 0x3

    .line 228
    invoke-direct {v0, v5, v7, v3}, Lqy;-><init>(Ll03;Lt25;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    move-object/from16 v16, v0

    .line 235
    .line 236
    check-cast v16, Ll03;

    .line 237
    .line 238
    move-object v3, v2

    .line 239
    new-instance v2, Lq73;

    .line 240
    .line 241
    move-object v6, v5

    .line 242
    move-object v5, v4

    .line 243
    move-object v4, v6

    .line 244
    move-object v6, v9

    .line 245
    move-object v9, v8

    .line 246
    move-object v8, v15

    .line 247
    invoke-direct/range {v2 .. v10}, Lq73;-><init>(Lmd1;Ll03;Ld13;Lt25;Lt25;Lt25;Lt25;Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v2

    .line 251
    move-object v4, v6

    .line 252
    move-object v2, v9

    .line 253
    move-object v9, v7

    .line 254
    const v3, 0x6b39f5d9

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    new-instance v0, Lbr0;

    .line 262
    .line 263
    move-object/from16 v5, p4

    .line 264
    .line 265
    move-object v6, v2

    .line 266
    move-object v7, v4

    .line 267
    move-object v3, v10

    .line 268
    move-object v2, v14

    .line 269
    move-object v4, v1

    .line 270
    move-object v1, v13

    .line 271
    invoke-direct/range {v0 .. v9}, Lbr0;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ll03;Lt25;Lt25;Lt25;Lt25;)V

    .line 272
    .line 273
    .line 274
    move-object v1, v0

    .line 275
    move-object v0, v4

    .line 276
    move-object v2, v6

    .line 277
    move-object v4, v7

    .line 278
    const v3, 0x7f63d197

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v1, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    new-instance v1, Lv31;

    .line 286
    .line 287
    const/16 v3, 0xd

    .line 288
    .line 289
    invoke-direct {v1, v0, v3}, Lv31;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    const v3, -0x6c7252ab

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v1, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    new-instance v1, Lmy;

    .line 300
    .line 301
    const/16 v6, 0x10

    .line 302
    .line 303
    move-object/from16 v3, p1

    .line 304
    .line 305
    move-object v5, v8

    .line 306
    invoke-direct/range {v1 .. v6}, Lmy;-><init>(Lt25;Ljava/util/List;Lt25;Lt25;I)V

    .line 307
    .line 308
    .line 309
    const v2, -0x625d64cc

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v1, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    move-object v5, v9

    .line 317
    move-wide/from16 v8, v18

    .line 318
    .line 319
    const v18, 0x1b0c30

    .line 320
    .line 321
    .line 322
    const/16 v19, 0x3e94

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v4, 0x0

    .line 326
    move-object v3, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    const-wide/16 v10, 0x0

    .line 329
    .line 330
    const-wide/16 v12, 0x0

    .line 331
    .line 332
    move-object v1, v15

    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    move-object/from16 v0, v16

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    move-object/from16 v17, p5

    .line 340
    .line 341
    invoke-static/range {v0 .. v19}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_f
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 346
    .line 347
    .line 348
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_10

    .line 353
    .line 354
    new-instance v0, Lo41;

    .line 355
    .line 356
    const/4 v7, 0x5

    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    move-object/from16 v5, p4

    .line 366
    .line 367
    move/from16 v6, p6

    .line 368
    .line 369
    invoke-direct/range {v0 .. v7}, Lo41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 373
    .line 374
    :cond_10
    return-void
.end method

.method public static final j(Loj4;FLw96;FLry4;Lc43;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x15af0a2f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, v0}, Lc43;->c0(I)Lc43;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p6

    .line 20
    invoke-virtual {p5, p1}, Lc43;->d(F)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {p5, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x2493

    .line 46
    .line 47
    const/16 v3, 0x2492

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v1, v3, :cond_3

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v4

    .line 56
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p5, v3, v1}, Lc43;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Loj4;->c()Lkc0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Lk27;

    .line 71
    .line 72
    invoke-virtual {p0}, Loj4;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const v3, 0x3e4ccccd    # 0.2f

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v6, v7}, Lqz0;->b(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-direct {v1, v6, v7}, Lk27;-><init>(J)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Loj4;->a()Lkc0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v6, p0, Loj4;->a:F

    .line 91
    .line 92
    mul-float/2addr v6, p3

    .line 93
    invoke-virtual {p2, v6}, Lw96;->a(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p5, v6}, Lc43;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {p5, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    or-int/2addr v7, v8

    .line 106
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    if-ne v0, v2, :cond_5

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_5
    or-int v0, v7, v4

    .line 112
    .line 113
    invoke-virtual {p5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int/2addr v0, v2

    .line 118
    invoke-virtual {p5}, Lc43;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    sget-object v0, Lh61;->a:Loq;

    .line 125
    .line 126
    if-ne v2, v0, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v2, Lwx7;

    .line 129
    .line 130
    invoke-direct {v2, v6, v1, p1, v3}, Lwx7;-><init>(FLkc0;FLkc0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v2, Ln03;

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-static {p4, v2, p5, v0}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-virtual {p5}, Lc43;->V()V

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {p5}, Lc43;->u()Ls76;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    if-eqz p5, :cond_9

    .line 151
    .line 152
    new-instance v0, Lxx7;

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    move v2, p1

    .line 156
    move-object v3, p2

    .line 157
    move v4, p3

    .line 158
    move-object v5, p4

    .line 159
    move v6, p6

    .line 160
    invoke-direct/range {v0 .. v6}, Lxx7;-><init>(Loj4;FLw96;FLry4;I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p5, Ls76;->d:Lb13;

    .line 164
    .line 165
    :cond_9
    return-void
.end method

.method public static final k(Loj4;Lw96;Lry4;Lso2;FFZLma;Lr41;Lc43;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    sget-object v3, Lge3;->Y:Ld60;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v4, v1, Loj4;->n:F

    .line 19
    .line 20
    iget v5, v1, Loj4;->r:F

    .line 21
    .line 22
    iget-object v6, v1, Loj4;->m:Lqz0;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v7, 0x46d0db2e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7}, Lc43;->c0(I)Lc43;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v7, v10, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    and-int/lit8 v7, v10, 0x8

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    :goto_0
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v7, 0x2

    .line 55
    :goto_1
    or-int/2addr v7, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v10

    .line 58
    :goto_2
    and-int/lit8 v12, v10, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_5

    .line 61
    .line 62
    and-int/lit8 v12, v10, 0x40

    .line 63
    .line 64
    if-nez v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    :goto_3
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v7, v12

    .line 83
    :cond_5
    or-int/lit16 v12, v7, 0x180

    .line 84
    .line 85
    and-int/lit16 v13, v10, 0xc00

    .line 86
    .line 87
    if-nez v13, :cond_6

    .line 88
    .line 89
    or-int/lit16 v12, v7, 0x580

    .line 90
    .line 91
    :cond_6
    and-int/lit16 v7, v10, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    or-int/lit16 v12, v12, 0x2000

    .line 96
    .line 97
    :cond_7
    const/high16 v7, 0x30000

    .line 98
    .line 99
    and-int/2addr v7, v10

    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    and-int/lit8 v7, v11, 0x20

    .line 103
    .line 104
    if-nez v7, :cond_8

    .line 105
    .line 106
    move/from16 v7, p5

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lc43;->d(F)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_9

    .line 113
    .line 114
    const/high16 v13, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move/from16 v7, p5

    .line 118
    .line 119
    :cond_9
    const/high16 v13, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v12, v13

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move/from16 v7, p5

    .line 124
    .line 125
    :goto_6
    const/high16 v13, 0x180000

    .line 126
    .line 127
    or-int/2addr v13, v12

    .line 128
    and-int/lit16 v14, v11, 0x80

    .line 129
    .line 130
    if-eqz v14, :cond_c

    .line 131
    .line 132
    const/high16 v13, 0xd80000

    .line 133
    .line 134
    or-int/2addr v13, v12

    .line 135
    :cond_b
    move-object/from16 v12, p7

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v12, 0xc00000

    .line 139
    .line 140
    and-int/2addr v12, v10

    .line 141
    if-nez v12, :cond_b

    .line 142
    .line 143
    move-object/from16 v12, p7

    .line 144
    .line 145
    invoke-virtual {v0, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_d

    .line 150
    .line 151
    const/high16 v15, 0x800000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    const/high16 v15, 0x400000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v13, v15

    .line 157
    :goto_8
    const/high16 v15, 0x6000000

    .line 158
    .line 159
    and-int/2addr v15, v10

    .line 160
    if-nez v15, :cond_f

    .line 161
    .line 162
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_e

    .line 167
    .line 168
    const/high16 v15, 0x4000000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/high16 v15, 0x2000000

    .line 172
    .line 173
    :goto_9
    or-int/2addr v13, v15

    .line 174
    :cond_f
    const v15, 0x2492493

    .line 175
    .line 176
    .line 177
    and-int/2addr v15, v13

    .line 178
    const v8, 0x2492492

    .line 179
    .line 180
    .line 181
    move/from16 v17, v5

    .line 182
    .line 183
    if-eq v15, v8, :cond_10

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    goto :goto_a

    .line 187
    :cond_10
    const/4 v8, 0x0

    .line 188
    :goto_a
    and-int/lit8 v15, v13, 0x1

    .line 189
    .line 190
    invoke-virtual {v0, v15, v8}, Lc43;->S(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_24

    .line 195
    .line 196
    invoke-virtual {v0}, Lc43;->X()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v8, v10, 0x1

    .line 200
    .line 201
    const/high16 v15, 0x3f800000    # 1.0f

    .line 202
    .line 203
    sget-object v5, Loy4;->b:Loy4;

    .line 204
    .line 205
    const v18, -0x7fc01

    .line 206
    .line 207
    .line 208
    const v19, -0xfc01

    .line 209
    .line 210
    .line 211
    if-eqz v8, :cond_13

    .line 212
    .line 213
    invoke-virtual {v0}, Lc43;->B()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_11

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_11
    invoke-virtual {v0}, Lc43;->V()V

    .line 221
    .line 222
    .line 223
    and-int v8, v13, v19

    .line 224
    .line 225
    and-int/lit8 v14, v11, 0x20

    .line 226
    .line 227
    if-eqz v14, :cond_12

    .line 228
    .line 229
    and-int v8, v13, v18

    .line 230
    .line 231
    :cond_12
    move-object/from16 v15, p3

    .line 232
    .line 233
    move/from16 v13, p6

    .line 234
    .line 235
    move/from16 v19, v8

    .line 236
    .line 237
    move-object v14, v12

    .line 238
    move-object/from16 v8, p2

    .line 239
    .line 240
    move v12, v7

    .line 241
    move/from16 v7, p4

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_13
    :goto_b
    invoke-static {v5, v15}, Lzy6;->c(Lry4;F)Lry4;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v15, v1, Loj4;->k:Lso2;

    .line 249
    .line 250
    iget v7, v1, Loj4;->o:F

    .line 251
    .line 252
    and-int v19, v13, v19

    .line 253
    .line 254
    and-int/lit8 v20, v11, 0x20

    .line 255
    .line 256
    if-eqz v20, :cond_14

    .line 257
    .line 258
    move/from16 v20, v7

    .line 259
    .line 260
    iget v7, v1, Loj4;->p:F

    .line 261
    .line 262
    and-int v13, v13, v18

    .line 263
    .line 264
    move/from16 v19, v13

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_14
    move/from16 v20, v7

    .line 268
    .line 269
    move/from16 v7, p5

    .line 270
    .line 271
    :goto_c
    if-eqz v14, :cond_15

    .line 272
    .line 273
    move-object v14, v3

    .line 274
    move v12, v7

    .line 275
    move/from16 v7, v20

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    goto :goto_d

    .line 279
    :cond_15
    move-object v14, v12

    .line 280
    const/4 v13, 0x1

    .line 281
    move v12, v7

    .line 282
    move/from16 v7, v20

    .line 283
    .line 284
    :goto_d
    invoke-virtual {v0}, Lc43;->r()V

    .line 285
    .line 286
    .line 287
    sget-object v18, Lq56;->Companion:Lp56;

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v10, Lq56;

    .line 293
    .line 294
    invoke-direct {v10, v7, v7, v7, v7}, Lq56;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    move/from16 v18, v7

    .line 298
    .line 299
    invoke-virtual {v10, v2}, Lq56;->b(Lw96;)Lsv6;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v15, :cond_16

    .line 304
    .line 305
    invoke-virtual {v15}, Lso2;->a()Lkc0;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    goto :goto_e

    .line 310
    :cond_16
    const/16 v20, 0x0

    .line 311
    .line 312
    :goto_e
    if-nez v20, :cond_19

    .line 313
    .line 314
    if-eqz v15, :cond_17

    .line 315
    .line 316
    invoke-virtual {v15}, Lso2;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    move/from16 p3, v13

    .line 321
    .line 322
    const/4 v13, 0x1

    .line 323
    if-ne v11, v13, :cond_18

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_17
    move/from16 p3, v13

    .line 327
    .line 328
    :cond_18
    const/4 v11, 0x0

    .line 329
    goto :goto_10

    .line 330
    :cond_19
    move/from16 p3, v13

    .line 331
    .line 332
    :goto_f
    const/4 v11, 0x1

    .line 333
    :goto_10
    const/4 v13, 0x0

    .line 334
    if-eqz p3, :cond_1a

    .line 335
    .line 336
    cmpl-float v20, v17, v13

    .line 337
    .line 338
    if-lez v20, :cond_1a

    .line 339
    .line 340
    cmpl-float v20, v4, v13

    .line 341
    .line 342
    if-lez v20, :cond_1a

    .line 343
    .line 344
    if-eqz v6, :cond_1a

    .line 345
    .line 346
    const/16 v20, 0x1

    .line 347
    .line 348
    :goto_11
    move/from16 p4, v13

    .line 349
    .line 350
    goto :goto_12

    .line 351
    :cond_1a
    const/16 v20, 0x0

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :goto_12
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move/from16 p5, v11

    .line 359
    .line 360
    iget v11, v1, Loj4;->t:F

    .line 361
    .line 362
    cmpl-float v21, v11, p4

    .line 363
    .line 364
    if-lez v21, :cond_1b

    .line 365
    .line 366
    if-eqz p5, :cond_1b

    .line 367
    .line 368
    new-instance v21, Lsh1;

    .line 369
    .line 370
    const v22, 0x3eb33333    # 0.35f

    .line 371
    .line 372
    .line 373
    mul-float v23, v11, v22

    .line 374
    .line 375
    const/high16 v22, 0x73000000

    .line 376
    .line 377
    invoke-static/range {v22 .. v22}, Lcr3;->k(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v25

    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    move/from16 v24, v11

    .line 384
    .line 385
    invoke-direct/range {v21 .. v26}, Lsh1;-><init>(FFFJ)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v11, v21

    .line 389
    .line 390
    invoke-virtual {v13, v11}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_1b
    if-eqz v20, :cond_1c

    .line 394
    .line 395
    new-instance v21, Lsh1;

    .line 396
    .line 397
    const v11, 0x3fa66666    # 1.3f

    .line 398
    .line 399
    .line 400
    mul-float v24, v17, v11

    .line 401
    .line 402
    move/from16 v17, v12

    .line 403
    .line 404
    iget-wide v11, v1, Loj4;->s:J

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    move-wide/from16 v25, v11

    .line 411
    .line 412
    invoke-direct/range {v21 .. v26}, Lsh1;-><init>(FFFJ)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v11, v21

    .line 416
    .line 417
    invoke-virtual {v13, v11}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_1c
    move/from16 v17, v12

    .line 422
    .line 423
    :goto_13
    invoke-static {v13}, Lyl1;->u(Lgc4;)Lgc4;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v11}, Lgc4;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-nez v12, :cond_1d

    .line 432
    .line 433
    invoke-static {v8, v11, v10, v2}, Lym2;->j(Lry4;Ljava/util/List;Lq56;Lw96;)Lry4;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    goto :goto_14

    .line 438
    :cond_1d
    move-object v10, v8

    .line 439
    :goto_14
    invoke-static {v10, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    const/4 v11, 0x6

    .line 444
    if-eqz v15, :cond_1e

    .line 445
    .line 446
    invoke-virtual {v15}, Lso2;->a()Lkc0;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    if-eqz v12, :cond_1e

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    invoke-static {v10, v12, v13, v11}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    :cond_1e
    if-eqz p3, :cond_1f

    .line 458
    .line 459
    cmpl-float v12, v4, p4

    .line 460
    .line 461
    if-lez v12, :cond_1f

    .line 462
    .line 463
    if-eqz v6, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Lw96;->a(F)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget-wide v12, v6, Lqz0;->a:J

    .line 470
    .line 471
    invoke-static {v10, v4, v12, v13, v7}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    :cond_1f
    const/4 v4, 0x0

    .line 476
    invoke-static {v3, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-wide v6, v0, Lc43;->T:J

    .line 481
    .line 482
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v0, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v10, Lb61;->j:Llb;

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lc43;->e0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v10, v0, Lc43;->S:Z

    .line 503
    .line 504
    sget-object v12, Ln44;->S1:Lh44;

    .line 505
    .line 506
    if-eqz v10, :cond_20

    .line 507
    .line 508
    invoke-virtual {v0, v12}, Lc43;->l(Ll03;)V

    .line 509
    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_20
    invoke-virtual {v0}, Lc43;->n0()V

    .line 513
    .line 514
    .line 515
    :goto_15
    sget-object v10, Llb;->m1:La61;

    .line 516
    .line 517
    invoke-static {v10, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v3, Llb;->l1:La61;

    .line 521
    .line 522
    invoke-static {v3, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    sget-object v6, Llb;->n1:La61;

    .line 530
    .line 531
    invoke-static {v6, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v4, Llb;->o1:Lwb0;

    .line 535
    .line 536
    invoke-static {v0, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 537
    .line 538
    .line 539
    sget-object v13, Llb;->k1:La61;

    .line 540
    .line 541
    invoke-static {v13, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    if-eqz v15, :cond_22

    .line 545
    .line 546
    invoke-virtual {v15}, Lso2;->c()Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    move/from16 p4, v11

    .line 551
    .line 552
    const/4 v11, 0x1

    .line 553
    if-ne v7, v11, :cond_21

    .line 554
    .line 555
    const v7, -0x2b9fd9fc

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v7}, Lc43;->b0(I)V

    .line 559
    .line 560
    .line 561
    const/16 v7, 0x8

    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    const/4 v11, 0x2

    .line 565
    invoke-static {v15, v1, v0, v7, v11}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    :goto_16
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 570
    .line 571
    .line 572
    const/high16 v1, 0x3f800000    # 1.0f

    .line 573
    .line 574
    goto :goto_19

    .line 575
    :cond_21
    :goto_17
    const/4 v1, 0x0

    .line 576
    goto :goto_18

    .line 577
    :cond_22
    move/from16 p4, v11

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :goto_18
    const v7, -0x485b2972

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v7}, Lc43;->b0(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_16

    .line 587
    :goto_19
    invoke-static {v5, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move/from16 v7, v17

    .line 592
    .line 593
    invoke-virtual {v2, v7}, Lw96;->a(F)F

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v1, v5}, Lq91;->P(Lry4;F)Lry4;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    shr-int/lit8 v5, v19, 0x12

    .line 602
    .line 603
    and-int/lit8 v5, v5, 0x70

    .line 604
    .line 605
    shr-int/lit8 v11, v19, 0xf

    .line 606
    .line 607
    and-int/lit16 v11, v11, 0x1c00

    .line 608
    .line 609
    or-int/2addr v5, v11

    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-static {v14, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    move-object/from16 v16, v8

    .line 616
    .line 617
    iget-wide v7, v0, Lc43;->T:J

    .line 618
    .line 619
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v0}, Lc43;->e0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v2, v0, Lc43;->S:Z

    .line 635
    .line 636
    if-eqz v2, :cond_23

    .line 637
    .line 638
    invoke-virtual {v0, v12}, Lc43;->l(Ll03;)V

    .line 639
    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_23
    invoke-virtual {v0}, Lc43;->n0()V

    .line 643
    .line 644
    .line 645
    :goto_1a
    invoke-static {v10, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v3, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v7, v0, v6, v0, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v13, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    shr-int/lit8 v1, v5, 0x6

    .line 658
    .line 659
    and-int/lit8 v1, v1, 0x70

    .line 660
    .line 661
    or-int/lit8 v1, v1, 0x6

    .line 662
    .line 663
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sget-object v2, Lsa0;->a:Lsa0;

    .line 668
    .line 669
    invoke-virtual {v9, v2, v0, v1}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    const/4 v11, 0x1

    .line 673
    invoke-virtual {v0, v11}, Lc43;->q(Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v11}, Lc43;->q(Z)V

    .line 677
    .line 678
    .line 679
    move/from16 v7, p3

    .line 680
    .line 681
    move-object v8, v14

    .line 682
    move-object v4, v15

    .line 683
    move-object/from16 v3, v16

    .line 684
    .line 685
    move/from16 v6, v17

    .line 686
    .line 687
    move/from16 v5, v18

    .line 688
    .line 689
    goto :goto_1b

    .line 690
    :cond_24
    invoke-virtual {v0}, Lc43;->V()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v3, p2

    .line 694
    .line 695
    move-object/from16 v4, p3

    .line 696
    .line 697
    move/from16 v5, p4

    .line 698
    .line 699
    move/from16 v6, p5

    .line 700
    .line 701
    move/from16 v7, p6

    .line 702
    .line 703
    move-object v8, v12

    .line 704
    :goto_1b
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    if-eqz v12, :cond_25

    .line 709
    .line 710
    new-instance v0, Ljz6;

    .line 711
    .line 712
    move-object/from16 v1, p0

    .line 713
    .line 714
    move-object/from16 v2, p1

    .line 715
    .line 716
    move/from16 v10, p10

    .line 717
    .line 718
    move/from16 v11, p11

    .line 719
    .line 720
    invoke-direct/range {v0 .. v11}, Ljz6;-><init>(Loj4;Lw96;Lry4;Lso2;FFZLma;Lr41;II)V

    .line 721
    .line 722
    .line 723
    iput-object v0, v12, Ls76;->d:Lb13;

    .line 724
    .line 725
    :cond_25
    return-void
.end method

.method public static final l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v9, p11

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v0, -0xfc6fd08

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v12, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v12, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v9, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    :goto_1
    or-int/2addr v0, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v12

    .line 53
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 54
    .line 55
    move-object/from16 v10, p1

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    and-int/lit16 v5, v12, 0x200

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v9, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {v9, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_4
    if-eqz v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    :cond_7
    and-int/lit16 v5, v12, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    move/from16 v5, p3

    .line 101
    .line 102
    invoke-virtual {v9, v5}, Lc43;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    const/16 v6, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v6, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v6

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v6, v12, 0x6000

    .line 118
    .line 119
    if-nez v6, :cond_c

    .line 120
    .line 121
    const v6, 0x8000

    .line 122
    .line 123
    .line 124
    and-int/2addr v6, v12

    .line 125
    if-nez v6, :cond_a

    .line 126
    .line 127
    invoke-virtual {v9, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    invoke-virtual {v9, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    :goto_8
    if-eqz v6, :cond_b

    .line 137
    .line 138
    const/16 v6, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_b
    const/16 v6, 0x2000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v0, v6

    .line 144
    :cond_c
    and-int/lit8 v6, v14, 0x10

    .line 145
    .line 146
    const/high16 v7, 0x30000

    .line 147
    .line 148
    if-eqz v6, :cond_e

    .line 149
    .line 150
    or-int/2addr v0, v7

    .line 151
    :cond_d
    move-object/from16 v7, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_e
    and-int/2addr v7, v12

    .line 155
    if-nez v7, :cond_d

    .line 156
    .line 157
    move-object/from16 v7, p5

    .line 158
    .line 159
    invoke-virtual {v9, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_f

    .line 164
    .line 165
    const/high16 v11, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/high16 v11, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v0, v11

    .line 171
    :goto_b
    const/high16 v11, 0x180000

    .line 172
    .line 173
    and-int/2addr v11, v12

    .line 174
    if-nez v11, :cond_12

    .line 175
    .line 176
    and-int/lit8 v11, v14, 0x20

    .line 177
    .line 178
    if-nez v11, :cond_10

    .line 179
    .line 180
    move/from16 v11, p6

    .line 181
    .line 182
    invoke-virtual {v9, v11}, Lc43;->e(I)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_11

    .line 187
    .line 188
    const/high16 v13, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    move/from16 v11, p6

    .line 192
    .line 193
    :cond_11
    const/high16 v13, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v0, v13

    .line 196
    goto :goto_d

    .line 197
    :cond_12
    move/from16 v11, p6

    .line 198
    .line 199
    :goto_d
    and-int/lit8 v13, v14, 0x40

    .line 200
    .line 201
    const/high16 v15, 0xc00000

    .line 202
    .line 203
    if-eqz v13, :cond_14

    .line 204
    .line 205
    or-int/2addr v0, v15

    .line 206
    :cond_13
    move-object/from16 v15, p7

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_14
    and-int/2addr v15, v12

    .line 210
    if-nez v15, :cond_13

    .line 211
    .line 212
    move-object/from16 v15, p7

    .line 213
    .line 214
    invoke-virtual {v9, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_15

    .line 219
    .line 220
    const/high16 v16, 0x800000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_15
    const/high16 v16, 0x400000

    .line 224
    .line 225
    :goto_e
    or-int v0, v0, v16

    .line 226
    .line 227
    :goto_f
    and-int/lit16 v3, v14, 0x80

    .line 228
    .line 229
    const/high16 v17, 0x6000000

    .line 230
    .line 231
    if-eqz v3, :cond_16

    .line 232
    .line 233
    or-int v0, v0, v17

    .line 234
    .line 235
    move/from16 v4, p8

    .line 236
    .line 237
    goto :goto_11

    .line 238
    :cond_16
    and-int v17, v12, v17

    .line 239
    .line 240
    move/from16 v4, p8

    .line 241
    .line 242
    if-nez v17, :cond_18

    .line 243
    .line 244
    invoke-virtual {v9, v4}, Lc43;->d(F)Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    if-eqz v18, :cond_17

    .line 249
    .line 250
    const/high16 v18, 0x4000000

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_17
    const/high16 v18, 0x2000000

    .line 254
    .line 255
    :goto_10
    or-int v0, v0, v18

    .line 256
    .line 257
    :cond_18
    :goto_11
    const/high16 v18, 0x30000000

    .line 258
    .line 259
    and-int v18, v12, v18

    .line 260
    .line 261
    if-nez v18, :cond_19

    .line 262
    .line 263
    const/high16 v18, 0x10000000

    .line 264
    .line 265
    or-int v0, v0, v18

    .line 266
    .line 267
    :cond_19
    move/from16 v18, v0

    .line 268
    .line 269
    and-int/lit16 v0, v14, 0x200

    .line 270
    .line 271
    const/16 v19, 0x6

    .line 272
    .line 273
    if-eqz v0, :cond_1a

    .line 274
    .line 275
    move/from16 v20, v0

    .line 276
    .line 277
    move/from16 v16, v19

    .line 278
    .line 279
    move/from16 v0, p10

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_1a
    and-int/lit8 v20, p13, 0x6

    .line 283
    .line 284
    if-nez v20, :cond_1c

    .line 285
    .line 286
    move/from16 v20, v0

    .line 287
    .line 288
    move/from16 v0, p10

    .line 289
    .line 290
    invoke-virtual {v9, v0}, Lc43;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    if-eqz v21, :cond_1b

    .line 295
    .line 296
    const/16 v16, 0x4

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_1b
    const/16 v16, 0x2

    .line 300
    .line 301
    :goto_12
    or-int v16, p13, v16

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_1c
    move/from16 v20, v0

    .line 305
    .line 306
    move/from16 v0, p10

    .line 307
    .line 308
    move/from16 v16, p13

    .line 309
    .line 310
    :goto_13
    const v21, 0x12492493

    .line 311
    .line 312
    .line 313
    and-int v0, v18, v21

    .line 314
    .line 315
    const v2, 0x12492492

    .line 316
    .line 317
    .line 318
    const/16 v21, 0x1

    .line 319
    .line 320
    if-ne v0, v2, :cond_1e

    .line 321
    .line 322
    and-int/lit8 v0, v16, 0x3

    .line 323
    .line 324
    const/4 v2, 0x2

    .line 325
    if-eq v0, v2, :cond_1d

    .line 326
    .line 327
    goto :goto_14

    .line 328
    :cond_1d
    const/4 v0, 0x0

    .line 329
    goto :goto_15

    .line 330
    :cond_1e
    :goto_14
    move/from16 v0, v21

    .line 331
    .line 332
    :goto_15
    and-int/lit8 v2, v18, 0x1

    .line 333
    .line 334
    invoke-virtual {v9, v2, v0}, Lc43;->S(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_27

    .line 339
    .line 340
    invoke-virtual {v9}, Lc43;->X()V

    .line 341
    .line 342
    .line 343
    and-int/lit8 v0, v12, 0x1

    .line 344
    .line 345
    const v2, -0x70000001

    .line 346
    .line 347
    .line 348
    const v16, -0x380001

    .line 349
    .line 350
    .line 351
    if-eqz v0, :cond_22

    .line 352
    .line 353
    invoke-virtual {v9}, Lc43;->B()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_1f

    .line 358
    .line 359
    goto :goto_17

    .line 360
    :cond_1f
    invoke-virtual {v9}, Lc43;->V()V

    .line 361
    .line 362
    .line 363
    and-int/lit8 v0, v14, 0x20

    .line 364
    .line 365
    if-eqz v0, :cond_20

    .line 366
    .line 367
    and-int v0, v18, v16

    .line 368
    .line 369
    goto :goto_16

    .line 370
    :cond_20
    move/from16 v0, v18

    .line 371
    .line 372
    :goto_16
    and-int/2addr v0, v2

    .line 373
    move-object/from16 v6, p9

    .line 374
    .line 375
    move v13, v0

    .line 376
    move v5, v4

    .line 377
    move v3, v11

    .line 378
    move-object v4, v15

    .line 379
    move-object v11, v7

    .line 380
    :cond_21
    move/from16 v7, p10

    .line 381
    .line 382
    goto :goto_1b

    .line 383
    :cond_22
    :goto_17
    if-eqz v6, :cond_23

    .line 384
    .line 385
    sget-object v0, Loy4;->b:Loy4;

    .line 386
    .line 387
    move-object v7, v0

    .line 388
    :cond_23
    and-int/lit8 v0, v14, 0x20

    .line 389
    .line 390
    if-eqz v0, :cond_24

    .line 391
    .line 392
    iget v0, v1, Loj4;->c:I

    .line 393
    .line 394
    and-int v6, v18, v16

    .line 395
    .line 396
    move v11, v0

    .line 397
    move v0, v6

    .line 398
    goto :goto_18

    .line 399
    :cond_24
    move/from16 v0, v18

    .line 400
    .line 401
    :goto_18
    if-eqz v13, :cond_25

    .line 402
    .line 403
    const-string v6, "center"

    .line 404
    .line 405
    goto :goto_19

    .line 406
    :cond_25
    move-object v6, v15

    .line 407
    :goto_19
    if-eqz v3, :cond_26

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    goto :goto_1a

    .line 411
    :cond_26
    move v3, v4

    .line 412
    :goto_1a
    iget-object v4, v1, Loj4;->b:Lyv2;

    .line 413
    .line 414
    and-int/2addr v0, v2

    .line 415
    move-object v5, v6

    .line 416
    move-object v6, v4

    .line 417
    move-object v4, v5

    .line 418
    move v13, v0

    .line 419
    move v5, v3

    .line 420
    move v3, v11

    .line 421
    move-object v11, v7

    .line 422
    if-eqz v20, :cond_21

    .line 423
    .line 424
    move/from16 v7, v21

    .line 425
    .line 426
    :goto_1b
    invoke-virtual {v9}, Lc43;->r()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, p4

    .line 430
    .line 431
    move-object v0, v1

    .line 432
    move/from16 v1, p3

    .line 433
    .line 434
    invoke-static/range {v0 .. v7}, Lp04;->Q(Loj4;FLqp3;ILjava/lang/String;FLyv2;I)Lxr7;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    move-object/from16 v16, v4

    .line 439
    .line 440
    move/from16 v17, v5

    .line 441
    .line 442
    move-object/from16 v18, v6

    .line 443
    .line 444
    move/from16 v21, v7

    .line 445
    .line 446
    move v7, v3

    .line 447
    shr-int/lit8 v0, v13, 0x3

    .line 448
    .line 449
    and-int/lit8 v0, v0, 0xe

    .line 450
    .line 451
    and-int/lit16 v1, v13, 0x380

    .line 452
    .line 453
    or-int/2addr v0, v1

    .line 454
    shr-int/lit8 v1, v13, 0x6

    .line 455
    .line 456
    and-int/lit16 v1, v1, 0x1c00

    .line 457
    .line 458
    or-int v5, v0, v1

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    move-object v2, v8

    .line 462
    move-object v4, v9

    .line 463
    move-object v0, v10

    .line 464
    move-object v3, v11

    .line 465
    move-object v1, v15

    .line 466
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 467
    .line 468
    .line 469
    move-object v6, v3

    .line 470
    move-object/from16 v8, v16

    .line 471
    .line 472
    move/from16 v9, v17

    .line 473
    .line 474
    move-object/from16 v10, v18

    .line 475
    .line 476
    move/from16 v11, v21

    .line 477
    .line 478
    goto :goto_1c

    .line 479
    :cond_27
    invoke-virtual/range {p11 .. p11}, Lc43;->V()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v10, p9

    .line 483
    .line 484
    move v9, v4

    .line 485
    move-object v6, v7

    .line 486
    move v7, v11

    .line 487
    move-object v8, v15

    .line 488
    move/from16 v11, p10

    .line 489
    .line 490
    :goto_1c
    invoke-virtual/range {p11 .. p11}, Lc43;->u()Ls76;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    if-eqz v15, :cond_28

    .line 495
    .line 496
    new-instance v0, Lvx7;

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move-object/from16 v3, p2

    .line 503
    .line 504
    move/from16 v4, p3

    .line 505
    .line 506
    move-object/from16 v5, p4

    .line 507
    .line 508
    move/from16 v13, p13

    .line 509
    .line 510
    invoke-direct/range {v0 .. v14}, Lvx7;-><init>(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;IIII)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v15, Ls76;->d:Lb13;

    .line 514
    .line 515
    :cond_28
    return-void
.end method

.method public static final m(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static n(JLqc0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Laf0;

    .line 25
    .line 26
    invoke-virtual {v6}, Laf0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Laf0;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Laf0;

    .line 52
    .line 53
    invoke-virtual {v3}, Laf0;->d()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Laf0;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Laf0;->i(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Laf0;->i(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Laf0;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Laf0;->i(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Laf0;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Laf0;->i(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Lqc0;->Y:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lqc0;->l0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lqc0;->l0(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Laf0;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Laf0;->i(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Laf0;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Laf0;->i(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lqc0;->l0(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Lqc0;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Laf0;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Laf0;->i(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Laf0;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Laf0;->i(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Laf0;

    .line 239
    .line 240
    invoke-virtual {v3}, Laf0;->d()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lqc0;->l0(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Lqc0;->Y:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lqc0;->l0(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Lp04;->n(JLqc0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Lqc0;->h0(Lg87;)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Laf0;->d()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Laf0;->d()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Laf0;->i(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Laf0;->i(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Lqc0;->Y:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Lqc0;->l0(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lqc0;->l0(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Laf0;->i(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lqc0;->l0(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Laf0;

    .line 373
    .line 374
    invoke-virtual {v1}, Laf0;->d()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Lqc0;->l0(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Lqc0;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Lqc0;->Y:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lqc0;->l0(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Lp04;->n(JLqc0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lqc0;->h0(Lg87;)J

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final p()Lnm3;
    .locals 13

    .line 1
    sget-object v0, Lp04;->b:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.QueueMusic"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41700000    # 15.0f

    .line 43
    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-virtual {v4, v11}, Lfk5;->e(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v6, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Lfk5;->f(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lfk5;->l(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lfk5;->b()V

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-virtual {v4, v2, v7}, Lfk5;->i(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v11}, Lfk5;->e(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Lfk5;->f(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v7}, Lfk5;->l(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lfk5;->b()V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-virtual {v4, v11, v2}, Lfk5;->i(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v12, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v4, v12}, Lfk5;->f(F)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v11}, Lfk5;->e(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lfk5;->l(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lfk5;->b()V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41880000    # 17.0f

    .line 115
    .line 116
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 117
    .line 118
    .line 119
    const v5, 0x4102e148    # 8.18f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v9, 0x41800000    # 16.0f

    .line 126
    .line 127
    const/high16 v10, 0x41600000    # 14.0f

    .line 128
    .line 129
    const v5, 0x4185851f    # 16.69f

    .line 130
    .line 131
    .line 132
    const v6, 0x41611eb8    # 14.07f

    .line 133
    .line 134
    .line 135
    const v7, 0x4182cccd    # 16.35f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41600000    # 14.0f

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 144
    .line 145
    const/high16 v10, 0x40400000    # 3.0f

    .line 146
    .line 147
    const v5, -0x402b851f    # -1.66f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 152
    .line 153
    const v8, 0x3fab851f    # 1.34f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v5, 0x3fab851f    # 1.34f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5, v11, v11, v11}, Lfk5;->k(FFFF)V

    .line 163
    .line 164
    .line 165
    const v5, -0x40547ae1    # -1.34f

    .line 166
    .line 167
    .line 168
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 169
    .line 170
    invoke-virtual {v4, v11, v5, v11, v6}, Lfk5;->k(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v12}, Lfk5;->l(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v11}, Lfk5;->f(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lfk5;->l(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lfk5;->b()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lp04;->b:Lnm3;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final q(Lrq7;)Lrm;
    .locals 3

    .line 1
    iget-object v0, p0, Lrq7;->a:Lrm;

    .line 2
    .line 3
    iget-wide v1, p0, Lrq7;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lrr7;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lrr7;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lrm;->c(II)Lrm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final r(ILc43;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lhe;->a:Lx62;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhe;->b:Lx62;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final s(Lrq7;I)Lrm;
    .locals 4

    .line 1
    iget-object v0, p0, Lrq7;->a:Lrm;

    .line 2
    .line 3
    iget-object v1, p0, Lrq7;->a:Lrm;

    .line 4
    .line 5
    iget-wide v2, p0, Lrq7;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lrr7;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lrr7;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lrm;->Y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lrm;->Y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lrm;->c(II)Lrm;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final t(Lrq7;I)Lrm;
    .locals 4

    .line 1
    iget-object v0, p0, Lrq7;->a:Lrm;

    .line 2
    .line 3
    iget-wide v1, p0, Lrq7;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lrr7;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lrr7;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lrm;->c(II)Lrm;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final u(Lyr6;)Lhr7;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxr6;->a:Lks6;

    .line 7
    .line 8
    iget-object p0, p0, Lyr6;->X:Ln25;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lz3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lz3;->b:Lc13;

    .line 23
    .line 24
    check-cast p0, Ln03;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lhr7;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static v(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0
.end method

.method public static w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static x(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final y(Lc43;Lry4;)Lry4;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lh61;->a:Loq;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldb0;

    .line 13
    .line 14
    invoke-direct {v0}, Ldb0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Ldb0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v2, Lt25;

    .line 38
    .line 39
    sget-object v3, Lfn8;->w:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-static {p0}, Luu3;->x(Lc43;)Lfn8;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lfn8;->c:Lek;

    .line 46
    .line 47
    sget-object v4, Lh71;->h:Lx62;

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Liv1;

    .line 54
    .line 55
    invoke-virtual {v3}, Lek;->e()Lpq3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v3, v3, Lpq3;->d:I

    .line 60
    .line 61
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    if-ne v6, v1, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v6, Lvs2;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v6, v2, v0, v7, v5}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v6, Lb13;

    .line 97
    .line 98
    invoke-static {v4, v3, v6, p0}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Le7;->p(Lry4;Ldb0;)Lry4;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v1, :cond_4

    .line 110
    .line 111
    new-instance v0, Lf73;

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, Lf73;-><init>(Lt25;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v0, Ln03;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lw90;->C(Lry4;Ln03;)Lry4;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static z(Ljava/util/concurrent/ExecutorService;)Laz4;
    .locals 1

    .line 1
    instance-of v0, p0, Laz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laz4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ldz4;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldz4;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Laz4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Laz4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
