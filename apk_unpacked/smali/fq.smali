.class public final Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lfq;

.field public static final b:Ls86;

.field public static final c:Ls86;

.field public static final d:Lwy3;

.field public static final e:Lxb7;

.field public static final f:Ll66;

.field public static final g:Lxb7;

.field public static final h:Ll66;

.field public static volatile i:J

.field public static volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq;->a:Lfq;

    .line 7
    .line 8
    new-instance v0, Ls86;

    .line 9
    .line 10
    const-string v1, "^https://github\\.com/streamingin-dev/streamingin-android-releases/releases/download/[A-Za-z0-9_.+-]+/[A-Za-z0-9_.+-]+\\.apk$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfq;->b:Ls86;

    .line 16
    .line 17
    new-instance v0, Ls86;

    .line 18
    .line 19
    const-string v1, "^[0-9a-fA-F]{64}$"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lfq;->c:Ls86;

    .line 25
    .line 26
    new-instance v0, Lrh;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lrh;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lfq;->d:Lwy3;

    .line 38
    .line 39
    sget-object v0, Li68;->a:Li68;

    .line 40
    .line 41
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lfq;->e:Lxb7;

    .line 46
    .line 47
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lfq;->f:Ll66;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lfq;->g:Lxb7;

    .line 59
    .line 60
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lfq;->h:Ll66;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Lzh;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lzh;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x35

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le v1, v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    if-ltz v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lyl1;->x0()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_3
    :goto_1
    iget p0, p0, Lzh;->a:I

    .line 46
    .line 47
    if-le p0, v2, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_4
    return v3
.end method

.method public static c(Lzh;Z)Lk68;
    .locals 3

    .line 1
    iget v0, p0, Lzh;->a:I

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Li68;->a:Li68;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lfq;->a(Lzh;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lzh;->e:I

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-lt v0, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Lj68;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lj68;-><init>(Lzh;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lh68;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lh68;-><init>(Lzh;I)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static f(Lez3;)Lzh;
    .locals 13

    .line 1
    const-string v0, "versionCode"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lky3;

    .line 8
    .line 9
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-int v0, v2

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_12

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v0, "versionName"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lky3;

    .line 42
    .line 43
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_12

    .line 48
    .line 49
    const-string v3, "^\\d+\\.\\d+\\.\\d+$"

    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v5, v1

    .line 71
    :goto_1
    if-nez v5, :cond_2

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_2
    const-string v0, "apkUrl"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lky3;

    .line 82
    .line 83
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_12

    .line 88
    .line 89
    sget-object v3, Lfq;->b:Ls86;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    move-object v6, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v6, v1

    .line 100
    :goto_2
    if-nez v6, :cond_4

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_4
    const-string v0, "sha256"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lky3;

    .line 111
    .line 112
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v7, Lfq;->c:Ls86;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_5
    const-string v8, "published"

    .line 129
    .line 130
    invoke-virtual {p0, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lky3;

    .line 135
    .line 136
    instance-of v9, v8, Lzx3;

    .line 137
    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    check-cast v8, Lzx3;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v8, v1

    .line 144
    :goto_3
    if-nez v8, :cond_7

    .line 145
    .line 146
    sget-object v8, Lee2;->X:Lee2;

    .line 147
    .line 148
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_a

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lky3;

    .line 168
    .line 169
    invoke-static {v10}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-eqz v10, :cond_9

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    double-to-int v10, v10

    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-lez v10, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object v11, v1

    .line 188
    :goto_5
    if-eqz v11, :cond_8

    .line 189
    .line 190
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-static {v9, v2}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const-string v2, "apkUrlFull"

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lky3;

    .line 217
    .line 218
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    move-object v11, v2

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    move-object v11, v1

    .line 233
    :goto_6
    const-string v2, "sha256Full"

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lky3;

    .line 240
    .line 241
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {v7, v2}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_c
    move-object v2, v1

    .line 255
    :goto_7
    if-eqz v2, :cond_d

    .line 256
    .line 257
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object v12, v2

    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move-object v12, v1

    .line 269
    :goto_8
    new-instance v3, Lzh;

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    :cond_e
    move-object v7, v1

    .line 283
    const-string v0, "minSupportedVersionCode"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lky3;

    .line 290
    .line 291
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/4 v1, 0x0

    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    double-to-int v0, v8

    .line 303
    if-gez v0, :cond_f

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_f
    move v1, v0

    .line 307
    :cond_10
    :goto_9
    move v8, v1

    .line 308
    const-string v0, "releaseNotes"

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lky3;

    .line 315
    .line 316
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-nez p0, :cond_11

    .line 321
    .line 322
    const-string p0, ""

    .line 323
    .line 324
    :cond_11
    const/16 v0, 0x7d0

    .line 325
    .line 326
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-direct/range {v3 .. v12}, Lzh;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v3

    .line 334
    :cond_12
    :goto_a
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/io/File;Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    instance-of v1, p2, Lcq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcq;

    .line 9
    .line 10
    iget v2, v1, Lcq;->Z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcq;->Z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcq;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcq;-><init>(Lfq;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcq;->X:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    iget v3, v1, Lcq;->Z:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    sget-wide v8, Lfq;->i:J

    .line 57
    .line 58
    sub-long/2addr v6, v8

    .line 59
    const-wide/32 v8, 0x1b7740

    .line 60
    .line 61
    .line 62
    cmp-long p2, v6, v8

    .line 63
    .line 64
    if-gez p2, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    sput-wide v6, Lfq;->i:J

    .line 72
    .line 73
    iput v4, v1, Lcq;->Z:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1}, Lfq;->d(Ljava/io/File;Lpb1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v2, :cond_4

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lzh;

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    sget-object p0, Lfq;->g:Lxb7;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5, p2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object p0, Lfq;->e:Lxb7;

    .line 96
    .line 97
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of p1, p1, Lj68;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p2, p1}, Lfq;->c(Lzh;Z)Lk68;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v5, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final d(Ljava/io/File;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldq;

    .line 7
    .line 8
    iget v1, v0, Ldq;->d1:I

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
    iput v1, v0, Ldq;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldq;-><init>(Lfq;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldq;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Ldq;->d1:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ldq;->X:Ljava/io/File;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 51
    .line 52
    const-string p2, "debug-release.json"

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Ldq;->X:Ljava/io/File;

    .line 58
    .line 59
    iput v1, v0, Ldq;->d1:I

    .line 60
    .line 61
    sget-object p0, Lyy1;->a:Lmr1;

    .line 62
    .line 63
    sget-object p0, Lmq1;->Y:Lmq1;

    .line 64
    .line 65
    new-instance p2, Lhj;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {p2, v3, v2, v1}, Lhj;-><init>(ILnb1;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p2, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    sget-object p2, Lnd1;->X:Lnd1;

    .line 77
    .line 78
    if-ne p0, p2, :cond_3

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    sget-object p2, Lfq;->d:Lwy3;

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p2, Lez3;

    .line 95
    .line 96
    invoke-static {p2}, Lfq;->f(Lez3;)Lzh;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    :try_start_3
    new-instance p2, Ljava/io/File;

    .line 103
    .line 104
    const-string v0, "update/android-release.json"

    .line 105
    .line 106
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {p2, p0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    :catch_0
    :catchall_0
    :cond_5
    return-object v2

    .line 122
    :catch_1
    move-exception p0

    .line 123
    throw p0
.end method

.method public final e(Ljava/io/File;Lun;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    instance-of v1, p3, Leq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Leq;

    .line 9
    .line 10
    iget v2, v1, Leq;->d1:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leq;->d1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leq;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Leq;-><init>(Lfq;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Leq;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    iget v3, v1, Leq;->d1:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p2, v1, Leq;->X:Lun;

    .line 43
    .line 44
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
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
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-boolean p3, Lfq;->j:Z

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    iput-object v6, v1, Leq;->X:Lun;

    .line 67
    .line 68
    iput v5, v1, Leq;->d1:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Lfq;->b(Ljava/io/File;Lpb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v2, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    return-object p0

    .line 78
    :cond_5
    sput-boolean v5, Lfq;->j:Z

    .line 79
    .line 80
    new-instance p3, Ljava/io/File;

    .line 81
    .line 82
    const-string v3, "update/android-release.json"

    .line 83
    .line 84
    invoke-direct {p3, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    sget-object v3, Lfq;->d:Lwy3;

    .line 94
    .line 95
    invoke-static {p3}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v3, p3}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p3, Lez3;

    .line 107
    .line 108
    invoke-static {p3}, Lfq;->f(Lez3;)Lzh;

    .line 109
    .line 110
    .line 111
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p3

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object p3, v6

    .line 116
    goto :goto_2

    .line 117
    :goto_1
    new-instance v3, Llc6;

    .line 118
    .line 119
    invoke-direct {v3, p3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object p3, v3

    .line 123
    :goto_2
    nop

    .line 124
    instance-of v3, p3, Llc6;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    move-object p3, v6

    .line 129
    :cond_7
    check-cast p3, Lzh;

    .line 130
    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    sget-object v3, Lfq;->g:Lxb7;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    sget-object v3, Lfq;->e:Lxb7;

    .line 142
    .line 143
    invoke-virtual {p2}, Lun;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    xor-int/2addr v7, v5

    .line 154
    invoke-static {p3, v7}, Lfq;->c(Lzh;Z)Lk68;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    iput-object p2, v1, Leq;->X:Lun;

    .line 165
    .line 166
    iput v4, v1, Leq;->d1:I

    .line 167
    .line 168
    invoke-virtual {p0, p1, v1}, Lfq;->d(Ljava/io/File;Lpb1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-ne p3, v2, :cond_9

    .line 173
    .line 174
    :goto_3
    return-object v2

    .line 175
    :cond_9
    :goto_4
    check-cast p3, Lzh;

    .line 176
    .line 177
    if-nez p3, :cond_a

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide p0

    .line 184
    sput-wide p0, Lfq;->i:J

    .line 185
    .line 186
    sget-object p0, Lfq;->g:Lxb7;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v6, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object p0, Lfq;->e:Lxb7;

    .line 195
    .line 196
    invoke-interface {p2}, Ll03;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    xor-int/2addr p1, v5

    .line 207
    invoke-static {p3, p1}, Lfq;->c(Lzh;Z)Lk68;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v6, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-object v0
.end method
