.class public abstract Lg55;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Le65;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Le65;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg55;->a:Le65;

    .line 5
    .line 6
    iput-object p2, p0, Lg55;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg55;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg55;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lg55;->e:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lf55;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lg55;->b()Lf55;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lf55;->Y:Lr20;

    .line 11
    .line 12
    iget-object v3, v0, Lg55;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_6

    .line 28
    .line 29
    iget-object v3, v0, Lg55;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :goto_0
    if-ge v7, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    check-cast v8, Ld55;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v9, v2, Lr20;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    new-instance v10, Lh55;

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    invoke-direct {v10, v8, v11}, Lh55;-><init>(Ld55;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v9, v10}, Lxy3;->D(Ljava/util/Map;Ln03;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    iget-object v9, v2, Lr20;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v13, v8, Ld55;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v2, Lr20;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v15, v0

    .line 86
    check-cast v15, Lf55;

    .line 87
    .line 88
    const-string v14, " can\'t be used to open destination "

    .line 89
    .line 90
    const-string v16, ".\nFollowing required arguments are missing: "

    .line 91
    .line 92
    const-string v12, "Deep link "

    .line 93
    .line 94
    invoke-static/range {v12 .. v17}, Lvi3;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_1
    iget-object v3, v0, Lg55;->e:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    iget-object v8, v0, Lg55;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const-string v0, "android-app://androidx.navigation/"

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Ld55;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Ld55;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v2, Lr20;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    new-instance v7, Lh55;

    .line 143
    .line 144
    invoke-direct {v7, v3, v6}, Lh55;-><init>(Ld55;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v7}, Lxy3;->D(Ljava/util/Map;Ln03;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    new-instance v3, Li5;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-direct {v3, v0, v4, v6}, Li5;-><init>(Ljava/lang/String;IZ)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lok7;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lok7;-><init>(Ll03;)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v2, Lr20;->g:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, v2, Lr20;->b:I

    .line 176
    .line 177
    iput-object v8, v2, Lr20;->f:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object v0, v2, Lr20;->c:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v10, v0

    .line 183
    check-cast v10, Lf55;

    .line 184
    .line 185
    const-string v9, "\" for destination "

    .line 186
    .line 187
    const-string v11, ". Following required arguments are missing: "

    .line 188
    .line 189
    const-string v7, "Cannot set route \""

    .line 190
    .line 191
    invoke-static/range {v7 .. v12}, Lvi3;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :cond_3
    const-string v0, "Cannot have an empty route"

    .line 196
    .line 197
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :cond_4
    :goto_1
    return-object v1

    .line 202
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lvi3;->q()V

    .line 225
    .line 226
    .line 227
    return-object v5

    .line 228
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    invoke-static {}, Lvi3;->q()V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    throw v5
.end method

.method public b()Lf55;
    .locals 0

    .line 1
    iget-object p0, p0, Lg55;->a:Le65;

    .line 2
    .line 3
    invoke-virtual {p0}, Le65;->a()Lf55;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
