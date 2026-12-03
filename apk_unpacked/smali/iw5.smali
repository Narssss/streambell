.class public final Liw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Laq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laq2;->Companion:Lup2;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Laq2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liw5;->a:Laq2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Law5;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu68;

    .line 33
    .line 34
    iget-object v2, v1, Lu68;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Lu68;->c:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, v1, Lu68;->d:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Lro4;->S(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    sget-object v5, Lv68;->Companion:Lt68;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lv68;->c:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    sget-object v5, Lu48;->a:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v5, "ui_"

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v7, v5, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    const-string v5, "el_"

    .line 123
    .line 124
    invoke-static {v7, v5, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_1

    .line 129
    .line 130
    const-string v5, "live_"

    .line 131
    .line 132
    invoke-static {v7, v5, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_3
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    cmpl-double v6, v6, v8

    .line 194
    .line 195
    if-lez v6, :cond_3

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/Number;

    .line 249
    .line 250
    sget-object v7, Ldv5;->a:Ldv5;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v8, "fieldPath"

    .line 264
    .line 265
    invoke-static {v6, v7, v8}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lky3;

    .line 270
    .line 271
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    instance-of v8, v5, Ljava/lang/Integer;

    .line 277
    .line 278
    if-nez v8, :cond_6

    .line 279
    .line 280
    instance-of v8, v5, Ljava/lang/Long;

    .line 281
    .line 282
    if-eqz v8, :cond_5

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v8, "doubleValue"

    .line 301
    .line 302
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lky3;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_6
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v8, "integerValue"

    .line 325
    .line 326
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lky3;

    .line 331
    .line 332
    :goto_7
    const-string v5, "increment"

    .line 333
    .line 334
    invoke-static {v6, v7, v5}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lky3;

    .line 339
    .line 340
    new-instance v5, Lez3;

    .line 341
    .line 342
    invoke-direct {v5, v7}, Lez3;-><init>(Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    const-string v3, "uid"

    .line 355
    .line 356
    invoke-virtual {v1, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const-string v3, "date"

    .line 360
    .line 361
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const-string v3, "host"

    .line 365
    .line 366
    const-string v5, "android"

    .line 367
    .line 368
    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v5, "usageDaily/"

    .line 374
    .line 375
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v5, "__"

    .line 382
    .line 383
    const-string v6, "__android"

    .line 384
    .line 385
    invoke-static {v3, v5, v2, v6}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {p0, v2, v4, v1}, Liw5;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lez3;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_8
    iget-object p0, p0, Liw5;->a:Laq2;

    .line 399
    .line 400
    invoke-virtual {p0, v0, p3}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;JLpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lgw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgw5;

    .line 7
    .line 8
    iget v1, v0, Lgw5;->e1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgw5;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgw5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lgw5;-><init>(Liw5;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lgw5;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgw5;->e1:I

    .line 28
    .line 29
    iget-object v2, p0, Liw5;->a:Laq2;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-wide p3, v0, Lgw5;->Y:J

    .line 56
    .line 57
    iget-object p0, v0, Lgw5;->X:Lez3;

    .line 58
    .line 59
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p5

    .line 67
    :cond_4
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "presence/"

    .line 73
    .line 74
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p5, Lee2;->X:Lee2;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p5, p2}, Liw5;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lez3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p5, "livePlatform"

    .line 91
    .line 92
    invoke-virtual {p2, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    invoke-static {p0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object v6, v0, Lgw5;->X:Lez3;

    .line 103
    .line 104
    iput-wide p3, v0, Lgw5;->Y:J

    .line 105
    .line 106
    iput v5, v0, Lgw5;->e1:I

    .line 107
    .line 108
    invoke-virtual {v2, p0, v0}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v7, :cond_5

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_5
    return-object p0

    .line 117
    :cond_6
    iput-object p0, v0, Lgw5;->X:Lez3;

    .line 118
    .line 119
    iput-wide p3, v0, Lgw5;->Y:J

    .line 120
    .line 121
    iput v4, v0, Lgw5;->e1:I

    .line 122
    .line 123
    invoke-virtual {v2, p1, v0}, Laq2;->d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    if-ne p5, v7, :cond_7

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_7
    :goto_1
    check-cast p5, Lez3;

    .line 132
    .line 133
    if-eqz p5, :cond_8

    .line 134
    .line 135
    sget-object p1, Ldv5;->a:Ldv5;

    .line 136
    .line 137
    invoke-static {p5}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, p3, p4}, Ldv5;->e(Ljava/util/Map;J)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_8
    if-nez p5, :cond_9

    .line 151
    .line 152
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {p2}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string p5, "exists"

    .line 167
    .line 168
    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lky3;

    .line 173
    .line 174
    new-instance p2, Lez3;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string p2, "updateTime"

    .line 186
    .line 187
    invoke-virtual {p5, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p5

    .line 191
    check-cast p5, Lky3;

    .line 192
    .line 193
    if-eqz p5, :cond_a

    .line 194
    .line 195
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lky3;

    .line 200
    .line 201
    :cond_a
    new-instance p2, Lez3;

    .line 202
    .line 203
    invoke-direct {p2, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    new-instance p1, Lez3;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p5

    .line 215
    const-string v1, "currentDocument"

    .line 216
    .line 217
    if-eqz p5, :cond_b

    .line 218
    .line 219
    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {p5, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p5, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-object p0, p5

    .line 236
    :goto_3
    invoke-direct {p1, p0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object v6, v0, Lgw5;->X:Lez3;

    .line 244
    .line 245
    iput-wide p3, v0, Lgw5;->Y:J

    .line 246
    .line 247
    iput v3, v0, Lgw5;->e1:I

    .line 248
    .line 249
    invoke-virtual {v2, p0, v0}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v7, :cond_c

    .line 254
    .line 255
    :goto_4
    return-object v7

    .line 256
    :cond_c
    return-object p0
.end method

.method public final c(Ljava/lang/String;JLpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lhw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhw5;

    .line 7
    .line 8
    iget v1, v0, Lhw5;->e1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhw5;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhw5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhw5;-><init>(Liw5;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhw5;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhw5;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    iget-object p0, p0, Liw5;->a:Laq2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-wide p2, v0, Lhw5;->Y:J

    .line 53
    .line 54
    iget-object p1, v0, Lhw5;->X:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "presence/"

    .line 66
    .line 67
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lhw5;->X:Ljava/lang/String;

    .line 78
    .line 79
    iput-wide p2, v0, Lhw5;->Y:J

    .line 80
    .line 81
    iput v3, v0, Lhw5;->e1:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Laq2;->d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-ne p4, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p4, Lez3;

    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    sget-object v1, Ldv5;->a:Ldv5;

    .line 98
    .line 99
    invoke-static {p4}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, p2, p3}, Ldv5;->e(Ljava/util/Map;J)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v3, "projects/streamingin-main/databases/(default)/documents/"

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v3, "delete"

    .line 137
    .line 138
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lky3;

    .line 143
    .line 144
    const-string p1, "updateTime"

    .line 145
    .line 146
    invoke-virtual {p4, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    check-cast p4, Lky3;

    .line 151
    .line 152
    if-eqz p4, :cond_7

    .line 153
    .line 154
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lky3;

    .line 164
    .line 165
    const-string p1, "currentDocument"

    .line 166
    .line 167
    invoke-static {v3, v1, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lky3;

    .line 172
    .line 173
    :cond_7
    new-instance p1, Lez3;

    .line 174
    .line 175
    invoke-direct {p1, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object v4, v0, Lhw5;->X:Ljava/lang/String;

    .line 183
    .line 184
    iput-wide p2, v0, Lhw5;->Y:J

    .line 185
    .line 186
    iput v2, v0, Lhw5;->e1:I

    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v5, :cond_8

    .line 193
    .line 194
    :goto_2
    return-object v5

    .line 195
    :cond_8
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lez3;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Liw5;->a:Laq2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "projects/streamingin-main/databases/(default)/documents/"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "name"

    .line 30
    .line 31
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lky3;

    .line 36
    .line 37
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lro4;->S(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Ldv5;->a:Ldv5;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Ldv5;->d(Ljava/lang/Object;)Lez3;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p1, "fields"

    .line 91
    .line 92
    invoke-static {p0, v1, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lky3;

    .line 97
    .line 98
    const-string p0, "update"

    .line 99
    .line 100
    invoke-static {v1, v0, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lky3;

    .line 105
    .line 106
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance p3, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    invoke-static {p1, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    new-instance p1, Lzx3;

    .line 153
    .line 154
    invoke-direct {p1, p3}, Lzx3;-><init>(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    const-string p3, "fieldPaths"

    .line 158
    .line 159
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lky3;

    .line 164
    .line 165
    const-string p1, "updateMask"

    .line 166
    .line 167
    invoke-static {p0, v0, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lky3;

    .line 172
    .line 173
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p1, "fieldPath"

    .line 179
    .line 180
    const-string p3, "updatedAt"

    .line 181
    .line 182
    invoke-static {p3, p0, p1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lky3;

    .line 187
    .line 188
    const-string p1, "setToServerValue"

    .line 189
    .line 190
    const-string p3, "REQUEST_TIME"

    .line 191
    .line 192
    invoke-static {p3, p0, p1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lky3;

    .line 197
    .line 198
    new-instance p1, Lez3;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p2, p1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance p1, Lzx3;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    const-string p0, "updateTransforms"

    .line 213
    .line 214
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lky3;

    .line 219
    .line 220
    new-instance p0, Lez3;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    return-object p0
.end method
