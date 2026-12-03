.class public final Lit7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lgt7;

.field public static final p:Lez3;

.field public static final q:Ljava/util/Map;


# instance fields
.field public final a:Luf7;

.field public final b:Ljava/io/File;

.field public final c:Lwy3;

.field public final d:Lxb7;

.field public final e:Ll66;

.field public final f:Lxb7;

.field public final g:Ll66;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;

.field public final j:Ljava/io/File;

.field public volatile k:Lft7;

.field public final l:Lj35;

.field public m:J

.field public n:Ljava/lang/String;

.field public final o:Ll81;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit7;->Companion:Lgt7;

    .line 7
    .line 8
    new-instance v0, Lez3;

    .line 9
    .line 10
    const-string v1, "android"

    .line 11
    .line 12
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "platform"

    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lit7;->p:Lez3;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lgi5;

    .line 36
    .line 37
    const-string v2, "maxScenes"

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x1e

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lgi5;

    .line 49
    .line 50
    const-string v3, "maxCanvasElements"

    .line 51
    .line 52
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lgi5;

    .line 61
    .line 62
    const-string v4, "maxCanvasWidgets"

    .line 63
    .line 64
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lgi5;

    .line 68
    .line 69
    const-string v5, "maxMedia"

    .line 70
    .line 71
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, v2, v3, v4}, [Lgi5;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-string v3, "maxSoundboardTiles"

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :goto_0
    new-instance v2, Lgi5;

    .line 108
    .line 109
    const-string v4, "guest"

    .line 110
    .line 111
    invoke-direct {v2, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-object v0, v4

    .line 142
    :goto_1
    new-instance v1, Lgi5;

    .line 143
    .line 144
    const-string v3, "free"

    .line 145
    .line 146
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v2, v1}, [Lgi5;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lit7;->q:Ljava/util/Map;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Luf7;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit7;->a:Luf7;

    .line 5
    .line 6
    iput-object p2, p0, Lit7;->b:Ljava/io/File;

    .line 7
    .line 8
    new-instance p1, Lpc7;

    .line 9
    .line 10
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lpc7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lit7;->c:Lwy3;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lit7;->d:Lxb7;

    .line 27
    .line 28
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lit7;->e:Ll66;

    .line 33
    .line 34
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lit7;->f:Lxb7;

    .line 39
    .line 40
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lit7;->g:Ll66;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p2, p1, Lez3;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    check-cast p1, Lez3;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_0
    move-object p1, v0

    .line 64
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    iget-object v1, p1, Lez3;->X:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Lro4;->S(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lez3;->X:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v1, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lky3;

    .line 117
    .line 118
    instance-of v3, v1, Lbz3;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    :cond_1
    move-object v1, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    double-to-int v1, v3

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object p2, v0

    .line 144
    goto :goto_4

    .line 145
    :goto_3
    new-instance p2, Llc6;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_4
    instance-of p1, p2, Llc6;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    move-object p2, v0

    .line 155
    :cond_5
    check-cast p2, Ljava/util/Map;

    .line 156
    .line 157
    iput-object p2, p0, Lit7;->i:Ljava/util/Map;

    .line 158
    .line 159
    new-instance p1, Ljava/io/File;

    .line 160
    .line 161
    iget-object p2, p0, Lit7;->b:Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string v1, "platform-config-last.json"

    .line 168
    .line 169
    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lit7;->j:Ljava/io/File;

    .line 173
    .line 174
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_6

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    iget-object p2, p0, Lit7;->c:Lwy3;

    .line 183
    .line 184
    invoke-static {p1}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p2, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast p1, Lez3;

    .line 196
    .line 197
    invoke-static {p1}, Lit7;->o(Lez3;)Lft7;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    new-instance p2, Llc6;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object p1, p2

    .line 209
    :goto_5
    nop

    .line 210
    instance-of p2, p1, Llc6;

    .line 211
    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    move-object p1, v0

    .line 215
    :cond_7
    check-cast p1, Lft7;

    .line 216
    .line 217
    iput-object p1, p0, Lit7;->k:Lft7;

    .line 218
    .line 219
    iget-object p1, p0, Lit7;->d:Lxb7;

    .line 220
    .line 221
    iget-object p2, p0, Lit7;->a:Luf7;

    .line 222
    .line 223
    invoke-virtual {p2}, Luf7;->u()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-eqz p2, :cond_8

    .line 228
    .line 229
    iget-object p2, p0, Lit7;->k:Lft7;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move-object p2, v0

    .line 233
    :goto_6
    invoke-virtual {p1, p2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lit7;->d:Lxb7;

    .line 237
    .line 238
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lft7;

    .line 243
    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    iget-object p1, p1, Lft7;->b:Ljava/util/Map;

    .line 247
    .line 248
    const-string p2, "guest"

    .line 249
    .line 250
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/util/Map;

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    iput-object p1, p0, Lit7;->i:Ljava/util/Map;

    .line 259
    .line 260
    :cond_9
    invoke-static {}, Lws8;->i()Lj35;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lit7;->l:Lj35;

    .line 265
    .line 266
    iget-object p1, p0, Lit7;->d:Lxb7;

    .line 267
    .line 268
    iget-object p2, p0, Lit7;->a:Luf7;

    .line 269
    .line 270
    iget-object v1, p2, Luf7;->d:Ll66;

    .line 271
    .line 272
    iget-object p2, p2, Luf7;->m:Ll66;

    .line 273
    .line 274
    new-instance v2, Lfs5;

    .line 275
    .line 276
    const/4 v3, 0x4

    .line 277
    const/4 v4, 0x1

    .line 278
    invoke-direct {v2, v3, v0, v4}, Lfs5;-><init>(ILnb1;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v1, p2, v2}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Lit7;->o:Ll81;

    .line 286
    .line 287
    return-void
.end method

.method public static o(Lez3;)Lft7;
    .locals 12

    .line 1
    const-string v0, "featureLimits"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lez3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lez3;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v2, "proOnly"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lky3;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_1
    instance-of v2, v1, Lzx3;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    check-cast v1, Lzx3;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, v3

    .line 36
    :goto_2
    sget-object v2, Lke2;->X:Lke2;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lzx3;->X:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lky3;

    .line 62
    .line 63
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {v4}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v1, v2

    .line 79
    :goto_4
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v4, v0, Lez3;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v0, Lez3;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object v0, v3

    .line 91
    :goto_5
    if-eqz v0, :cond_7

    .line 92
    .line 93
    const-string v4, "freeOpen"

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lky3;

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object v0, v3

    .line 103
    :goto_6
    instance-of v4, v0, Lzx3;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    check-cast v0, Lzx3;

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move-object v0, v3

    .line 111
    :goto_7
    if-eqz v0, :cond_b

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lky3;

    .line 135
    .line 136
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-static {v2}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_b
    const-string v0, "caps"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    instance-of v0, p0, Lez3;

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    check-cast p0, Lez3;

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    move-object p0, v3

    .line 164
    :goto_9
    sget-object v0, Lfe2;->X:Lfe2;

    .line 165
    .line 166
    if-eqz p0, :cond_13

    .line 167
    .line 168
    iget-object p0, p0, Lez3;->X:Ljava/util/Map;

    .line 169
    .line 170
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v5}, Lro4;->S(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_12

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lky3;

    .line 214
    .line 215
    instance-of v7, v5, Lez3;

    .line 216
    .line 217
    if-eqz v7, :cond_d

    .line 218
    .line 219
    check-cast v5, Lez3;

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_d
    move-object v5, v3

    .line 223
    :goto_b
    if-eqz v5, :cond_10

    .line 224
    .line 225
    iget-object v5, v5, Lez3;->X:Ljava/util/Map;

    .line 226
    .line 227
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v8}, Lro4;->S(I)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_11

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lky3;

    .line 271
    .line 272
    instance-of v10, v8, Lbz3;

    .line 273
    .line 274
    if-eqz v10, :cond_f

    .line 275
    .line 276
    :cond_e
    move-object v8, v3

    .line 277
    goto :goto_d

    .line 278
    :cond_f
    invoke-static {v8}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_e

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    double-to-int v8, v10

    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :goto_d
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_10
    move-object v7, v0

    .line 298
    :cond_11
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_12
    move-object v0, v4

    .line 303
    :cond_13
    new-instance p0, Lft7;

    .line 304
    .line 305
    invoke-direct {p0, v1, v0, v2}, Lft7;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;)V

    .line 306
    .line 307
    .line 308
    return-object p0
.end method


# virtual methods
.method public final a(Lky5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb23;->a:Lky5;

    .line 5
    .line 6
    sget-object v0, Lb23;->O0:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lit7;->c(Lky5;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lit7;->b(Lky5;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final b(Lky5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lky5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lky5;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lit7;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c(Lky5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lit7;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lky5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lky5;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lit7;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lit7;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lit7;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2}, Lit7;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    xor-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lit7;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pro"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lit7;->d:Lxb7;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lft7;

    .line 20
    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    iget-object p0, p0, Lft7;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Map;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string v1, "guest"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v2, Lfe2;->X:Lfe2;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lit7;->i:Ljava/util/Map;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lft7;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lft7;->b:Ljava/util/Map;

    .line 72
    .line 73
    const-string v1, "free"

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/Map;

    .line 80
    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    :cond_3
    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Integer;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    sget-object p0, Lit7;->q:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/Map;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Integer;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lit7;->d:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lit7;->d:Lxb7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lft7;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lft7;->a:Ljava/util/Set;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lke2;->X:Lke2;

    .line 21
    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, ":"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lit7;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "guest"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lit7;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "pro"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lit7;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lit7;->d:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lft7;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lit7;->k:Lft7;

    .line 16
    .line 17
    :cond_0
    const-string v2, "pro"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-string v2, "guest"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lit7;->i:Ljava/util/Map;

    .line 36
    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p0, v1, Lft7;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Map;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p0, v1, Lft7;->b:Ljava/util/Map;

    .line 55
    .line 56
    const-string v1, "free"

    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Map;

    .line 63
    .line 64
    :cond_4
    :goto_0
    if-nez p0, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Integer;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_6
    sget-object p0, Lit7;->q:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/Map;

    .line 87
    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    :goto_2
    return-object v3
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lit7;->a:Luf7;

    .line 2
    .line 3
    iget-object v0, p0, Luf7;->m:Ll66;

    .line 4
    .line 5
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lv6;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string p0, "pro"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Luf7;->d:Ll66;

    .line 26
    .line 27
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 28
    .line 29
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-string p0, "free"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string p0, "guest"

    .line 39
    .line 40
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lit7;->d:Lxb7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lft7;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lit7;->k:Lft7;

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, v0, Lft7;->a:Ljava/util/Set;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p0, Lke2;->X:Lke2;

    .line 25
    .line 26
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, ":"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final m(ZLpb1;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "caps"

    .line 2
    .line 3
    const-string v1, "featureLimits"

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    instance-of v3, p2, Lht7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lht7;

    .line 13
    .line 14
    iget v4, v3, Lht7;->f1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lht7;->f1:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lht7;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lht7;-><init>(Lit7;Lpb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lht7;->d1:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v5, v3, Lht7;->f1:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object p1, v3, Lht7;->Z:Lh35;

    .line 47
    .line 48
    iget-object v3, v3, Lht7;->Y:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :catch_0
    move-exception p2

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :catch_1
    move-exception p0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-boolean p1, v3, Lht7;->X:Z

    .line 71
    .line 72
    iget-object v5, v3, Lht7;->Z:Lh35;

    .line 73
    .line 74
    iget-object v6, v3, Lht7;->Y:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lit7;->a:Luf7;

    .line 85
    .line 86
    invoke-virtual {p2}, Luf7;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_14

    .line 91
    .line 92
    invoke-static {}, Luf7;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_4
    iget-object v5, p0, Lit7;->l:Lj35;

    .line 101
    .line 102
    iput-object p2, v3, Lht7;->Y:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v3, Lht7;->Z:Lh35;

    .line 105
    .line 106
    iput-boolean p1, v3, Lht7;->X:Z

    .line 107
    .line 108
    iput v6, v3, Lht7;->f1:I

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-ne v6, v4, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    iget-object v6, p0, Lit7;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    iget-object v6, p0, Lit7;->d:Lxb7;

    .line 132
    .line 133
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    check-cast v5, Lj35;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    move-object p1, v5

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_6
    if-nez p1, :cond_7

    .line 150
    .line 151
    :try_start_2
    iget-object v6, p0, Lit7;->n:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    iget-wide v11, p0, Lit7;->m:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    sub-long/2addr v9, v11

    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    cmp-long v6, v11, v9

    .line 165
    .line 166
    if-gtz v6, :cond_7

    .line 167
    .line 168
    const-wide/32 v11, 0xea60

    .line 169
    .line 170
    .line 171
    cmp-long v6, v9, v11

    .line 172
    .line 173
    if-gez v6, :cond_7

    .line 174
    .line 175
    check-cast v5, Lj35;

    .line 176
    .line 177
    invoke-virtual {v5, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_7
    :try_start_3
    iget-object v6, p0, Lit7;->d:Lxb7;

    .line 182
    .line 183
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    iget-object v6, p0, Lit7;->d:Lxb7;

    .line 190
    .line 191
    iget-object v9, p0, Lit7;->k:Lft7;

    .line 192
    .line 193
    invoke-virtual {v6, v9}, Lxb7;->l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    .line 196
    :cond_8
    :try_start_4
    iget-object v6, p0, Lit7;->a:Luf7;

    .line 197
    .line 198
    const-string v9, "getPlatformConfig"

    .line 199
    .line 200
    sget-object v10, Lit7;->p:Lez3;

    .line 201
    .line 202
    iput-object p2, v3, Lht7;->Y:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v5, v3, Lht7;->Z:Lh35;

    .line 205
    .line 206
    iput-boolean p1, v3, Lht7;->X:Z

    .line 207
    .line 208
    iput v7, v3, Lht7;->f1:I

    .line 209
    .line 210
    invoke-virtual {v6, v9, v10, v3}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    if-ne p1, v4, :cond_9

    .line 215
    .line 216
    :goto_2
    return-object v4

    .line 217
    :cond_9
    move-object v3, p2

    .line 218
    move-object p2, p1

    .line 219
    move-object p1, v5

    .line 220
    :goto_3
    :try_start_5
    instance-of v4, p2, Lez3;

    .line 221
    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    check-cast p2, Lez3;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    move-object p2, v8

    .line 228
    :goto_4
    if-eqz p2, :cond_11

    .line 229
    .line 230
    invoke-static {p2}, Lit7;->o(Lez3;)Lft7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v5, p0, Lit7;->a:Luf7;

    .line 235
    .line 236
    invoke-virtual {v5}, Luf7;->u()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 244
    if-nez v5, :cond_b

    .line 245
    .line 246
    check-cast p1, Lj35;

    .line 247
    .line 248
    invoke-virtual {p1, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_b
    :try_start_6
    iget-object v5, p0, Lit7;->d:Lxb7;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v8, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iput-object v4, p0, Lit7;->k:Lft7;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    .line 262
    :try_start_7
    iget-object v5, p0, Lit7;->j:Ljava/io/File;

    .line 263
    .line 264
    invoke-virtual {p2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lky3;

    .line 269
    .line 270
    if-eqz v6, :cond_c

    .line 271
    .line 272
    new-instance v7, Lgi5;

    .line 273
    .line 274
    invoke-direct {v7, v1, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_c
    move-object v7, v8

    .line 279
    :goto_5
    invoke-virtual {p2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lky3;

    .line 284
    .line 285
    if-eqz p2, :cond_d

    .line 286
    .line 287
    new-instance v1, Lgi5;

    .line 288
    .line 289
    invoke-direct {v1, v0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    move-object v1, v8

    .line 294
    :goto_6
    filled-new-array {v7, v1}, [Lgi5;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {p2}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    new-instance v0, Lez3;

    .line 307
    .line 308
    invoke-direct {v0, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lez3;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {v5, p2}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 316
    .line 317
    .line 318
    :catchall_2
    :try_start_8
    iget-object p2, p0, Lit7;->f:Lxb7;

    .line 319
    .line 320
    invoke-virtual {p2, v8}, Lxb7;->l(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, p0, Lit7;->h:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v8, p0, Lit7;->n:Ljava/lang/String;

    .line 326
    .line 327
    iget-object p2, v4, Lft7;->b:Ljava/util/Map;

    .line 328
    .line 329
    const-string v0, "guest"

    .line 330
    .line 331
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Ljava/util/Map;

    .line 336
    .line 337
    if-eqz p2, :cond_13

    .line 338
    .line 339
    iput-object p2, p0, Lit7;->i:Ljava/util/Map;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 340
    .line 341
    :try_start_9
    iget-object p0, p0, Lit7;->b:Ljava/io/File;

    .line 342
    .line 343
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Lro4;->S(I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Ljava/lang/Iterable;

    .line 361
    .line 362
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v3, v1

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v1, Ljava/util/Map$Entry;

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/Integer;

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    new-instance v4, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v1, :cond_f

    .line 407
    .line 408
    :cond_e
    sget-object v1, Lbz3;->INSTANCE:Lbz3;

    .line 409
    .line 410
    :cond_f
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_10
    new-instance p2, Lez3;

    .line 415
    .line 416
    invoke-direct {p2, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2}, Lez3;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-static {p0, p2}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_11
    :try_start_a
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v0, "config kosong"

    .line 430
    .line 431
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 435
    :catch_2
    move-exception p1

    .line 436
    move-object v3, p2

    .line 437
    move-object p2, p1

    .line 438
    move-object p1, v5

    .line 439
    goto :goto_8

    .line 440
    :catch_3
    move-exception p0

    .line 441
    move-object p1, v5

    .line 442
    goto :goto_a

    .line 443
    :goto_8
    :try_start_b
    iget-object v0, p0, Lit7;->f:Lxb7;

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    if-nez p2, :cond_12

    .line 450
    .line 451
    const-string p2, "Gagal memuat konfigurasi"

    .line 452
    .line 453
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v8, p2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    iput-wide v0, p0, Lit7;->m:J

    .line 464
    .line 465
    iput-object v3, p0, Lit7;->n:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 466
    .line 467
    :catchall_3
    :cond_13
    :goto_9
    check-cast p1, Lj35;

    .line 468
    .line 469
    invoke-virtual {p1, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v2

    .line 473
    :goto_a
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 474
    :goto_b
    check-cast p1, Lj35;

    .line 475
    .line 476
    invoke-virtual {p1, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    throw p0

    .line 480
    :cond_14
    :goto_c
    iget-object p1, p0, Lit7;->d:Lxb7;

    .line 481
    .line 482
    invoke-virtual {p1, v8}, Lxb7;->l(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iput-object v8, p0, Lit7;->h:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v8, p0, Lit7;->n:Ljava/lang/String;

    .line 488
    .line 489
    return-object v2
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lit7;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "Masuk akun Streamingin untuk membuka \u201c"

    .line 11
    .line 12
    const-string v0, "\u201d."

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lit7;->f()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "Memuat kunci fitur\u2026 \u201c"

    .line 26
    .line 27
    const-string v0, "\u201d terbuka setelah termuat bila tidak dikunci."

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "\u201c"

    .line 35
    .line 36
    const-string v0, "\u201d khusus Pro. Beli di Akun \u2192 Beli Pro (atau dari aplikasi PC); berlaku di semua perangkat dengan akun yang sama."

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
