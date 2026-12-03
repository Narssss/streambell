.class public final Las8;
.super Lt91;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lxr8;

.field public static final m:Lwy3;


# instance fields
.field public final k:Lb13;

.field public final l:Lwy3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxr8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Las8;->Companion:Lxr8;

    .line 7
    .line 8
    new-instance v0, Lgb8;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgb8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Las8;->m:Lwy3;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ltg2;Lb13;)V
    .locals 1

    .line 1
    sget-object v0, Lep5;->g1:Lep5;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lt91;-><init>(Lep5;Ltg2;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Las8;->k:Lb13;

    .line 7
    .line 8
    new-instance p1, Lwr8;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lwr8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Las8;->l:Lwy3;

    .line 19
    .line 20
    return-void
.end method

.method public static j(Lez3;)Lmh2;
    .locals 9

    .line 1
    sget-object v0, Las8;->Companion:Lxr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "authorName"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Las8;->o(Lez3;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "@"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v0, "authorPhoto"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "thumbnails"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lky3;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    instance-of v2, v0, Lez3;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lez3;

    .line 51
    .line 52
    :cond_0
    const-string v0, "url"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    const-string v0, ""

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_2
    const-string v2, "authorExternalChannelId"

    .line 64
    .line 65
    invoke-static {p0, v2}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v5, p0

    .line 74
    :goto_0
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v3, v4

    .line 83
    :goto_1
    const-string p0, "//"

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v1, p0, v0}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    const-string p0, "https:"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_5
    move-object v6, v1

    .line 99
    new-instance v2, Lmh2;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/16 v8, 0x30

    .line 103
    .line 104
    invoke-direct/range {v2 .. v8}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public static o(Lez3;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Las8;->Companion:Lxr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxr8;->c(Lez3;)Lgi5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lgi5;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lzr8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lzr8;

    .line 11
    .line 12
    iget v3, v2, Lzr8;->e1:I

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
    iput v3, v2, Lzr8;->e1:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lzr8;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lzr8;-><init>(Las8;Lpb1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lzr8;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Lzr8;->e1:I

    .line 34
    .line 35
    const-string v3, "@([\\w.-]+)"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1d

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget-object v2, v7, Lzr8;->Y:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v7, Lzr8;->X:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "^[a-zA-Z0-9_-]{11}$"

    .line 81
    .line 82
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    move-object v6, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v6, Lwp4;

    .line 108
    .line 109
    invoke-direct {v6, v2, v0}, Lwp4;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    if-eqz v6, :cond_5

    .line 113
    .line 114
    :goto_3
    move-object v2, v0

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    const-string v2, "(?:v=|youtu\\.be/|youtube\\.com/live/)([a-zA-Z0-9_-]{11})"

    .line 120
    .line 121
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lup4;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    sget-object v2, Las8;->Companion:Lxr8;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v2, "youtube\\.com/(c|user)/([\\w.-]+)"

    .line 160
    .line 161
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v6, "/live"

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lup4;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lup4;

    .line 198
    .line 199
    invoke-virtual {v2, v8}, Lup4;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v11, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v12, "https://www.youtube.com/"

    .line 206
    .line 207
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, "/"

    .line 214
    .line 215
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_7
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v11, "https://www.youtube.com/@"

    .line 249
    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lup4;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    const-string v2, "(UC[\\w-]{22})"

    .line 279
    .line 280
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lup4;

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v11, "https://www.youtube.com/channel/"

    .line 313
    .line 314
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_4

    .line 328
    :cond_9
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-array v2, v4, [C

    .line 337
    .line 338
    const/16 v12, 0x2f

    .line 339
    .line 340
    aput-char v12, v2, v5

    .line 341
    .line 342
    invoke-static {v0, v2}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v11, v0, v6}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_4
    invoke-virtual {v1, v0}, Las8;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string v2, "\"isLiveNow\":\\s*true"

    .line 358
    .line 359
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    :cond_a
    move-object v0, v9

    .line 377
    goto :goto_5

    .line 378
    :cond_b
    const-string v2, "<link rel=\"canonical\" href=\"https://www\\.youtube\\.com/watch\\?v=([\\w-]{11})\""

    .line 379
    .line 380
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_c

    .line 399
    .line 400
    const-string v2, "<meta property=\"og:url\" content=\"https://www\\.youtube\\.com/watch\\?v=([\\w-]{11})\""

    .line 401
    .line 402
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_c

    .line 421
    .line 422
    const-string v2, "\"videoDetails\":\\{\"videoId\":\"([\\w-]{11})\""

    .line 423
    .line 424
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v5, v0}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :cond_c
    if-eqz v2, :cond_a

    .line 443
    .line 444
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lup4;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    :goto_5
    if-eqz v0, :cond_2d

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :goto_6
    iput-object v0, v7, Lzr8;->X:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v2, v7, Lzr8;->Y:Ljava/lang/String;

    .line 463
    .line 464
    iput v4, v7, Lzr8;->e1:I

    .line 465
    .line 466
    iget-object v6, v1, Las8;->k:Lb13;

    .line 467
    .line 468
    invoke-interface {v6, v2, v7}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-ne v6, v10, :cond_d

    .line 473
    .line 474
    goto/16 :goto_1c

    .line 475
    .line 476
    :cond_d
    move-object v6, v0

    .line 477
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v11, "https://www.youtube.com/live_chat?is_popout=1&v="

    .line 480
    .line 481
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v1, v0}, Las8;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    const-string v0, "\"INNERTUBE_CLIENT_VERSION\":\"([^\"]+)\""

    .line 496
    .line 497
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v5, v11}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_f

    .line 519
    .line 520
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lup4;

    .line 525
    .line 526
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_e
    :goto_8
    move-object v12, v0

    .line 536
    goto :goto_a

    .line 537
    :cond_f
    :goto_9
    const-string v0, "2.20261001.00.00"

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :goto_a
    sget-object v0, Las8;->Companion:Lxr8;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x6

    .line 546
    const-string v13, "ytInitialData"

    .line 547
    .line 548
    invoke-static {v11, v13, v5, v5, v0}, Lig7;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    if-ltz v0, :cond_10

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_10
    move-object v13, v9

    .line 560
    :goto_b
    if-eqz v13, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const/4 v13, 0x4

    .line 567
    const/16 v14, 0x7b

    .line 568
    .line 569
    invoke-static {v11, v14, v0, v13}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    if-ltz v0, :cond_11

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_11
    move-object v13, v9

    .line 581
    :goto_c
    if-eqz v13, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    move v15, v0

    .line 592
    move/from16 v16, v5

    .line 593
    .line 594
    move/from16 v17, v16

    .line 595
    .line 596
    move/from16 v18, v17

    .line 597
    .line 598
    :goto_d
    if-ge v15, v13, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    move-object/from16 v19, v9

    .line 605
    .line 606
    const/16 v9, 0x22

    .line 607
    .line 608
    if-eqz v16, :cond_14

    .line 609
    .line 610
    if-eqz v17, :cond_12

    .line 611
    .line 612
    move/from16 v17, v5

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_12
    const/16 v5, 0x5c

    .line 616
    .line 617
    if-ne v8, v5, :cond_13

    .line 618
    .line 619
    move/from16 v17, v4

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_13
    if-ne v8, v9, :cond_19

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_14
    if-eq v8, v9, :cond_18

    .line 628
    .line 629
    if-eq v8, v14, :cond_17

    .line 630
    .line 631
    const/16 v5, 0x7d

    .line 632
    .line 633
    if-eq v8, v5, :cond_15

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_15
    add-int/lit8 v18, v18, -0x1

    .line 637
    .line 638
    if-nez v18, :cond_19

    .line 639
    .line 640
    :try_start_0
    sget-object v5, Las8;->m:Lwy3;

    .line 641
    .line 642
    add-int/2addr v15, v4

    .line 643
    invoke-virtual {v11, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v5, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    check-cast v0, Lez3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    new-instance v5, Llc6;

    .line 659
    .line 660
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    move-object v0, v5

    .line 664
    :goto_e
    nop

    .line 665
    instance-of v5, v0, Llc6;

    .line 666
    .line 667
    if-eqz v5, :cond_16

    .line 668
    .line 669
    move-object/from16 v0, v19

    .line 670
    .line 671
    :cond_16
    check-cast v0, Lez3;

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_17
    add-int/lit8 v18, v18, 0x1

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_18
    move/from16 v16, v4

    .line 678
    .line 679
    :cond_19
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 680
    .line 681
    move-object/from16 v9, v19

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    const/4 v8, 0x2

    .line 685
    goto :goto_d

    .line 686
    :cond_1a
    move-object/from16 v19, v9

    .line 687
    .line 688
    move-object/from16 v0, v19

    .line 689
    .line 690
    :goto_10
    if-eqz v0, :cond_2c

    .line 691
    .line 692
    sget-object v5, Las8;->Companion:Lxr8;

    .line 693
    .line 694
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const-string v5, "contents"

    .line 698
    .line 699
    invoke-static {v0, v5}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v5, "liveChatRenderer"

    .line 704
    .line 705
    invoke-static {v0, v5}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-eqz v5, :cond_2b

    .line 710
    .line 711
    move-object v8, v3

    .line 712
    new-instance v3, Lm86;

    .line 713
    .line 714
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 715
    .line 716
    .line 717
    const-string v0, "header"

    .line 718
    .line 719
    invoke-static {v5, v0}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const-string v9, "liveChatHeaderRenderer"

    .line 724
    .line 725
    invoke-static {v0, v9}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-string v9, "viewSelector"

    .line 730
    .line 731
    invoke-static {v0, v9}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v9, "sortFilterSubMenuRenderer"

    .line 736
    .line 737
    invoke-static {v0, v9}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const-string v9, "subMenuItems"

    .line 742
    .line 743
    invoke-static {v0, v9}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-nez v0, :cond_1b

    .line 748
    .line 749
    :goto_11
    move-object/from16 v0, v19

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_1b
    invoke-static {v4, v0}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    instance-of v9, v0, Lez3;

    .line 757
    .line 758
    if-eqz v9, :cond_1c

    .line 759
    .line 760
    check-cast v0, Lez3;

    .line 761
    .line 762
    move-object v9, v0

    .line 763
    goto :goto_12

    .line 764
    :cond_1c
    move-object/from16 v9, v19

    .line 765
    .line 766
    :goto_12
    if-nez v9, :cond_1d

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_1d
    const-string v0, "selected"

    .line 770
    .line 771
    invoke-virtual {v9, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lky3;

    .line 776
    .line 777
    if-eqz v0, :cond_1f

    .line 778
    .line 779
    :try_start_1
    invoke-static {v0}, Lmy3;->h(Lky3;)Ljz3;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 787
    goto :goto_13

    .line 788
    :catchall_1
    move-exception v0

    .line 789
    new-instance v13, Llc6;

    .line 790
    .line 791
    invoke-direct {v13, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    move-object v0, v13

    .line 795
    :goto_13
    nop

    .line 796
    instance-of v13, v0, Llc6;

    .line 797
    .line 798
    if-eqz v13, :cond_1e

    .line 799
    .line 800
    move-object/from16 v0, v19

    .line 801
    .line 802
    :cond_1e
    check-cast v0, Ljava/lang/Boolean;

    .line 803
    .line 804
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-static {v0, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    goto :goto_14

    .line 811
    :cond_1f
    const/4 v0, 0x0

    .line 812
    :goto_14
    if-eqz v0, :cond_20

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_20
    const-string v0, "continuation"

    .line 816
    .line 817
    invoke-static {v9, v0}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    const-string v13, "reloadContinuationData"

    .line 822
    .line 823
    invoke-static {v9, v13}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-static {v9, v0}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    :goto_15
    if-nez v0, :cond_22

    .line 832
    .line 833
    sget-object v0, Las8;->Companion:Lxr8;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v5}, Lxr8;->b(Lez3;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_21

    .line 843
    .line 844
    goto :goto_16

    .line 845
    :cond_21
    const-string v0, "Live chat tidak bisa dibaca"

    .line 846
    .line 847
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-object v19

    .line 851
    :cond_22
    :goto_16
    iput-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 852
    .line 853
    const-string v0, "<title>([^<]*)</title>"

    .line 854
    .line 855
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    invoke-static {v0, v5, v11}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_23

    .line 875
    .line 876
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Lup4;

    .line 881
    .line 882
    invoke-virtual {v0, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Ljava/lang/String;

    .line 887
    .line 888
    if-eqz v0, :cond_23

    .line 889
    .line 890
    const-string v5, " - YouTube"

    .line 891
    .line 892
    invoke-static {v0, v5}, Lig7;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    goto :goto_17

    .line 897
    :cond_23
    move-object/from16 v0, v19

    .line 898
    .line 899
    :goto_17
    const-string v5, ""

    .line 900
    .line 901
    if-nez v0, :cond_24

    .line 902
    .line 903
    move-object v0, v5

    .line 904
    :cond_24
    invoke-static {v6}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const/4 v13, 0x0

    .line 930
    invoke-static {v11, v13, v9}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    if-eqz v9, :cond_25

    .line 935
    .line 936
    invoke-virtual {v9}, Lwp4;->c()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    goto :goto_18

    .line 941
    :cond_25
    move-object/from16 v9, v19

    .line 942
    .line 943
    :goto_18
    if-nez v9, :cond_27

    .line 944
    .line 945
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    if-eqz v9, :cond_26

    .line 950
    .line 951
    const-string v9, "Live "

    .line 952
    .line 953
    invoke-static {v9, v2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    goto :goto_19

    .line 958
    :cond_26
    move-object v9, v0

    .line 959
    :cond_27
    :goto_19
    new-instance v11, Llf4;

    .line 960
    .line 961
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const/4 v13, 0x0

    .line 976
    invoke-static {v8, v13, v6}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    if-eqz v6, :cond_28

    .line 981
    .line 982
    invoke-virtual {v6}, Lwp4;->a()Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    check-cast v6, Lup4;

    .line 987
    .line 988
    invoke-virtual {v6, v4}, Lup4;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Ljava/lang/String;

    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_28
    move-object/from16 v4, v19

    .line 996
    .line 997
    :goto_1a
    if-nez v4, :cond_29

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_29
    move-object v5, v4

    .line 1001
    :goto_1b
    invoke-direct {v11, v5, v0, v2}, Llf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v9, v11}, Lt91;->e(Ljava/lang/String;Llf4;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v0, Lfy0;

    .line 1008
    .line 1009
    const/4 v6, 0x0

    .line 1010
    move-object v4, v2

    .line 1011
    move-object v5, v9

    .line 1012
    move-object v2, v12

    .line 1013
    invoke-direct/range {v0 .. v6}, Lfy0;-><init>(Las8;Ljava/lang/String;Lm86;Ljava/lang/String;Ljava/lang/String;Lnb1;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v1, v19

    .line 1017
    .line 1018
    iput-object v1, v7, Lzr8;->X:Ljava/lang/String;

    .line 1019
    .line 1020
    iput-object v1, v7, Lzr8;->Y:Ljava/lang/String;

    .line 1021
    .line 1022
    const/4 v1, 0x2

    .line 1023
    iput v1, v7, Lzr8;->e1:I

    .line 1024
    .line 1025
    invoke-static {v0, v7}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-ne v0, v10, :cond_2a

    .line 1030
    .line 1031
    :goto_1c
    return-object v10

    .line 1032
    :cond_2a
    :goto_1d
    sget-object v0, Lf58;->a:Lf58;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :cond_2b
    move-object/from16 v1, v19

    .line 1036
    .line 1037
    const-string v0, "Live chat dimatikan atau live sudah selesai"

    .line 1038
    .line 1039
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v1

    .line 1043
    :cond_2c
    move-object/from16 v1, v19

    .line 1044
    .line 1045
    const-string v0, "Live chat tidak tersedia untuk video ini"

    .line 1046
    .line 1047
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v1

    .line 1051
    :cond_2d
    move-object v1, v9

    .line 1052
    const-string v0, "Channel ini sedang tidak live. Live unlisted tidak tampil di channel \u2014 tempel link videonya."

    .line 1053
    .line 1054
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "YouTube menolak ("

    .line 2
    .line 3
    new-instance v0, Ltz;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltz;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ltz;->T(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "User-Agent"

    .line 14
    .line 15
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36"

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Cookie"

    .line 21
    .line 22
    const-string v1, "SOCS=CAI; CONSENT=YES+"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "Accept-Language"

    .line 28
    .line 29
    const-string v1, "en-US,en;q=0.9"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lra6;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lra6;-><init>(Ltz;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lt66;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v0, p1, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lt66;->e()Ldc6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :try_start_0
    iget-boolean v0, p1, Ldc6;->p1:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p1, Ldc6;->g1:Lfc6;

    .line 61
    .line 62
    invoke-virtual {p0}, Lfc6;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p1}, Ldc6;->close()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    iget v1, p1, Ldc6;->d1:I

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ")"

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-static {p1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public final l(Lez3;)V
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Las8;->Companion:Lxr8;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "addChatItemAction"

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-static {v3, v2}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "item"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string v3, "liveChatTextMessageRenderer"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "message"

    .line 36
    .line 37
    const-string v5, "comment"

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const-string v7, "id"

    .line 42
    .line 43
    move-object/from16 v8, p0

    .line 44
    .line 45
    iget-object v8, v8, Lt91;->b:Ltg2;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-static {v3, v4}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lxr8;->c(Lez3;)Lgi5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v0, Lgi5;->X:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v3, v7}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move-object v10, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v10, v2

    .line 74
    :goto_0
    invoke-static {v3}, Las8;->j(Lez3;)Lmh2;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static {}, Lro4;->R()Lln4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v5, v1}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string v1, "commentRuns"

    .line 88
    .line 89
    invoke-virtual {v2, v1, v0}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v2}, Lln4;->b()Lln4;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    new-instance v9, Lvd4;

    .line 97
    .line 98
    const-string v11, "youtube"

    .line 99
    .line 100
    const-string v12, "chat"

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    const/16 v17, 0x60

    .line 105
    .line 106
    invoke-direct/range {v9 .. v17}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ltg2;->b(Lvd4;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string v3, "liveChatPaidMessageRenderer"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v9, "purchaseAmountText"

    .line 120
    .line 121
    const-string v10, "repeatCount"

    .line 122
    .line 123
    const-string v11, "giftId"

    .line 124
    .line 125
    const-string v12, "giftName"

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-static {v3, v9}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Las8;->o(Lez3;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v13, Lvd4;

    .line 138
    .line 139
    invoke-static {v3, v7}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    move-object v14, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v14, v2

    .line 148
    :goto_1
    invoke-static {v3}, Las8;->j(Lez3;)Lmh2;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v6, "Super Chat "

    .line 155
    .line 156
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v6, Lgi5;

    .line 175
    .line 176
    invoke-direct {v6, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lgi5;

    .line 180
    .line 181
    const-string v7, "superchat"

    .line 182
    .line 183
    invoke-direct {v2, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lgi5;

    .line 187
    .line 188
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Las8;->o(Lez3;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Lgi5;

    .line 200
    .line 201
    invoke-direct {v3, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lgi5;

    .line 205
    .line 206
    const-string v4, "amountText"

    .line 207
    .line 208
    invoke-direct {v1, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v6, v2, v7, v3, v1}, [Lgi5;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    const-wide/16 v19, 0x0

    .line 220
    .line 221
    const/16 v21, 0x60

    .line 222
    .line 223
    const-string v15, "youtube"

    .line 224
    .line 225
    const-string v16, "gift"

    .line 226
    .line 227
    invoke-direct/range {v13 .. v21}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v13}, Ltg2;->b(Lvd4;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    const-string v3, "liveChatPaidStickerRenderer"

    .line 235
    .line 236
    invoke-static {v2, v3}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    new-instance v13, Lvd4;

    .line 243
    .line 244
    invoke-static {v3, v7}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    move-object v14, v6

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    move-object v14, v0

    .line 253
    :goto_2
    invoke-static {v3}, Las8;->j(Lez3;)Lmh2;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    invoke-static {v3, v9}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Las8;->o(Lez3;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v3, "Super Sticker "

    .line 268
    .line 269
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v2, Lgi5;

    .line 288
    .line 289
    invoke-direct {v2, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lgi5;

    .line 293
    .line 294
    const-string v3, "supersticker"

    .line 295
    .line 296
    invoke-direct {v0, v11, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lgi5;

    .line 300
    .line 301
    invoke-direct {v3, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    filled-new-array {v2, v0, v3}, [Lgi5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    const-wide/16 v19, 0x0

    .line 313
    .line 314
    const/16 v21, 0x60

    .line 315
    .line 316
    const-string v15, "youtube"

    .line 317
    .line 318
    const-string v16, "gift"

    .line 319
    .line 320
    invoke-direct/range {v13 .. v21}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v13}, Ltg2;->b(Lvd4;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_7
    const-string v1, "liveChatMembershipItemRenderer"

    .line 328
    .line 329
    invoke-static {v2, v1}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    new-instance v13, Lvd4;

    .line 336
    .line 337
    invoke-static {v1, v7}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v0, :cond_8

    .line 342
    .line 343
    move-object v14, v6

    .line 344
    goto :goto_3

    .line 345
    :cond_8
    move-object v14, v0

    .line 346
    :goto_3
    invoke-static {v1}, Las8;->j(Lez3;)Lmh2;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    const-string v0, "headerSubtext"

    .line 351
    .line 352
    invoke-static {v1, v0}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Las8;->o(Lez3;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-wide/16 v19, 0x0

    .line 368
    .line 369
    const/16 v21, 0x60

    .line 370
    .line 371
    const-string v15, "youtube"

    .line 372
    .line 373
    const-string v16, "follow"

    .line 374
    .line 375
    invoke-direct/range {v13 .. v21}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v13}, Ltg2;->b(Lvd4;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_9
    const-string v1, "liveChatSponsorshipsGiftPurchaseAnnouncementRenderer"

    .line 383
    .line 384
    invoke-static {v2, v1}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_d

    .line 389
    .line 390
    const-string v2, "header"

    .line 391
    .line 392
    invoke-static {v1, v2}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v3, "liveChatSponsorshipsHeaderRenderer"

    .line 397
    .line 398
    invoke-static {v2, v3}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v2, :cond_a

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_a
    const-string v3, "\\d+"

    .line 406
    .line 407
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const-string v4, "primaryText"

    .line 415
    .line 416
    invoke-static {v2, v4}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v4}, Las8;->o(Lez3;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static {v3, v5, v4}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v3, :cond_b

    .line 440
    .line 441
    invoke-virtual {v3}, Lwp4;->c()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/16 v4, 0xa

    .line 446
    .line 447
    invoke-static {v4, v3}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-eqz v3, :cond_b

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    :cond_b
    new-instance v13, Lvd4;

    .line 458
    .line 459
    invoke-static {v1, v7}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_c

    .line 464
    .line 465
    move-object v14, v6

    .line 466
    goto :goto_4

    .line 467
    :cond_c
    move-object v14, v1

    .line 468
    :goto_4
    invoke-static {v2}, Las8;->j(Lez3;)Lmh2;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    new-instance v1, Lgi5;

    .line 473
    .line 474
    const-string v2, "Gift Membership"

    .line 475
    .line 476
    invoke-direct {v1, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lgi5;

    .line 480
    .line 481
    const-string v3, "gift-membership"

    .line 482
    .line 483
    invoke-direct {v2, v11, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v3, Lgi5;

    .line 491
    .line 492
    invoke-direct {v3, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    filled-new-array {v1, v2, v3}, [Lgi5;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    const-wide/16 v19, 0x0

    .line 504
    .line 505
    const/16 v21, 0x60

    .line 506
    .line 507
    const-string v15, "youtube"

    .line 508
    .line 509
    const-string v16, "gift"

    .line 510
    .line 511
    invoke-direct/range {v13 .. v21}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v13}, Ltg2;->b(Lvd4;)V

    .line 515
    .line 516
    .line 517
    :cond_d
    :goto_5
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lyr8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyr8;

    .line 11
    .line 12
    iget v3, v2, Lyr8;->h1:I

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
    iput v3, v2, Lyr8;->h1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyr8;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lyr8;-><init>(Las8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lyr8;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lyr8;->h1:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lyr8;->e1:Lk86;

    .line 40
    .line 41
    iget-object v6, v2, Lyr8;->d1:Lm86;

    .line 42
    .line 43
    iget-object v7, v2, Lyr8;->Z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v2, Lyr8;->Y:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v2, Lyr8;->X:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v7

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    move-object v2, v9

    .line 56
    move-object v9, v6

    .line 57
    move-object/from16 v6, v17

    .line 58
    .line 59
    move-object/from16 v17, v8

    .line 60
    .line 61
    move-object v8, v3

    .line 62
    move-object/from16 v3, v17

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lm86;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lk86;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v6, -0x1

    .line 85
    iput v6, v3, Lk86;->X:I

    .line 86
    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    move-object v9, v0

    .line 90
    move-object v7, v2

    .line 91
    move-object v8, v3

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    :cond_3
    :goto_1
    invoke-interface {v7}, Lnb1;->getContext()Lcd1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lhx3;->N(Lcd1;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_10

    .line 105
    .line 106
    :try_start_0
    const-string v0, "updated_metadata"

    .line 107
    .line 108
    new-instance v10, Lkp7;

    .line 109
    .line 110
    const/16 v11, 0x13

    .line 111
    .line 112
    invoke-direct {v10, v11, v2, v9}, Lkp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, v3, v10}, Las8;->n(Ljava/lang/String;Ljava/lang/String;Ln03;)Lez3;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    new-instance v10, Llc6;

    .line 122
    .line 123
    invoke-direct {v10, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v10

    .line 127
    :goto_2
    nop

    .line 128
    instance-of v10, v0, Llc6;

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    move-object v0, v4

    .line 133
    :cond_4
    check-cast v0, Lez3;

    .line 134
    .line 135
    if-eqz v0, :cond_f

    .line 136
    .line 137
    sget-object v10, Las8;->Companion:Lxr8;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v10, "continuation"

    .line 143
    .line 144
    invoke-static {v0, v10}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v12, "timedContinuationData"

    .line 149
    .line 150
    invoke-static {v11, v12}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11, v10}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-nez v10, :cond_5

    .line 159
    .line 160
    iget-object v10, v9, Lm86;->X:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    iput-object v10, v9, Lm86;->X:Ljava/lang/Object;

    .line 165
    .line 166
    const-string v10, "actions"

    .line 167
    .line 168
    invoke-static {v0, v10}, Lxr8;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lky3;

    .line 191
    .line 192
    sget-object v11, Las8;->Companion:Lxr8;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v11, "updateViewershipAction"

    .line 198
    .line 199
    invoke-static {v0, v11}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v11, "viewCount"

    .line 204
    .line 205
    invoke-static {v0, v11}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v12, "videoViewCountRenderer"

    .line 210
    .line 211
    invoke-static {v0, v12}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-nez v12, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    const-string v0, "isLive"

    .line 219
    .line 220
    invoke-virtual {v12, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lky3;

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    :try_start_1
    invoke-static {v0}, Lmy3;->h(Lky3;)Ljz3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    goto :goto_4

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    new-instance v14, Llc6;

    .line 240
    .line 241
    invoke-direct {v14, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v14

    .line 245
    :goto_4
    nop

    .line 246
    instance-of v14, v0, Llc6;

    .line 247
    .line 248
    if-eqz v14, :cond_8

    .line 249
    .line 250
    move-object v0, v4

    .line 251
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v0, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move v0, v13

    .line 261
    :goto_5
    if-eqz v0, :cond_b

    .line 262
    .line 263
    :cond_a
    move-object v0, v4

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    sget-object v0, Las8;->Companion:Lxr8;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v0, "originalViewCount"

    .line 271
    .line 272
    invoke-static {v12, v0}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v14, 0xa

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-static {v14, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    invoke-static {v12, v11}, Lxr8;->d(Lky3;Ljava/lang/String;)Lez3;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v11, "simpleText"

    .line 300
    .line 301
    invoke-static {v0, v11}, Lxr8;->e(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    new-instance v11, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    :goto_6
    if-ge v13, v12, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    if-eqz v16, :cond_d

    .line 327
    .line 328
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 329
    .line 330
    .line 331
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v14, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_6

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_7
    if-eqz v0, :cond_f

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget v10, v8, Lk86;->X:I

    .line 359
    .line 360
    if-eq v0, v10, :cond_f

    .line 361
    .line 362
    iput v0, v8, Lk86;->X:I

    .line 363
    .line 364
    iget-object v10, v1, Lt91;->a:Lep5;

    .line 365
    .line 366
    iget-object v10, v10, Lep5;->X:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v11, v1, Lt91;->b:Ltg2;

    .line 369
    .line 370
    invoke-virtual {v11, v0, v10}, Ltg2;->d(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    int-to-long v10, v0

    .line 374
    invoke-static {v10, v11}, Ljx7;->a(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v10, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v11, " \u00b7 "

    .line 387
    .line 388
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, " penonton"

    .line 395
    .line 396
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v1, v0}, Lt91;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    iput-object v2, v7, Lyr8;->X:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v3, v7, Lyr8;->Y:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v6, v7, Lyr8;->Z:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v9, v7, Lyr8;->d1:Lm86;

    .line 413
    .line 414
    iput-object v8, v7, Lyr8;->e1:Lk86;

    .line 415
    .line 416
    iput v5, v7, Lyr8;->h1:I

    .line 417
    .line 418
    const-wide/16 v10, 0x1388

    .line 419
    .line 420
    invoke-static {v10, v11, v7}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v10, Lnd1;->X:Lnd1;

    .line 425
    .line 426
    if-ne v0, v10, :cond_3

    .line 427
    .line 428
    return-object v10

    .line 429
    :cond_10
    sget-object v0, Lf58;->a:Lf58;

    .line 430
    .line 431
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ln03;)Lez3;
    .locals 6

    .line 1
    const-string v0, "Live chat YouTube error ("

    .line 2
    .line 3
    new-instance v1, Lfz3;

    .line 4
    .line 5
    invoke-direct {v1}, Lfz3;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lfz3;

    .line 14
    .line 15
    invoke-direct {v3}, Lfz3;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "clientName"

    .line 19
    .line 20
    const-string v5, "WEB"

    .line 21
    .line 22
    invoke-static {v3, v4, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "clientVersion"

    .line 26
    .line 27
    invoke-static {v3, v4, p2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "hl"

    .line 31
    .line 32
    const-string v4, "en"

    .line 33
    .line 34
    invoke-static {v3, p2, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "gl"

    .line 38
    .line 39
    const-string v4, "ID"

    .line 40
    .line 41
    invoke-static {v3, p2, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lfz3;->a()Lez3;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v3, "client"

    .line 49
    .line 50
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lky3;

    .line 55
    .line 56
    new-instance p2, Lez3;

    .line 57
    .line 58
    invoke-direct {p2, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "context"

    .line 62
    .line 63
    invoke-virtual {v1, p2, v2}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lfz3;->a()Lez3;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lez3;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Ltz;

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {p3, v1}, Ltz;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "https://www.youtube.com/youtubei/v1/"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, "?prettyPrint=false"

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p3, p1}, Ltz;->T(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "User-Agent"

    .line 107
    .line 108
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36"

    .line 109
    .line 110
    invoke-virtual {p3, p1, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "Cookie"

    .line 114
    .line 115
    const-string v1, "SOCS=CAI; CONSENT=YES+"

    .line 116
    .line 117
    invoke-virtual {p3, p1, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 121
    .line 122
    sget-object v1, Leu4;->c:Ls86;

    .line 123
    .line 124
    const-string v1, "application/json"

    .line 125
    .line 126
    invoke-static {v1}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v1}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "POST"

    .line 138
    .line 139
    invoke-virtual {p3, p2, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lra6;

    .line 143
    .line 144
    invoke-direct {p1, p3}, Lra6;-><init>(Ltz;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p3, Lt66;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {p3, p2, p1, v1}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Lt66;->e()Ldc6;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :try_start_0
    iget-boolean p2, p1, Ldc6;->p1:Z

    .line 165
    .line 166
    if-eqz p2, :cond_0

    .line 167
    .line 168
    iget-object p2, p1, Ldc6;->g1:Lfc6;

    .line 169
    .line 170
    invoke-virtual {p2}, Lfc6;->k()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    invoke-virtual {p1}, Ldc6;->close()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Las8;->l:Lwy3;

    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p0, Lez3;

    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    iget p2, p1, Ldc6;->d1:I

    .line 194
    .line 195
    new-instance p3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p2, ")"

    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    :catchall_1
    move-exception p2

    .line 218
    invoke-static {p1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw p2
.end method
