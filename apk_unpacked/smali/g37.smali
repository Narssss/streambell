.class public abstract Lg37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ls86;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg37;->a:Ls86;

    .line 9
    .line 10
    const-string v25, "musik video"

    .line 11
    .line 12
    const-string v26, "penampilan"

    .line 13
    .line 14
    const-string v2, "official video"

    .line 15
    .line 16
    const-string v3, "official music video"

    .line 17
    .line 18
    const-string v4, "music video"

    .line 19
    .line 20
    const-string v5, "official mv"

    .line 21
    .line 22
    const-string v6, "mv"

    .line 23
    .line 24
    const-string v7, "video clip"

    .line 25
    .line 26
    const-string v8, "videoclip"

    .line 27
    .line 28
    const-string v9, "live"

    .line 29
    .line 30
    const-string v10, "live at"

    .line 31
    .line 32
    const-string v11, "live in"

    .line 33
    .line 34
    const-string v12, "performance"

    .line 35
    .line 36
    const-string v13, "cover"

    .line 37
    .line 38
    const-string v14, "reaction"

    .line 39
    .line 40
    const-string v15, "lyric video"

    .line 41
    .line 42
    const-string v16, "lyrics video"

    .line 43
    .line 44
    const-string v17, "behind the scenes"

    .line 45
    .line 46
    const-string v18, "teaser"

    .line 47
    .line 48
    const-string v19, "trailer"

    .line 49
    .line 50
    const-string v20, "making of"

    .line 51
    .line 52
    const-string v21, "lirik"

    .line 53
    .line 54
    const-string v22, "lirik lagu"

    .line 55
    .line 56
    const-string v23, "video klip"

    .line 57
    .line 58
    const-string v24, "klip"

    .line 59
    .line 60
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    new-instance v3, Ls86;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v5, "(^|[^a-z])"

    .line 110
    .line 111
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "([^a-z]|$)"

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v3, v2}, Ls86;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    sput-object v1, Lg37;->b:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v4, Lf37;

    .line 136
    .line 137
    const-string v22, "greatest hits"

    .line 138
    .line 139
    const-string v23, "dj set"

    .line 140
    .line 141
    const-string v5, "mix"

    .line 142
    .line 143
    const-string v6, "megamix"

    .line 144
    .line 145
    const-string v7, "mixtape"

    .line 146
    .line 147
    const-string v8, "mashup"

    .line 148
    .line 149
    const-string v9, "mash up"

    .line 150
    .line 151
    const-string v10, "megamashup"

    .line 152
    .line 153
    const-string v11, "medley"

    .line 154
    .line 155
    const-string v12, "nonstop"

    .line 156
    .line 157
    const-string v13, "non stop"

    .line 158
    .line 159
    const-string v14, "non-stop"

    .line 160
    .line 161
    const-string v15, "full album"

    .line 162
    .line 163
    const-string v16, "album full"

    .line 164
    .line 165
    const-string v17, "kompilasi"

    .line 166
    .line 167
    const-string v18, "compilation"

    .line 168
    .line 169
    const-string v19, "kumpulan"

    .line 170
    .line 171
    const-string v20, "playlist"

    .line 172
    .line 173
    const-string v21, "best of"

    .line 174
    .line 175
    filled-new-array/range {v5 .. v23}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v0, Ls86;

    .line 184
    .line 185
    const-string v1, "(^|[^a-z0-9])top ?\\d{1,3}([^a-z0-9]|$)"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ls86;

    .line 191
    .line 192
    const-string v2, "(^|[^a-z0-9])\\d{1,2} ?(hours?|jam)([^a-z0-9]|$)"

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ls86;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v0, v1}, [Ls86;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v8, 0x0

    .line 206
    const/16 v9, 0x8

    .line 207
    .line 208
    const-string v5, "mix"

    .line 209
    .line 210
    invoke-direct/range {v4 .. v9}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lf37;

    .line 214
    .line 215
    const-string v12, "showcase"

    .line 216
    .line 217
    const-string v13, "session"

    .line 218
    .line 219
    const-string v6, "live"

    .line 220
    .line 221
    const-string v7, "festival"

    .line 222
    .line 223
    const-string v8, "fest"

    .line 224
    .line 225
    const-string v9, "concert"

    .line 226
    .line 227
    const-string v10, "konser"

    .line 228
    .line 229
    const-string v11, "tour"

    .line 230
    .line 231
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const/4 v9, 0x0

    .line 240
    const/16 v10, 0xc

    .line 241
    .line 242
    const-string v6, "live"

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-direct/range {v5 .. v10}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lf37;

    .line 249
    .line 250
    const-string v0, "acoustic"

    .line 251
    .line 252
    const-string v1, "akustik"

    .line 253
    .line 254
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/4 v10, 0x0

    .line 263
    const/16 v11, 0xc

    .line 264
    .line 265
    const-string v7, "acoustic"

    .line 266
    .line 267
    invoke-direct/range {v6 .. v11}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Lf37;

    .line 271
    .line 272
    const-string v0, "cover"

    .line 273
    .line 274
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const/4 v11, 0x0

    .line 279
    const/16 v12, 0xc

    .line 280
    .line 281
    const-string v8, "cover"

    .line 282
    .line 283
    invoke-direct/range {v7 .. v12}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Lf37;

    .line 287
    .line 288
    const-string v0, "karaoke"

    .line 289
    .line 290
    const-string v1, "instrumental"

    .line 291
    .line 292
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    const/4 v12, 0x0

    .line 301
    const/16 v13, 0xc

    .line 302
    .line 303
    const-string v9, "karaoke"

    .line 304
    .line 305
    invoke-direct/range {v8 .. v13}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 306
    .line 307
    .line 308
    new-instance v9, Lf37;

    .line 309
    .line 310
    const-string v0, "remix"

    .line 311
    .line 312
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    const-string v0, "dj"

    .line 317
    .line 318
    const-string v1, "koplo"

    .line 319
    .line 320
    const-string v2, "rmx"

    .line 321
    .line 322
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    const/4 v14, 0x4

    .line 331
    const-string v10, "remix"

    .line 332
    .line 333
    invoke-direct/range {v9 .. v14}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 334
    .line 335
    .line 336
    new-instance v10, Lf37;

    .line 337
    .line 338
    const-string v15, "reverb"

    .line 339
    .line 340
    const-string v16, "8d"

    .line 341
    .line 342
    const-string v11, "slowed"

    .line 343
    .line 344
    const-string v12, "sped up"

    .line 345
    .line 346
    const-string v13, "speed up"

    .line 347
    .line 348
    const-string v14, "nightcore"

    .line 349
    .line 350
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    const/4 v14, 0x0

    .line 359
    const/16 v15, 0xc

    .line 360
    .line 361
    const-string v11, "speed"

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-direct/range {v10 .. v15}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 365
    .line 366
    .line 367
    new-instance v11, Lf37;

    .line 368
    .line 369
    const-string v0, "reaction"

    .line 370
    .line 371
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0xc

    .line 377
    .line 378
    const-string v12, "reaction"

    .line 379
    .line 380
    invoke-direct/range {v11 .. v16}, Lf37;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 381
    .line 382
    .line 383
    filled-new-array/range {v4 .. v11}, [Lf37;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lg37;->c:Ljava/util/List;

    .line 392
    .line 393
    const-string v0, "249"

    .line 394
    .line 395
    const-string v1, "250"

    .line 396
    .line 397
    const-string v2, "139"

    .line 398
    .line 399
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lg37;->d:Ljava/util/List;

    .line 408
    .line 409
    return-void
.end method

.method public static a(Lez3;Ljava/lang/String;)Lzx3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lky3;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p0, v0

    .line 16
    :goto_1
    instance-of p1, p0, Lzx3;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p0, Lzx3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    return-object v0
.end method

.method public static b(Lez3;Z)Lcv;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "playabilityStatus"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "status"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "OK"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_15

    .line 26
    .line 27
    :cond_0
    const-string v1, "streamingData"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "adaptiveFormats"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lzx3;->X:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lky3;

    .line 63
    .line 64
    instance-of v5, v4, Lez3;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v4, Lez3;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    :goto_1
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    :cond_4
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Lee2;->X:Lee2;

    .line 82
    .line 83
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-string v5, "url"

    .line 97
    .line 98
    const-string v6, "mimeType"

    .line 99
    .line 100
    const-string v7, ""

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v9, v4

    .line 110
    check-cast v9, Lez3;

    .line 111
    .line 112
    invoke-static {v9, v6}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v7, v6

    .line 120
    :goto_3
    const-string v6, "audio/"

    .line 121
    .line 122
    invoke-static {v7, v6, v8}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    invoke-static {v9, v5}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    const-string v3, "itag"

    .line 146
    .line 147
    const-string v4, "contentLength"

    .line 148
    .line 149
    const-string v9, "bitrate"

    .line 150
    .line 151
    const/16 v12, 0xa

    .line 152
    .line 153
    if-eqz p1, :cond_18

    .line 154
    .line 155
    sget-object v13, Lg37;->d:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_e

    .line 166
    .line 167
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move v2, v8

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    :cond_b
    if-ge v2, v15, :cond_d

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    const-wide/16 v18, 0x0

    .line 189
    .line 190
    move-object/from16 v10, v17

    .line 191
    .line 192
    check-cast v10, Lez3;

    .line 193
    .line 194
    invoke-static {v10, v3}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v11, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    invoke-static {v10, v4}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    invoke-static {v12, v10}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_c

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    goto :goto_4

    .line 221
    :cond_c
    move-wide/from16 v10, v18

    .line 222
    .line 223
    :goto_4
    cmp-long v10, v10, v18

    .line 224
    .line 225
    if-lez v10, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    const-wide/16 v18, 0x0

    .line 229
    .line 230
    move-object/from16 v17, v16

    .line 231
    .line 232
    :goto_5
    check-cast v17, Lez3;

    .line 233
    .line 234
    if-eqz v17, :cond_a

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_e
    const/16 v16, 0x0

    .line 238
    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    move-object/from16 v17, v16

    .line 242
    .line 243
    :goto_6
    if-nez v17, :cond_19

    .line 244
    .line 245
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    move v11, v8

    .line 255
    :cond_f
    :goto_7
    if-ge v11, v10, :cond_11

    .line 256
    .line 257
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    move-object v14, v13

    .line 264
    check-cast v14, Lez3;

    .line 265
    .line 266
    invoke-static {v14, v9}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-eqz v14, :cond_10

    .line 271
    .line 272
    invoke-static {v12, v14}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-eqz v14, :cond_10

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    goto :goto_8

    .line 283
    :cond_10
    move-wide/from16 v14, v18

    .line 284
    .line 285
    :goto_8
    const-wide/32 v20, 0x9c40

    .line 286
    .line 287
    .line 288
    cmp-long v17, v20, v14

    .line 289
    .line 290
    if-gtz v17, :cond_f

    .line 291
    .line 292
    const-wide/32 v20, 0x186a1

    .line 293
    .line 294
    .line 295
    cmp-long v14, v14, v20

    .line 296
    .line 297
    if-gez v14, :cond_f

    .line 298
    .line 299
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-nez v10, :cond_12

    .line 312
    .line 313
    move-object/from16 v10, v16

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_13

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_13
    move-object v11, v10

    .line 328
    check-cast v11, Lez3;

    .line 329
    .line 330
    invoke-static {v11, v4}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const-wide v13, 0x7fffffffffffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    if-eqz v11, :cond_14

    .line 340
    .line 341
    invoke-static {v12, v11}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    if-eqz v11, :cond_14

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v20

    .line 351
    goto :goto_9

    .line 352
    :cond_14
    move-wide/from16 v20, v13

    .line 353
    .line 354
    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    move-object v15, v11

    .line 359
    check-cast v15, Lez3;

    .line 360
    .line 361
    invoke-static {v15, v4}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    if-eqz v15, :cond_16

    .line 366
    .line 367
    invoke-static {v12, v15}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-eqz v15, :cond_16

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v22

    .line 377
    goto :goto_a

    .line 378
    :cond_16
    move-wide/from16 v22, v13

    .line 379
    .line 380
    :goto_a
    cmp-long v15, v20, v22

    .line 381
    .line 382
    if-lez v15, :cond_17

    .line 383
    .line 384
    move-object v10, v11

    .line 385
    move-wide/from16 v20, v22

    .line 386
    .line 387
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-nez v11, :cond_15

    .line 392
    .line 393
    :goto_b
    move-object/from16 v17, v10

    .line 394
    .line 395
    check-cast v17, Lez3;

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_18
    const/16 v16, 0x0

    .line 399
    .line 400
    const-wide/16 v18, 0x0

    .line 401
    .line 402
    move-object/from16 v17, v16

    .line 403
    .line 404
    :cond_19
    :goto_c
    if-nez v17, :cond_2b

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    move v10, v8

    .line 411
    :cond_1a
    if-ge v10, v2, :cond_1b

    .line 412
    .line 413
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    add-int/lit8 v10, v10, 0x1

    .line 418
    .line 419
    move-object v13, v11

    .line 420
    check-cast v13, Lez3;

    .line 421
    .line 422
    invoke-static {v13, v3}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    const-string v14, "140"

    .line 427
    .line 428
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_1a

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_1b
    move-object/from16 v11, v16

    .line 436
    .line 437
    :goto_d
    check-cast v11, Lez3;

    .line 438
    .line 439
    if-nez v11, :cond_2c

    .line 440
    .line 441
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move v10, v8

    .line 451
    :cond_1c
    :goto_e
    if-ge v10, v3, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    add-int/lit8 v10, v10, 0x1

    .line 458
    .line 459
    move-object v13, v11

    .line 460
    check-cast v13, Lez3;

    .line 461
    .line 462
    invoke-static {v13, v6}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    if-nez v13, :cond_1d

    .line 467
    .line 468
    move-object v13, v7

    .line 469
    :cond_1d
    const-string v14, "audio/mp4"

    .line 470
    .line 471
    invoke-static {v13, v14, v8}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-nez v3, :cond_1f

    .line 490
    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-nez v10, :cond_20

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_20
    move-object v10, v3

    .line 506
    check-cast v10, Lez3;

    .line 507
    .line 508
    invoke-static {v10, v9}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-eqz v10, :cond_21

    .line 513
    .line 514
    invoke-static {v12, v10}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-eqz v10, :cond_21

    .line 519
    .line 520
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    goto :goto_f

    .line 525
    :cond_21
    move-wide/from16 v10, v18

    .line 526
    .line 527
    :cond_22
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    move-object v14, v13

    .line 532
    check-cast v14, Lez3;

    .line 533
    .line 534
    invoke-static {v14, v9}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-eqz v14, :cond_23

    .line 539
    .line 540
    invoke-static {v12, v14}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    if-eqz v14, :cond_23

    .line 545
    .line 546
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v14

    .line 550
    goto :goto_10

    .line 551
    :cond_23
    move-wide/from16 v14, v18

    .line 552
    .line 553
    :goto_10
    cmp-long v20, v10, v14

    .line 554
    .line 555
    if-gez v20, :cond_24

    .line 556
    .line 557
    move-object v3, v13

    .line 558
    move-wide v10, v14

    .line 559
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    if-nez v13, :cond_22

    .line 564
    .line 565
    :goto_11
    move-object v11, v3

    .line 566
    check-cast v11, Lez3;

    .line 567
    .line 568
    if-nez v11, :cond_2c

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_25

    .line 579
    .line 580
    move-object/from16 v2, v16

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_26

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_26
    move-object v3, v2

    .line 595
    check-cast v3, Lez3;

    .line 596
    .line 597
    invoke-static {v3, v9}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-eqz v3, :cond_27

    .line 602
    .line 603
    invoke-static {v12, v3}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-eqz v3, :cond_27

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    goto :goto_12

    .line 614
    :cond_27
    move-wide/from16 v10, v18

    .line 615
    .line 616
    :cond_28
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v13, v3

    .line 621
    check-cast v13, Lez3;

    .line 622
    .line 623
    invoke-static {v13, v9}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    if-eqz v13, :cond_29

    .line 628
    .line 629
    invoke-static {v12, v13}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    if-eqz v13, :cond_29

    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v13

    .line 639
    goto :goto_13

    .line 640
    :cond_29
    move-wide/from16 v13, v18

    .line 641
    .line 642
    :goto_13
    cmp-long v15, v10, v13

    .line 643
    .line 644
    if-gez v15, :cond_2a

    .line 645
    .line 646
    move-object v2, v3

    .line 647
    move-wide v10, v13

    .line 648
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_28

    .line 653
    .line 654
    :goto_14
    move-object v11, v2

    .line 655
    check-cast v11, Lez3;

    .line 656
    .line 657
    if-nez v11, :cond_2c

    .line 658
    .line 659
    :goto_15
    return-object v16

    .line 660
    :cond_2b
    move-object/from16 v11, v17

    .line 661
    .line 662
    :cond_2c
    const-string v1, "videoDetails"

    .line 663
    .line 664
    invoke-static {v0, v1}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v2, "playerConfig"

    .line 669
    .line 670
    invoke-static {v0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v2, "audioConfig"

    .line 675
    .line 676
    invoke-static {v0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v2, "trackAbsoluteLoudnessLkfs"

    .line 681
    .line 682
    invoke-static {v0, v2}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_2d

    .line 687
    .line 688
    invoke-static {v2}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-nez v2, :cond_30

    .line 693
    .line 694
    :cond_2d
    const-string v2, "loudnessDb"

    .line 695
    .line 696
    invoke-static {v11, v2}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-eqz v2, :cond_2f

    .line 701
    .line 702
    invoke-static {v2}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-eqz v2, :cond_2f

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    const-string v3, "loudnessTargetLkfs"

    .line 713
    .line 714
    invoke-static {v0, v3}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_2e

    .line 719
    .line 720
    invoke-static {v0}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_2e

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    goto :goto_16

    .line 731
    :cond_2e
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 732
    .line 733
    :goto_16
    add-float/2addr v2, v0

    .line 734
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    goto :goto_17

    .line 739
    :cond_2f
    move-object/from16 v2, v16

    .line 740
    .line 741
    :cond_30
    :goto_17
    invoke-static {v11, v5}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v21

    .line 745
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v11, v6}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-nez v0, :cond_31

    .line 753
    .line 754
    move-object v0, v7

    .line 755
    :cond_31
    const/16 v3, 0x3b

    .line 756
    .line 757
    invoke-static {v3, v0, v0}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v22

    .line 761
    invoke-static {v11, v4}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_32

    .line 766
    .line 767
    invoke-static {v12, v0}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_32

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 774
    .line 775
    .line 776
    move-result-wide v10

    .line 777
    move-wide/from16 v23, v10

    .line 778
    .line 779
    goto :goto_18

    .line 780
    :cond_32
    move-wide/from16 v23, v18

    .line 781
    .line 782
    :goto_18
    const-string v0, "title"

    .line 783
    .line 784
    invoke-static {v1, v0}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-nez v0, :cond_33

    .line 789
    .line 790
    move-object/from16 v25, v7

    .line 791
    .line 792
    goto :goto_19

    .line 793
    :cond_33
    move-object/from16 v25, v0

    .line 794
    .line 795
    :goto_19
    const-string v0, "author"

    .line 796
    .line 797
    invoke-static {v1, v0}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_34

    .line 802
    .line 803
    move-object/from16 v26, v7

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_34
    move-object/from16 v26, v0

    .line 807
    .line 808
    :goto_1a
    const-string v3, "lengthSeconds"

    .line 809
    .line 810
    invoke-static {v1, v3}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_35

    .line 815
    .line 816
    invoke-static {v12, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_35

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    move/from16 v27, v0

    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :cond_35
    move/from16 v27, v8

    .line 830
    .line 831
    :goto_1b
    if-eqz v1, :cond_38

    .line 832
    .line 833
    const-string v0, "isLiveContent"

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lky3;

    .line 840
    .line 841
    if-eqz v0, :cond_38

    .line 842
    .line 843
    :try_start_0
    invoke-static {v0}, Lmy3;->h(Lky3;)Ljz3;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    instance-of v4, v0, Lbz3;

    .line 848
    .line 849
    if-eqz v4, :cond_36

    .line 850
    .line 851
    move-object/from16 v0, v16

    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_36
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 858
    goto :goto_1c

    .line 859
    :catchall_0
    move-exception v0

    .line 860
    new-instance v4, Llc6;

    .line 861
    .line 862
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    move-object v0, v4

    .line 866
    :goto_1c
    nop

    .line 867
    instance-of v4, v0, Llc6;

    .line 868
    .line 869
    if-eqz v4, :cond_37

    .line 870
    .line 871
    move-object/from16 v0, v16

    .line 872
    .line 873
    :cond_37
    check-cast v0, Ljava/lang/String;

    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :cond_38
    move-object/from16 v0, v16

    .line 877
    .line 878
    :goto_1d
    const-string v4, "true"

    .line 879
    .line 880
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    const/4 v4, 0x1

    .line 885
    if-eqz v0, :cond_3a

    .line 886
    .line 887
    invoke-static {v1, v3}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_39

    .line 892
    .line 893
    invoke-static {v12, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_39

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    goto :goto_1e

    .line 904
    :cond_39
    move v0, v8

    .line 905
    :goto_1e
    if-nez v0, :cond_3a

    .line 906
    .line 907
    move/from16 v28, v4

    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_3a
    move/from16 v28, v8

    .line 911
    .line 912
    :goto_1f
    if-eqz v2, :cond_3b

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 923
    .line 924
    .line 925
    cmpg-float v1, v1, v3

    .line 926
    .line 927
    if-gtz v1, :cond_3b

    .line 928
    .line 929
    const/high16 v1, -0x3d740000    # -70.0f

    .line 930
    .line 931
    cmpg-float v1, v1, v0

    .line 932
    .line 933
    if-gtz v1, :cond_3b

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    cmpg-float v0, v0, v1

    .line 937
    .line 938
    if-gtz v0, :cond_3b

    .line 939
    .line 940
    move-object/from16 v29, v2

    .line 941
    .line 942
    goto :goto_20

    .line 943
    :cond_3b
    move-object/from16 v29, v16

    .line 944
    .line 945
    :goto_20
    if-eqz v17, :cond_3c

    .line 946
    .line 947
    move/from16 v30, v4

    .line 948
    .line 949
    goto :goto_21

    .line 950
    :cond_3c
    move/from16 v30, v8

    .line 951
    .line 952
    :goto_21
    new-instance v20, Lcv;

    .line 953
    .line 954
    invoke-direct/range {v20 .. v30}, Lcv;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZLjava/lang/Float;Z)V

    .line 955
    .line 956
    .line 957
    return-object v20
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [C

    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    aput-char v2, v1, v0

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-static {p0, v1, v2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {p0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lpg7;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v2, 0x3

    .line 74
    if-le p0, v2, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    move v2, v0

    .line 82
    :goto_1
    if-ge v2, p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    mul-int/lit8 v0, v0, 0x3c

    .line 97
    .line 98
    add-int/2addr v0, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_2
    return v0
.end method

.method public static d(Lez3;)Z
    .locals 2

    .line 1
    const-string v0, "playabilityStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "status"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LOGIN_REQUIRED"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v0, "reason"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    :cond_1
    const-string v0, "bot"

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static e(Lpp0;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpp0;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lg37;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of p1, p0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "mix"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/Set;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lke2;->X:Lke2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lg37;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lf37;

    .line 34
    .line 35
    iget-object v4, v4, Lf37;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    :cond_3
    if-ge v3, v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    check-cast v6, Ls86;

    .line 57
    .line 58
    invoke-virtual {v6, p0}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_1
    if-ge v3, v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    check-cast v2, Lf37;

    .line 86
    .line 87
    iget-object v2, v2, Lf37;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    return-object p0
.end method

.method public static g(Lez3;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "contents"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "tabbedSearchResultsRenderer"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "tabs"

    .line 19
    .line 20
    invoke-static {p0, v2}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v2, p0, Lez3;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast p0, Lez3;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p0, v3

    .line 41
    :goto_0
    const-string v2, "tabRenderer"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "content"

    .line 48
    .line 49
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v2, "sectionListRenderer"

    .line 54
    .line 55
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v1}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_12

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lky3;

    .line 84
    .line 85
    const-string v4, "musicShelfRenderer"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v2, v1}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v2, v2, Lzx3;->X:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lky3;

    .line 118
    .line 119
    const-string v5, "musicResponsiveListItemRenderer"

    .line 120
    .line 121
    invoke-static {v4, v5}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const-string v5, "playlistItemData"

    .line 129
    .line 130
    invoke-static {v4, v5}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v6, "videoId"

    .line 135
    .line 136
    invoke-static {v5, v6}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v9, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const-string v5, "flexColumns"

    .line 144
    .line 145
    invoke-static {v4, v5}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/16 v6, 0xa

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    new-instance v7, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v5, Lzx3;->X:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lky3;

    .line 179
    .line 180
    const-string v10, "musicResponsiveListItemFlexColumnRenderer"

    .line 181
    .line 182
    invoke-static {v8, v10}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const-string v10, "text"

    .line 187
    .line 188
    invoke-static {v8, v10}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8}, Lg37;->l(Lez3;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-object v7, v3

    .line 201
    :cond_9
    if-nez v7, :cond_a

    .line 202
    .line 203
    sget-object v7, Lee2;->X:Lee2;

    .line 204
    .line 205
    :cond_a
    const/4 v5, 0x0

    .line 206
    invoke-static {v5, v7}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Ljava/lang/String;

    .line 211
    .line 212
    const-string v10, ""

    .line 213
    .line 214
    if-nez v8, :cond_b

    .line 215
    .line 216
    move-object v8, v10

    .line 217
    :cond_b
    const/4 v11, 0x1

    .line 218
    invoke-static {v11, v7}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v7, :cond_c

    .line 225
    .line 226
    move-object v7, v10

    .line 227
    :cond_c
    const-string v11, " \u2022 "

    .line 228
    .line 229
    filled-new-array {v11}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/4 v12, 0x6

    .line 234
    invoke-static {v7, v11, v12}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    new-instance v11, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v7, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v7}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    invoke-static {v11}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Ljava/lang/String;

    .line 280
    .line 281
    if-nez v6, :cond_e

    .line 282
    .line 283
    move-object v12, v10

    .line 284
    goto :goto_5

    .line 285
    :cond_e
    move-object v12, v6

    .line 286
    :goto_5
    invoke-static {v11}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v6, :cond_f

    .line 293
    .line 294
    invoke-static {v6}, Lg37;->c(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :cond_f
    const-string v6, "thumbnail"

    .line 299
    .line 300
    invoke-static {v4, v6}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const-string v7, "musicThumbnailRenderer"

    .line 305
    .line 306
    invoke-static {v4, v7}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4, v6}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v6, "thumbnails"

    .line 315
    .line 316
    invoke-static {v4, v6}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_10

    .line 321
    .line 322
    invoke-static {v4}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lky3;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_10
    move-object v4, v3

    .line 330
    :goto_6
    const-string v6, "url"

    .line 331
    .line 332
    invoke-static {v4, v6}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v4, :cond_11

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    move-object v10, v4

    .line 340
    :goto_7
    const-string v4, "=w\\d+-h\\d+"

    .line 341
    .line 342
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v6, "=w544-h544"

    .line 350
    .line 351
    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v7, Lpp0;

    .line 363
    .line 364
    const-string v4, " - Topic"

    .line 365
    .line 366
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object v10, v8

    .line 371
    move v8, v5

    .line 372
    invoke-direct/range {v7 .. v13}, Lpp0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_12
    :goto_8
    return-object v0
.end method

.method public static h(Lky3;Ljava/lang/String;)Lez3;
    .locals 2

    .line 1
    instance-of v0, p0, Lez3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lez3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lky3;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    instance-of p1, p0, Lez3;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lez3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/util/ArrayList;)Lpp0;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lg37;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lpp0;

    .line 21
    .line 22
    invoke-static {v4, p0}, Lg37;->e(Lpp0;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Lpp0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v6, " - topic"

    .line 48
    .line 49
    invoke-static {v5, v6, v1}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lg37;->o(Lpp0;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :cond_2
    :goto_0
    check-cast v3, Lpp0;

    .line 64
    .line 65
    return-object v3
.end method

.method public static j(Ljava/lang/String;Ljava/util/ArrayList;)Lpp0;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lpp0;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v6, Lg37;->a:Ls86;

    .line 27
    .line 28
    iget-object v7, v5, Lpp0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget v6, v5, Lpp0;->d:I

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-gt v7, v6, :cond_0

    .line 40
    .line 41
    const/16 v7, 0x259

    .line 42
    .line 43
    if-ge v6, v7, :cond_0

    .line 44
    .line 45
    iget-object v5, v5, Lpp0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, p0}, Lg37;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "mix"

    .line 52
    .line 53
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :cond_2
    if-ge v2, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lpp0;

    .line 77
    .line 78
    invoke-static {v3, p0}, Lg37;->e(Lpp0;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :goto_1
    check-cast v1, Lpp0;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lpp0;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    return-object v1
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lpp0;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lg37;->a:Ls86;

    .line 28
    .line 29
    iget-object v5, v3, Lpp0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget v4, v3, Lpp0;->d:I

    .line 38
    .line 39
    if-gt v2, v4, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x259

    .line 42
    .line 43
    if-ge v4, v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v3, Lpp0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, p0}, Lg37;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "mix"

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v0}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lwk6;

    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lwk6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lwk6;

    .line 75
    .line 76
    const/16 v1, 0x15

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lwk6;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lwk6;

    .line 82
    .line 83
    const/16 v3, 0x16

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lwk6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    new-array v3, v3, [Ln03;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object p1, v3, v4

    .line 93
    .line 94
    aput-object v0, v3, v2

    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    aput-object v1, v3, p1

    .line 98
    .line 99
    invoke-static {v3}, Lws8;->s([Ln03;)Lk21;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lho3;

    .line 133
    .line 134
    iget-object v0, v0, Lho3;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lpp0;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    return-object p1
.end method

.method public static l(Lez3;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "simpleText"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "runs"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v5, Lwk6;

    .line 18
    .line 19
    const/16 p0, 0x17

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lwk6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x1e

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    :cond_1
    return-object p0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static m(Lky3;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lez3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lez3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lky3;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    :try_start_0
    check-cast p0, Lez3;

    .line 22
    .line 23
    invoke-static {p1}, Lmy3;->h(Lky3;)Ljz3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Lbz3;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance p1, Llc6;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :goto_1
    nop

    .line 46
    instance-of p1, p0, Llc6;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, p0

    .line 52
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    return-object v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 8

    .line 1
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lg37;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lg37;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lg37;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lf37;

    .line 72
    .line 73
    iget-object v5, v5, Lf37;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :cond_3
    if-ge v4, v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    check-cast v7, Ls86;

    .line 95
    .line 96
    invoke-virtual {v7, p1}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_1
    if-ge v4, v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    check-cast v3, Lf37;

    .line 130
    .line 131
    iget-object v3, v3, Lf37;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-static {v0, p1}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p0, p1}, Lev6;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static o(Lpp0;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpp0;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lg37;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v4, Ls86;

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    if-ltz v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {}, Lyl1;->x0()V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_4
    return v1
.end method

.method public static p(Lez3;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "contents"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "twoColumnSearchResultsRenderer"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "primaryContents"

    .line 19
    .line 20
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "sectionListRenderer"

    .line 25
    .line 26
    invoke-static {p0, v2}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lky3;

    .line 55
    .line 56
    const-string v3, "itemSectionRenderer"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lg37;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v2, v2, Lzx3;->X:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lky3;

    .line 86
    .line 87
    const-string v4, "videoRenderer"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v4, "videoId"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v5, Lpp0;

    .line 106
    .line 107
    const-string v4, "title"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lg37;->l(Lez3;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v4, "ownerText"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lg37;->l(Lez3;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const-string v4, "lengthText"

    .line 128
    .line 129
    invoke-static {v3, v4}, Lg37;->h(Lky3;Ljava/lang/String;)Lez3;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, "simpleText"

    .line 134
    .line 135
    invoke-static {v3, v4}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lg37;->c(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const-string v3, "https://i.ytimg.com/vi/"

    .line 144
    .line 145
    const-string v4, "/mqdefault.jpg"

    .line 146
    .line 147
    invoke-static {v3, v7, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v10, ""

    .line 152
    .line 153
    invoke-direct/range {v5 .. v11}, Lpp0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Ls86;
    .locals 3

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "(^|[^a-z0-9])"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "([^a-z0-9]|$)"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ls86;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
