.class public final Lv68;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lt68;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv68;->Companion:Lt68;

    .line 7
    .line 8
    const-string v0, "liveStarts"

    .line 9
    .line 10
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lv68;->c:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv68;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p0, Lv68;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lv68;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_f

    .line 19
    .line 20
    :cond_0
    :try_start_0
    sget-object v1, Lxx3;->d:Lwx3;

    .line 21
    .line 22
    invoke-static {v0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lez3;

    .line 34
    .line 35
    const-string v1, "days"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lzx3;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Lzx3;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    move-object v0, v2

    .line 53
    :goto_0
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lee2;->X:Lee2;

    .line 56
    .line 57
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_14

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lky3;

    .line 77
    .line 78
    instance-of v4, v3, Lez3;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    check-cast v3, Lez3;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v3, v2

    .line 86
    :goto_2
    if-nez v3, :cond_6

    .line 87
    .line 88
    :cond_5
    :goto_3
    move-object v6, v2

    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_6
    const-string v4, "uid"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    instance-of v5, v4, Ljz3;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    check-cast v4, Ljz3;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move-object v4, v2

    .line 105
    :goto_4
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4}, Ljz3;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    const-string v5, "date"

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Ljz3;

    .line 121
    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    check-cast v5, Ljz3;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move-object v5, v2

    .line 128
    :goto_5
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5}, Ljz3;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    const-string v6, "meta"

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    instance-of v7, v6, Lez3;

    .line 144
    .line 145
    if-eqz v7, :cond_b

    .line 146
    .line 147
    check-cast v6, Lez3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    move-object v6, v2

    .line 151
    :goto_6
    sget-object v7, Lfe2;->X:Lfe2;

    .line 152
    .line 153
    if-nez v6, :cond_c

    .line 154
    .line 155
    move-object v6, v7

    .line 156
    :cond_c
    :try_start_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-static {v9}, Lro4;->S(I)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_d

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    move-object v10, v9

    .line 190
    check-cast v10, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v9, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lky3;

    .line 203
    .line 204
    sget-object v11, Lv68;->Companion:Lt68;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Lt68;->a(Lky3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    const-string v6, "deltas"

    .line 218
    .line 219
    invoke-virtual {v3, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v6, v3, Lez3;

    .line 224
    .line 225
    if-eqz v6, :cond_e

    .line 226
    .line 227
    check-cast v3, Lez3;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    move-object v3, v2

    .line 231
    :goto_8
    if-nez v3, :cond_f

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_f
    move-object v7, v3

    .line 235
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_13

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lky3;

    .line 271
    .line 272
    instance-of v10, v7, Ljz3;

    .line 273
    .line 274
    if-eqz v10, :cond_11

    .line 275
    .line 276
    check-cast v7, Ljz3;

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_11
    move-object v7, v2

    .line 280
    :goto_b
    if-eqz v7, :cond_12

    .line 281
    .line 282
    sget-object v10, Lmy3;->a:Lrp3;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljz3;->b()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_12

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    new-instance v10, Lgi5;

    .line 303
    .line 304
    invoke-direct {v10, v9, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_12
    move-object v10, v2

    .line 309
    :goto_c
    if-eqz v10, :cond_10

    .line 310
    .line 311
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_13
    invoke-static {v3}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v6, Lu68;

    .line 320
    .line 321
    invoke-direct {v6, v4, v5, v8, v3}, Lu68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 322
    .line 323
    .line 324
    :goto_d
    if-eqz v6, :cond_3

    .line 325
    .line 326
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_14
    move-object v0, v1

    .line 332
    goto :goto_f

    .line 333
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v2, "unreadable, starting over: "

    .line 340
    .line 341
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v1, "UsageLedger"

    .line 352
    .line 353
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    :goto_f
    iput-object v0, p0, Lv68;->b:Ljava/util/ArrayList;

    .line 362
    .line 363
    :cond_15
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "v"

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lky3;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lu68;

    .line 52
    .line 53
    new-instance v3, Lfz3;

    .line 54
    .line 55
    invoke-direct {v3}, Lfz3;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "uid"

    .line 59
    .line 60
    iget-object v5, v2, Lu68;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "date"

    .line 66
    .line 67
    iget-object v5, v2, Lu68;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lu68;->c:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Lro4;->S(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Lv68;->Companion:Lt68;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-nez v6, :cond_0

    .line 123
    .line 124
    sget-object v6, Lbz3;->INSTANCE:Lbz3;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_0
    instance-of v8, v6, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v6}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 139
    .line 140
    if-eqz v8, :cond_2

    .line 141
    .line 142
    check-cast v6, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v6}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    instance-of v8, v6, Ljava/lang/Number;

    .line 150
    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    check-cast v6, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-static {v6}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_2
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance v4, Lez3;

    .line 173
    .line 174
    invoke-direct {v4, v5}, Lez3;-><init>(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "meta"

    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 180
    .line 181
    .line 182
    iget-object v2, v2, Lu68;->d:Ljava/util/Map;

    .line 183
    .line 184
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v5}, Lro4;->S(I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    new-instance v2, Lez3;

    .line 246
    .line 247
    invoke-direct {v2, v4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "deltas"

    .line 251
    .line 252
    invoke-virtual {v3, v2, v4}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lfz3;->a()Lez3;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_6
    new-instance p1, Lzx3;

    .line 265
    .line 266
    invoke-direct {p1, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "days"

    .line 270
    .line 271
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lky3;

    .line 276
    .line 277
    new-instance p1, Lez3;

    .line 278
    .line 279
    invoke-direct {p1, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lv68;->a:Ljava/io/File;

    .line 283
    .line 284
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p0, p1}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
