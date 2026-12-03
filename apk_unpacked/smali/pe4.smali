.class public final Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lez3;Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 4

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
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "fieldPath"

    .line 17
    .line 18
    invoke-static {p1, v2, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lky3;

    .line 23
    .line 24
    const-string p1, "field"

    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lky3;

    .line 31
    .line 32
    const-string p1, "op"

    .line 33
    .line 34
    invoke-static {p2, v1, p1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lky3;

    .line 39
    .line 40
    const-string p1, "value"

    .line 41
    .line 42
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lky3;

    .line 47
    .line 48
    const-string p0, "fieldFilter"

    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lky3;

    .line 55
    .line 56
    new-instance p0, Lez3;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static b(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    sub-long/2addr p2, p0

    .line 8
    cmp-long p0, v0, p2

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    const-wide/32 p0, 0x1b7740

    .line 13
    .line 14
    .line 15
    cmp-long p0, p2, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static c(Ljava/util/List;JLjava/lang/Integer;Z)Lez3;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "collectionId"

    .line 15
    .line 16
    const-string v3, "presence"

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lky3;

    .line 23
    .line 24
    new-instance v2, Lez3;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lzx3;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "from"

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lky3;

    .line 45
    .line 46
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "op"

    .line 57
    .line 58
    const-string v4, "AND"

    .line 59
    .line 60
    invoke-static {v4, v2, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lky3;

    .line 65
    .line 66
    const-string v3, "EQUAL"

    .line 67
    .line 68
    if-eqz p4, :cond_0

    .line 69
    .line 70
    sget-object p4, Lwe4;->Companion:Lpe4;

    .line 71
    .line 72
    sget-object v4, Ldv5;->a:Ldv5;

    .line 73
    .line 74
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v4}, Ldv5;->d(Ljava/lang/Object;)Lez3;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p4, "share"

    .line 84
    .line 85
    invoke-static {v4, p4, v3}, Lpe4;->a(Lez3;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {p4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p4, Lee2;->X:Lee2;

    .line 95
    .line 96
    :goto_0
    sget-object v4, Lwe4;->Companion:Lpe4;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x1

    .line 103
    if-ne v5, v6, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const-string v3, "IN"

    .line 107
    .line 108
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v5, v6, :cond_2

    .line 113
    .line 114
    sget-object v5, Ldv5;->a:Ldv5;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ldv5;->d(Ljava/lang/Object;)Lez3;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-static {p0, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    sget-object v9, Ldv5;->a:Ldv5;

    .line 164
    .line 165
    invoke-static {v8}, Ldv5;->d(Ljava/lang/Object;)Lez3;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    new-instance p0, Lzx3;

    .line 174
    .line 175
    invoke-direct {p0, v7}, Lzx3;-><init>(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    const-string v7, "values"

    .line 179
    .line 180
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lky3;

    .line 185
    .line 186
    const-string p0, "arrayValue"

    .line 187
    .line 188
    invoke-static {v6, v5, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lky3;

    .line 193
    .line 194
    new-instance p0, Lez3;

    .line 195
    .line 196
    invoke-direct {p0, v5}, Lez3;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v4, "livePlatform"

    .line 203
    .line 204
    invoke-static {p0, v4, v3}, Lpe4;->a(Lez3;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object v3, Lwe4;->Companion:Lpe4;

    .line 209
    .line 210
    sget-object v4, Ldv5;->a:Ldv5;

    .line 211
    .line 212
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Ldv5;->d(Ljava/lang/Object;)Lez3;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string p2, "lastSeenAt"

    .line 224
    .line 225
    const-string v3, "GREATER_THAN"

    .line 226
    .line 227
    invoke-static {p1, p2, v3}, Lpe4;->a(Lez3;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    filled-new-array {p0, p1}, [Lez3;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p4, p0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Lzx3;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "filters"

    .line 249
    .line 250
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lky3;

    .line 255
    .line 256
    const-string p0, "compositeFilter"

    .line 257
    .line 258
    invoke-static {v2, v1, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lky3;

    .line 263
    .line 264
    const-string p0, "where"

    .line 265
    .line 266
    invoke-static {v1, v0, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lky3;

    .line 271
    .line 272
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string p4, "fieldPath"

    .line 283
    .line 284
    invoke-static {p2, p1, p4}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Lky3;

    .line 289
    .line 290
    const-string p2, "field"

    .line 291
    .line 292
    invoke-static {p1, p0, p2}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lky3;

    .line 297
    .line 298
    const-string p1, "direction"

    .line 299
    .line 300
    const-string p2, "DESCENDING"

    .line 301
    .line 302
    invoke-static {p2, p0, p1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lky3;

    .line 307
    .line 308
    new-instance p1, Lez3;

    .line 309
    .line 310
    invoke-direct {p1, p0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    new-instance p1, Lzx3;

    .line 318
    .line 319
    invoke-direct {p1, p0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    const-string p0, "orderBy"

    .line 323
    .line 324
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lky3;

    .line 329
    .line 330
    if-eqz p3, :cond_4

    .line 331
    .line 332
    invoke-static {p3}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const-string p1, "limit"

    .line 340
    .line 341
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lky3;

    .line 346
    .line 347
    :cond_4
    new-instance p0, Lez3;

    .line 348
    .line 349
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    return-object p0
.end method

.method public static d(Lez3;)Lmf4;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "displayName"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lky3;

    .line 15
    .line 16
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v1

    .line 27
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const-string v1, "share"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lky3;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v3

    .line 51
    :goto_1
    const-string v4, "false"

    .line 52
    .line 53
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const-string v1, "livePlatform"

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lky3;

    .line 67
    .line 68
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    move-object v7, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v7, v1

    .line 77
    :goto_2
    sget-object v1, Ldv5;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    :goto_3
    return-object v3

    .line 86
    :cond_5
    const-string v1, "name"

    .line 87
    .line 88
    move-object/from16 v4, p0

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lky3;

    .line 95
    .line 96
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_6
    const/16 v4, 0x2f

    .line 104
    .line 105
    invoke-static {v4, v1, v1}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v1, "photoURL"

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lky3;

    .line 116
    .line 117
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move-object v6, v1

    .line 126
    :goto_4
    const-string v1, "liveCountry"

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lky3;

    .line 133
    .line 134
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    move-object v8, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move-object v8, v1

    .line 143
    :goto_5
    const-string v1, "liveUsername"

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lky3;

    .line 150
    .line 151
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    move-object v9, v2

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    move-object v9, v1

    .line 160
    :goto_6
    const-string v1, "liveTitle"

    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lky3;

    .line 167
    .line 168
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    move-object v10, v2

    .line 175
    goto :goto_7

    .line 176
    :cond_a
    move-object v10, v1

    .line 177
    :goto_7
    const-string v1, "liveUrl"

    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lky3;

    .line 184
    .line 185
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_b

    .line 190
    .line 191
    move-object v1, v2

    .line 192
    :cond_b
    const-string v11, "https://"

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-static {v1, v11, v12}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_c

    .line 200
    .line 201
    move-object v3, v1

    .line 202
    :cond_c
    if-nez v3, :cond_d

    .line 203
    .line 204
    move-object v11, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move-object v11, v3

    .line 207
    :goto_8
    const-string v1, "liveStartedAt"

    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lky3;

    .line 214
    .line 215
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-wide/16 v2, 0x0

    .line 220
    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    double-to-long v12, v12

    .line 228
    goto :goto_9

    .line 229
    :cond_e
    move-wide v12, v2

    .line 230
    :goto_9
    const-string v1, "lastSeenAt"

    .line 231
    .line 232
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lky3;

    .line 237
    .line 238
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    double-to-long v2, v1

    .line 249
    :cond_f
    move-wide v14, v2

    .line 250
    const-string v1, "liveHost"

    .line 251
    .line 252
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lky3;

    .line 257
    .line 258
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_10

    .line 263
    .line 264
    const-string v1, "host"

    .line 265
    .line 266
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lky3;

    .line 271
    .line 272
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_10

    .line 277
    .line 278
    const-string v1, "app"

    .line 279
    .line 280
    :cond_10
    move-object/from16 v16, v1

    .line 281
    .line 282
    const-string v1, "liveViewers"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lpe4;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    const-string v1, "liveLikes"

    .line 289
    .line 290
    invoke-static {v1, v0}, Lpe4;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    const-string v1, "liveComments"

    .line 295
    .line 296
    invoke-static {v1, v0}, Lpe4;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    new-instance v3, Lmf4;

    .line 301
    .line 302
    invoke-direct/range {v3 .. v19}, Lmf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 303
    .line 304
    .line 305
    return-object v3
.end method

.method public static final e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lky3;

    .line 6
    .line 7
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-long p0, p0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v2, p0, v0

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    move-wide p0, v0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static f(Lmf4;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lmf4;->l:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lmf4;->m:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v5, v1

    .line 23
    :goto_1
    add-long/2addr v3, v5

    .line 24
    iget-object p0, p0, Lmf4;->n:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_2
    add-long/2addr v3, v1

    .line 33
    return-wide v3
.end method
