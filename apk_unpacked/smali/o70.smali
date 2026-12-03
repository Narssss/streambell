.class public final synthetic Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lhh2;

.field public final synthetic Z:Lr71;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:I

.field public final synthetic f1:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhh2;Lr71;Lt25;ILn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo70;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lo70;->Y:Lhh2;

    .line 7
    .line 8
    iput-object p3, p0, Lo70;->Z:Lr71;

    .line 9
    .line 10
    iput-object p4, p0, Lo70;->d1:Lt25;

    .line 11
    .line 12
    iput p5, p0, Lo70;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lo70;->f1:Ln03;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lo70;->Y:Lhh2;

    .line 2
    .line 3
    iget-object v0, v0, Lhh2;->k:Ljava/util/Map;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo70;->X:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lwo2;

    .line 26
    .line 27
    iget-object v4, v4, Lwo2;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v3

    .line 37
    :goto_0
    check-cast v2, Lwo2;

    .line 38
    .line 39
    iget-object v1, p0, Lo70;->d1:Lt25;

    .line 40
    .line 41
    iget v4, p0, Lo70;->e1:I

    .line 42
    .line 43
    iget-object v5, p0, Lo70;->f1:Ln03;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/List;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    add-int/lit8 v2, v6, 0x1

    .line 74
    .line 75
    if-ltz v6, :cond_3

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Lr71;

    .line 79
    .line 80
    if-eq v6, v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    move v6, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {}, Lyl1;->y0()V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_4
    invoke-static {v5, v1, p1}, Ls70;->h(Ln03;Lt25;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    iget-object v7, v2, Lwo2;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/util/List;

    .line 103
    .line 104
    if-nez v8, :cond_6

    .line 105
    .line 106
    const-string v8, "text"

    .line 107
    .line 108
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v8, v0

    .line 113
    check-cast v8, Ljava/util/List;

    .line 114
    .line 115
    if-nez v8, :cond_6

    .line 116
    .line 117
    sget-object v8, Lee2;->X:Lee2;

    .line 118
    .line 119
    :cond_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object p0, p0, Lo70;->Z:Lr71;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ltd5;

    .line 143
    .line 144
    invoke-virtual {v9}, Ltd5;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, p0, Lr71;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lr71;->b:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    :goto_2
    invoke-static {v8}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ltd5;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Ltd5;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    const-string v0, "=="

    .line 173
    .line 174
    :goto_3
    const-string v8, "number"

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    const-string v2, "1"

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    iget-object v2, v2, Lwo2;->d:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ltd5;

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-virtual {v2}, Ltd5;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    const-string v2, ""

    .line 201
    .line 202
    :goto_4
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/util/List;

    .line 207
    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v9, 0xa

    .line 211
    .line 212
    invoke-static {v7, v9}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_10

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    add-int/lit8 v10, v6, 0x1

    .line 234
    .line 235
    if-ltz v6, :cond_f

    .line 236
    .line 237
    check-cast v9, Lr71;

    .line 238
    .line 239
    if-ne v6, v4, :cond_e

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v6, p0, Lr71;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_d

    .line 251
    .line 252
    move-object v6, v2

    .line 253
    :cond_d
    new-instance v9, Lr71;

    .line 254
    .line 255
    invoke-direct {v9, p1, v0, v6}, Lr71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move v6, v10

    .line 262
    goto :goto_5

    .line 263
    :cond_f
    invoke-static {}, Lyl1;->y0()V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_10
    invoke-static {v5, v1, v8}, Ls70;->h(Ln03;Lt25;Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    sget-object p0, Lf58;->a:Lf58;

    .line 271
    .line 272
    return-object p0
.end method
