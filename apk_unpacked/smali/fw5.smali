.class public final Lfw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lev5;

.field public static final r:Ljava/util/List;


# instance fields
.field public final a:Luf7;

.field public final b:Lm81;

.field public final c:Ltg2;

.field public final d:Liv6;

.field public final e:Lvr8;

.field public final f:Lj35;

.field public final g:Liw5;

.field public final h:Lv68;

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J

.field public volatile l:I

.field public volatile m:Z

.field public volatile n:Ljava/lang/String;

.field public volatile o:J

.field public volatile p:J

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lev5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw5;->Companion:Lev5;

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
    sget-object v5, Lep5;->k1:Lep5;

    .line 17
    .line 18
    sget-object v6, Lep5;->j1:Lep5;

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Lep5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lfw5;->r:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Luf7;Lm81;Ltg2;Liv6;Lvr8;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfw5;->a:Luf7;

    .line 8
    .line 9
    iput-object p2, p0, Lfw5;->b:Lm81;

    .line 10
    .line 11
    iput-object p3, p0, Lfw5;->c:Ltg2;

    .line 12
    .line 13
    iput-object p4, p0, Lfw5;->d:Liv6;

    .line 14
    .line 15
    iput-object p5, p0, Lfw5;->e:Lvr8;

    .line 16
    .line 17
    invoke-static {}, Lws8;->i()Lj35;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lfw5;->f:Lj35;

    .line 22
    .line 23
    new-instance p2, Liw5;

    .line 24
    .line 25
    iget-object p1, p1, Luf7;->E:Laq2;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Liw5;-><init>(Laq2;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lfw5;->g:Liw5;

    .line 31
    .line 32
    new-instance p1, Lv68;

    .line 33
    .line 34
    invoke-direct {p1, p6}, Lv68;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfw5;->h:Lv68;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lfw5;->k:J

    .line 44
    .line 45
    return-void
.end method

.method public static g(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 1

    .line 1
    sget-object v0, Lwg4;->o:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lwg4;->a:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lwg4;->p:Lxb7;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method


# virtual methods
.method public final a(Lg5;DLjava/util/List;Ljava/util/List;IJLpb1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmpg-double v2, p2, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    if-gtz p6, :cond_0

    .line 10
    .line 11
    sget-object v0, Lf58;->a:Lf58;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v3, "displayName"

    .line 15
    .line 16
    iget-object v5, v4, Lg5;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v6, Lgi5;

    .line 19
    .line 20
    invoke-direct {v6, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "email"

    .line 24
    .line 25
    iget-object v5, v4, Lg5;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v7, Lgi5;

    .line 28
    .line 29
    invoke-direct {v7, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "dateMs"

    .line 33
    .line 34
    sget-object v5, Ldv5;->a:Ldv5;

    .line 35
    .line 36
    invoke-static/range {p7 .. p8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v8, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 41
    .line 42
    invoke-virtual {v5, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v8}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    new-instance v5, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lgi5;

    .line 68
    .line 69
    invoke-direct {v8, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "lastSeenAt"

    .line 73
    .line 74
    new-instance v5, Ljava/lang/Long;

    .line 75
    .line 76
    move-wide/from16 v14, p7

    .line 77
    .line 78
    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lgi5;

    .line 82
    .line 83
    invoke-direct {v9, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "appEnv"

    .line 87
    .line 88
    const-string v5, "prod"

    .line 89
    .line 90
    new-instance v10, Lgi5;

    .line 91
    .line 92
    invoke-direct {v10, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "appVersion"

    .line 96
    .line 97
    const-string v5, "0.4.29"

    .line 98
    .line 99
    new-instance v11, Lgi5;

    .line 100
    .line 101
    invoke-direct {v11, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "device"

    .line 105
    .line 106
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v5, " "

    .line 119
    .line 120
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/16 v12, 0x3c

    .line 139
    .line 140
    invoke-static {v12, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v12, Lgi5;

    .line 145
    .line 146
    invoke-direct {v12, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "os"

    .line 150
    .line 151
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 152
    .line 153
    const-string v13, "Android "

    .line 154
    .line 155
    invoke-static {v13, v5}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v13, Lgi5;

    .line 160
    .line 161
    invoke-direct {v13, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    filled-new-array/range {v6 .. v13}, [Lgi5;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v5, Ldv5;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    if-gez v2, :cond_1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    move-wide/from16 v0, p2

    .line 184
    .line 185
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_3

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v8, v7

    .line 205
    check-cast v8, Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_2

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-static {v2}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v6, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_5

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object v9, v8

    .line 245
    check-cast v9, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_4

    .line 252
    .line 253
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-static {v6}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v2, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v8, "appMinutes"

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v8, "liveStarts"

    .line 292
    .line 293
    if-gez p6, :cond_6

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move/from16 v9, p6

    .line 298
    .line 299
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_7

    .line 311
    .line 312
    const-string v8, "liveMinutes"

    .line 313
    .line 314
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_7

    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/String;

    .line 336
    .line 337
    const-string v9, "Minutes"

    .line 338
    .line 339
    invoke-static {v8, v9}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_8

    .line 356
    .line 357
    const-string v6, "connMinutes"

    .line 358
    .line 359
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-nez v6, :cond_9

    .line 371
    .line 372
    const-string v6, "castMinutes"

    .line 373
    .line 374
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_a

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/lang/String;

    .line 396
    .line 397
    const-string v8, "conn"

    .line 398
    .line 399
    invoke-static {v8, v6}, Ldv5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_b

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/String;

    .line 426
    .line 427
    const-string v6, "cast"

    .line 428
    .line 429
    invoke-static {v6, v5}, Ldv5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_b
    move-object/from16 v5, p0

    .line 442
    .line 443
    iget-object v0, v5, Lfw5;->d:Liv6;

    .line 444
    .line 445
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-boolean v1, v0, Lbq;->o:Z

    .line 450
    .line 451
    sget-object v2, Lu48;->a:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    monitor-enter v2

    .line 454
    :try_start_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 455
    .line 456
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    monitor-exit v2

    .line 463
    sget-object v0, Lyy1;->a:Lmr1;

    .line 464
    .line 465
    sget-object v10, Lmq1;->Y:Lmq1;

    .line 466
    .line 467
    new-instance v0, Lfv5;

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    move-object v2, v3

    .line 471
    move-object v3, v5

    .line 472
    move-wide v5, v14

    .line 473
    invoke-direct/range {v0 .. v9}, Lfv5;-><init>(ZLjava/util/LinkedHashMap;Lfw5;Lg5;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lnb1;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v0

    .line 477
    move-object/from16 v0, p9

    .line 478
    .line 479
    invoke-static {v10, v1, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v1, Lnd1;->X:Lnd1;

    .line 484
    .line 485
    if-ne v0, v1, :cond_c

    .line 486
    .line 487
    return-object v0

    .line 488
    :cond_c
    sget-object v0, Lf58;->a:Lf58;

    .line 489
    .line 490
    return-object v0

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    monitor-exit v2

    .line 493
    throw v0
.end method

.method public final b(Lg5;ZLnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lgv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgv5;

    .line 7
    .line 8
    iget v1, v0, Lgv5;->f1:I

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
    iput v1, v0, Lgv5;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgv5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgv5;-><init>(Lfw5;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgv5;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgv5;->f1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lgv5;->Y:Lh35;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-boolean p2, v0, Lgv5;->Z:Z

    .line 55
    .line 56
    iget-object p1, v0, Lgv5;->Y:Lh35;

    .line 57
    .line 58
    iget-object v1, v0, Lgv5;->X:Lg5;

    .line 59
    .line 60
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lgv5;->X:Lg5;

    .line 68
    .line 69
    iget-object p3, p0, Lfw5;->f:Lj35;

    .line 70
    .line 71
    iput-object p3, v0, Lgv5;->Y:Lh35;

    .line 72
    .line 73
    iput-boolean p2, v0, Lgv5;->Z:Z

    .line 74
    .line 75
    iput v3, v0, Lgv5;->f1:I

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v1, p1

    .line 85
    move-object p1, p3

    .line 86
    :goto_1
    :try_start_1
    iput-object v4, v0, Lgv5;->X:Lg5;

    .line 87
    .line 88
    iput-object p1, v0, Lgv5;->Y:Lh35;

    .line 89
    .line 90
    iput-boolean p2, v0, Lgv5;->Z:Z

    .line 91
    .line 92
    iput v2, v0, Lgv5;->f1:I

    .line 93
    .line 94
    invoke-virtual {p0, v1, p2, v0}, Lfw5;->c(Lg5;ZLpb1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p0, v5, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v5

    .line 101
    :cond_5
    move-object p0, p1

    .line 102
    :goto_3
    check-cast p0, Lj35;

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lf58;->a:Lf58;

    .line 108
    .line 109
    return-object p0

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object v6, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v6

    .line 114
    :goto_4
    check-cast p0, Lj35;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final c(Lg5;ZLpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v11, Lf58;->a:Lf58;

    .line 8
    .line 9
    instance-of v2, v0, Lhv5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lhv5;

    .line 15
    .line 16
    iget v3, v2, Lhv5;->k1:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lhv5;->k1:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lhv5;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lhv5;-><init>(Lfw5;Lpb1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v6, Lhv5;->i1:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v12, Lnd1;->X:Lnd1;

    .line 38
    .line 39
    iget v2, v6, Lhv5;->k1:I

    .line 40
    .line 41
    const-string v13, "Presence"

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    if-eq v2, v9, :cond_2

    .line 52
    .line 53
    if-ne v2, v8, :cond_1

    .line 54
    .line 55
    iget v2, v6, Lhv5;->h1:I

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v21, v11

    .line 61
    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object/from16 v21, v11

    .line 66
    .line 67
    move-object v11, v13

    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget-wide v2, v6, Lhv5;->g1:D

    .line 77
    .line 78
    iget-wide v4, v6, Lhv5;->f1:J

    .line 79
    .line 80
    iget-boolean v7, v6, Lhv5;->e1:Z

    .line 81
    .line 82
    iget-object v9, v6, Lhv5;->Z:Ljava/util/List;

    .line 83
    .line 84
    iget-object v14, v6, Lhv5;->Y:Ljava/util/List;

    .line 85
    .line 86
    iget-object v15, v6, Lhv5;->X:Lg5;

    .line 87
    .line 88
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v21, v11

    .line 92
    .line 93
    move-object v11, v13

    .line 94
    move-object v0, v15

    .line 95
    move-object v15, v9

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    iget-wide v2, v6, Lhv5;->g1:D

    .line 99
    .line 100
    iget-wide v4, v6, Lhv5;->f1:J

    .line 101
    .line 102
    iget-boolean v7, v6, Lhv5;->e1:Z

    .line 103
    .line 104
    iget-object v14, v6, Lhv5;->d1:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v15, v6, Lhv5;->Z:Ljava/util/List;

    .line 107
    .line 108
    iget-object v8, v6, Lhv5;->Y:Ljava/util/List;

    .line 109
    .line 110
    iget-object v9, v6, Lhv5;->X:Lg5;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    .line 115
    move-object/from16 v21, v11

    .line 116
    .line 117
    move-object/from16 v20, v13

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object/from16 v21, v11

    .line 123
    .line 124
    move-object/from16 v20, v13

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {v1}, Lfw5;->f()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v1}, Lfw5;->d()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    move-object v14, v11

    .line 144
    iget-wide v10, v1, Lfw5;->k:J

    .line 145
    .line 146
    sub-long v10, v4, v10

    .line 147
    .line 148
    long-to-double v10, v10

    .line 149
    const-wide v17, 0x40ed4c0000000000L    # 60000.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    div-double v10, v10, v17

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    iput-wide v4, v1, Lfw5;->k:J

    .line 159
    .line 160
    :cond_5
    iget-boolean v0, v1, Lfw5;->m:Z

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    invoke-static {v8, v15}, Lfw5;->g(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    :cond_6
    move-object/from16 v21, v14

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v1}, Lfw5;->i()Lle4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    const-string v2, ""

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    move-object v0, v2

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-object v2, v0, Lle4;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v9, v0, Lle4;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, v1, Lfw5;->d:Liv6;

    .line 191
    .line 192
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-boolean v3, v3, Lbq;->n:Z

    .line 197
    .line 198
    move-object/from16 v19, v0

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "|"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_2
    sget-object v2, Ldv5;->a:Ldv5;

    .line 224
    .line 225
    iget-object v2, v1, Lfw5;->n:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v20, v13

    .line 228
    .line 229
    move-object/from16 v21, v14

    .line 230
    .line 231
    iget-wide v13, v1, Lfw5;->o:J

    .line 232
    .line 233
    sget-object v3, Lwg4;->p:Lxb7;

    .line 234
    .line 235
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-lez v2, :cond_9

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    if-eqz v3, :cond_b

    .line 259
    .line 260
    :goto_3
    sub-long v2, v4, v13

    .line 261
    .line 262
    const-wide/32 v13, 0x493e0

    .line 263
    .line 264
    .line 265
    cmp-long v2, v2, v13

    .line 266
    .line 267
    if-ltz v2, :cond_b

    .line 268
    .line 269
    :cond_a
    move-object/from16 v2, p1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-wide v3, v4

    .line 275
    move-wide v13, v10

    .line 276
    :goto_4
    move-object/from16 v11, v20

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :goto_5
    :try_start_2
    iput-object v2, v6, Lhv5;->X:Lg5;

    .line 280
    .line 281
    iput-object v8, v6, Lhv5;->Y:Ljava/util/List;

    .line 282
    .line 283
    iput-object v15, v6, Lhv5;->Z:Ljava/util/List;

    .line 284
    .line 285
    iput-object v0, v6, Lhv5;->d1:Ljava/lang/String;

    .line 286
    .line 287
    iput-boolean v7, v6, Lhv5;->e1:Z

    .line 288
    .line 289
    iput-wide v4, v6, Lhv5;->f1:J

    .line 290
    .line 291
    iput-wide v10, v6, Lhv5;->g1:D

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    iput v3, v6, Lhv5;->k1:I

    .line 295
    .line 296
    move-object/from16 v3, v19

    .line 297
    .line 298
    invoke-virtual/range {v1 .. v6}, Lfw5;->l(Lg5;Lle4;JLpb1;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 302
    if-ne v3, v12, :cond_c

    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_c
    move-object/from16 v9, p1

    .line 307
    .line 308
    move-object v14, v0

    .line 309
    move-wide v2, v10

    .line 310
    :goto_6
    :try_start_3
    iput-object v14, v1, Lfw5;->n:Ljava/lang/String;

    .line 311
    .line 312
    iput-wide v4, v1, Lfw5;->o:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 313
    .line 314
    move-wide v13, v2

    .line 315
    move-wide v3, v4

    .line 316
    move-object v2, v9

    .line 317
    goto :goto_4

    .line 318
    :catch_2
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :catch_3
    move-exception v0

    .line 321
    move-object/from16 v9, p1

    .line 322
    .line 323
    move-wide v2, v10

    .line 324
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v10, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v11, "presence: "

    .line 331
    .line 332
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object/from16 v11, v20

    .line 343
    .line 344
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-wide v13, v2

    .line 348
    move-wide v3, v4

    .line 349
    move-object v2, v9

    .line 350
    :goto_8
    iput-object v2, v6, Lhv5;->X:Lg5;

    .line 351
    .line 352
    iput-object v8, v6, Lhv5;->Y:Ljava/util/List;

    .line 353
    .line 354
    iput-object v15, v6, Lhv5;->Z:Ljava/util/List;

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    iput-object v9, v6, Lhv5;->d1:Ljava/lang/String;

    .line 358
    .line 359
    iput-boolean v7, v6, Lhv5;->e1:Z

    .line 360
    .line 361
    iput-wide v3, v6, Lhv5;->f1:J

    .line 362
    .line 363
    iput-wide v13, v6, Lhv5;->g1:D

    .line 364
    .line 365
    const/4 v5, 0x2

    .line 366
    iput v5, v6, Lhv5;->k1:I

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-virtual/range {v1 .. v6}, Lfw5;->j(Lg5;JZLpb1;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v12, :cond_d

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_d
    move-object v0, v2

    .line 377
    move-wide v4, v3

    .line 378
    move-wide v2, v13

    .line 379
    move-object v14, v8

    .line 380
    :goto_9
    if-nez v7, :cond_e

    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :cond_e
    iget v8, v1, Lfw5;->l:I

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    iput v10, v1, Lfw5;->l:I

    .line 388
    .line 389
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    cmpg-double v10, v2, v16

    .line 392
    .line 393
    if-gez v10, :cond_f

    .line 394
    .line 395
    move-wide/from16 v9, v16

    .line 396
    .line 397
    :goto_a
    move-object/from16 p1, v0

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_f
    move-wide v9, v2

    .line 401
    goto :goto_a

    .line 402
    :goto_b
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 403
    .line 404
    :try_start_4
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    const/4 v9, 0x0

    .line 409
    iput-object v9, v6, Lhv5;->X:Lg5;

    .line 410
    .line 411
    iput-object v9, v6, Lhv5;->Y:Ljava/util/List;

    .line 412
    .line 413
    iput-object v9, v6, Lhv5;->Z:Ljava/util/List;

    .line 414
    .line 415
    iput-object v9, v6, Lhv5;->d1:Ljava/lang/String;

    .line 416
    .line 417
    iput-boolean v7, v6, Lhv5;->e1:Z

    .line 418
    .line 419
    iput-wide v4, v6, Lhv5;->f1:J

    .line 420
    .line 421
    iput-wide v2, v6, Lhv5;->g1:D

    .line 422
    .line 423
    iput v8, v6, Lhv5;->h1:I

    .line 424
    .line 425
    const/4 v2, 0x3

    .line 426
    iput v2, v6, Lhv5;->k1:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move-object v10, v6

    .line 431
    move v7, v8

    .line 432
    move-object v6, v15

    .line 433
    move-wide v8, v4

    .line 434
    move-object v5, v14

    .line 435
    move-wide v3, v0

    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    :try_start_5
    invoke-virtual/range {v1 .. v10}, Lfw5;->a(Lg5;DLjava/util/List;Ljava/util/List;IJLpb1;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 442
    if-ne v0, v12, :cond_10

    .line 443
    .line 444
    :goto_c
    return-object v12

    .line 445
    :catch_4
    move-exception v0

    .line 446
    :goto_d
    move v2, v7

    .line 447
    goto :goto_e

    .line 448
    :catch_5
    move-exception v0

    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move v7, v8

    .line 452
    goto :goto_d

    .line 453
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v4, "usage: "

    .line 460
    .line 461
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    iget v0, v1, Lfw5;->l:I

    .line 475
    .line 476
    add-int/2addr v0, v2

    .line 477
    iput v0, v1, Lfw5;->l:I

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :catch_6
    move-exception v0

    .line 481
    throw v0

    .line 482
    :catch_7
    move-exception v0

    .line 483
    throw v0

    .line 484
    :cond_10
    :goto_f
    return-object v21
.end method

.method public final d()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lwg4;->f:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lee2;->X:Lee2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lfw5;->d:Liv6;

    .line 19
    .line 20
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lbq;->g:Lb73;

    .line 25
    .line 26
    iget-object p0, p0, Lb73;->a:Ljava/util/List;

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lro4;->S(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lbw1;

    .line 64
    .line 65
    iget-object v2, v2, Lbw1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p0, Lwg4;->C:Lxb7;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/Map;

    .line 78
    .line 79
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lzv1;

    .line 109
    .line 110
    iget-object v3, v3, Lzv1;->b:Lyv1;

    .line 111
    .line 112
    sget-object v4, Lyv1;->Z:Lyv1;

    .line 113
    .line 114
    if-eq v3, v4, :cond_4

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lzv1;

    .line 121
    .line 122
    iget-object v3, v3, Lzv1;->b:Lyv1;

    .line 123
    .line 124
    sget-object v4, Lyv1;->d1:Lyv1;

    .line 125
    .line 126
    if-ne v3, v4, :cond_3

    .line 127
    .line 128
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lbw1;

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    iget-object v2, v2, Lbw1;->b:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const/4 v2, 0x0

    .line 179
    :goto_3
    if-eqz v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    sget-object p0, Ldv5;->b:Ljava/util/List;

    .line 186
    .line 187
    new-instance v1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v3, v2

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    return-object v1
.end method

.method public final e(Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liv5;

    .line 7
    .line 8
    iget v1, v0, Liv5;->Z:I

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
    iput v1, v0, Liv5;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liv5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liv5;-><init>(Lfw5;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liv5;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liv5;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lfw5;->q:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Lyy1;->a:Lmr1;

    .line 53
    .line 54
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 55
    .line 56
    new-instance v1, Lx6;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const/16 v5, 0xe

    .line 60
    .line 61
    invoke-direct {v1, v4, v2, v5}, Lx6;-><init>(ILnb1;I)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Liv5;->Z:I

    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lfw5;->q:Ljava/lang/String;

    .line 78
    .line 79
    :cond_4
    return-object p1
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Lfw5;->b:Lm81;

    .line 2
    .line 3
    iget-object p0, p0, Lm81;->e:Ll66;

    .line 4
    .line 5
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lep5;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ly71;

    .line 49
    .line 50
    sget-object v4, Lep5;->l1:Lep5;

    .line 51
    .line 52
    if-eq v2, v4, :cond_0

    .line 53
    .line 54
    iget-object v2, v3, Ly71;->a:Lx71;

    .line 55
    .line 56
    sget-object v3, Lx71;->Z:Lx71;

    .line 57
    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lep5;

    .line 104
    .line 105
    iget-object v1, v1, Lep5;->X:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object p0, Ldv5;->b:Ljava/util/List;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v3, v2

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    return-object v1
.end method

.method public final h(Lpb1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ljv5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljv5;

    .line 11
    .line 12
    iget v3, v2, Ljv5;->g1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljv5;->g1:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ljv5;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ljv5;-><init>(Lfw5;Lpb1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Ljv5;->e1:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v2, v5, Ljv5;->g1:I

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v4, :cond_4

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    if-eq v2, v12, :cond_2

    .line 49
    .line 50
    if-ne v2, v11, :cond_1

    .line 51
    .line 52
    iget-object v0, v5, Ljv5;->X:Lh35;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v13

    .line 65
    :cond_2
    iget-wide v2, v5, Ljv5;->d1:J

    .line 66
    .line 67
    iget-object v4, v5, Ljv5;->Y:Lg5;

    .line 68
    .line 69
    iget-object v6, v5, Ljv5;->X:Lh35;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-wide v2, v5, Ljv5;->d1:J

    .line 77
    .line 78
    iget-object v4, v5, Ljv5;->Z:Lfw5;

    .line 79
    .line 80
    iget-object v6, v5, Ljv5;->Y:Lg5;

    .line 81
    .line 82
    iget-object v7, v5, Ljv5;->X:Lh35;

    .line 83
    .line 84
    :try_start_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    move-object v0, v4

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    iget-object v2, v5, Ljv5;->X:Lh35;

    .line 91
    .line 92
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v14, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lfw5;->f:Lj35;

    .line 101
    .line 102
    iput-object v1, v5, Ljv5;->X:Lh35;

    .line 103
    .line 104
    iput v4, v5, Ljv5;->g1:I

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v10, :cond_6

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_6
    move-object v14, v1

    .line 115
    :goto_2
    :try_start_3
    iget-object v1, v0, Lfw5;->a:Luf7;

    .line 116
    .line 117
    iget-object v1, v1, Luf7;->d:Ll66;

    .line 118
    .line 119
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 120
    .line 121
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lg5;

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_7
    iput-boolean v4, v0, Lfw5;->m:Z

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 137
    :try_start_4
    invoke-virtual {v0}, Lfw5;->f()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0}, Lfw5;->d()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v4, v2}, Lfw5;->g(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    iget-wide v11, v0, Lfw5;->k:J

    .line 152
    .line 153
    sub-long v11, v7, v11

    .line 154
    .line 155
    long-to-double v11, v11

    .line 156
    const-wide v16, 0x40ed4c0000000000L    # 60000.0

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    div-double v11, v11, v16

    .line 162
    .line 163
    move-object v9, v4

    .line 164
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 165
    .line 166
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    const/4 v11, 0x2

    .line 171
    iget v6, v0, Lfw5;->l:I

    .line 172
    .line 173
    iput-object v14, v5, Ljv5;->X:Lh35;

    .line 174
    .line 175
    iput-object v1, v5, Ljv5;->Y:Lg5;

    .line 176
    .line 177
    iput-object v0, v5, Ljv5;->Z:Lfw5;

    .line 178
    .line 179
    iput-wide v7, v5, Ljv5;->d1:J

    .line 180
    .line 181
    iput v11, v5, Ljv5;->g1:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    move-object/from16 v18, v5

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    move-wide v2, v3

    .line 187
    move-object v4, v9

    .line 188
    move-object/from16 v9, v18

    .line 189
    .line 190
    :try_start_5
    invoke-virtual/range {v0 .. v9}, Lfw5;->a(Lg5;DLjava/util/List;Ljava/util/List;IJLpb1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    move-object v5, v9

    .line 195
    if-ne v2, v10, :cond_8

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :catchall_0
    move-object v5, v9

    .line 199
    :catchall_1
    move-object v6, v1

    .line 200
    move-wide v2, v7

    .line 201
    move-object v7, v14

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object/from16 v0, p0

    .line 204
    .line 205
    move-object v6, v1

    .line 206
    move-wide v2, v7

    .line 207
    move-object v7, v14

    .line 208
    :goto_3
    :try_start_6
    iput-wide v2, v0, Lfw5;->k:J

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    iput v1, v0, Lfw5;->l:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    .line 213
    :catchall_2
    :goto_4
    move-object v1, v6

    .line 214
    move-object v6, v7

    .line 215
    :try_start_7
    iput-object v6, v5, Ljv5;->X:Lh35;

    .line 216
    .line 217
    iput-object v1, v5, Ljv5;->Y:Lg5;

    .line 218
    .line 219
    iput-object v13, v5, Ljv5;->Z:Lfw5;

    .line 220
    .line 221
    iput-wide v2, v5, Ljv5;->d1:J

    .line 222
    .line 223
    const/4 v15, 0x3

    .line 224
    iput v15, v5, Ljv5;->g1:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    :try_start_8
    invoke-virtual/range {v0 .. v5}, Lfw5;->j(Lg5;JZLpb1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 233
    if-ne v4, v10, :cond_9

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :catchall_3
    :cond_9
    :goto_5
    move-object v4, v1

    .line 237
    goto :goto_6

    .line 238
    :catchall_4
    move-object/from16 v0, p0

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_5
    :goto_6
    :try_start_9
    iget-object v0, v0, Lfw5;->g:Liw5;

    .line 242
    .line 243
    iget-object v1, v4, Lg5;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v6, v5, Ljv5;->X:Lh35;

    .line 246
    .line 247
    iput-object v13, v5, Ljv5;->Y:Lg5;

    .line 248
    .line 249
    iput-object v13, v5, Ljv5;->Z:Lfw5;

    .line 250
    .line 251
    iput-wide v2, v5, Ljv5;->d1:J

    .line 252
    .line 253
    const/4 v4, 0x4

    .line 254
    iput v4, v5, Ljv5;->g1:I

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2, v3, v5}, Liw5;->c(Ljava/lang/String;JLpb1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 260
    if-ne v1, v10, :cond_a

    .line 261
    .line 262
    :goto_7
    return-object v10

    .line 263
    :cond_a
    move-object v0, v6

    .line 264
    :goto_8
    :try_start_a
    check-cast v1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 267
    .line 268
    .line 269
    :catchall_6
    :goto_9
    move-object v14, v0

    .line 270
    goto :goto_a

    .line 271
    :catchall_7
    move-object v0, v6

    .line 272
    goto :goto_9

    .line 273
    :goto_a
    :try_start_b
    sget-object v0, Lf58;->a:Lf58;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 274
    .line 275
    check-cast v14, Lj35;

    .line 276
    .line 277
    invoke-virtual {v14, v13}, Lj35;->h(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :catchall_8
    move-exception v0

    .line 282
    check-cast v14, Lj35;

    .line 283
    .line 284
    invoke-virtual {v14, v13}, Lj35;->h(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public final i()Lle4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfw5;->b:Lm81;

    .line 4
    .line 5
    iget-object v1, v1, Lm81;->e:Ll66;

    .line 6
    .line 7
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    sget-object v2, Lfw5;->r:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lep5;

    .line 33
    .line 34
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ly71;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v5, Ly71;->a:Lx71;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v5, 0x0

    .line 46
    :goto_0
    sget-object v6, Lx71;->Z:Lx71;

    .line 47
    .line 48
    if-ne v5, v6, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_1
    check-cast v3, Lep5;

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    if-eqz v3, :cond_15

    .line 57
    .line 58
    iget-object v2, v0, Lfw5;->b:Lm81;

    .line 59
    .line 60
    iget-object v2, v2, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lt91;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, v2, Lt91;->g:Ll66;

    .line 71
    .line 72
    iget-object v2, v2, Ll66;->X:Lxb7;

    .line 73
    .line 74
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Llf4;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    :goto_2
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v5, v2, Llf4;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v5, 0x0

    .line 88
    :goto_3
    if-nez v5, :cond_5

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v8, v5

    .line 93
    :goto_4
    iget-object v5, v0, Lfw5;->b:Lm81;

    .line 94
    .line 95
    iget-object v5, v5, Lm81;->g:Ll66;

    .line 96
    .line 97
    iget-object v5, v5, Ll66;->X:Lxb7;

    .line 98
    .line 99
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/util/Map;

    .line 110
    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    sget-object v5, Lfe2;->X:Lfe2;

    .line 114
    .line 115
    :cond_6
    new-instance v6, Lle4;

    .line 116
    .line 117
    iget-object v7, v3, Lep5;->X:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object v9, v2, Llf4;->b:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/4 v9, 0x0

    .line 125
    :goto_5
    if-nez v9, :cond_8

    .line 126
    .line 127
    move-object v9, v1

    .line 128
    :cond_8
    iget-object v10, v0, Lfw5;->b:Lm81;

    .line 129
    .line 130
    iget-object v10, v10, Lm81;->i:Ll66;

    .line 131
    .line 132
    iget-object v10, v10, Ll66;->X:Lxb7;

    .line 133
    .line 134
    invoke-virtual {v10}, Lxb7;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/lang/Long;

    .line 145
    .line 146
    if-eqz v10, :cond_9

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    :goto_6
    sget-object v12, Ldv5;->a:Ldv5;

    .line 158
    .line 159
    iget-object v12, v3, Lep5;->X:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    iget-object v2, v2, Llf4;->c:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    const/4 v2, 0x0

    .line 167
    :goto_7
    if-nez v2, :cond_b

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    move-object v1, v2

    .line 171
    :goto_8
    invoke-static {v12, v8, v1}, Ldv5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v1, v0, Lfw5;->c:Ltg2;

    .line 176
    .line 177
    iget-object v1, v1, Ltg2;->f:Ll66;

    .line 178
    .line 179
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 180
    .line 181
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lch4;

    .line 186
    .line 187
    iget-object v1, v1, Lch4;->a:Ljava/util/Map;

    .line 188
    .line 189
    iget-object v2, v3, Lep5;->X:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-long v1, v1

    .line 204
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v13, v1

    .line 209
    goto :goto_9

    .line 210
    :cond_c
    const/4 v13, 0x0

    .line 211
    :goto_9
    iget-object v1, v3, Lep5;->e1:Ljava/util/List;

    .line 212
    .line 213
    const-string v2, "like"

    .line 214
    .line 215
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_d
    sget-object v1, Lep5;->f1:Lep5;

    .line 226
    .line 227
    if-ne v3, v1, :cond_f

    .line 228
    .line 229
    iget-wide v14, v0, Lfw5;->j:J

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    iget-object v4, v0, Lfw5;->b:Lm81;

    .line 234
    .line 235
    iget-object v4, v4, Lm81;->i:Ll66;

    .line 236
    .line 237
    iget-object v4, v4, Ll66;->X:Lxb7;

    .line 238
    .line 239
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Long;

    .line 250
    .line 251
    if-nez v4, :cond_e

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    cmp-long v4, v14, v17

    .line 259
    .line 260
    if-nez v4, :cond_10

    .line 261
    .line 262
    iget-wide v0, v0, Lfw5;->i:J

    .line 263
    .line 264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_a
    move-object v14, v0

    .line 269
    goto :goto_d

    .line 270
    :cond_f
    const/16 v16, 0x0

    .line 271
    .line 272
    :cond_10
    :goto_b
    if-ne v3, v1, :cond_11

    .line 273
    .line 274
    const-wide/16 v0, 0x0

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_a

    .line 281
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_c

    .line 294
    :cond_12
    const/4 v0, 0x0

    .line 295
    :goto_c
    int-to-long v0, v0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_a

    .line 301
    :goto_d
    iget-object v0, v3, Lep5;->e1:Ljava/util/List;

    .line 302
    .line 303
    const-string v1, "chat"

    .line 304
    .line 305
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_14

    .line 310
    .line 311
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Integer;

    .line 316
    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    goto :goto_e

    .line 324
    :cond_13
    const/4 v0, 0x0

    .line 325
    :goto_e
    int-to-long v0, v0

    .line 326
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move-object v15, v4

    .line 331
    goto :goto_f

    .line 332
    :cond_14
    move-object/from16 v15, v16

    .line 333
    .line 334
    :goto_f
    invoke-direct/range {v6 .. v15}, Lle4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 335
    .line 336
    .line 337
    return-object v6

    .line 338
    :cond_15
    const/16 v16, 0x0

    .line 339
    .line 340
    invoke-virtual {v0}, Lfw5;->d()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_17

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object v4, v3

    .line 359
    check-cast v4, Ljava/lang/String;

    .line 360
    .line 361
    sget-object v5, Ldv5;->c:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_16

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_17
    move-object/from16 v3, v16

    .line 371
    .line 372
    :goto_10
    move-object v5, v3

    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    if-nez v5, :cond_18

    .line 376
    .line 377
    return-object v16

    .line 378
    :cond_18
    const-string v2, "tiktok"

    .line 379
    .line 380
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const-string v3, "youtube"

    .line 385
    .line 386
    if-eqz v2, :cond_1c

    .line 387
    .line 388
    iget-object v2, v0, Lfw5;->d:Liv6;

    .line 389
    .line 390
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v2, v2, Lbq;->f:Le91;

    .line 395
    .line 396
    iget-object v2, v2, Le91;->b:Lbu7;

    .line 397
    .line 398
    if-eqz v2, :cond_19

    .line 399
    .line 400
    iget-object v2, v2, Lbu7;->a:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_19
    move-object/from16 v2, v16

    .line 404
    .line 405
    :goto_11
    if-nez v2, :cond_1b

    .line 406
    .line 407
    :cond_1a
    :goto_12
    move-object v6, v1

    .line 408
    goto :goto_14

    .line 409
    :cond_1b
    move-object v6, v2

    .line 410
    goto :goto_14

    .line 411
    :cond_1c
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1a

    .line 416
    .line 417
    iget-object v2, v0, Lfw5;->e:Lvr8;

    .line 418
    .line 419
    iget-object v2, v2, Lvr8;->g:Ll66;

    .line 420
    .line 421
    iget-object v2, v2, Ll66;->X:Lxb7;

    .line 422
    .line 423
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lmq8;

    .line 428
    .line 429
    if-eqz v2, :cond_1d

    .line 430
    .line 431
    iget-object v2, v2, Lmq8;->c:Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_13

    .line 434
    :cond_1d
    move-object/from16 v2, v16

    .line 435
    .line 436
    :goto_13
    if-nez v2, :cond_1b

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :goto_14
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_20

    .line 444
    .line 445
    iget-object v0, v0, Lfw5;->e:Lvr8;

    .line 446
    .line 447
    iget-object v0, v0, Lvr8;->q:Lpq8;

    .line 448
    .line 449
    if-eqz v0, :cond_1e

    .line 450
    .line 451
    iget-object v4, v0, Lpq8;->a:Ljava/lang/String;

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_1e
    move-object/from16 v4, v16

    .line 455
    .line 456
    :goto_15
    if-nez v4, :cond_1f

    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_1f
    move-object v1, v4

    .line 460
    :cond_20
    :goto_16
    new-instance v4, Lle4;

    .line 461
    .line 462
    sget-object v0, Lwg4;->d:Lxb7;

    .line 463
    .line 464
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    sget-object v0, Ldv5;->a:Ldv5;

    .line 475
    .line 476
    invoke-static {v5, v6, v1}, Ldv5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    const-string v7, ""

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-direct/range {v4 .. v13}, Lle4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    return-object v4
.end method

.method public final j(Lg5;JZLpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v7, Lf58;->a:Lf58;

    .line 6
    .line 7
    instance-of v2, v0, Law5;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Law5;

    .line 13
    .line 14
    iget v3, v2, Law5;->g1:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Law5;->g1:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Law5;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Law5;-><init>(Lfw5;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Law5;->e1:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v2, v8, Law5;->g1:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v12, :cond_3

    .line 46
    .line 47
    if-eq v2, v11, :cond_2

    .line 48
    .line 49
    if-ne v2, v10, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v13

    .line 64
    :cond_2
    iget-boolean v2, v8, Law5;->d1:Z

    .line 65
    .line 66
    iget-wide v3, v8, Law5;->Z:J

    .line 67
    .line 68
    iget-object v5, v8, Law5;->Y:Ljava/util/List;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-boolean v2, v8, Law5;->d1:Z

    .line 76
    .line 77
    iget-wide v3, v8, Law5;->Z:J

    .line 78
    .line 79
    iget-object v5, v8, Law5;->X:Lg5;

    .line 80
    .line 81
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v15, v5

    .line 85
    move-object v5, v0

    .line 86
    move v0, v2

    .line 87
    move-object v2, v15

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    iget-wide v2, v1, Lfw5;->p:J

    .line 95
    .line 96
    sub-long v2, p2, v2

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    cmp-long v0, v4, v2

    .line 101
    .line 102
    if-gtz v0, :cond_5

    .line 103
    .line 104
    const-wide/32 v4, 0xdbba0

    .line 105
    .line 106
    .line 107
    cmp-long v0, v2, v4

    .line 108
    .line 109
    if-gez v0, :cond_5

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    sget-object v0, Lyy1;->a:Lmr1;

    .line 114
    .line 115
    sget-object v14, Lmq1;->Y:Lmq1;

    .line 116
    .line 117
    new-instance v0, Lcw5;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    move-wide/from16 v4, p2

    .line 123
    .line 124
    move/from16 v3, p4

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lcw5;-><init>(Lfw5;Lg5;ZJLnb1;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v8, Law5;->X:Lg5;

    .line 130
    .line 131
    iput-wide v4, v8, Law5;->Z:J

    .line 132
    .line 133
    iput-boolean v3, v8, Law5;->d1:Z

    .line 134
    .line 135
    iput v12, v8, Law5;->g1:I

    .line 136
    .line 137
    invoke-static {v14, v0, v8}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v9, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-wide v15, v4

    .line 145
    move-object v5, v0

    .line 146
    move v0, v3

    .line 147
    move-wide v3, v15

    .line 148
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    iput-wide v3, v1, Lfw5;->p:J

    .line 158
    .line 159
    :try_start_2
    iget-object v6, v1, Lfw5;->g:Liw5;

    .line 160
    .line 161
    iget-object v2, v2, Lg5;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v13, v8, Law5;->X:Lg5;

    .line 164
    .line 165
    iput-object v5, v8, Law5;->Y:Ljava/util/List;

    .line 166
    .line 167
    iput-wide v3, v8, Law5;->Z:J

    .line 168
    .line 169
    iput-boolean v0, v8, Law5;->d1:Z

    .line 170
    .line 171
    iput v11, v8, Law5;->g1:I

    .line 172
    .line 173
    invoke-virtual {v6, v2, v5, v8}, Liw5;->a(Ljava/lang/String;Ljava/util/List;Law5;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v9, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move-object v15, v2

    .line 181
    move v2, v0

    .line 182
    move-object v0, v15

    .line 183
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    sget-object v0, Lyy1;->a:Lmr1;

    .line 192
    .line 193
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 194
    .line 195
    new-instance v6, Lbw5;

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-direct {v6, v1, v5, v13, v11}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 199
    .line 200
    .line 201
    iput-object v13, v8, Law5;->X:Lg5;

    .line 202
    .line 203
    iput-object v13, v8, Law5;->Y:Ljava/util/List;

    .line 204
    .line 205
    iput-wide v3, v8, Law5;->Z:J

    .line 206
    .line 207
    iput-boolean v2, v8, Law5;->d1:Z

    .line 208
    .line 209
    iput v10, v8, Law5;->g1:I

    .line 210
    .line 211
    invoke-static {v0, v6, v8}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    if-ne v0, v9, :cond_9

    .line 216
    .line 217
    :goto_4
    return-object v9

    .line 218
    :cond_9
    :goto_5
    return-object v7

    .line 219
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "usage: "

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "Presence"

    .line 238
    .line 239
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :catch_1
    move-exception v0

    .line 244
    throw v0
.end method

.method public final k(Lmd1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldw5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1}, Ldw5;-><init>(Lfw5;Lnb1;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {p1, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ldw5;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, p0, v2, v3}, Ldw5;-><init>(Lfw5;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Lg5;Lle4;JLpb1;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    instance-of v6, v5, Lew5;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lew5;

    .line 17
    .line 18
    iget v7, v6, Lew5;->p1:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Lew5;->p1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Lew5;

    .line 31
    .line 32
    invoke-direct {v6, v0, v5}, Lew5;-><init>(Lfw5;Lpb1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v6, Lew5;->n1:Ljava/lang/Object;

    .line 36
    .line 37
    iget v7, v6, Lew5;->p1:I

    .line 38
    .line 39
    const-string v8, ""

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lnd1;->X:Lnd1;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v10, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    invoke-static {v5}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_11

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_2
    iget-wide v0, v6, Lew5;->k1:J

    .line 64
    .line 65
    iget-boolean v2, v6, Lew5;->m1:Z

    .line 66
    .line 67
    iget v3, v6, Lew5;->l1:I

    .line 68
    .line 69
    iget-wide v13, v6, Lew5;->j1:J

    .line 70
    .line 71
    iget-object v4, v6, Lew5;->i1:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v6, Lew5;->h1:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v10, v6, Lew5;->g1:Lle4;

    .line 76
    .line 77
    iget-object v15, v6, Lew5;->f1:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v6, Lew5;->e1:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v6, Lew5;->d1:Ljava/lang/String;

    .line 82
    .line 83
    move-wide/from16 p0, v0

    .line 84
    .line 85
    iget-object v0, v6, Lew5;->Z:Ldv5;

    .line 86
    .line 87
    iget-object v1, v6, Lew5;->Y:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 p2, v0

    .line 90
    .line 91
    iget-object v0, v6, Lew5;->X:Liw5;

    .line 92
    .line 93
    invoke-static {v5}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v9

    .line 97
    .line 98
    move-object/from16 v17, v11

    .line 99
    .line 100
    move-object/from16 v18, v15

    .line 101
    .line 102
    move-object v9, v4

    .line 103
    move-object v11, v5

    .line 104
    move-object v15, v7

    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    move v7, v3

    .line 108
    move-wide/from16 v3, p0

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    invoke-static {v5}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v11, v1, Lg5;->a:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v5, Ldv5;->a:Ldv5;

    .line 118
    .line 119
    iget-object v7, v1, Lg5;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    iget-object v7, v1, Lg5;->b:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v9, 0x40

    .line 130
    .line 131
    invoke-static {v9, v7, v7}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_4
    move-object v9, v7

    .line 136
    iget-object v15, v1, Lg5;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v0, Lfw5;->a:Luf7;

    .line 139
    .line 140
    iget-object v1, v1, Luf7;->m:Ll66;

    .line 141
    .line 142
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 143
    .line 144
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lv6;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1}, Lv6;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v1, v10, :cond_5

    .line 158
    .line 159
    move v7, v10

    .line 160
    :cond_5
    iget-object v1, v0, Lfw5;->d:Liv6;

    .line 161
    .line 162
    invoke-virtual {v1}, Liv6;->a()Lbq;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-boolean v1, v1, Lbq;->n:Z

    .line 167
    .line 168
    iget-object v13, v0, Lfw5;->g:Liw5;

    .line 169
    .line 170
    const-string v14, "prod"

    .line 171
    .line 172
    const-string v10, "0.4.29"

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iput-object v13, v6, Lew5;->X:Liw5;

    .line 177
    .line 178
    iput-object v11, v6, Lew5;->Y:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v5, v6, Lew5;->Z:Ldv5;

    .line 181
    .line 182
    iput-object v11, v6, Lew5;->d1:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v9, v6, Lew5;->e1:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v15, v6, Lew5;->f1:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v2, v6, Lew5;->g1:Lle4;

    .line 189
    .line 190
    iput-object v14, v6, Lew5;->h1:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v10, v6, Lew5;->i1:Ljava/lang/String;

    .line 193
    .line 194
    iput-wide v3, v6, Lew5;->j1:J

    .line 195
    .line 196
    iput v7, v6, Lew5;->l1:I

    .line 197
    .line 198
    iput-boolean v1, v6, Lew5;->m1:Z

    .line 199
    .line 200
    iput-wide v3, v6, Lew5;->k1:J

    .line 201
    .line 202
    move/from16 p1, v1

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    iput v1, v6, Lew5;->p1:I

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Lfw5;->e(Lpb1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v12, :cond_6

    .line 212
    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :cond_6
    move-object/from16 v16, v9

    .line 216
    .line 217
    move-object v9, v10

    .line 218
    move-object v1, v11

    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    move-object/from16 v18, v15

    .line 222
    .line 223
    move-object v11, v0

    .line 224
    move-object v10, v2

    .line 225
    move-object v0, v13

    .line 226
    move-object v15, v14

    .line 227
    move/from16 v2, p1

    .line 228
    .line 229
    move-wide v13, v3

    .line 230
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 p0, v16

    .line 233
    .line 234
    move-object/from16 v16, v0

    .line 235
    .line 236
    move-object v0, v9

    .line 237
    move-object/from16 v9, p0

    .line 238
    .line 239
    move-object/from16 p0, v15

    .line 240
    .line 241
    move-object/from16 p1, v18

    .line 242
    .line 243
    move-object v15, v1

    .line 244
    move v1, v2

    .line 245
    move-object v2, v11

    .line 246
    move-object/from16 v11, v17

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    move/from16 p1, v1

    .line 250
    .line 251
    move-object v0, v10

    .line 252
    move-object/from16 v16, v13

    .line 253
    .line 254
    move-object/from16 p0, v14

    .line 255
    .line 256
    move-object/from16 p1, v15

    .line 257
    .line 258
    move-object v10, v2

    .line 259
    move-wide v13, v3

    .line 260
    move-object v2, v8

    .line 261
    move-object v15, v11

    .line 262
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v5, Lgi5;

    .line 284
    .line 285
    move/from16 p2, v1

    .line 286
    .line 287
    const-string v1, "uid"

    .line 288
    .line 289
    invoke-direct {v5, v1, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v3, Lgi5;

    .line 297
    .line 298
    const-string v4, "lastSeenAt"

    .line 299
    .line 300
    invoke-direct {v3, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-eqz v10, :cond_8

    .line 304
    .line 305
    iget-object v1, v10, Lle4;->a:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    const/4 v1, 0x0

    .line 309
    :goto_3
    new-instance v4, Lgi5;

    .line 310
    .line 311
    const-string v11, "livePlatform"

    .line 312
    .line 313
    invoke-direct {v4, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const-wide/16 v26, 0x0

    .line 317
    .line 318
    move-object/from16 p3, v2

    .line 319
    .line 320
    if-eqz v10, :cond_9

    .line 321
    .line 322
    iget-wide v1, v10, Lle4;->d:J

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move-wide/from16 v1, v26

    .line 326
    .line 327
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Lgi5;

    .line 332
    .line 333
    const-string v11, "liveStartedAt"

    .line 334
    .line 335
    invoke-direct {v2, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lgi5;

    .line 339
    .line 340
    const-string v11, "host"

    .line 341
    .line 342
    move-object/from16 v20, v2

    .line 343
    .line 344
    const-string v2, "android"

    .line 345
    .line 346
    invoke-direct {v1, v11, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    if-eqz v10, :cond_a

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    const/4 v2, 0x0

    .line 353
    :goto_5
    new-instance v11, Lgi5;

    .line 354
    .line 355
    move-object/from16 v21, v1

    .line 356
    .line 357
    const-string v1, "liveHost"

    .line 358
    .line 359
    invoke-direct {v11, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lgi5;

    .line 363
    .line 364
    const-string v2, "appEnv"

    .line 365
    .line 366
    move-object/from16 v18, v3

    .line 367
    .line 368
    move-object/from16 v3, p0

    .line 369
    .line 370
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lgi5;

    .line 374
    .line 375
    const-string v3, "appVersion"

    .line 376
    .line 377
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v3, Lgi5;

    .line 385
    .line 386
    move-object/from16 v23, v1

    .line 387
    .line 388
    const-string v1, "share"

    .line 389
    .line 390
    invoke-direct {v3, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v24, v2

    .line 394
    .line 395
    move-object/from16 v25, v3

    .line 396
    .line 397
    move-object/from16 v19, v4

    .line 398
    .line 399
    move-object/from16 v17, v5

    .line 400
    .line 401
    move-object/from16 v22, v11

    .line 402
    .line 403
    filled-new-array/range {v17 .. v25}, [Lgi5;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v1, "liveCountry"

    .line 412
    .line 413
    const-string v2, "liveUrl"

    .line 414
    .line 415
    const-string v3, "liveTitle"

    .line 416
    .line 417
    const-string v4, "liveUsername"

    .line 418
    .line 419
    const-string v5, "photoURL"

    .line 420
    .line 421
    const-string v11, "displayName"

    .line 422
    .line 423
    if-nez p2, :cond_b

    .line 424
    .line 425
    new-instance v7, Lgi5;

    .line 426
    .line 427
    invoke-direct {v7, v11, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v9, Lgi5;

    .line 431
    .line 432
    invoke-direct {v9, v5, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lgi5;

    .line 436
    .line 437
    invoke-direct {v5, v4, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v4, Lgi5;

    .line 441
    .line 442
    invoke-direct {v4, v3, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lgi5;

    .line 446
    .line 447
    invoke-direct {v3, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lgi5;

    .line 451
    .line 452
    invoke-direct {v2, v1, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v22, v2

    .line 456
    .line 457
    move-object/from16 v21, v3

    .line 458
    .line 459
    move-object/from16 v20, v4

    .line 460
    .line 461
    move-object/from16 v19, v5

    .line 462
    .line 463
    move-object/from16 v17, v7

    .line 464
    .line 465
    move-object/from16 v18, v9

    .line 466
    .line 467
    filled-new-array/range {v17 .. v22}, [Lgi5;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 476
    .line 477
    .line 478
    :goto_6
    const/4 v1, 0x0

    .line 479
    goto/16 :goto_f

    .line 480
    .line 481
    :cond_b
    move/from16 p0, v7

    .line 482
    .line 483
    const/16 v7, 0x3c

    .line 484
    .line 485
    invoke-static {v7, v9}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    new-instance v7, Lgi5;

    .line 490
    .line 491
    invoke-direct {v7, v11, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v9, Lgi5;

    .line 495
    .line 496
    move-object/from16 v11, p1

    .line 497
    .line 498
    invoke-direct {v9, v5, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    if-eqz p0, :cond_c

    .line 502
    .line 503
    const-string v5, "pro"

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_c
    const-string v5, "free"

    .line 507
    .line 508
    :goto_7
    new-instance v11, Lgi5;

    .line 509
    .line 510
    move-object/from16 v28, v7

    .line 511
    .line 512
    const-string v7, "tier"

    .line 513
    .line 514
    invoke-direct {v11, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    if-eqz v10, :cond_d

    .line 518
    .line 519
    iget-object v5, v10, Lle4;->b:Ljava/lang/String;

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_d
    const/4 v5, 0x0

    .line 523
    :goto_8
    if-nez v5, :cond_e

    .line 524
    .line 525
    move-object v5, v8

    .line 526
    :cond_e
    const/16 v7, 0x3c

    .line 527
    .line 528
    invoke-static {v7, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    new-instance v7, Lgi5;

    .line 533
    .line 534
    invoke-direct {v7, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    if-eqz v10, :cond_f

    .line 538
    .line 539
    iget-object v4, v10, Lle4;->c:Ljava/lang/String;

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_f
    const/4 v4, 0x0

    .line 543
    :goto_9
    if-nez v4, :cond_10

    .line 544
    .line 545
    move-object v4, v8

    .line 546
    :cond_10
    const/16 v5, 0x78

    .line 547
    .line 548
    invoke-static {v5, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    new-instance v5, Lgi5;

    .line 553
    .line 554
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    if-eqz v10, :cond_11

    .line 558
    .line 559
    iget-object v3, v10, Lle4;->e:Ljava/lang/String;

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    const/4 v3, 0x0

    .line 563
    :goto_a
    if-nez v3, :cond_12

    .line 564
    .line 565
    move-object v3, v8

    .line 566
    :cond_12
    new-instance v4, Lgi5;

    .line 567
    .line 568
    invoke-direct {v4, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    if-eqz v10, :cond_13

    .line 572
    .line 573
    move-object/from16 v8, p3

    .line 574
    .line 575
    :cond_13
    new-instance v2, Lgi5;

    .line 576
    .line 577
    invoke-direct {v2, v1, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    if-eqz v10, :cond_15

    .line 581
    .line 582
    iget-object v1, v10, Lle4;->f:Ljava/lang/Long;

    .line 583
    .line 584
    if-eqz v1, :cond_15

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 587
    .line 588
    .line 589
    move-result-wide v17

    .line 590
    cmp-long v1, v17, v26

    .line 591
    .line 592
    if-gez v1, :cond_14

    .line 593
    .line 594
    move-wide/from16 v17, v26

    .line 595
    .line 596
    :cond_14
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    goto :goto_b

    .line 601
    :cond_15
    const/4 v1, 0x0

    .line 602
    :goto_b
    new-instance v3, Lgi5;

    .line 603
    .line 604
    const-string v8, "liveViewers"

    .line 605
    .line 606
    invoke-direct {v3, v8, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    if-eqz v10, :cond_17

    .line 610
    .line 611
    iget-object v1, v10, Lle4;->g:Ljava/lang/Long;

    .line 612
    .line 613
    if-eqz v1, :cond_17

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v17

    .line 619
    cmp-long v1, v17, v26

    .line 620
    .line 621
    if-gez v1, :cond_16

    .line 622
    .line 623
    move-wide/from16 v17, v26

    .line 624
    .line 625
    :cond_16
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    goto :goto_c

    .line 630
    :cond_17
    const/4 v1, 0x0

    .line 631
    :goto_c
    new-instance v8, Lgi5;

    .line 632
    .line 633
    move-object/from16 v34, v2

    .line 634
    .line 635
    const-string v2, "liveLikes"

    .line 636
    .line 637
    invoke-direct {v8, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-eqz v10, :cond_19

    .line 641
    .line 642
    iget-object v1, v10, Lle4;->h:Ljava/lang/Long;

    .line 643
    .line 644
    if-eqz v1, :cond_19

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    cmp-long v10, v1, v26

    .line 651
    .line 652
    if-gez v10, :cond_18

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_18
    move-wide/from16 v26, v1

    .line 656
    .line 657
    :goto_d
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    goto :goto_e

    .line 662
    :cond_19
    const/4 v1, 0x0

    .line 663
    :goto_e
    new-instance v2, Lgi5;

    .line 664
    .line 665
    const-string v10, "liveComments"

    .line 666
    .line 667
    invoke-direct {v2, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v37, v2

    .line 671
    .line 672
    move-object/from16 v35, v3

    .line 673
    .line 674
    move-object/from16 v33, v4

    .line 675
    .line 676
    move-object/from16 v32, v5

    .line 677
    .line 678
    move-object/from16 v31, v7

    .line 679
    .line 680
    move-object/from16 v36, v8

    .line 681
    .line 682
    move-object/from16 v29, v9

    .line 683
    .line 684
    move-object/from16 v30, v11

    .line 685
    .line 686
    filled-new-array/range {v28 .. v37}, [Lgi5;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_6

    .line 698
    .line 699
    :goto_f
    iput-object v1, v6, Lew5;->X:Liw5;

    .line 700
    .line 701
    iput-object v1, v6, Lew5;->Y:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v1, v6, Lew5;->Z:Ldv5;

    .line 704
    .line 705
    iput-object v1, v6, Lew5;->d1:Ljava/lang/String;

    .line 706
    .line 707
    iput-object v1, v6, Lew5;->e1:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v1, v6, Lew5;->f1:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v1, v6, Lew5;->g1:Lle4;

    .line 712
    .line 713
    iput-object v1, v6, Lew5;->h1:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v1, v6, Lew5;->i1:Ljava/lang/String;

    .line 716
    .line 717
    iput-wide v13, v6, Lew5;->j1:J

    .line 718
    .line 719
    const/4 v1, 0x2

    .line 720
    iput v1, v6, Lew5;->p1:I

    .line 721
    .line 722
    move-object/from16 p2, v0

    .line 723
    .line 724
    move-object/from16 p5, v6

    .line 725
    .line 726
    move-wide/from16 p3, v13

    .line 727
    .line 728
    move-object/from16 p1, v15

    .line 729
    .line 730
    move-object/from16 p0, v16

    .line 731
    .line 732
    invoke-virtual/range {p0 .. p5}, Liw5;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;JLpb1;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-ne v0, v12, :cond_1a

    .line 737
    .line 738
    :goto_10
    return-object v12

    .line 739
    :cond_1a
    :goto_11
    sget-object v0, Lf58;->a:Lf58;

    .line 740
    .line 741
    return-object v0
.end method
