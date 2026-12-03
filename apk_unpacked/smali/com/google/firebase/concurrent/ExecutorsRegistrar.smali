.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Lg54;

.field public static final b:Lg54;

.field public static final c:Lg54;

.field public static final d:Lg54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg54;

    .line 2
    .line 3
    new-instance v1, Ls31;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ls31;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg54;-><init>(Lc16;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lg54;

    .line 13
    .line 14
    new-instance v0, Lg54;

    .line 15
    .line 16
    new-instance v1, Ls31;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2}, Ls31;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lg54;-><init>(Lc16;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lg54;

    .line 26
    .line 27
    new-instance v0, Lg54;

    .line 28
    .line 29
    new-instance v1, Ls31;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Ls31;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lg54;-><init>(Lc16;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lg54;

    .line 39
    .line 40
    new-instance v0, Lg54;

    .line 41
    .line 42
    new-instance v1, Ls31;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Ls31;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lg54;-><init>(Lc16;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lg54;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 24

    .line 1
    new-instance v0, Le36;

    .line 2
    .line 3
    const-class v1, Lk20;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Le36;

    .line 11
    .line 12
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3, v1, v4}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Le36;

    .line 18
    .line 19
    const-class v6, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-direct {v5, v1, v6}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v3, v5}, [Le36;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v14, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    move v0, v11

    .line 48
    :goto_0
    const-string v15, "Null interface"

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    if-ge v0, v7, :cond_0

    .line 52
    .line 53
    aget-object v7, v1, v0

    .line 54
    .line 55
    invoke-static {v15, v7}, Lau3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v13, Lws1;

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-direct {v13, v0}, Lws1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    move v0, v7

    .line 71
    new-instance v7, Lw21;

    .line 72
    .line 73
    new-instance v9, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move v12, v11

    .line 85
    invoke-direct/range {v7 .. v14}, Lw21;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILo31;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Le36;

    .line 89
    .line 90
    const-class v3, Lv80;

    .line 91
    .line 92
    invoke-direct {v1, v3, v2}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Le36;

    .line 96
    .line 97
    invoke-direct {v5, v3, v4}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Le36;

    .line 101
    .line 102
    invoke-direct {v8, v3, v6}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v5, v8}, [Le36;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v8, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v23, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move/from16 v1, v20

    .line 130
    .line 131
    :goto_1
    if-ge v1, v0, :cond_1

    .line 132
    .line 133
    aget-object v9, v3, v1

    .line 134
    .line 135
    invoke-static {v15, v9}, Lau3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Lws1;

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    invoke-direct {v1, v3}, Lws1;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v16, Lw21;

    .line 152
    .line 153
    new-instance v3, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    move/from16 v21, v20

    .line 166
    .line 167
    move-object/from16 v22, v1

    .line 168
    .line 169
    move-object/from16 v18, v3

    .line 170
    .line 171
    move-object/from16 v19, v5

    .line 172
    .line 173
    invoke-direct/range {v16 .. v23}, Lw21;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILo31;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, v16

    .line 177
    .line 178
    new-instance v3, Le36;

    .line 179
    .line 180
    const-class v5, Lua4;

    .line 181
    .line 182
    invoke-direct {v3, v5, v2}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Le36;

    .line 186
    .line 187
    invoke-direct {v2, v5, v4}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Le36;

    .line 191
    .line 192
    invoke-direct {v4, v5, v6}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v2, v4}, [Le36;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v4, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v5, Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v23, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move/from16 v3, v20

    .line 220
    .line 221
    :goto_2
    if-ge v3, v0, :cond_2

    .line 222
    .line 223
    aget-object v8, v2, v3

    .line 224
    .line 225
    invoke-static {v15, v8}, Lau3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-static {v4, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v0, Lws1;

    .line 235
    .line 236
    const/16 v2, 0x9

    .line 237
    .line 238
    invoke-direct {v0, v2}, Lws1;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v16, Lw21;

    .line 242
    .line 243
    new-instance v2, Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Ljava/util/HashSet;

    .line 249
    .line 250
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move/from16 v21, v20

    .line 256
    .line 257
    move-object/from16 v22, v0

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    move-object/from16 v19, v3

    .line 262
    .line 263
    invoke-direct/range {v16 .. v23}, Lw21;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILo31;Ljava/util/Set;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v16

    .line 267
    .line 268
    new-instance v2, Le36;

    .line 269
    .line 270
    const-class v3, Lt48;

    .line 271
    .line 272
    invoke-direct {v2, v3, v6}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    new-array v3, v3, [Le36;

    .line 277
    .line 278
    new-instance v4, Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v5, Ljava/util/HashSet;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v23, Ljava/util/HashSet;

    .line 289
    .line 290
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    array-length v2, v3

    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    move/from16 v6, v20

    .line 300
    .line 301
    :goto_3
    if-ge v6, v2, :cond_3

    .line 302
    .line 303
    aget-object v8, v3, v6

    .line 304
    .line 305
    invoke-static {v15, v8}, Lau3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v6, v6, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v2, Lws1;

    .line 315
    .line 316
    const/16 v3, 0xa

    .line 317
    .line 318
    invoke-direct {v2, v3}, Lws1;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v16, Lw21;

    .line 322
    .line 323
    new-instance v3, Ljava/util/HashSet;

    .line 324
    .line 325
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Ljava/util/HashSet;

    .line 329
    .line 330
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move/from16 v21, v20

    .line 336
    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    move-object/from16 v18, v3

    .line 340
    .line 341
    move-object/from16 v19, v4

    .line 342
    .line 343
    invoke-direct/range {v16 .. v23}, Lw21;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILo31;Ljava/util/Set;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, v16

    .line 347
    .line 348
    filled-new-array {v7, v1, v0, v2}, [Lw21;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0
.end method
