.class public abstract Lqc7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Ljava/util/List;

.field public static b:Ljava/util/Map;

.field public static c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lee2;->X:Lee2;

    .line 2
    .line 3
    sput-object v0, Lqc7;->a:Ljava/util/List;

    .line 4
    .line 5
    sget-object v0, Lfe2;->X:Lfe2;

    .line 6
    .line 7
    sput-object v0, Lqc7;->b:Ljava/util/Map;

    .line 8
    .line 9
    sput-object v0, Lqc7;->c:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqc7;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Loc7;

    .line 23
    .line 24
    iget-object v3, v2, Loc7;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Loc7;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v3, Loc7;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v4, v2, Loc7;->c:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v4, v3, :cond_0

    .line 51
    .line 52
    :cond_1
    iget-object v3, v2, Loc7;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v1, Ls47;

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ls47;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lpc7;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, v3}, Lpc7;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    new-array v4, v4, [Ln03;

    .line 82
    .line 83
    aput-object v1, v4, v3

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v2, v4, v1

    .line 87
    .line 88
    invoke-static {v4}, Lws8;->s([Ln03;)Lk21;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static b(Lapp/streamingin/device/StreamingApp;)V
    .locals 13

    .line 1
    sget-object v0, Lqc7;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "desktop/stickers.json"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    new-instance v1, Ljava/io/InputStreamReader;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/io/BufferedReader;

    .line 31
    .line 32
    const/16 v0, 0x2000

    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-static {p0}, Lau3;->F(Ljava/io/Reader;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v1, v0

    .line 47
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_4
    invoke-static {p0, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    new-instance v0, Llc6;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    instance-of p0, v0, Llc6;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object p0, Lxx3;->d:Lwx3;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    instance-of v0, p0, Lez3;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p0, Lez3;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object p0, v1

    .line 85
    :goto_1
    if-nez p0, :cond_4

    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    :cond_4
    const-string v0, "stickers"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    invoke-static {p0}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x0

    .line 110
    :cond_5
    :goto_3
    if-ge v3, v2, :cond_a

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    check-cast v4, Lez3;

    .line 119
    .line 120
    const-string v5, "src"

    .line 121
    .line 122
    const-string v6, ""

    .line 123
    .line 124
    invoke-static {v4, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string v5, "id"

    .line 129
    .line 130
    invoke-static {v4, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_8

    .line 139
    .line 140
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    new-instance v7, Loc7;

    .line 148
    .line 149
    const-string v5, "title"

    .line 150
    .line 151
    invoke-static {v4, v5, v8}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v5, "value"

    .line 156
    .line 157
    invoke-static {v4, v5}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    float-to-int v5, v5

    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v10, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-object v10, v1

    .line 175
    :goto_4
    const-string v5, "category"

    .line 176
    .line 177
    const-string v6, "gift"

    .line 178
    .line 179
    invoke-static {v4, v5, v6}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-direct/range {v7 .. v12}, Loc7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    move-object v7, v1

    .line 188
    :goto_6
    if-eqz v7, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    sget-object v0, Lee2;->X:Lee2;

    .line 195
    .line 196
    :cond_a
    sput-object v0, Lqc7;->a:Ljava/util/List;

    .line 197
    .line 198
    const/16 p0, 0xa

    .line 199
    .line 200
    invoke-static {v0, p0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Lro4;->S(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    if-ge v1, v2, :cond_b

    .line 211
    .line 212
    move v1, v2

    .line 213
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v4, v1

    .line 233
    check-cast v4, Loc7;

    .line 234
    .line 235
    iget-object v4, v4, Loc7;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    sput-object v3, Lqc7;->b:Ljava/util/Map;

    .line 242
    .line 243
    sget-object v0, Lqc7;->a:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {v0, p0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-static {p0}, Lro4;->S(I)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-ge p0, v2, :cond_d

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move v2, p0

    .line 257
    :goto_8
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Loc7;

    .line 278
    .line 279
    iget-object v2, v2, Loc7;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_e
    sput-object p0, Lqc7;->c:Ljava/util/Map;

    .line 286
    .line 287
    return-void
.end method
