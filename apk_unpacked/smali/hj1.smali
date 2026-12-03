.class public abstract Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/Set;

.field public static final c:Ls86;

.field public static final d:Ls86;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Map;

.field public static final g:Ls86;

.field public static final h:Ljava/util/List;

.field public static final i:Ls86;

.field public static final j:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v4, "style-src \'unsafe-inline\'"

    .line 2
    .line 3
    const-string v5, "script-src \'unsafe-inline\'"

    .line 4
    .line 5
    const-string v0, "default-src \'none\'"

    .line 6
    .line 7
    const-string v1, "img-src https://appassets.androidplatform.net https://static.klipy.com data: blob:"

    .line 8
    .line 9
    const-string v2, "media-src https://appassets.androidplatform.net https://static.klipy.com data: blob:"

    .line 10
    .line 11
    const-string v3, "font-src https://appassets.androidplatform.net data:"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x3e

    .line 23
    .line 24
    const-string v2, "; "

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lhj1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v9, "fill"

    .line 35
    .line 36
    const-string v10, "borderRadius4"

    .line 37
    .line 38
    const-string v1, "text"

    .line 39
    .line 40
    const-string v2, "textarea"

    .line 41
    .line 42
    const-string v3, "number"

    .line 43
    .line 44
    const-string v4, "color"

    .line 45
    .line 46
    const-string v5, "boolean"

    .line 47
    .line 48
    const-string v6, "image"

    .line 49
    .line 50
    const-string v7, "select"

    .line 51
    .line 52
    const-string v8, "list"

    .line 53
    .line 54
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lhj1;->b:Ljava/util/Set;

    .line 63
    .line 64
    new-instance v0, Ls86;

    .line 65
    .line 66
    const-string v1, "^[a-zA-Z_][a-zA-Z0-9_]{0,40}$"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lhj1;->c:Ls86;

    .line 72
    .line 73
    new-instance v0, Ls86;

    .line 74
    .line 75
    const-string v1, "^https://static\\.klipy\\.com/"

    .line 76
    .line 77
    sget-object v2, Lt86;->Y:Lt86;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lhj1;->d:Ls86;

    .line 83
    .line 84
    const-string v0, "cover"

    .line 85
    .line 86
    const-string v1, "contain"

    .line 87
    .line 88
    const-string v2, "fill"

    .line 89
    .line 90
    const-string v3, "tile"

    .line 91
    .line 92
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sput-object v4, Lhj1;->e:Ljava/util/Set;

    .line 101
    .line 102
    new-instance v4, Lgi5;

    .line 103
    .line 104
    invoke-direct {v4, v0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lgi5;

    .line 108
    .line 109
    invoke-direct {v0, v1, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lgi5;

    .line 113
    .line 114
    const-string v5, "100% 100%"

    .line 115
    .line 116
    invoke-direct {v1, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lgi5;

    .line 120
    .line 121
    const-string v5, "auto"

    .line 122
    .line 123
    invoke-direct {v2, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v4, v0, v1, v2}, [Lgi5;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lhj1;->f:Ljava/util/Map;

    .line 135
    .line 136
    new-instance v0, Ls86;

    .line 137
    .line 138
    const-string v1, "\\{\\{\\s*([a-zA-Z_][a-zA-Z0-9_]*)\\s*\\}\\}"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lhj1;->g:Ls86;

    .line 144
    .line 145
    const-string v10, "superChat"

    .line 146
    .line 147
    const-string v11, "membership"

    .line 148
    .line 149
    const-string v2, "username"

    .line 150
    .line 151
    const-string v3, "userid"

    .line 152
    .line 153
    const-string v4, "comment"

    .line 154
    .line 155
    const-string v5, "gift"

    .line 156
    .line 157
    const-string v6, "giftCount"

    .line 158
    .line 159
    const-string v7, "coins"

    .line 160
    .line 161
    const-string v8, "likes"

    .line 162
    .line 163
    const-string v9, "totalLikes"

    .line 164
    .line 165
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sput-object v1, Lhj1;->h:Ljava/util/List;

    .line 174
    .line 175
    new-instance v0, Ls86;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/16 v6, 0x3e

    .line 179
    .line 180
    const-string v2, "|"

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "\\{("

    .line 189
    .line 190
    const-string v3, ")\\}"

    .line 191
    .line 192
    invoke-static {v2, v1, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lhj1;->i:Ls86;

    .line 200
    .line 201
    new-instance v0, Ls86;

    .line 202
    .line 203
    const-string v1, "NinjaCanvas\\s*\\.\\s*(applyTokens|tokens)\\b"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Lhj1;->j:Ls86;

    .line 209
    .line 210
    return-void
.end method

.method public static a(Lky3;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lez3;

    .line 4
    .line 5
    const-string v2, "none"

    .line 6
    .line 7
    const-string v3, "transparent"

    .line 8
    .line 9
    const-string v4, "type"

    .line 10
    .line 11
    const-string v5, "color"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lez3;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Ljz3;

    .line 19
    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    check-cast v0, Ljz3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljz3;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_16

    .line 29
    .line 30
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_16

    .line 39
    .line 40
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "solid"

    .line 53
    .line 54
    :goto_0
    new-instance v6, Lgi5;

    .line 55
    .line 56
    invoke-direct {v6, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lgi5;

    .line 64
    .line 65
    invoke-direct {v1, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v6, v1}, [Lgi5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lky3;

    .line 81
    .line 82
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v1, :cond_13

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sparse-switch v6, :sswitch_data_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :sswitch_0
    const-string v2, "media"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_13

    .line 105
    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :sswitch_1
    const-string v2, "gradient"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lky3;

    .line 123
    .line 124
    instance-of v1, v0, Lez3;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    check-cast v0, Lez3;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v0, v4

    .line 132
    :goto_2
    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lgi5;

    .line 148
    .line 149
    const-string v5, "#5b6cff"

    .line 150
    .line 151
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v5, Lgi5;

    .line 159
    .line 160
    const-string v10, "#a855f7"

    .line 161
    .line 162
    invoke-direct {v5, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v4, v5}, [Lgi5;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v10, v3

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_4
    const-string v3, "stops"

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    instance-of v10, v3, Lzx3;

    .line 183
    .line 184
    if-eqz v10, :cond_5

    .line 185
    .line 186
    check-cast v3, Lzx3;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object v3, v4

    .line 190
    :goto_3
    if-nez v3, :cond_6

    .line 191
    .line 192
    sget-object v3, Lee2;->X:Lee2;

    .line 193
    .line 194
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_9

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lky3;

    .line 214
    .line 215
    instance-of v12, v11, Lez3;

    .line 216
    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    check-cast v11, Lez3;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    move-object v11, v4

    .line 223
    :goto_5
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v11, 0xa

    .line 232
    .line 233
    invoke-static {v10, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/4 v12, 0x0

    .line 245
    :goto_6
    if-ge v12, v11, :cond_e

    .line 246
    .line 247
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    check-cast v13, Lez3;

    .line 254
    .line 255
    invoke-virtual {v13, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Lky3;

    .line 260
    .line 261
    invoke-static {v14}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-eqz v14, :cond_b

    .line 266
    .line 267
    invoke-static {v14}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_b

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-lez v15, :cond_a

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    move-object v14, v4

    .line 285
    :goto_7
    if-nez v14, :cond_c

    .line 286
    .line 287
    :cond_b
    const-string v14, "#000000"

    .line 288
    .line 289
    :cond_c
    const-string v15, "pos"

    .line 290
    .line 291
    invoke-virtual {v13, v15}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Lky3;

    .line 296
    .line 297
    invoke-static {v13}, Lhj1;->e(Lky3;)D

    .line 298
    .line 299
    .line 300
    move-result-wide v15

    .line 301
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v17

    .line 305
    cmpg-double v13, v17, v1

    .line 306
    .line 307
    if-gtz v13, :cond_d

    .line 308
    .line 309
    const-wide/16 v17, 0x0

    .line 310
    .line 311
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 312
    .line 313
    invoke-static/range {v15 .. v20}, Lj14;->p(DDD)D

    .line 314
    .line 315
    .line 316
    move-result-wide v15

    .line 317
    goto :goto_8

    .line 318
    :cond_d
    move-wide v15, v6

    .line 319
    :goto_8
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    new-instance v15, Lgi5;

    .line 324
    .line 325
    invoke-direct {v15, v14, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 335
    .line 336
    .line 337
    move-object v10, v4

    .line 338
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/4 v4, 0x2

    .line 343
    if-ge v3, v4, :cond_10

    .line 344
    .line 345
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    move-wide v3, v6

    .line 352
    goto :goto_a

    .line 353
    :cond_f
    move-wide v3, v8

    .line 354
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Lgi5;

    .line 359
    .line 360
    const-string v5, "#ffffff"

    .line 361
    .line 362
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    if-nez v0, :cond_11

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_11
    const-string v3, "angle"

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lky3;

    .line 384
    .line 385
    invoke-static {v0}, Lhj1;->e(Lky3;)D

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    cmpg-double v0, v7, v1

    .line 394
    .line 395
    if-gtz v0, :cond_12

    .line 396
    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const-wide v15, 0x4076800000000000L    # 360.0

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-static/range {v11 .. v16}, Lj14;->p(DDD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    :cond_12
    :goto_b
    invoke-static {v5, v6}, Lhj1;->d(D)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v14, Ldj1;

    .line 413
    .line 414
    invoke-direct {v14, v4}, Ldj1;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v15, 0x1e

    .line 418
    .line 419
    const-string v11, ", "

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    invoke-static/range {v10 .. v15}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v2, "deg, "

    .line 428
    .line 429
    const-string v3, ")"

    .line 430
    .line 431
    const-string v4, "linear-gradient("

    .line 432
    .line 433
    invoke-static {v4, v0, v2, v1, v3}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_16

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :sswitch_3
    const-string v2, "random"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_16

    .line 452
    .line 453
    :cond_13
    :goto_c
    invoke-virtual {v0, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lky3;

    .line 458
    .line 459
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-lez v1, :cond_14

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_14

    .line 476
    .line 477
    move-object v4, v0

    .line 478
    :cond_14
    if-nez v4, :cond_15

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_15
    return-object v4

    .line 482
    :cond_16
    :goto_d
    const-string v0, ""

    .line 483
    .line 484
    return-object v0

    .line 485
    :sswitch_data_0
    .sparse-switch
        -0x37ed1b3d -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x557f730 -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[<>{};]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static c(Lvd4;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvd4;->c:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lgi5;

    .line 7
    .line 8
    const-string v2, "type"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvd4;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lgi5;

    .line 16
    .line 17
    const-string v3, "source"

    .line 18
    .line 19
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvd4;->d:Lmh2;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lmh2;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Lgi5;

    .line 29
    .line 30
    const-string v5, "uniqueId"

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lmh2;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Lgi5;

    .line 38
    .line 39
    const-string v6, "nickname"

    .line 40
    .line 41
    invoke-direct {v5, v6, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lmh2;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v6, Lgi5;

    .line 47
    .line 48
    const-string v7, "userId"

    .line 49
    .line 50
    invoke-direct {v6, v7, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lmh2;->d:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v7, Lgi5;

    .line 56
    .line 57
    const-string v8, "avatarUrl"

    .line 58
    .line 59
    invoke-direct {v7, v8, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v0, Lmh2;->e:Z

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lgi5;

    .line 69
    .line 70
    const-string v8, "isFollower"

    .line 71
    .line 72
    invoke-direct {v3, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v4, v5, v6, v7, v3}, [Lgi5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v0, Lez3;

    .line 85
    .line 86
    sget-object v3, Lfe2;->X:Lfe2;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v3, Lgi5;

    .line 92
    .line 93
    const-string v4, "user"

    .line 94
    .line 95
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lvd4;->e:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v4, Lgi5;

    .line 101
    .line 102
    const-string v5, "payload"

    .line 103
    .line 104
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-wide v5, p0, Lvd4;->f:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Lgi5;

    .line 114
    .line 115
    const-string v5, "ts"

    .line 116
    .line 117
    invoke-direct {v0, v5, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v1, v2, v3, v4, v0}, [Lgi5;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lez3;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static d(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmpg-double v0, p0, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    double-to-long p0, p0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static e(Lky3;)D
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    instance-of v0, p0, Lbz3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Ljz3;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Ljz3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljz3;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljz3;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_2
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Ljz3;

    .line 54
    .line 55
    invoke-static {p0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    return-wide v0

    .line 70
    :cond_3
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    return-wide v0

    .line 85
    :cond_4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 86
    .line 87
    return-wide v0

    .line 88
    :cond_5
    :goto_0
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    return-wide v0
.end method

.method public static f(Lky3;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    sget-object v0, Lbz3;->INSTANCE:Lbz3;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p0, Ljz3;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    check-cast p0, Ljz3;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljz3;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Lhj1;->d(D)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    instance-of v0, p0, Lzx3;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v5, Ldj1;

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    invoke-direct {v5, p0}, Ldj1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 v6, 0x1e

    .line 85
    .line 86
    const-string v2, ","

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_6
    const-string p0, "[object Object]"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_7
    :goto_1
    const-string p0, ""

    .line 99
    .line 100
    return-object p0
.end method

.method public static g(Lky3;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lzx3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzx3;

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    instance-of v1, v0, Ljz3;

    .line 11
    .line 12
    if-eqz v1, :cond_19

    .line 13
    .line 14
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_19

    .line 19
    .line 20
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_19

    .line 29
    .line 30
    :try_start_0
    sget-object v1, Lxx3;->d:Lwx3;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Lzx3;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lzx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    new-instance v1, Llc6;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :goto_2
    nop

    .line 54
    instance-of v1, v0, Llc6;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :cond_3
    check-cast v0, Lzx3;

    .line 60
    .line 61
    if-eqz v0, :cond_19

    .line 62
    .line 63
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_18

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lky3;

    .line 90
    .line 91
    instance-of v5, v4, Lez3;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    check-cast v4, Lez3;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v4, 0x0

    .line 99
    :goto_5
    if-nez v4, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const-string v5, "key"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lky3;

    .line 109
    .line 110
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    const-string v6, ""

    .line 117
    .line 118
    :cond_7
    move-object v8, v6

    .line 119
    sget-object v6, Lhj1;->c:Ls86;

    .line 120
    .line 121
    invoke-virtual {v6, v8}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    const-string v7, "type"

    .line 135
    .line 136
    invoke-virtual {v4, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lky3;

    .line 141
    .line 142
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v9, "text"

    .line 147
    .line 148
    sget-object v10, Lhj1;->b:Ljava/util/Set;

    .line 149
    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const/4 v7, 0x0

    .line 160
    :goto_6
    if-nez v7, :cond_b

    .line 161
    .line 162
    :cond_a
    move-object v7, v9

    .line 163
    :cond_b
    const-string v11, "showIf"

    .line 164
    .line 165
    invoke-virtual {v4, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    instance-of v12, v11, Lez3;

    .line 170
    .line 171
    if-eqz v12, :cond_c

    .line 172
    .line 173
    check-cast v11, Lez3;

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const/4 v11, 0x0

    .line 177
    :goto_7
    if-eqz v11, :cond_d

    .line 178
    .line 179
    invoke-virtual {v11, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lky3;

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_d
    const/4 v5, 0x0

    .line 187
    :goto_8
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_e

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_e

    .line 198
    .line 199
    move-object/from16 v20, v5

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_e
    const/16 v20, 0x0

    .line 203
    .line 204
    :goto_9
    const-string v5, "label"

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lky3;

    .line 211
    .line 212
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    const/16 v6, 0x3c

    .line 219
    .line 220
    invoke-static {v6, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_a

    .line 225
    :cond_f
    move-object v5, v8

    .line 226
    :goto_a
    const-string v6, "default"

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lky3;

    .line 233
    .line 234
    const-string v12, "min"

    .line 235
    .line 236
    invoke-virtual {v4, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Lky3;

    .line 241
    .line 242
    invoke-static {v12}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string v13, "max"

    .line 247
    .line 248
    invoke-virtual {v4, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lky3;

    .line 253
    .line 254
    invoke-static {v13}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const-string v14, "step"

    .line 259
    .line 260
    invoke-virtual {v4, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, Lky3;

    .line 265
    .line 266
    invoke-static {v14}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-eqz v14, :cond_10

    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 273
    .line 274
    .line 275
    move-result-wide v15

    .line 276
    const-wide/16 v17, 0x0

    .line 277
    .line 278
    cmpl-double v15, v15, v17

    .line 279
    .line 280
    if-lez v15, :cond_10

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    const/4 v14, 0x0

    .line 284
    :goto_b
    const-string v15, "options"

    .line 285
    .line 286
    invoke-virtual {v4, v15}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    instance-of v2, v15, Lzx3;

    .line 291
    .line 292
    if-eqz v2, :cond_11

    .line 293
    .line 294
    check-cast v15, Lzx3;

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_11
    const/4 v15, 0x0

    .line 298
    :goto_c
    if-eqz v15, :cond_12

    .line 299
    .line 300
    new-instance v2, Lzx3;

    .line 301
    .line 302
    move-object/from16 p0, v0

    .line 303
    .line 304
    const/16 v0, 0x32

    .line 305
    .line 306
    invoke-static {v15, v0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v2, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    move-object v15, v2

    .line 314
    goto :goto_d

    .line 315
    :cond_12
    move-object/from16 p0, v0

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    :goto_d
    const-string v0, "itemType"

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lky3;

    .line 325
    .line 326
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_13

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_13
    const/4 v0, 0x0

    .line 340
    :goto_e
    if-nez v0, :cond_14

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_14
    move-object/from16 v16, v0

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_15
    :goto_f
    move-object/from16 v16, v9

    .line 347
    .line 348
    :goto_10
    const-string v0, "allowNone"

    .line 349
    .line 350
    invoke-virtual {v4, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lky3;

    .line 355
    .line 356
    invoke-static {v0}, Lvx3;->v(Lky3;)Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    const-string v0, "noGradient"

    .line 361
    .line 362
    invoke-virtual {v4, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lky3;

    .line 367
    .line 368
    invoke-static {v0}, Lvx3;->v(Lky3;)Z

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    const-string v0, "allowMedia"

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lky3;

    .line 379
    .line 380
    invoke-static {v0}, Lvx3;->v(Lky3;)Z

    .line 381
    .line 382
    .line 383
    move-result v19

    .line 384
    if-eqz v20, :cond_16

    .line 385
    .line 386
    if-eqz v11, :cond_16

    .line 387
    .line 388
    const-string v0, "equals"

    .line 389
    .line 390
    invoke-virtual {v11, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lky3;

    .line 395
    .line 396
    move-object/from16 v21, v0

    .line 397
    .line 398
    move-object v9, v7

    .line 399
    goto :goto_11

    .line 400
    :cond_16
    move-object v9, v7

    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    :goto_11
    new-instance v7, Llj1;

    .line 404
    .line 405
    move-object v10, v5

    .line 406
    move-object v11, v6

    .line 407
    invoke-direct/range {v7 .. v21}, Llj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lky3;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lzx3;Ljava/lang/String;ZZZLjava/lang/String;Lky3;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/16 v2, 0x50

    .line 418
    .line 419
    if-lt v0, v2, :cond_17

    .line 420
    .line 421
    goto :goto_12

    .line 422
    :cond_17
    move-object/from16 v0, p0

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_18
    :goto_12
    return-object v1

    .line 427
    :cond_19
    sget-object v0, Lee2;->X:Lee2;

    .line 428
    .line 429
    return-object v0
.end method

.method public static final h(Lky3;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lhj1;->e(Lky3;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double v2, v2, v4

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    cmpg-double v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :cond_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-wide v0, v3

    .line 37
    :goto_0
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Lhj1;->d(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final i(Lw5;Lky3;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Ljz3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljz3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljz3;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v1

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    const-string p1, ""

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    sget-object p1, Lhj1;->d:Ls86;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_5
    invoke-virtual {p0, v1}, Lw5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    return-object p0
.end method
