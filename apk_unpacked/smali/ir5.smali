.class public final Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lir5;

.field public static final b:Ls86;

.field public static final c:Ls86;

.field public static final d:Ls86;

.field public static final e:Ls86;

.field public static final f:Ls86;

.field public static final g:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lir5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lir5;->a:Lir5;

    .line 7
    .line 8
    new-instance v0, Ls86;

    .line 9
    .line 10
    const-string v1, "^(?:VL)?((?:PL|OLAK5uy_|RD|UU|FL|LL)[A-Za-z0-9_-]{10,})$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lir5;->b:Ls86;

    .line 16
    .line 17
    new-instance v0, Ls86;

    .line 18
    .line 19
    const-string v1, "[?&]list=([A-Za-z0-9_-]{10,})"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lir5;->c:Ls86;

    .line 25
    .line 26
    new-instance v0, Ls86;

    .line 27
    .line 28
    const-string v1, "^(?:\\d{1,3}\\s*[.):\\-]\\s*|[-\u2022*\u00b7\u2013]\\s+)"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lir5;->d:Ls86;

    .line 34
    .line 35
    new-instance v0, Ls86;

    .line 36
    .line 37
    const-string v1, "^(?:https?://|www\\.)"

    .line 38
    .line 39
    sget-object v2, Lt86;->Y:Lt86;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lir5;->e:Ls86;

    .line 45
    .line 46
    new-instance v0, Ls86;

    .line 47
    .line 48
    const-string v1, "(?:[?&]v=|youtu\\.be/|/shorts/|/live/)([A-Za-z0-9_-]{11})"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lir5;->f:Ls86;

    .line 54
    .line 55
    new-instance v0, Ls86;

    .line 56
    .line 57
    const-string v1, "open\\.spotify\\.com/|spotify:(?:playlist|album|track):"

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lir5;->g:Ls86;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lky3;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    instance-of v1, v0, Lzx3;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p0, p1, v0}, Lir5;->a(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v0, p2, Lzx3;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lky3;

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Lir5;->a(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public static b(Lez3;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "thumbnails"

    .line 7
    .line 8
    invoke-static {v1, v0, p0}, Lir5;->a(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "sources"

    .line 17
    .line 18
    invoke-static {v2, v1, p0}, Lir5;->a(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    if-ge v2, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    check-cast v4, Lzx3;

    .line 41
    .line 42
    invoke-static {v4}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Lez3;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    check-cast v4, Lez3;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    :goto_0
    const-string v5, "url"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const-string v5, "http"

    .line 63
    .line 64
    invoke-static {v4, v5, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v3, v4

    .line 71
    :cond_2
    if-eqz v3, :cond_0

    .line 72
    .line 73
    :cond_3
    if-nez v3, :cond_4

    .line 74
    .line 75
    const-string p0, ""

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    return-object v3
.end method

.method public static c(Lez3;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "musicResponsiveHeaderRenderer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    const-string v4, "title"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v6, Lez3;

    .line 25
    .line 26
    invoke-static {v6, v4}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Lir5;->k(Lez3;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    :cond_1
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v6, v5

    .line 45
    :goto_0
    if-nez v6, :cond_12

    .line 46
    .line 47
    const-string v0, "musicDetailHeaderRenderer"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v3, v2

    .line 58
    :cond_3
    if-ge v3, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    check-cast v6, Lez3;

    .line 67
    .line 68
    invoke-static {v6, v4}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lir5;->k(Lez3;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    :cond_4
    if-eqz v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v6, v5

    .line 87
    :goto_1
    if-nez v6, :cond_12

    .line 88
    .line 89
    const-string v0, "pageHeaderViewModel"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move v3, v2

    .line 100
    :cond_6
    if-ge v3, v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    check-cast v6, Lez3;

    .line 109
    .line 110
    invoke-static {v6, v4}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v7, "dynamicTextViewModel"

    .line 115
    .line 116
    invoke-static {v6, v7}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v7, "text"

    .line 121
    .line 122
    invoke-static {v6, v7}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v7, "content"

    .line 127
    .line 128
    invoke-static {v6, v7}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    :cond_7
    move-object v6, v5

    .line 141
    :cond_8
    if-eqz v6, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    move-object v6, v5

    .line 145
    :goto_2
    if-nez v6, :cond_12

    .line 146
    .line 147
    const-string v0, "playlistHeaderRenderer"

    .line 148
    .line 149
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move v3, v2

    .line 158
    :cond_a
    if-ge v3, v1, :cond_c

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    check-cast v6, Lez3;

    .line 167
    .line 168
    invoke-static {v6, v4}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lir5;->k(Lez3;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    :cond_b
    if-eqz v6, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    move-object v6, v5

    .line 187
    :goto_3
    if-nez v6, :cond_12

    .line 188
    .line 189
    const-string v0, "microformatDataRenderer"

    .line 190
    .line 191
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :cond_d
    if-ge v2, v0, :cond_10

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    check-cast v1, Lez3;

    .line 208
    .line 209
    invoke-static {v1, v4}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    :cond_e
    move-object v1, v5

    .line 222
    :cond_f
    if-eqz v1, :cond_d

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    :cond_10
    if-nez v5, :cond_11

    .line 226
    .line 227
    const-string p0, ""

    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_11
    return-object v5

    .line 231
    :cond_12
    return-object v6
.end method

.method public static d(Lez3;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "continuationItemRenderer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lez3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "continuationEndpoint"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "continuationCommand"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lir5;->e(Lky3;Ljava/lang/String;)Lez3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "token"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string v0, "nextContinuationData"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lir5;->f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_1
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    check-cast v2, Lez3;

    .line 56
    .line 57
    const-string v3, "continuation"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static e(Lky3;Ljava/lang/String;)Lez3;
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

.method public static f(Lky3;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Lir5;->g(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final g(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lky3;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    instance-of v1, v0, Lez3;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p0, p1, v0}, Lir5;->g(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v0, p2, Lzx3;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lky3;

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Lir5;->g(Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;)I
    .locals 5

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
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/16 v1, 0x3a

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-static {p0, v0, v1}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-gt v1, v0, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-ge v0, v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v3, v2

    .line 63
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v3, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    mul-int/lit8 v2, v2, 0x3c

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v2, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_3
    return v2
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr5;
    .locals 10

    .line 1
    const-string v0, " - Topic"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lig7;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Llr5;

    .line 16
    .line 17
    invoke-static {p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-static {p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    move-object v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v3, " - "

    .line 50
    .line 51
    invoke-static {v1, v3, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v9, 0x200

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    move-object v3, p0

    .line 68
    move v7, p1

    .line 69
    move-object v8, p4

    .line 70
    invoke-direct/range {v0 .. v9}, Llr5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static j(Lez3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lky3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    instance-of p1, p0, Ljz3;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljz3;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v0

    .line 20
    :goto_1
    if-eqz p0, :cond_3

    .line 21
    .line 22
    sget-object p1, Lmy3;->a:Lrp3;

    .line 23
    .line 24
    instance-of p1, p0, Lbz3;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    return-object v0
.end method

.method public static k(Lez3;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const-string v0, "simpleText"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    const-string v0, "runs"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lzx3;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v0, Lzx3;

    .line 24
    .line 25
    :goto_0
    move-object v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    new-instance v5, Lvi5;

    .line 32
    .line 33
    const/16 p0, 0x16

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lvi5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x1e

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string v0, "content"

    .line 50
    .line 51
    invoke-static {p0, v0}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    :goto_2
    const-string p0, ""

    .line 58
    .line 59
    :cond_4
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lpz0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lvi5;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lvi5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lsm7;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, p0, v2}, Lsm7;-><init>(Lvs6;Ln03;I)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lvi5;

    .line 21
    .line 22
    const/16 v0, 0x15

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lvi5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lyo2;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, Lyo2;-><init>(Lvs6;ZLn03;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lml3;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-direct {p0, p1, v1}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lsm7;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0, v2}, Lsm7;-><init>(Lvs6;Ln03;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lwk6;

    .line 45
    .line 46
    const/16 v0, 0xe

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lwk6;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lyo2;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p1, v1, p0}, Lyo2;-><init>(Lvs6;ZLn03;)V

    .line 55
    .line 56
    .line 57
    const/16 p0, 0x1f4

    .line 58
    .line 59
    invoke-static {v0, p0}, Lct6;->D(Lvs6;I)Lvs6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lct6;->E(Lvs6;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
