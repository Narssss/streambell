.class public final Loi8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lei8;


# instance fields
.field public final a:Luf7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lei8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loi8;->Companion:Lei8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Luf7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi8;->a:Luf7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "voiceGroups/"

    .line 2
    .line 3
    instance-of v1, p2, Lji8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lji8;

    .line 9
    .line 10
    iget v2, v1, Lji8;->d1:I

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
    iput v2, v1, Lji8;->d1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lji8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lji8;-><init>(Loi8;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lji8;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lji8;->d1:I

    .line 30
    .line 31
    sget-object v3, Lhi8;->a:Lhi8;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lji8;->X:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p0, p0, Loi8;->a:Luf7;

    .line 57
    .line 58
    iget-object p0, p0, Luf7;->E:Laq2;

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p1, v1, Lji8;->X:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v1, Lji8;->d1:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v1}, Laq2;->d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    sget-object p0, Lnd1;->X:Lnd1;

    .line 81
    .line 82
    if-ne p2, p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lez3;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_4
    new-instance p0, Lgi8;

    .line 91
    .line 92
    new-instance v0, Lez3;

    .line 93
    .line 94
    invoke-static {p2}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {v0, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lqy3;->o(Lez3;Ljava/lang/String;)Lsg8;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lgi8;-><init>(Lsg8;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    const-string p0, ""

    .line 118
    .line 119
    :cond_5
    const-string p1, "permission"

    .line 120
    .line 121
    invoke-static {p0, p1, v4}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    new-instance v3, Lfi8;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lfi8;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-object v3

    .line 134
    :goto_4
    throw p0
.end method

.method public final b(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lki8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lki8;

    .line 7
    .line 8
    iget v1, v0, Lki8;->Z:I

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
    iput v1, v0, Lki8;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lki8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lki8;-><init>(Loi8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lki8;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lki8;->Z:I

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
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "collectionId"

    .line 65
    .line 66
    const-string v6, "voiceGroups"

    .line 67
    .line 68
    invoke-static {v6, v4, v5}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lky3;

    .line 73
    .line 74
    new-instance v5, Lez3;

    .line 75
    .line 76
    invoke-direct {v5, v4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v4, Lzx3;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "from"

    .line 88
    .line 89
    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lky3;

    .line 94
    .line 95
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v6, "fieldPath"

    .line 111
    .line 112
    const-string v7, "memberUids"

    .line 113
    .line 114
    invoke-static {v7, v5, v6}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lky3;

    .line 119
    .line 120
    const-string v6, "field"

    .line 121
    .line 122
    invoke-static {v5, v4, v6}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lky3;

    .line 127
    .line 128
    const-string v5, "op"

    .line 129
    .line 130
    const-string v6, "ARRAY_CONTAINS"

    .line 131
    .line 132
    invoke-static {v6, v4, v5}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lky3;

    .line 137
    .line 138
    const-string v5, "value"

    .line 139
    .line 140
    invoke-static {p1}, Llb;->h(Ljava/lang/Object;)Lez3;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lky3;

    .line 149
    .line 150
    const-string p1, "fieldFilter"

    .line 151
    .line 152
    invoke-static {v4, v1, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lky3;

    .line 157
    .line 158
    const-string p1, "where"

    .line 159
    .line 160
    invoke-static {v1, p2, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lky3;

    .line 165
    .line 166
    new-instance p1, Lez3;

    .line 167
    .line 168
    invoke-direct {p1, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Loi8;->a:Luf7;

    .line 172
    .line 173
    iget-object p0, p0, Luf7;->E:Laq2;

    .line 174
    .line 175
    iput v3, v0, Lki8;->Z:I

    .line 176
    .line 177
    sget-object p2, Laq2;->Companion:Lup2;

    .line 178
    .line 179
    const-string p2, ""

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2, v0}, Laq2;->e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget-object p0, Lnd1;->X:Lnd1;

    .line 186
    .line 187
    if-ne p2, p0, :cond_3

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_7

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lez3;

    .line 212
    .line 213
    const-string v0, "name"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lky3;

    .line 220
    .line 221
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    const/16 v1, 0x2f

    .line 228
    .line 229
    invoke-static {v1, v0, v0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object v0, v2

    .line 235
    :goto_3
    if-eqz v0, :cond_6

    .line 236
    .line 237
    new-instance v1, Lez3;

    .line 238
    .line 239
    invoke-static {p2}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-direct {v1, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, Lqy3;->o(Lez3;Ljava/lang/String;)Lsg8;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object p2, v2

    .line 252
    :goto_4
    if-eqz p2, :cond_4

    .line 253
    .line 254
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lgh8;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfz3;

    .line 2
    .line 3
    invoke-direct {v0}, Lfz3;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "op"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "platform"

    .line 12
    .line 13
    const-string v1, "android"

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v2, p2, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, p2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v2, p2, Ljava/lang/Number;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-static {v0, v1, p2}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v2, p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v1, p2}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v0, v1, p2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v0}, Lfz3;->a()Lez3;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Loi8;->a:Luf7;

    .line 94
    .line 95
    const-string p2, "voiceGroups"

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1, p3}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final d(Ljava/util/Collection;Lpb1;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Loi8;->a:Luf7;

    .line 6
    .line 7
    iget-object v2, v2, Luf7;->E:Laq2;

    .line 8
    .line 9
    instance-of v3, v1, Lli8;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lli8;

    .line 15
    .line 16
    iget v4, v3, Lli8;->e1:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lli8;->e1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lli8;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lli8;-><init>(Loi8;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lli8;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v3, Lli8;->e1:I

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v5, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Lli8;->Y:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v7, v3, Lli8;->X:Ljava/util/HashMap;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_5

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
    return-object v6

    .line 63
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v1}, Ljz0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v9, v8

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v9}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/16 v1, 0x1e

    .line 112
    .line 113
    invoke-static {v7, v1}, Ljz0;->T0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v7, v0

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v11, "collectionId"

    .line 150
    .line 151
    const-string v12, "presence"

    .line 152
    .line 153
    invoke-static {v12, v10, v11}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lky3;

    .line 158
    .line 159
    new-instance v11, Lez3;

    .line 160
    .line 161
    invoke-direct {v11, v10}, Lez3;-><init>(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v10, Lzx3;

    .line 168
    .line 169
    invoke-direct {v10, v9}, Lzx3;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    const-string v9, "from"

    .line 173
    .line 174
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lky3;

    .line 179
    .line 180
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v12, "fieldPath"

    .line 196
    .line 197
    const-string v13, "__name__"

    .line 198
    .line 199
    invoke-static {v13, v11, v12}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lky3;

    .line 204
    .line 205
    const-string v12, "field"

    .line 206
    .line 207
    invoke-static {v11, v10, v12}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lky3;

    .line 212
    .line 213
    const-string v11, "op"

    .line 214
    .line 215
    const-string v12, "IN"

    .line 216
    .line 217
    invoke-static {v12, v10, v11}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lky3;

    .line 222
    .line 223
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v13, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_5

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v5, "presence/"

    .line 262
    .line 263
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v6, "projects/streamingin-main/databases/(default)/documents/"

    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v5}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v6, "referenceValue"

    .line 290
    .line 291
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lky3;

    .line 296
    .line 297
    new-instance v5, Lez3;

    .line 298
    .line 299
    invoke-direct {v5, v15}, Lez3;-><init>(Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    const/4 v6, 0x0

    .line 307
    goto :goto_3

    .line 308
    :cond_5
    new-instance v0, Lzx3;

    .line 309
    .line 310
    invoke-direct {v0, v13}, Lzx3;-><init>(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    const-string v5, "values"

    .line 314
    .line 315
    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lky3;

    .line 320
    .line 321
    const-string v0, "arrayValue"

    .line 322
    .line 323
    invoke-static {v12, v11, v0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lky3;

    .line 328
    .line 329
    const-string v0, "value"

    .line 330
    .line 331
    invoke-static {v11, v10, v0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lky3;

    .line 336
    .line 337
    const-string v0, "fieldFilter"

    .line 338
    .line 339
    invoke-static {v10, v9, v0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lky3;

    .line 344
    .line 345
    const-string v0, "where"

    .line 346
    .line 347
    invoke-static {v9, v8, v0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lky3;

    .line 352
    .line 353
    new-instance v0, Lez3;

    .line 354
    .line 355
    invoke-direct {v0, v8}, Lez3;-><init>(Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    :try_start_1
    iput-object v7, v3, Lli8;->X:Ljava/util/HashMap;

    .line 359
    .line 360
    iput-object v1, v3, Lli8;->Y:Ljava/util/Iterator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    :try_start_2
    iput v5, v3, Lli8;->e1:I

    .line 364
    .line 365
    sget-object v6, Laq2;->Companion:Lup2;

    .line 366
    .line 367
    invoke-virtual {v2, v0, v4, v3}, Laq2;->e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    sget-object v6, Lnd1;->X:Lnd1;

    .line 372
    .line 373
    if-ne v0, v6, :cond_6

    .line 374
    .line 375
    return-object v6

    .line 376
    :cond_6
    :goto_4
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    const/4 v5, 0x1

    .line 381
    :goto_5
    new-instance v6, Llc6;

    .line 382
    .line 383
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v6

    .line 387
    :goto_6
    nop

    .line 388
    instance-of v6, v0, Llc6;

    .line 389
    .line 390
    if-eqz v6, :cond_7

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 394
    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_d

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lez3;

    .line 412
    .line 413
    const-string v8, "name"

    .line 414
    .line 415
    invoke-virtual {v6, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Lky3;

    .line 420
    .line 421
    invoke-static {v8}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_8

    .line 426
    .line 427
    const/16 v9, 0x2f

    .line 428
    .line 429
    invoke-static {v9, v8, v8}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    goto :goto_8

    .line 434
    :cond_8
    const/4 v8, 0x0

    .line 435
    :goto_8
    if-nez v8, :cond_9

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    invoke-static {v6}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const-string v9, "lastSeenAt"

    .line 443
    .line 444
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Lky3;

    .line 449
    .line 450
    invoke-static {v9}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_a

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 457
    .line 458
    .line 459
    move-result-wide v9

    .line 460
    double-to-long v9, v9

    .line 461
    goto :goto_9

    .line 462
    :cond_a
    const-wide/16 v9, 0x0

    .line 463
    .line 464
    :goto_9
    const-string v11, "livePlatform"

    .line 465
    .line 466
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lky3;

    .line 471
    .line 472
    invoke-static {v11}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-eqz v11, :cond_b

    .line 477
    .line 478
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-nez v12, :cond_b

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_b
    const/4 v11, 0x0

    .line 486
    :goto_a
    const-string v12, "liveUrl"

    .line 487
    .line 488
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lky3;

    .line 493
    .line 494
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-nez v6, :cond_c

    .line 499
    .line 500
    move-object v6, v4

    .line 501
    :cond_c
    new-instance v12, Lcv5;

    .line 502
    .line 503
    invoke-direct {v12, v9, v10, v11, v6}, Lcv5;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v7, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_d
    const/4 v6, 0x0

    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_e
    return-object v7
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lpb1;)Ljava/io/Serializable;
    .locals 6

    .line 1
    iget-object v0, p0, Loi8;->a:Luf7;

    .line 2
    .line 3
    iget-object v0, v0, Luf7;->E:Laq2;

    .line 4
    .line 5
    instance-of v1, p4, Lmi8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p4

    .line 10
    check-cast v1, Lmi8;

    .line 11
    .line 12
    iget v2, v1, Lmi8;->Z:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lmi8;->Z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lmi8;

    .line 25
    .line 26
    invoke-direct {v1, p0, p4}, Lmi8;-><init>(Loi8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lmi8;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget p4, v1, Lmi8;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    if-ne p4, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "fields"

    .line 54
    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    new-instance p3, Lez3;

    .line 58
    .line 59
    sget-object p4, Lfe2;->X:Lfe2;

    .line 60
    .line 61
    invoke-direct {p3, p4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p3}, Llb;->h(Ljava/lang/Object;)Lez3;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lky3;

    .line 97
    .line 98
    invoke-static {v5, v4, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lky3;

    .line 103
    .line 104
    const-string p3, "mapValue"

    .line 105
    .line 106
    invoke-static {v4, v3, p3}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lky3;

    .line 111
    .line 112
    const-string p3, "voice"

    .line 113
    .line 114
    invoke-static {v3, p4, p3}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lky3;

    .line 119
    .line 120
    new-instance p3, Lez3;

    .line 121
    .line 122
    invoke-direct {p3, p4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "voiceGroups/"

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v4, "projects/streamingin-main/databases/(default)/documents/"

    .line 153
    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v4, "name"

    .line 166
    .line 167
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lky3;

    .line 172
    .line 173
    invoke-interface {v3, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lky3;

    .line 178
    .line 179
    const-string p0, "update"

    .line 180
    .line 181
    invoke-static {v3, p4, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lky3;

    .line 186
    .line 187
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance p3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v3, "voice.`"

    .line 200
    .line 201
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p2, "`"

    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance p2, Lzx3;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    const-string p1, "fieldPaths"

    .line 232
    .line 233
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lky3;

    .line 238
    .line 239
    const-string p1, "updateMask"

    .line 240
    .line 241
    invoke-static {p0, p4, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lky3;

    .line 246
    .line 247
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string p2, "exists"

    .line 262
    .line 263
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lky3;

    .line 268
    .line 269
    const-string p1, "currentDocument"

    .line 270
    .line 271
    invoke-static {p0, p4, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lky3;

    .line 276
    .line 277
    new-instance p0, Lez3;

    .line 278
    .line 279
    invoke-direct {p0, p4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    :try_start_1
    invoke-static {p0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iput v2, v1, Lmi8;->Z:I

    .line 287
    .line 288
    invoke-virtual {v0, p0, v1}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    sget-object p1, Lnd1;->X:Lnd1;

    .line 293
    .line 294
    if-ne p0, p1, :cond_4

    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_4
    :goto_2
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catchall_0
    move-exception p0

    .line 304
    new-instance p1, Llc6;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    move-object p0, p1

    .line 310
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    instance-of p2, p0, Llc6;

    .line 313
    .line 314
    if-eqz p2, :cond_5

    .line 315
    .line 316
    move-object p0, p1

    .line 317
    :cond_5
    return-object p0
.end method

.method public final f(Lcj8;Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Loi8;->a:Luf7;

    .line 2
    .line 3
    iget-object v0, v0, Luf7;->E:Laq2;

    .line 4
    .line 5
    instance-of v1, p2, Lni8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lni8;

    .line 11
    .line 12
    iget v2, v1, Lni8;->Z:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lni8;->Z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lni8;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lni8;-><init>(Loi8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lni8;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v1, Lni8;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-ne p2, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcj8;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "voiceSessions/"

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v4, "projects/streamingin-main/databases/(default)/documents/"

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v4, "name"

    .line 90
    .line 91
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lky3;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lgi5;

    .line 102
    .line 103
    const-string v5, "v"

    .line 104
    .line 105
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, Lcj8;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v5, Lgi5;

    .line 111
    .line 112
    const-string v6, "uid"

    .line 113
    .line 114
    invoke-direct {v5, v6, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p1, Lcj8;->b:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v6, Lgi5;

    .line 120
    .line 121
    const-string v7, "gid"

    .line 122
    .line 123
    invoke-direct {v6, v7, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lgi5;

    .line 127
    .line 128
    const-string v3, "plat"

    .line 129
    .line 130
    const-string v8, "android"

    .line 131
    .line 132
    invoke-direct {v7, v3, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-wide v8, p1, Lcj8;->c:J

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v8, Lgi5;

    .line 142
    .line 143
    const-string v9, "start"

    .line 144
    .line 145
    invoke-direct {v8, v9, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-wide v9, p1, Lcj8;->d:J

    .line 149
    .line 150
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v9, Lgi5;

    .line 155
    .line 156
    const-string v10, "end"

    .line 157
    .line 158
    invoke-direct {v9, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v3, p1, Lcj8;->e:I

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v10, Lgi5;

    .line 168
    .line 169
    const-string v11, "peak"

    .line 170
    .line 171
    invoke-direct {v10, v11, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lcj8;->f:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v11, Lgi5;

    .line 177
    .line 178
    const-string v3, "how"

    .line 179
    .line 180
    invoke-direct {v11, v3, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    filled-new-array/range {v4 .. v11}, [Lgi5;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v4}, Lro4;->S(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_3

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Llb;->h(Ljava/lang/Object;)Lez3;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    const-string p1, "fields"

    .line 243
    .line 244
    invoke-static {v3, p2, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lky3;

    .line 249
    .line 250
    const-string p1, "update"

    .line 251
    .line 252
    invoke-static {p2, p0, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lky3;

    .line 257
    .line 258
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {p2}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v3, "exists"

    .line 273
    .line 274
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lky3;

    .line 279
    .line 280
    const-string p2, "currentDocument"

    .line 281
    .line 282
    invoke-static {p1, p0, p2}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lky3;

    .line 287
    .line 288
    new-instance p1, Lez3;

    .line 289
    .line 290
    invoke-direct {p1, p0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iput v2, v1, Lni8;->Z:I

    .line 298
    .line 299
    invoke-virtual {v0, p0, v1}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    sget-object p1, Lnd1;->X:Lnd1;

    .line 304
    .line 305
    if-ne p0, p1, :cond_4

    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_4
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 309
    .line 310
    return-object p0
.end method
