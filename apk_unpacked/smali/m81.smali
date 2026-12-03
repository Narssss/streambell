.class public final Lm81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lf81;

.field public static final l:Ljava/util/Set;


# instance fields
.field public final a:Liv6;

.field public final b:Llb1;

.field public final c:Lb24;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ll66;

.field public final f:Lxb7;

.field public final g:Ll66;

.field public final h:Lxb7;

.field public final i:Ll66;

.field public j:Ljava/util/Set;

.field public final k:Las8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf81;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm81;->Companion:Lf81;

    .line 7
    .line 8
    sget-object v1, Lep5;->f1:Lep5;

    .line 9
    .line 10
    sget-object v2, Lep5;->g1:Lep5;

    .line 11
    .line 12
    sget-object v3, Lep5;->h1:Lep5;

    .line 13
    .line 14
    sget-object v4, Lep5;->i1:Lep5;

    .line 15
    .line 16
    sget-object v5, Lep5;->j1:Lep5;

    .line 17
    .line 18
    sget-object v6, Lep5;->k1:Lep5;

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Lep5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lm81;->l:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Ltg2;Liv6;Lel2;Luf7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    iput-object v3, v0, Lm81;->a:Liv6;

    .line 16
    .line 17
    invoke-static {}, Lv04;->a()Lmi7;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lyy1;->a:Lmr1;

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lq91;->a(Lcd1;)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v0, Lm81;->b:Llb1;

    .line 32
    .line 33
    new-instance v3, Lb24;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lb24;-><init>(Luf7;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lm81;->c:Lb24;

    .line 39
    .line 40
    sget-object v4, Lep5;->f1:Lep5;

    .line 41
    .line 42
    new-instance v5, Lrt7;

    .line 43
    .line 44
    new-instance v6, Lc81;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v6, v0, v7}, Lc81;-><init>(Lm81;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lc81;

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-direct {v8, v0, v9}, Lc81;-><init>(Lm81;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v1, v6, v8}, Lrt7;-><init>(Ltg2;Lc81;Lc81;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lgi5;

    .line 60
    .line 61
    invoke-direct {v10, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lep5;->g1:Lep5;

    .line 65
    .line 66
    new-instance v5, Las8;

    .line 67
    .line 68
    new-instance v6, Li81;

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct {v6, v8, v11, v7}, Li81;-><init>(ILnb1;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v1, v6}, Las8;-><init>(Ltg2;Lb13;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v11

    .line 79
    new-instance v11, Lgi5;

    .line 80
    .line 81
    invoke-direct {v11, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lep5;->h1:Lep5;

    .line 85
    .line 86
    new-instance v5, Lml2;

    .line 87
    .line 88
    move-object/from16 v12, p4

    .line 89
    .line 90
    invoke-direct {v5, v1, v12}, Lml2;-><init>(Ltg2;Lel2;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lgi5;

    .line 94
    .line 95
    invoke-direct {v12, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lep5;->i1:Lep5;

    .line 99
    .line 100
    new-instance v5, Lu14;

    .line 101
    .line 102
    invoke-direct {v5, v1, v2, v3}, Lu14;-><init>(Ltg2;Luf7;Lb24;)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Lgi5;

    .line 106
    .line 107
    invoke-direct {v13, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lep5;->j1:Lep5;

    .line 111
    .line 112
    new-instance v4, Lt28;

    .line 113
    .line 114
    invoke-direct {v4, v3, v1}, Lt91;-><init>(Lep5;Ltg2;)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lgi5;

    .line 118
    .line 119
    invoke-direct {v14, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lep5;->k1:Lep5;

    .line 123
    .line 124
    new-instance v4, Lk93;

    .line 125
    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    invoke-direct {v4, v1, v5}, Lk93;-><init>(Ltg2;Lapp/streamingin/device/StreamingApp;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lgi5;

    .line 132
    .line 133
    invoke-direct {v15, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lep5;->l1:Lep5;

    .line 137
    .line 138
    new-instance v4, Ly02;

    .line 139
    .line 140
    invoke-direct {v4, v1, v2}, Ly02;-><init>(Ltg2;Luf7;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lgi5;

    .line 144
    .line 145
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    filled-new-array/range {v10 .. v16}, [Lgi5;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_0

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lt91;

    .line 192
    .line 193
    iget-object v4, v4, Lt91;->e:Ll66;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-static {v3}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-array v3, v7, [Lys2;

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, [Lys2;

    .line 210
    .line 211
    new-instance v3, Ll81;

    .line 212
    .line 213
    invoke-direct {v3, v7, v2, v0}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lm81;->b:Llb1;

    .line 217
    .line 218
    iget-object v4, v0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-static {v10}, Lro4;->S(I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-direct {v5, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_1

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lt91;

    .line 264
    .line 265
    iget-object v10, v10, Lt91;->e:Ll66;

    .line 266
    .line 267
    iget-object v10, v10, Ll66;->X:Lxb7;

    .line 268
    .line 269
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ly71;

    .line 274
    .line 275
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_1
    sget-object v4, Luw6;->a:Lck3;

    .line 280
    .line 281
    invoke-static {v3, v2, v4, v5}, Llg9;->I(Lys2;Llb1;Lvw6;Ljava/lang/Object;)Ll66;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, v0, Lm81;->e:Ll66;

    .line 286
    .line 287
    sget-object v2, Lfe2;->X:Lfe2;

    .line 288
    .line 289
    invoke-static {v2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iput-object v3, v0, Lm81;->f:Lxb7;

    .line 294
    .line 295
    invoke-static {v3}, Llg9;->h(Lxb7;)Ll66;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v0, Lm81;->g:Ll66;

    .line 300
    .line 301
    invoke-static {v2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v0, Lm81;->h:Lxb7;

    .line 306
    .line 307
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-object v2, v0, Lm81;->i:Ll66;

    .line 312
    .line 313
    sget-object v2, Lke2;->X:Lke2;

    .line 314
    .line 315
    iput-object v2, v0, Lm81;->j:Ljava/util/Set;

    .line 316
    .line 317
    iget-object v2, v0, Lm81;->b:Llb1;

    .line 318
    .line 319
    new-instance v3, La1;

    .line 320
    .line 321
    const/16 v4, 0x15

    .line 322
    .line 323
    invoke-direct {v3, v1, v0, v6, v4}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x3

    .line 327
    invoke-static {v2, v6, v6, v3, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lm81;->b:Llb1;

    .line 331
    .line 332
    new-instance v3, Le81;

    .line 333
    .line 334
    invoke-direct {v3, v0, v6, v7}, Le81;-><init>(Lm81;Lnb1;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v6, v6, v3, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lm81;->b:Llb1;

    .line 341
    .line 342
    new-instance v3, Le81;

    .line 343
    .line 344
    invoke-direct {v3, v0, v6, v9}, Le81;-><init>(Lm81;Lnb1;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v6, v6, v3, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 348
    .line 349
    .line 350
    new-instance v2, Las8;

    .line 351
    .line 352
    new-instance v3, Li81;

    .line 353
    .line 354
    invoke-direct {v3, v8, v6, v9}, Li81;-><init>(ILnb1;I)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v1, v3}, Las8;-><init>(Ltg2;Lb13;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v0, Lm81;->k:Las8;

    .line 361
    .line 362
    return-void
.end method

.method public static m(Lm81;Lep5;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm81;->a:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbq;->f:Le91;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lm81;->l(Lep5;Le91;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lep5;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt91;

    .line 41
    .line 42
    sget-object v2, Lm81;->l:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v0, v0, Lt91;->i:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lm81;->a:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbq;->f:Le91;

    .line 8
    .line 9
    iget-object v1, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lep5;

    .line 38
    .line 39
    sget-object v6, Lm81;->l:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget-object v6, v0, Le91;->j:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v7, v5, Lep5;->X:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v5, v0}, Lm81;->l(Lep5;Le91;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lt91;

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lm81;->g(Lep5;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-object v3
.end method

.method public final c(Lep5;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lm81;->k(Lep5;)Lky5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm81;->i(Lep5;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lm81;->g(Lep5;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    iget-object v1, p0, Lm81;->f:Lxb7;

    .line 22
    .line 23
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p1, v3}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lt91;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lt91;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lt91;->d:Lxb7;

    .line 56
    .line 57
    new-instance p1, Ly71;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    sget-object v2, Lx71;->X:Lx71;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {p1, v2, v3, v0, v1}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lt91;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {p0, p1}, Lm81;->m(Lm81;Lep5;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lt91;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->s()Lvr8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lvr8;->s:Lpq8;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lpq8;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lep5;->g1:Lep5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm81;->h(Lep5;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lm81;->g(Lep5;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lm81;->k:Las8;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lt91;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lep5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lt91;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lt91;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lt91;

    .line 24
    .line 25
    invoke-virtual {v1}, Lt91;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lm81;->k:Las8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lt91;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(Lep5;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 15
    .line 16
    invoke-static {}, Lyo;->s()Lvr8;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lvr8;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lyo;->s()Lvr8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lvr8;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    const-string p0, "Login dengan YouTube dulu \u2014 koneksi hanya ke live channel milikmu."

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lm81;->a:Liv6;

    .line 39
    .line 40
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lbq;->f:Le91;

    .line 45
    .line 46
    iget-object p0, p0, Le91;->b:Lbu7;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    const-string p0, "Login dengan TikTok dulu \u2014 koneksi hanya ke live akunmu sendiri."

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final h(Lep5;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lt91;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lt91;->i:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i(Lep5;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm81;->l:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 14
    .line 15
    invoke-static {}, Lyo;->p()Lit7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "androidConnections"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lit7;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, p1}, Lm81;->j(Lep5;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lt p0, v1, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final j(Lep5;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lep5;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lt91;

    .line 42
    .line 43
    sget-object v3, Lm81;->l:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-eq v2, p1, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v0, Lt91;->i:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v1
.end method

.method public final k(Lep5;)Lky5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb23;->a:Lky5;

    .line 5
    .line 6
    iget-object v0, p1, Lep5;->X:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "donation"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lb23;->l0:Lky5;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v1, "facebook"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lb23;->h0:Lky5;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :sswitch_2
    const-string v1, "kick"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lb23;->i0:Lky5;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string v1, "gosh"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v0, Lb23;->k0:Lky5;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_4
    const-string v1, "twitch"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object v0, Lb23;->j0:Lky5;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :sswitch_5
    const-string v1, "tiktok"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    sget-object v0, Lb23;->f0:Lky5;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_6
    const-string v1, "youtube"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    :goto_0
    move-object v0, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object v0, Lb23;->g0:Lky5;

    .line 100
    .line 101
    :goto_1
    if-eqz v0, :cond_7

    .line 102
    .line 103
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 104
    .line 105
    invoke-static {}, Lyo;->p()Lit7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lit7;->c(Lky5;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_7
    sget-object v0, Lm81;->l:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 125
    .line 126
    invoke-static {}, Lyo;->p()Lit7;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, p1}, Lm81;->j(Lep5;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/4 p1, 0x1

    .line 135
    if-lt p0, p1, :cond_9

    .line 136
    .line 137
    sget-object p0, Lb23;->h:Lky5;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lit7;->b(Lky5;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    return-object p0

    .line 147
    :cond_9
    :goto_2
    return-object v2

    .line 148
    nop

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x3b1cd4dd -> :sswitch_6
        -0x3413cf06 -> :sswitch_5
        -0x334f702d -> :sswitch_4
        0x30813d -> :sswitch_3
        0x323a46 -> :sswitch_2
        0x1da19ac6 -> :sswitch_1
        0x450b8792 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lep5;Le91;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "@"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lq86;->q()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    const-string p0, "relay"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p2, Le91;->i:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    iget-object p0, p2, Le91;->f:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    iget-object p0, p0, Lm81;->c:Lb24;

    .line 31
    .line 32
    iget-object p0, p0, Lb24;->d:Ll66;

    .line 33
    .line 34
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lw14;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lw14;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, p0

    .line 54
    :goto_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    const-string p0, "akun Kick"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_4
    iget-object p0, p2, Le91;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-string p0, "auto"

    .line 73
    .line 74
    :cond_2
    return-object p0

    .line 75
    :pswitch_5
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 76
    .line 77
    invoke-static {}, Lyo;->s()Lvr8;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lvr8;->q:Lpq8;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lpq8;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-object p0

    .line 91
    :cond_4
    :goto_1
    iget-object p0, p2, Le91;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-static {}, Lyo;->s()Lvr8;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lvr8;->g:Ll66;

    .line 104
    .line 105
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 106
    .line 107
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lmq8;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lmq8;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    iget-object p0, p0, Lmq8;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    move-object v1, p0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object p0, p0, Lmq8;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    return-object v1

    .line 138
    :cond_8
    return-object p0

    .line 139
    :pswitch_6
    iget-object p0, p2, Le91;->b:Lbu7;

    .line 140
    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    iget-object p0, p0, Lbu7;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p0, :cond_b

    .line 146
    .line 147
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move-object v1, p0

    .line 155
    :goto_4
    if-nez v1, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    return-object v1

    .line 159
    :cond_b
    :goto_5
    const-string p0, ""

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lep5;)Lvn1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lm81;->k(Lep5;)Lky5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lh81;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lh81;-><init>(Lky5;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lm81;->i(Lep5;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance p1, Lg81;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lg81;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
