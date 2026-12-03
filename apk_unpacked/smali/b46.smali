.class public final Lb46;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lb46;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb46;->a:Lb46;

    .line 7
    .line 8
    const-wide/32 v0, 0x1b7740

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/32 v1, 0x493e0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v0, v1}, [Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lb46;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public static a(JLjava/util/Set;)Lgi5;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lb46;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v5, 0x1

    .line 33
    .line 34
    cmp-long v5, v5, p0

    .line 35
    .line 36
    if-gtz v5, :cond_0

    .line 37
    .line 38
    cmp-long v3, p0, v3

    .line 39
    .line 40
    if-gtz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Ljz0;->o1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p1, Lgi5;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static b(Lky3;J)Lw46;
    .locals 26

    .line 1
    invoke-static/range {p0 .. p0}, Lvx3;->d(Lky3;)Lez3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "packages"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lzx3;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    check-cast v2, Lzx3;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    if-nez v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lee2;->X:Lee2;

    .line 26
    .line 27
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lky3;

    .line 47
    .line 48
    invoke-static {v4}, Lvx3;->d(Lky3;)Lez3;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-static {v3, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_2
    const-string v7, "remainingMs"

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    if-ge v6, v4, :cond_d

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    check-cast v10, Lez3;

    .line 87
    .line 88
    new-instance v11, Lp46;

    .line 89
    .line 90
    const-string v12, "seq"

    .line 91
    .line 92
    invoke-virtual {v10, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lky3;

    .line 97
    .line 98
    invoke-static {v12}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    double-to-int v12, v12

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v12, 0x0

    .line 111
    :goto_3
    const-string v13, "hours"

    .line 112
    .line 113
    invoke-virtual {v10, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lky3;

    .line 118
    .line 119
    invoke-static {v13}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    double-to-int v13, v13

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v13, 0x0

    .line 132
    :goto_4
    const-string v14, "totalMs"

    .line 133
    .line 134
    invoke-virtual {v10, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Lky3;

    .line 139
    .line 140
    invoke-static {v14}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    double-to-long v14, v14

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-wide v14, v8

    .line 153
    :goto_5
    const-string v1, "usedMs"

    .line 154
    .line 155
    invoke-virtual {v10, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lky3;

    .line 160
    .line 161
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move/from16 v25, v6

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    double-to-long v5, v5

    .line 174
    move-wide/from16 v16, v5

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move-wide/from16 v16, v8

    .line 178
    .line 179
    :goto_6
    invoke-virtual {v10, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lky3;

    .line 184
    .line 185
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    double-to-long v5, v5

    .line 196
    move-wide/from16 v18, v5

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    move-wide/from16 v18, v8

    .line 200
    .line 201
    :goto_7
    const-string v1, "purchasedAt"

    .line 202
    .line 203
    invoke-virtual {v10, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lky3;

    .line 208
    .line 209
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    double-to-long v5, v5

    .line 220
    move-wide/from16 v20, v5

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move-wide/from16 v20, v8

    .line 224
    .line 225
    :goto_8
    const-string v1, "expiresAt"

    .line 226
    .line 227
    invoke-virtual {v10, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lky3;

    .line 232
    .line 233
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    double-to-long v8, v5

    .line 244
    :cond_b
    move-wide/from16 v22, v8

    .line 245
    .line 246
    const-string v1, "status"

    .line 247
    .line 248
    invoke-virtual {v10, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lky3;

    .line 253
    .line 254
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    const-string v1, "queued"

    .line 261
    .line 262
    :cond_c
    move-object/from16 v24, v1

    .line 263
    .line 264
    invoke-direct/range {v11 .. v24}, Lp46;-><init>(IIJJJJJLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move/from16 v6, v25

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_d
    new-instance v1, Lhl4;

    .line 276
    .line 277
    const/16 v3, 0x9

    .line 278
    .line 279
    invoke-direct {v1, v3}, Lhl4;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    invoke-virtual {v0, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lky3;

    .line 291
    .line 292
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    double-to-long v1, v1

    .line 303
    move-wide v11, v1

    .line 304
    goto :goto_9

    .line 305
    :cond_e
    move-wide v11, v8

    .line 306
    :goto_9
    const-string v1, "meterLeftMs"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lky3;

    .line 313
    .line 314
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    double-to-long v1, v1

    .line 325
    move-wide v13, v1

    .line 326
    goto :goto_a

    .line 327
    :cond_f
    move-wide v13, v8

    .line 328
    :goto_a
    const-string v1, "activeUntil"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lky3;

    .line 335
    .line 336
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_10

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    double-to-long v1, v1

    .line 347
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    cmp-long v1, v1, v8

    .line 352
    .line 353
    if-lez v1, :cond_10

    .line 354
    .line 355
    move-object v15, v3

    .line 356
    goto :goto_b

    .line 357
    :cond_10
    const/4 v15, 0x0

    .line 358
    :goto_b
    const-string v1, "monthly"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lky3;

    .line 365
    .line 366
    invoke-static {v0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    new-instance v10, Lw46;

    .line 377
    .line 378
    move-wide/from16 v18, p1

    .line 379
    .line 380
    invoke-direct/range {v10 .. v19}, Lw46;-><init>(JJLjava/lang/Long;ZLjava/util/List;J)V

    .line 381
    .line 382
    .line 383
    return-object v10
.end method
