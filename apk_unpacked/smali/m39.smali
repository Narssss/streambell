.class public final Lm39;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm39;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm39;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lhj8;Ljava/util/ArrayList;)Lc39;
    .locals 5

    .line 1
    sget-object v0, Lf49;->Y:Lf49;

    .line 2
    .line 3
    const-string v0, "FN"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v0, v1}, Laa9;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ld39;

    .line 15
    .line 16
    iget-object v2, p0, Lhj8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lv18;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ld39;

    .line 30
    .line 31
    iget-object v3, p0, Lhj8;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lv18;

    .line 34
    .line 35
    invoke-virtual {v3, p0, v2}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lhy8;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lhy8;

    .line 44
    .line 45
    invoke-virtual {v2}, Lhy8;->n()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v4, v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    new-instance p1, Lc39;

    .line 69
    .line 70
    invoke-interface {v0}, Ld39;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2, v3, p0}, Lc39;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lhj8;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FN requires an ArrayValue of parameter names found "

    .line 89
    .line 90
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static d(Ld39;Ld39;)Z
    .locals 8

    .line 1
    instance-of v0, p0, Le29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj39;

    .line 6
    .line 7
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lj39;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Le29;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lj39;

    .line 20
    .line 21
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lj39;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lj39;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    instance-of v0, p1, Lj39;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    check-cast p0, Lj39;

    .line 41
    .line 42
    iget-object p0, p0, Lj39;->X:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lj39;

    .line 45
    .line 46
    iget-object p1, p1, Lj39;->X:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_0
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmpl-double v0, v3, v5

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    cmpl-double v7, p0, v5

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    :cond_6
    if-nez v0, :cond_8

    .line 96
    .line 97
    cmpl-double v0, p0, v5

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_7
    return v2

    .line 102
    :cond_8
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-gez p0, :cond_9

    .line 107
    .line 108
    return v1

    .line 109
    :cond_9
    :goto_1
    return v2
.end method

.method public static e(Ld49;Ld39;Ld39;)Ld39;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lm39;->g(Ld49;Ljava/util/Iterator;Ld39;)Ld39;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Non-iterable type in for...of loop."

    .line 17
    .line 18
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f(Ld39;Ld39;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    instance-of v0, p0, Ll39;

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    instance-of v0, p0, Lb39;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p0, Lb09;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmpl-double p0, v3, p0

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    :goto_0
    return v1

    .line 81
    :cond_3
    instance-of v0, p0, Lj39;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    instance-of v0, p0, Lvy8;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Ld39;->d()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Ld39;->d()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    if-ne p0, p1, :cond_6

    .line 116
    .line 117
    return v2

    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    :goto_1
    return v2

    .line 120
    :cond_8
    instance-of v0, p0, Ll39;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    instance-of v0, p0, Lb39;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    :cond_9
    instance-of v0, p1, Ll39;

    .line 129
    .line 130
    if-nez v0, :cond_13

    .line 131
    .line 132
    instance-of v0, p1, Lb39;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_a
    instance-of v0, p0, Lb09;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    instance-of v2, p1, Lj39;

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    new-instance v0, Lb09;

    .line 147
    .line 148
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0}, Lm39;->f(Ld39;Ld39;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_b
    instance-of v2, p0, Lj39;

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    instance-of v3, p1, Lb09;

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    new-instance v0, Lb09;

    .line 169
    .line 170
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lm39;->f(Ld39;Ld39;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_c
    instance-of v3, p0, Lvy8;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    new-instance v0, Lb09;

    .line 187
    .line 188
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lm39;->f(Ld39;Ld39;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :cond_d
    instance-of v3, p1, Lvy8;

    .line 201
    .line 202
    if-eqz v3, :cond_e

    .line 203
    .line 204
    new-instance v0, Lb09;

    .line 205
    .line 206
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lm39;->f(Ld39;Ld39;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_e
    if-nez v2, :cond_f

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    :cond_f
    instance-of v0, p1, Le29;

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    new-instance v0, Lj39;

    .line 227
    .line 228
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Lj39;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lm39;->f(Ld39;Ld39;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :cond_10
    instance-of v0, p0, Le29;

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    instance-of v0, p1, Lj39;

    .line 245
    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    instance-of v0, p1, Lb09;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    :cond_11
    new-instance v0, Lj39;

    .line 253
    .line 254
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Lj39;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p1}, Lm39;->f(Ld39;Ld39;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :cond_12
    return v1

    .line 267
    :cond_13
    :goto_2
    return v2
.end method

.method public static g(Ld49;Ljava/util/Iterator;Ld39;)Ld39;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld39;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ld49;->c(Ld39;)Lhj8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lhy8;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lhj8;->f(Lhy8;)Ld39;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Llz8;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Llz8;

    .line 31
    .line 32
    iget-object v1, v0, Llz8;->Y:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "break"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object p0, Ld39;->U0:Ll39;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string v2, "return"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object p0, Ld39;->U0:Ll39;

    .line 55
    .line 56
    return-object p0
.end method

.method public static h(Ld39;Ld39;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Le29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj39;

    .line 6
    .line 7
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lj39;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Le29;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lj39;

    .line 20
    .line 21
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lj39;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lj39;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Lj39;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1, p0}, Lm39;->d(Ld39;Ld39;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhj8;Ljava/util/ArrayList;)Ld39;
    .locals 10

    .line 1
    iget v0, p0, Lm39;->b:I

    .line 2
    .line 3
    const-string v1, "break"

    .line 4
    .line 5
    const-string v2, "return"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lf49;->Y:Lf49;

    .line 16
    .line 17
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v3, :cond_22

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    if-eq v0, v1, :cond_1e

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    if-eq v0, v1, :cond_1c

    .line 34
    .line 35
    const/16 v1, 0x21

    .line 36
    .line 37
    if-eq v0, v1, :cond_1a

    .line 38
    .line 39
    const/16 v1, 0x31

    .line 40
    .line 41
    if-eq v0, v1, :cond_19

    .line 42
    .line 43
    const/16 v1, 0x3a

    .line 44
    .line 45
    if-eq v0, v1, :cond_15

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    if-eq v0, v1, :cond_12

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    if-eq v0, v1, :cond_d

    .line 54
    .line 55
    const/16 v1, 0x23

    .line 56
    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    const/16 v1, 0x24

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    packed-switch v0, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v7

    .line 70
    :pswitch_0
    const-string p0, "VAR"

    .line 71
    .line 72
    invoke-static {p3, p0, v5}, Laa9;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    :goto_0
    if-ge v6, p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    check-cast p1, Ld39;

    .line 88
    .line 89
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lv18;

    .line 92
    .line 93
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of v0, p1, Lj39;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    check-cast p1, Lj39;

    .line 102
    .line 103
    iget-object p1, p1, Lj39;->X:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v0, Ld39;->U0:Ll39;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Lhj8;->j(Ljava/lang/String;Ld39;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Expected string for var name. got "

    .line 120
    .line 121
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_1
    sget-object v7, Ld39;->U0:Ll39;

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :pswitch_1
    const-string p0, "UNDEFINED"

    .line 135
    .line 136
    invoke-static {p3, p0, v6}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Ld39;->U0:Ll39;

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :pswitch_2
    const-string p0, "TYPEOF"

    .line 144
    .line 145
    invoke-static {p3, p0, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ld39;

    .line 153
    .line 154
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lv18;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    instance-of p1, p0, Ll39;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    const-string p0, "undefined"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    instance-of p1, p0, Lvy8;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    const-string p0, "boolean"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    instance-of p1, p0, Lb09;

    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    const-string p0, "number"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    instance-of p1, p0, Lj39;

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    const-string p0, "string"

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    instance-of p1, p0, Lc39;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    const-string p0, "function"

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    instance-of p1, p0, Le39;

    .line 198
    .line 199
    if-nez p1, :cond_7

    .line 200
    .line 201
    instance-of p1, p0, Llz8;

    .line 202
    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    const-string p0, "object"

    .line 206
    .line 207
    :goto_1
    new-instance v7, Lj39;

    .line 208
    .line 209
    invoke-direct {v7, p0}, Lj39;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string p2, "Unsupported value type %s in typeof"

    .line 221
    .line 222
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_8
    const-string p0, "GET_PROPERTY"

    .line 231
    .line 232
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ld39;

    .line 240
    .line 241
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lv18;

    .line 244
    .line 245
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ld39;

    .line 254
    .line 255
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p3, Lv18;

    .line 258
    .line 259
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    instance-of p2, p0, Lhy8;

    .line 264
    .line 265
    if-eqz p2, :cond_9

    .line 266
    .line 267
    invoke-static {p1}, Laa9;->d(Ld39;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    check-cast p0, Lhy8;

    .line 274
    .line 275
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, p1}, Lhy8;->q(I)Ld39;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_9
    instance-of p2, p0, Le29;

    .line 290
    .line 291
    if-eqz p2, :cond_a

    .line 292
    .line 293
    check-cast p0, Le29;

    .line 294
    .line 295
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p0, p1}, Le29;->b(Ljava/lang/String;)Ld39;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_a
    instance-of p2, p0, Lj39;

    .line 306
    .line 307
    if-eqz p2, :cond_c

    .line 308
    .line 309
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const-string p3, "length"

    .line 314
    .line 315
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_b

    .line 320
    .line 321
    new-instance v7, Lb09;

    .line 322
    .line 323
    check-cast p0, Lj39;

    .line 324
    .line 325
    iget-object p0, p0, Lj39;->X:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    int-to-double p0, p0

    .line 332
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-direct {v7, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_b
    invoke-static {p1}, Laa9;->d(Ld39;)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_c

    .line 346
    .line 347
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 352
    .line 353
    .line 354
    move-result-wide p2

    .line 355
    check-cast p0, Lj39;

    .line 356
    .line 357
    iget-object p0, p0, Lj39;->X:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-double v0, v0

    .line 364
    cmpg-double p2, p2, v0

    .line 365
    .line 366
    if-gez p2, :cond_c

    .line 367
    .line 368
    new-instance v7, Lj39;

    .line 369
    .line 370
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-direct {v7, p0}, Lj39;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :cond_c
    sget-object v7, Ld39;->U0:Ll39;

    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_e

    .line 400
    .line 401
    new-instance v7, Ly29;

    .line 402
    .line 403
    invoke-direct {v7}, Ly29;-><init>()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    rem-int/2addr p0, v4

    .line 413
    if-nez p0, :cond_11

    .line 414
    .line 415
    new-instance p0, Ly29;

    .line 416
    .line 417
    invoke-direct {p0}, Ly29;-><init>()V

    .line 418
    .line 419
    .line 420
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    add-int/lit8 p1, p1, -0x1

    .line 425
    .line 426
    if-ge v6, p1, :cond_10

    .line 427
    .line 428
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Ld39;

    .line 433
    .line 434
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lv18;

    .line 437
    .line 438
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    add-int/lit8 v0, v6, 0x1

    .line 443
    .line 444
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ld39;

    .line 449
    .line 450
    iget-object v1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lv18;

    .line 453
    .line 454
    invoke-virtual {v1, p2, v0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    instance-of v1, p1, Llz8;

    .line 459
    .line 460
    if-nez v1, :cond_f

    .line 461
    .line 462
    instance-of v1, v0, Llz8;

    .line 463
    .line 464
    if-nez v1, :cond_f

    .line 465
    .line 466
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p0, p1, v0}, Ly29;->c(Ljava/lang/String;Ld39;)V

    .line 471
    .line 472
    .line 473
    add-int/lit8 v6, v6, 0x2

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_f
    const-string p0, "Failed to evaluate map entry"

    .line 477
    .line 478
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :cond_10
    move-object v7, p0

    .line 484
    goto/16 :goto_7

    .line 485
    .line 486
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    .line 491
    .line 492
    invoke-static {p0, p1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_13

    .line 506
    .line 507
    new-instance v7, Lhy8;

    .line 508
    .line 509
    invoke-direct {v7}, Lhy8;-><init>()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_7

    .line 513
    .line 514
    :cond_13
    new-instance p0, Lhy8;

    .line 515
    .line 516
    invoke-direct {p0}, Lhy8;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    move v0, v6

    .line 524
    :goto_3
    if-ge v0, p1, :cond_10

    .line 525
    .line 526
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    add-int/lit8 v0, v0, 0x1

    .line 531
    .line 532
    check-cast v1, Ld39;

    .line 533
    .line 534
    iget-object v2, p2, Lhj8;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lv18;

    .line 537
    .line 538
    invoke-virtual {v2, p2, v1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    instance-of v2, v1, Llz8;

    .line 543
    .line 544
    if-nez v2, :cond_14

    .line 545
    .line 546
    add-int/lit8 v2, v6, 0x1

    .line 547
    .line 548
    invoke-virtual {p0, v6, v1}, Lhy8;->r(ILd39;)V

    .line 549
    .line 550
    .line 551
    move v6, v2

    .line 552
    goto :goto_3

    .line 553
    :cond_14
    const-string p0, "Failed to evaluate array element"

    .line 554
    .line 555
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_7

    .line 559
    .line 560
    :cond_15
    const-string p0, "SET_PROPERTY"

    .line 561
    .line 562
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Ld39;

    .line 570
    .line 571
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Lv18;

    .line 574
    .line 575
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lv18;

    .line 578
    .line 579
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Ld39;

    .line 588
    .line 589
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p3

    .line 597
    check-cast p3, Ld39;

    .line 598
    .line 599
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    sget-object p3, Ld39;->U0:Ll39;

    .line 604
    .line 605
    if-eq p0, p3, :cond_18

    .line 606
    .line 607
    sget-object p3, Ld39;->V0:Lb39;

    .line 608
    .line 609
    if-eq p0, p3, :cond_18

    .line 610
    .line 611
    instance-of p3, p0, Lhy8;

    .line 612
    .line 613
    if-eqz p3, :cond_16

    .line 614
    .line 615
    instance-of p3, p1, Lb09;

    .line 616
    .line 617
    if-eqz p3, :cond_16

    .line 618
    .line 619
    check-cast p0, Lhy8;

    .line 620
    .line 621
    check-cast p1, Lb09;

    .line 622
    .line 623
    iget-object p1, p1, Lb09;->X:Ljava/lang/Double;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    invoke-virtual {p0, p1, p2}, Lhy8;->r(ILd39;)V

    .line 630
    .line 631
    .line 632
    :goto_4
    move-object v7, p2

    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :cond_16
    instance-of p3, p0, Le29;

    .line 636
    .line 637
    if-nez p3, :cond_17

    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_17
    check-cast p0, Le29;

    .line 641
    .line 642
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-interface {p0, p1, p2}, Le29;->c(Ljava/lang/String;Ld39;)V

    .line 647
    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_18
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    const-string p2, "Can\'t set property "

    .line 659
    .line 660
    const-string p3, " of "

    .line 661
    .line 662
    invoke-static {p2, p1, p3, p0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :cond_19
    const-string p0, "NULL"

    .line 672
    .line 673
    invoke-static {p3, p0, v6}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    sget-object v7, Ld39;->V0:Lb39;

    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :cond_1a
    const-string p0, "GET"

    .line 681
    .line 682
    invoke-static {p3, p0, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    check-cast p0, Ld39;

    .line 690
    .line 691
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p1, Lv18;

    .line 694
    .line 695
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    instance-of p1, p0, Lj39;

    .line 700
    .line 701
    if-eqz p1, :cond_1b

    .line 702
    .line 703
    check-cast p0, Lj39;

    .line 704
    .line 705
    iget-object p0, p0, Lj39;->X:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {p2, p0}, Lhj8;->k(Ljava/lang/String;)Ld39;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    const-string p1, "Expected string for get var. got "

    .line 722
    .line 723
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_7

    .line 731
    .line 732
    :cond_1c
    const-string p0, "EXPRESSION_LIST"

    .line 733
    .line 734
    invoke-static {p3, p0, v5}, Laa9;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    sget-object p0, Ld39;->U0:Ll39;

    .line 738
    .line 739
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    if-ge v6, p1, :cond_10

    .line 744
    .line 745
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    check-cast p0, Ld39;

    .line 750
    .line 751
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p1, Lv18;

    .line 754
    .line 755
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    instance-of p1, p0, Llz8;

    .line 760
    .line 761
    if-nez p1, :cond_1d

    .line 762
    .line 763
    add-int/lit8 v6, v6, 0x1

    .line 764
    .line 765
    goto :goto_5

    .line 766
    :cond_1d
    const-string p0, "ControlValue cannot be in an expression list"

    .line 767
    .line 768
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :cond_1e
    const-string p0, "CONST"

    .line 774
    .line 775
    invoke-static {p3, p0, v4}, Laa9;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result p0

    .line 782
    rem-int/2addr p0, v4

    .line 783
    if-nez p0, :cond_21

    .line 784
    .line 785
    :goto_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    add-int/lit8 p0, p0, -0x1

    .line 790
    .line 791
    if-ge v6, p0, :cond_20

    .line 792
    .line 793
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    check-cast p0, Ld39;

    .line 798
    .line 799
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p1, Lv18;

    .line 802
    .line 803
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    instance-of p1, p0, Lj39;

    .line 808
    .line 809
    if-eqz p1, :cond_1f

    .line 810
    .line 811
    check-cast p0, Lj39;

    .line 812
    .line 813
    iget-object p0, p0, Lj39;->X:Ljava/lang/String;

    .line 814
    .line 815
    add-int/lit8 p1, v6, 0x1

    .line 816
    .line 817
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    check-cast p1, Ld39;

    .line 822
    .line 823
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lv18;

    .line 826
    .line 827
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-virtual {p2, p0, p1}, Lhj8;->j(Ljava/lang/String;Ld39;)V

    .line 832
    .line 833
    .line 834
    iget-object p1, p2, Lhj8;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p1, Ljava/util/HashMap;

    .line 837
    .line 838
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    add-int/lit8 v6, v6, 0x2

    .line 844
    .line 845
    goto :goto_6

    .line 846
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    const-string p1, "Expected string for const name. got "

    .line 855
    .line 856
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object p0

    .line 860
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_20
    sget-object v7, Ld39;->U0:Ll39;

    .line 865
    .line 866
    goto :goto_7

    .line 867
    :cond_21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    const-string p1, "CONST requires an even number of arguments, found "

    .line 872
    .line 873
    invoke-static {p0, p1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_22
    const-string p0, "ASSIGN"

    .line 882
    .line 883
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object p0

    .line 890
    check-cast p0, Ld39;

    .line 891
    .line 892
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p1, Lv18;

    .line 895
    .line 896
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    instance-of p1, p0, Lj39;

    .line 901
    .line 902
    if-eqz p1, :cond_24

    .line 903
    .line 904
    check-cast p0, Lj39;

    .line 905
    .line 906
    iget-object p0, p0, Lj39;->X:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {p2, p0}, Lhj8;->h(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result p1

    .line 912
    if-eqz p1, :cond_23

    .line 913
    .line 914
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    check-cast p1, Ld39;

    .line 919
    .line 920
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p3, Lv18;

    .line 923
    .line 924
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {p2, p0, v7}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 929
    .line 930
    .line 931
    goto :goto_7

    .line 932
    :cond_23
    const-string p1, "Attempting to assign undefined value "

    .line 933
    .line 934
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    goto :goto_7

    .line 942
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    const-string p1, "Expected string for assign var. got "

    .line 951
    .line 952
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_7
    return-object v7

    .line 960
    :pswitch_3
    if-eqz p1, :cond_26

    .line 961
    .line 962
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result p0

    .line 966
    if-nez p0, :cond_26

    .line 967
    .line 968
    invoke-virtual {p2, p1}, Lhj8;->h(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result p0

    .line 972
    if-eqz p0, :cond_26

    .line 973
    .line 974
    invoke-virtual {p2, p1}, Lhj8;->k(Ljava/lang/String;)Ld39;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    instance-of v0, p0, Ls09;

    .line 979
    .line 980
    if-eqz v0, :cond_25

    .line 981
    .line 982
    check-cast p0, Ls09;

    .line 983
    .line 984
    invoke-virtual {p0, p2, p3}, Ls09;->a(Lhj8;Ljava/util/List;)Ld39;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    goto :goto_8

    .line 989
    :cond_25
    const-string p0, "Function "

    .line 990
    .line 991
    const-string p2, " is not defined"

    .line 992
    .line 993
    invoke-static {p0, p1, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_8

    .line 1001
    :cond_26
    const-string p0, "Command not found: "

    .line 1002
    .line 1003
    invoke-static {p0, p1}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p0

    .line 1007
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_8
    return-object v7

    .line 1011
    :pswitch_4
    sget-object v0, Lf49;->Y:Lf49;

    .line 1012
    .line 1013
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_2b

    .line 1022
    .line 1023
    const/16 v1, 0x15

    .line 1024
    .line 1025
    if-eq v0, v1, :cond_2a

    .line 1026
    .line 1027
    const/16 v1, 0x3b

    .line 1028
    .line 1029
    if-eq v0, v1, :cond_29

    .line 1030
    .line 1031
    const/16 v1, 0x34

    .line 1032
    .line 1033
    if-eq v0, v1, :cond_28

    .line 1034
    .line 1035
    const/16 v1, 0x35

    .line 1036
    .line 1037
    if-eq v0, v1, :cond_28

    .line 1038
    .line 1039
    const/16 v1, 0x37

    .line 1040
    .line 1041
    if-eq v0, v1, :cond_27

    .line 1042
    .line 1043
    const/16 v1, 0x38

    .line 1044
    .line 1045
    if-eq v0, v1, :cond_27

    .line 1046
    .line 1047
    packed-switch v0, :pswitch_data_2

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v7

    .line 1054
    :pswitch_5
    const-string p0, "NEGATE"

    .line 1055
    .line 1056
    invoke-static {p3, p0, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p0

    .line 1063
    check-cast p0, Ld39;

    .line 1064
    .line 1065
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast p1, Lv18;

    .line 1068
    .line 1069
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p0

    .line 1073
    new-instance p1, Lb09;

    .line 1074
    .line 1075
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide p2

    .line 1083
    neg-double p2, p2

    .line 1084
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p0

    .line 1088
    invoke-direct {p1, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_b

    .line 1092
    .line 1093
    :pswitch_6
    const-string p0, "MULTIPLY"

    .line 1094
    .line 1095
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p0

    .line 1102
    check-cast p0, Ld39;

    .line 1103
    .line 1104
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p1, Lv18;

    .line 1107
    .line 1108
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1117
    .line 1118
    .line 1119
    move-result-wide p0

    .line 1120
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p3

    .line 1124
    check-cast p3, Ld39;

    .line 1125
    .line 1126
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lv18;

    .line 1129
    .line 1130
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p2

    .line 1134
    invoke-interface {p2}, Ld39;->i()Ljava/lang/Double;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p2

    .line 1138
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1139
    .line 1140
    .line 1141
    move-result-wide p2

    .line 1142
    mul-double/2addr p2, p0

    .line 1143
    new-instance p1, Lb09;

    .line 1144
    .line 1145
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p0

    .line 1149
    invoke-direct {p1, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_b

    .line 1153
    .line 1154
    :pswitch_7
    const-string p0, "MODULUS"

    .line 1155
    .line 1156
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p0

    .line 1163
    check-cast p0, Ld39;

    .line 1164
    .line 1165
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast p1, Lv18;

    .line 1168
    .line 1169
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p0

    .line 1173
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1178
    .line 1179
    .line 1180
    move-result-wide p0

    .line 1181
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p3

    .line 1185
    check-cast p3, Ld39;

    .line 1186
    .line 1187
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lv18;

    .line 1190
    .line 1191
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p2

    .line 1195
    invoke-interface {p2}, Ld39;->i()Ljava/lang/Double;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p2

    .line 1199
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1200
    .line 1201
    .line 1202
    move-result-wide p2

    .line 1203
    rem-double/2addr p0, p2

    .line 1204
    new-instance p2, Lb09;

    .line 1205
    .line 1206
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p0

    .line 1210
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_9
    move-object p1, p2

    .line 1214
    goto/16 :goto_b

    .line 1215
    .line 1216
    :cond_27
    invoke-static {p3, p1, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    check-cast p0, Ld39;

    .line 1224
    .line 1225
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast p1, Lv18;

    .line 1228
    .line 1229
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p1

    .line 1233
    goto/16 :goto_b

    .line 1234
    .line 1235
    :cond_28
    invoke-static {p3, p1, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p0

    .line 1242
    check-cast p0, Ld39;

    .line 1243
    .line 1244
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast p1, Lv18;

    .line 1247
    .line 1248
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p1

    .line 1252
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p0

    .line 1256
    check-cast p0, Ld39;

    .line 1257
    .line 1258
    invoke-virtual {p2, p0}, Lhj8;->e(Ld39;)Ld39;

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_b

    .line 1262
    .line 1263
    :cond_29
    const-string p0, "SUBTRACT"

    .line 1264
    .line 1265
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    check-cast p0, Ld39;

    .line 1273
    .line 1274
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast p1, Lv18;

    .line 1277
    .line 1278
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1279
    .line 1280
    .line 1281
    move-result-object p0

    .line 1282
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p1

    .line 1286
    check-cast p1, Ld39;

    .line 1287
    .line 1288
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast p3, Lv18;

    .line 1291
    .line 1292
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p1

    .line 1296
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 1297
    .line 1298
    .line 1299
    move-result-object p1

    .line 1300
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1301
    .line 1302
    .line 1303
    move-result-wide p1

    .line 1304
    neg-double p1, p1

    .line 1305
    new-instance p3, Lb09;

    .line 1306
    .line 1307
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 1308
    .line 1309
    .line 1310
    move-result-object p0

    .line 1311
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v0

    .line 1315
    add-double/2addr v0, p1

    .line 1316
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p0

    .line 1320
    invoke-direct {p3, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 1321
    .line 1322
    .line 1323
    move-object p1, p3

    .line 1324
    goto/16 :goto_b

    .line 1325
    .line 1326
    :cond_2a
    const-string p0, "DIVIDE"

    .line 1327
    .line 1328
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object p0

    .line 1335
    check-cast p0, Ld39;

    .line 1336
    .line 1337
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p1, Lv18;

    .line 1340
    .line 1341
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1342
    .line 1343
    .line 1344
    move-result-object p0

    .line 1345
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 1346
    .line 1347
    .line 1348
    move-result-object p0

    .line 1349
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1350
    .line 1351
    .line 1352
    move-result-wide p0

    .line 1353
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p3

    .line 1357
    check-cast p3, Ld39;

    .line 1358
    .line 1359
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lv18;

    .line 1362
    .line 1363
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p2

    .line 1367
    invoke-interface {p2}, Ld39;->i()Ljava/lang/Double;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1372
    .line 1373
    .line 1374
    move-result-wide p2

    .line 1375
    div-double/2addr p0, p2

    .line 1376
    new-instance p2, Lb09;

    .line 1377
    .line 1378
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p0

    .line 1382
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 1383
    .line 1384
    .line 1385
    goto/16 :goto_9

    .line 1386
    .line 1387
    :cond_2b
    const-string p0, "ADD"

    .line 1388
    .line 1389
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p0

    .line 1396
    check-cast p0, Ld39;

    .line 1397
    .line 1398
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast p1, Lv18;

    .line 1401
    .line 1402
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1403
    .line 1404
    .line 1405
    move-result-object p0

    .line 1406
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p1

    .line 1410
    check-cast p1, Ld39;

    .line 1411
    .line 1412
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast p3, Lv18;

    .line 1415
    .line 1416
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1417
    .line 1418
    .line 1419
    move-result-object p1

    .line 1420
    instance-of p2, p0, Le29;

    .line 1421
    .line 1422
    if-nez p2, :cond_2d

    .line 1423
    .line 1424
    instance-of p2, p0, Lj39;

    .line 1425
    .line 1426
    if-nez p2, :cond_2d

    .line 1427
    .line 1428
    instance-of p2, p1, Le29;

    .line 1429
    .line 1430
    if-nez p2, :cond_2d

    .line 1431
    .line 1432
    instance-of p2, p1, Lj39;

    .line 1433
    .line 1434
    if-eqz p2, :cond_2c

    .line 1435
    .line 1436
    goto :goto_a

    .line 1437
    :cond_2c
    new-instance p2, Lb09;

    .line 1438
    .line 1439
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 1440
    .line 1441
    .line 1442
    move-result-object p0

    .line 1443
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v0

    .line 1447
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 1448
    .line 1449
    .line 1450
    move-result-object p0

    .line 1451
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1452
    .line 1453
    .line 1454
    move-result-wide p0

    .line 1455
    add-double/2addr p0, v0

    .line 1456
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1457
    .line 1458
    .line 1459
    move-result-object p0

    .line 1460
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 1461
    .line 1462
    .line 1463
    goto/16 :goto_9

    .line 1464
    .line 1465
    :cond_2d
    :goto_a
    new-instance p2, Lj39;

    .line 1466
    .line 1467
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object p0

    .line 1471
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object p1

    .line 1475
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object p0

    .line 1479
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object p1

    .line 1483
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object p0

    .line 1487
    invoke-direct {p2, p0}, Lj39;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    goto/16 :goto_9

    .line 1491
    .line 1492
    :goto_b
    return-object p1

    .line 1493
    :pswitch_8
    sget-object v0, Lf49;->Y:Lf49;

    .line 1494
    .line 1495
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    const/16 v8, 0x41

    .line 1504
    .line 1505
    const/4 v9, 0x4

    .line 1506
    if-eq v0, v8, :cond_40

    .line 1507
    .line 1508
    packed-switch v0, :pswitch_data_3

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v7

    .line 1515
    :pswitch_9
    const-string p0, "FOR_OF_LET"

    .line 1516
    .line 1517
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object p0

    .line 1524
    instance-of p0, p0, Lj39;

    .line 1525
    .line 1526
    if-eqz p0, :cond_2e

    .line 1527
    .line 1528
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object p0

    .line 1532
    check-cast p0, Ld39;

    .line 1533
    .line 1534
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object p0

    .line 1538
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object p1

    .line 1542
    check-cast p1, Ld39;

    .line 1543
    .line 1544
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lv18;

    .line 1547
    .line 1548
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1549
    .line 1550
    .line 1551
    move-result-object p1

    .line 1552
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p3

    .line 1556
    check-cast p3, Ld39;

    .line 1557
    .line 1558
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lv18;

    .line 1561
    .line 1562
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1563
    .line 1564
    .line 1565
    move-result-object p3

    .line 1566
    new-instance v0, Lv18;

    .line 1567
    .line 1568
    const/16 v1, 0xa

    .line 1569
    .line 1570
    invoke-direct {v0, v1, p2, p0}, Lv18;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v0, p1, p3}, Lm39;->e(Ld49;Ld39;Ld39;)Ld39;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    goto/16 :goto_12

    .line 1578
    .line 1579
    :cond_2e
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    .line 1580
    .line 1581
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_12

    .line 1585
    .line 1586
    :pswitch_a
    const-string p0, "FOR_OF_CONST"

    .line 1587
    .line 1588
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object p0

    .line 1595
    instance-of p0, p0, Lj39;

    .line 1596
    .line 1597
    if-eqz p0, :cond_2f

    .line 1598
    .line 1599
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object p0

    .line 1603
    check-cast p0, Ld39;

    .line 1604
    .line 1605
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object p0

    .line 1609
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object p1

    .line 1613
    check-cast p1, Ld39;

    .line 1614
    .line 1615
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lv18;

    .line 1618
    .line 1619
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1620
    .line 1621
    .line 1622
    move-result-object p1

    .line 1623
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object p3

    .line 1627
    check-cast p3, Ld39;

    .line 1628
    .line 1629
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lv18;

    .line 1632
    .line 1633
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1634
    .line 1635
    .line 1636
    move-result-object p3

    .line 1637
    new-instance v0, Lb49;

    .line 1638
    .line 1639
    invoke-direct {v0, p2, p0, v6}, Lb49;-><init>(Lhj8;Ljava/lang/String;I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v0, p1, p3}, Lm39;->e(Ld49;Ld39;Ld39;)Ld39;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    goto/16 :goto_12

    .line 1647
    .line 1648
    :cond_2f
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    .line 1649
    .line 1650
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_12

    .line 1654
    .line 1655
    :pswitch_b
    const-string p0, "FOR_OF"

    .line 1656
    .line 1657
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object p0

    .line 1664
    instance-of p0, p0, Lj39;

    .line 1665
    .line 1666
    if-eqz p0, :cond_30

    .line 1667
    .line 1668
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object p0

    .line 1672
    check-cast p0, Ld39;

    .line 1673
    .line 1674
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object p0

    .line 1678
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object p1

    .line 1682
    check-cast p1, Ld39;

    .line 1683
    .line 1684
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Lv18;

    .line 1687
    .line 1688
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1689
    .line 1690
    .line 1691
    move-result-object p1

    .line 1692
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object p3

    .line 1696
    check-cast p3, Ld39;

    .line 1697
    .line 1698
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lv18;

    .line 1701
    .line 1702
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1703
    .line 1704
    .line 1705
    move-result-object p3

    .line 1706
    new-instance v0, Lb49;

    .line 1707
    .line 1708
    invoke-direct {v0, p2, p0, v5}, Lb49;-><init>(Lhj8;Ljava/lang/String;I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v0, p1, p3}, Lm39;->e(Ld49;Ld39;Ld39;)Ld39;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    goto/16 :goto_12

    .line 1716
    .line 1717
    :cond_30
    const-string p0, "Variable name in FOR_OF must be a string"

    .line 1718
    .line 1719
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    goto/16 :goto_12

    .line 1723
    .line 1724
    :pswitch_c
    const-string p0, "FOR_LET"

    .line 1725
    .line 1726
    invoke-static {p3, p0, v9}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object p0

    .line 1733
    check-cast p0, Ld39;

    .line 1734
    .line 1735
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast p1, Lv18;

    .line 1738
    .line 1739
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v0, Lv18;

    .line 1742
    .line 1743
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1744
    .line 1745
    .line 1746
    move-result-object p0

    .line 1747
    instance-of p1, p0, Lhy8;

    .line 1748
    .line 1749
    if-eqz p1, :cond_36

    .line 1750
    .line 1751
    check-cast p0, Lhy8;

    .line 1752
    .line 1753
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object p1

    .line 1757
    check-cast p1, Ld39;

    .line 1758
    .line 1759
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    check-cast v4, Ld39;

    .line 1764
    .line 1765
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object p3

    .line 1769
    check-cast p3, Ld39;

    .line 1770
    .line 1771
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1772
    .line 1773
    .line 1774
    move-result-object p3

    .line 1775
    invoke-virtual {p2}, Lhj8;->g()Lhj8;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    move v5, v6

    .line 1780
    :goto_c
    invoke-virtual {p0}, Lhy8;->p()I

    .line 1781
    .line 1782
    .line 1783
    move-result v7

    .line 1784
    if-ge v5, v7, :cond_31

    .line 1785
    .line 1786
    invoke-virtual {p0, v5}, Lhy8;->q(I)Ld39;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    invoke-interface {v7}, Ld39;->e()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    invoke-virtual {p2, v7}, Lhj8;->k(Ljava/lang/String;)Ld39;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    invoke-virtual {v3, v7, v8}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 1799
    .line 1800
    .line 1801
    add-int/lit8 v5, v5, 0x1

    .line 1802
    .line 1803
    goto :goto_c

    .line 1804
    :cond_31
    :goto_d
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    invoke-interface {v5}, Ld39;->d()Ljava/lang/Boolean;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v5

    .line 1816
    if-eqz v5, :cond_35

    .line 1817
    .line 1818
    move-object v5, p3

    .line 1819
    check-cast v5, Lhy8;

    .line 1820
    .line 1821
    invoke-virtual {p2, v5}, Lhj8;->f(Lhy8;)Ld39;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v5

    .line 1825
    instance-of v7, v5, Llz8;

    .line 1826
    .line 1827
    if-eqz v7, :cond_33

    .line 1828
    .line 1829
    move-object v7, v5

    .line 1830
    check-cast v7, Llz8;

    .line 1831
    .line 1832
    iget-object v5, v7, Llz8;->Y:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v8

    .line 1838
    if-eqz v8, :cond_32

    .line 1839
    .line 1840
    sget-object v7, Ld39;->U0:Ll39;

    .line 1841
    .line 1842
    goto/16 :goto_12

    .line 1843
    .line 1844
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    if-eqz v5, :cond_33

    .line 1849
    .line 1850
    goto/16 :goto_12

    .line 1851
    .line 1852
    :cond_33
    invoke-virtual {p2}, Lhj8;->g()Lhj8;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    move v7, v6

    .line 1857
    :goto_e
    invoke-virtual {p0}, Lhy8;->p()I

    .line 1858
    .line 1859
    .line 1860
    move-result v8

    .line 1861
    if-ge v7, v8, :cond_34

    .line 1862
    .line 1863
    invoke-virtual {p0, v7}, Lhy8;->q(I)Ld39;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    invoke-interface {v8}, Ld39;->e()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v8

    .line 1871
    invoke-virtual {v3, v8}, Lhj8;->k(Ljava/lang/String;)Ld39;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v9

    .line 1875
    invoke-virtual {v5, v8, v9}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 1876
    .line 1877
    .line 1878
    add-int/lit8 v7, v7, 0x1

    .line 1879
    .line 1880
    goto :goto_e

    .line 1881
    :cond_34
    invoke-virtual {v5, v4}, Lhj8;->e(Ld39;)Ld39;

    .line 1882
    .line 1883
    .line 1884
    move-object v3, v5

    .line 1885
    goto :goto_d

    .line 1886
    :cond_35
    sget-object v7, Ld39;->U0:Ll39;

    .line 1887
    .line 1888
    goto/16 :goto_12

    .line 1889
    .line 1890
    :cond_36
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    .line 1891
    .line 1892
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_12

    .line 1896
    .line 1897
    :pswitch_d
    const-string p0, "FOR_IN_LET"

    .line 1898
    .line 1899
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object p0

    .line 1906
    instance-of p0, p0, Lj39;

    .line 1907
    .line 1908
    if-eqz p0, :cond_3a

    .line 1909
    .line 1910
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object p0

    .line 1914
    check-cast p0, Ld39;

    .line 1915
    .line 1916
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object p0

    .line 1920
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object p1

    .line 1924
    check-cast p1, Ld39;

    .line 1925
    .line 1926
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Lv18;

    .line 1929
    .line 1930
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1931
    .line 1932
    .line 1933
    move-result-object p1

    .line 1934
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object p3

    .line 1938
    check-cast p3, Ld39;

    .line 1939
    .line 1940
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v0, Lv18;

    .line 1943
    .line 1944
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 1945
    .line 1946
    .line 1947
    move-result-object p3

    .line 1948
    invoke-interface {p1}, Ld39;->g()Ljava/util/Iterator;

    .line 1949
    .line 1950
    .line 1951
    move-result-object p1

    .line 1952
    if-eqz p1, :cond_39

    .line 1953
    .line 1954
    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    if-eqz v0, :cond_39

    .line 1959
    .line 1960
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    check-cast v0, Ld39;

    .line 1965
    .line 1966
    invoke-virtual {p2}, Lhj8;->g()Lhj8;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    invoke-virtual {v3, p0, v0}, Lhj8;->j(Ljava/lang/String;Ld39;)V

    .line 1971
    .line 1972
    .line 1973
    move-object v0, p3

    .line 1974
    check-cast v0, Lhy8;

    .line 1975
    .line 1976
    invoke-virtual {v3, v0}, Lhj8;->f(Lhy8;)Ld39;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    instance-of v3, v0, Llz8;

    .line 1981
    .line 1982
    if-eqz v3, :cond_37

    .line 1983
    .line 1984
    check-cast v0, Llz8;

    .line 1985
    .line 1986
    iget-object v3, v0, Llz8;->Y:Ljava/lang/String;

    .line 1987
    .line 1988
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    if-eqz v4, :cond_38

    .line 1993
    .line 1994
    sget-object p0, Ld39;->U0:Ll39;

    .line 1995
    .line 1996
    :goto_f
    move-object v7, p0

    .line 1997
    goto/16 :goto_12

    .line 1998
    .line 1999
    :cond_38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    if-eqz v3, :cond_37

    .line 2004
    .line 2005
    :goto_10
    move-object v7, v0

    .line 2006
    goto/16 :goto_12

    .line 2007
    .line 2008
    :cond_39
    sget-object p0, Ld39;->U0:Ll39;

    .line 2009
    .line 2010
    goto :goto_f

    .line 2011
    :cond_3a
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    .line 2012
    .line 2013
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    goto/16 :goto_12

    .line 2017
    .line 2018
    :pswitch_e
    const-string p0, "FOR_IN_CONST"

    .line 2019
    .line 2020
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object p0

    .line 2027
    instance-of p0, p0, Lj39;

    .line 2028
    .line 2029
    if-eqz p0, :cond_3b

    .line 2030
    .line 2031
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object p0

    .line 2035
    check-cast p0, Ld39;

    .line 2036
    .line 2037
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object p0

    .line 2041
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object p1

    .line 2045
    check-cast p1, Ld39;

    .line 2046
    .line 2047
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v0, Lv18;

    .line 2050
    .line 2051
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2052
    .line 2053
    .line 2054
    move-result-object p1

    .line 2055
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object p3

    .line 2059
    check-cast p3, Ld39;

    .line 2060
    .line 2061
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v0, Lv18;

    .line 2064
    .line 2065
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2066
    .line 2067
    .line 2068
    move-result-object p3

    .line 2069
    new-instance v0, Lb49;

    .line 2070
    .line 2071
    invoke-direct {v0, p2, p0, v6}, Lb49;-><init>(Lhj8;Ljava/lang/String;I)V

    .line 2072
    .line 2073
    .line 2074
    invoke-interface {p1}, Ld39;->g()Ljava/util/Iterator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object p0

    .line 2078
    invoke-static {v0, p0, p3}, Lm39;->g(Ld49;Ljava/util/Iterator;Ld39;)Ld39;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v7

    .line 2082
    goto/16 :goto_12

    .line 2083
    .line 2084
    :cond_3b
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    .line 2085
    .line 2086
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    goto/16 :goto_12

    .line 2090
    .line 2091
    :pswitch_f
    const-string p0, "FOR_IN"

    .line 2092
    .line 2093
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object p0

    .line 2100
    instance-of p0, p0, Lj39;

    .line 2101
    .line 2102
    if-eqz p0, :cond_3f

    .line 2103
    .line 2104
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object p0

    .line 2108
    check-cast p0, Ld39;

    .line 2109
    .line 2110
    invoke-interface {p0}, Ld39;->e()Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object p0

    .line 2114
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object p1

    .line 2118
    check-cast p1, Ld39;

    .line 2119
    .line 2120
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v0, Lv18;

    .line 2123
    .line 2124
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2125
    .line 2126
    .line 2127
    move-result-object p1

    .line 2128
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object p3

    .line 2132
    check-cast p3, Ld39;

    .line 2133
    .line 2134
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v0, Lv18;

    .line 2137
    .line 2138
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2139
    .line 2140
    .line 2141
    move-result-object p3

    .line 2142
    invoke-interface {p1}, Ld39;->g()Ljava/util/Iterator;

    .line 2143
    .line 2144
    .line 2145
    move-result-object p1

    .line 2146
    if-eqz p1, :cond_3e

    .line 2147
    .line 2148
    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    if-eqz v0, :cond_3e

    .line 2153
    .line 2154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Ld39;

    .line 2159
    .line 2160
    invoke-virtual {p2, p0, v0}, Lhj8;->j(Ljava/lang/String;Ld39;)V

    .line 2161
    .line 2162
    .line 2163
    move-object v0, p3

    .line 2164
    check-cast v0, Lhy8;

    .line 2165
    .line 2166
    invoke-virtual {p2, v0}, Lhj8;->f(Lhy8;)Ld39;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    instance-of v3, v0, Llz8;

    .line 2171
    .line 2172
    if-eqz v3, :cond_3c

    .line 2173
    .line 2174
    check-cast v0, Llz8;

    .line 2175
    .line 2176
    iget-object v3, v0, Llz8;->Y:Ljava/lang/String;

    .line 2177
    .line 2178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    if-eqz v4, :cond_3d

    .line 2183
    .line 2184
    sget-object p0, Ld39;->U0:Ll39;

    .line 2185
    .line 2186
    goto/16 :goto_f

    .line 2187
    .line 2188
    :cond_3d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v3

    .line 2192
    if-eqz v3, :cond_3c

    .line 2193
    .line 2194
    goto/16 :goto_10

    .line 2195
    .line 2196
    :cond_3e
    sget-object p0, Ld39;->U0:Ll39;

    .line 2197
    .line 2198
    goto/16 :goto_f

    .line 2199
    .line 2200
    :cond_3f
    const-string p0, "Variable name in FOR_IN must be a string"

    .line 2201
    .line 2202
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    goto/16 :goto_12

    .line 2206
    .line 2207
    :cond_40
    const-string p0, "WHILE"

    .line 2208
    .line 2209
    invoke-static {p3, p0, v9}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object p0

    .line 2216
    check-cast p0, Ld39;

    .line 2217
    .line 2218
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object p1

    .line 2222
    check-cast p1, Ld39;

    .line 2223
    .line 2224
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    check-cast v0, Ld39;

    .line 2229
    .line 2230
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object p3

    .line 2234
    check-cast p3, Ld39;

    .line 2235
    .line 2236
    iget-object v3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v3, Lv18;

    .line 2239
    .line 2240
    iget-object v4, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v4, Lv18;

    .line 2243
    .line 2244
    invoke-virtual {v3, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2245
    .line 2246
    .line 2247
    move-result-object p3

    .line 2248
    invoke-virtual {v4, p2, v0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    invoke-interface {v0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    if-nez v0, :cond_41

    .line 2261
    .line 2262
    goto :goto_11

    .line 2263
    :cond_41
    move-object v0, p3

    .line 2264
    check-cast v0, Lhy8;

    .line 2265
    .line 2266
    invoke-virtual {p2, v0}, Lhj8;->f(Lhy8;)Ld39;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    instance-of v3, v0, Llz8;

    .line 2271
    .line 2272
    if-eqz v3, :cond_43

    .line 2273
    .line 2274
    move-object v7, v0

    .line 2275
    check-cast v7, Llz8;

    .line 2276
    .line 2277
    iget-object v0, v7, Llz8;->Y:Ljava/lang/String;

    .line 2278
    .line 2279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v3

    .line 2283
    if-eqz v3, :cond_42

    .line 2284
    .line 2285
    sget-object v7, Ld39;->U0:Ll39;

    .line 2286
    .line 2287
    goto :goto_12

    .line 2288
    :cond_42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    if-eqz v0, :cond_43

    .line 2293
    .line 2294
    goto :goto_12

    .line 2295
    :cond_43
    :goto_11
    invoke-virtual {v4, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    invoke-interface {v0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2304
    .line 2305
    .line 2306
    move-result v0

    .line 2307
    if-eqz v0, :cond_46

    .line 2308
    .line 2309
    move-object v0, p3

    .line 2310
    check-cast v0, Lhy8;

    .line 2311
    .line 2312
    invoke-virtual {p2, v0}, Lhj8;->f(Lhy8;)Ld39;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    instance-of v3, v0, Llz8;

    .line 2317
    .line 2318
    if-eqz v3, :cond_45

    .line 2319
    .line 2320
    move-object v7, v0

    .line 2321
    check-cast v7, Llz8;

    .line 2322
    .line 2323
    iget-object v0, v7, Llz8;->Y:Ljava/lang/String;

    .line 2324
    .line 2325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v3

    .line 2329
    if-eqz v3, :cond_44

    .line 2330
    .line 2331
    sget-object v7, Ld39;->U0:Ll39;

    .line 2332
    .line 2333
    goto :goto_12

    .line 2334
    :cond_44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    if-eqz v0, :cond_45

    .line 2339
    .line 2340
    goto :goto_12

    .line 2341
    :cond_45
    invoke-virtual {p2, p1}, Lhj8;->e(Ld39;)Ld39;

    .line 2342
    .line 2343
    .line 2344
    goto :goto_11

    .line 2345
    :cond_46
    sget-object v7, Ld39;->U0:Ll39;

    .line 2346
    .line 2347
    :goto_12
    return-object v7

    .line 2348
    :pswitch_10
    sget-object v0, Lf49;->Y:Lf49;

    .line 2349
    .line 2350
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    if-eq v0, v5, :cond_49

    .line 2359
    .line 2360
    const/16 v1, 0x2f

    .line 2361
    .line 2362
    if-eq v0, v1, :cond_48

    .line 2363
    .line 2364
    const/16 v1, 0x32

    .line 2365
    .line 2366
    if-ne v0, v1, :cond_47

    .line 2367
    .line 2368
    const-string p0, "OR"

    .line 2369
    .line 2370
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object p0

    .line 2377
    check-cast p0, Ld39;

    .line 2378
    .line 2379
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast p1, Lv18;

    .line 2382
    .line 2383
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2384
    .line 2385
    .line 2386
    move-result-object p0

    .line 2387
    invoke-interface {p0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2388
    .line 2389
    .line 2390
    move-result-object p1

    .line 2391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2392
    .line 2393
    .line 2394
    move-result p1

    .line 2395
    if-nez p1, :cond_4a

    .line 2396
    .line 2397
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object p0

    .line 2401
    check-cast p0, Ld39;

    .line 2402
    .line 2403
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast p1, Lv18;

    .line 2406
    .line 2407
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2408
    .line 2409
    .line 2410
    move-result-object p0

    .line 2411
    goto :goto_13

    .line 2412
    :cond_47
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    throw v7

    .line 2416
    :cond_48
    const-string p0, "NOT"

    .line 2417
    .line 2418
    invoke-static {p3, p0, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object p0

    .line 2425
    check-cast p0, Ld39;

    .line 2426
    .line 2427
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2428
    .line 2429
    check-cast p1, Lv18;

    .line 2430
    .line 2431
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2432
    .line 2433
    .line 2434
    move-result-object p0

    .line 2435
    new-instance p1, Lvy8;

    .line 2436
    .line 2437
    invoke-interface {p0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2438
    .line 2439
    .line 2440
    move-result-object p0

    .line 2441
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2442
    .line 2443
    .line 2444
    move-result p0

    .line 2445
    xor-int/2addr p0, v5

    .line 2446
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2447
    .line 2448
    .line 2449
    move-result-object p0

    .line 2450
    invoke-direct {p1, p0}, Lvy8;-><init>(Ljava/lang/Boolean;)V

    .line 2451
    .line 2452
    .line 2453
    move-object p0, p1

    .line 2454
    goto :goto_13

    .line 2455
    :cond_49
    const-string p0, "AND"

    .line 2456
    .line 2457
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object p0

    .line 2464
    check-cast p0, Ld39;

    .line 2465
    .line 2466
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2467
    .line 2468
    check-cast p1, Lv18;

    .line 2469
    .line 2470
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2471
    .line 2472
    .line 2473
    move-result-object p0

    .line 2474
    invoke-interface {p0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2475
    .line 2476
    .line 2477
    move-result-object p1

    .line 2478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2479
    .line 2480
    .line 2481
    move-result p1

    .line 2482
    if-eqz p1, :cond_4a

    .line 2483
    .line 2484
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object p0

    .line 2488
    check-cast p0, Ld39;

    .line 2489
    .line 2490
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast p1, Lv18;

    .line 2493
    .line 2494
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2495
    .line 2496
    .line 2497
    move-result-object p0

    .line 2498
    :cond_4a
    :goto_13
    return-object p0

    .line 2499
    :pswitch_11
    sget-object v0, Lf49;->Y:Lf49;

    .line 2500
    .line 2501
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2506
    .line 2507
    .line 2508
    move-result v0

    .line 2509
    if-eq v0, v4, :cond_63

    .line 2510
    .line 2511
    const/16 v8, 0xf

    .line 2512
    .line 2513
    const-string v9, "BREAK"

    .line 2514
    .line 2515
    if-eq v0, v8, :cond_62

    .line 2516
    .line 2517
    const/16 v8, 0x19

    .line 2518
    .line 2519
    if-eq v0, v8, :cond_61

    .line 2520
    .line 2521
    const/16 v8, 0x29

    .line 2522
    .line 2523
    if-eq v0, v8, :cond_5d

    .line 2524
    .line 2525
    const/16 v8, 0x36

    .line 2526
    .line 2527
    if-eq v0, v8, :cond_5c

    .line 2528
    .line 2529
    const/16 v8, 0x39

    .line 2530
    .line 2531
    if-eq v0, v8, :cond_5a

    .line 2532
    .line 2533
    const/16 v8, 0x13

    .line 2534
    .line 2535
    if-eq v0, v8, :cond_57

    .line 2536
    .line 2537
    const/16 v8, 0x14

    .line 2538
    .line 2539
    if-eq v0, v8, :cond_55

    .line 2540
    .line 2541
    const/16 v8, 0x3c

    .line 2542
    .line 2543
    if-eq v0, v8, :cond_4d

    .line 2544
    .line 2545
    const/16 v1, 0x3d

    .line 2546
    .line 2547
    if-eq v0, v1, :cond_4b

    .line 2548
    .line 2549
    packed-switch v0, :pswitch_data_4

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 2553
    .line 2554
    .line 2555
    throw v7

    .line 2556
    :pswitch_12
    invoke-static {p3, v9, v6}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2557
    .line 2558
    .line 2559
    sget-object v7, Ld39;->X0:Llz8;

    .line 2560
    .line 2561
    goto/16 :goto_19

    .line 2562
    .line 2563
    :pswitch_13
    invoke-virtual {p2}, Lhj8;->g()Lhj8;

    .line 2564
    .line 2565
    .line 2566
    move-result-object p0

    .line 2567
    new-instance p1, Lhy8;

    .line 2568
    .line 2569
    invoke-direct {p1, p3}, Lhy8;-><init>(Ljava/util/List;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {p0, p1}, Lhj8;->f(Lhy8;)Ld39;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v7

    .line 2576
    goto/16 :goto_19

    .line 2577
    .line 2578
    :cond_4b
    const-string p0, "TERNARY"

    .line 2579
    .line 2580
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object p0

    .line 2587
    check-cast p0, Ld39;

    .line 2588
    .line 2589
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2590
    .line 2591
    check-cast p1, Lv18;

    .line 2592
    .line 2593
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2594
    .line 2595
    check-cast v0, Lv18;

    .line 2596
    .line 2597
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2598
    .line 2599
    .line 2600
    move-result-object p0

    .line 2601
    invoke-interface {p0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2602
    .line 2603
    .line 2604
    move-result-object p0

    .line 2605
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2606
    .line 2607
    .line 2608
    move-result p0

    .line 2609
    if-eqz p0, :cond_4c

    .line 2610
    .line 2611
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object p0

    .line 2615
    check-cast p0, Ld39;

    .line 2616
    .line 2617
    invoke-virtual {v0, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v7

    .line 2621
    goto/16 :goto_19

    .line 2622
    .line 2623
    :cond_4c
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object p0

    .line 2627
    check-cast p0, Ld39;

    .line 2628
    .line 2629
    invoke-virtual {v0, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v7

    .line 2633
    goto/16 :goto_19

    .line 2634
    .line 2635
    :cond_4d
    const-string p0, "SWITCH"

    .line 2636
    .line 2637
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object p0

    .line 2644
    check-cast p0, Ld39;

    .line 2645
    .line 2646
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2647
    .line 2648
    check-cast p1, Lv18;

    .line 2649
    .line 2650
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v0, Lv18;

    .line 2653
    .line 2654
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2655
    .line 2656
    .line 2657
    move-result-object p0

    .line 2658
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object p1

    .line 2662
    check-cast p1, Ld39;

    .line 2663
    .line 2664
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2665
    .line 2666
    .line 2667
    move-result-object p1

    .line 2668
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object p3

    .line 2672
    check-cast p3, Ld39;

    .line 2673
    .line 2674
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2675
    .line 2676
    .line 2677
    move-result-object p3

    .line 2678
    instance-of v3, p1, Lhy8;

    .line 2679
    .line 2680
    if-eqz v3, :cond_54

    .line 2681
    .line 2682
    instance-of v3, p3, Lhy8;

    .line 2683
    .line 2684
    if-eqz v3, :cond_53

    .line 2685
    .line 2686
    check-cast p1, Lhy8;

    .line 2687
    .line 2688
    check-cast p3, Lhy8;

    .line 2689
    .line 2690
    move v3, v6

    .line 2691
    move v4, v3

    .line 2692
    :goto_14
    invoke-virtual {p1}, Lhy8;->p()I

    .line 2693
    .line 2694
    .line 2695
    move-result v7

    .line 2696
    if-ge v3, v7, :cond_51

    .line 2697
    .line 2698
    if-nez v4, :cond_4f

    .line 2699
    .line 2700
    invoke-virtual {p1, v3}, Lhy8;->q(I)Ld39;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    invoke-virtual {v0, p2, v4}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v4

    .line 2712
    if-eqz v4, :cond_4e

    .line 2713
    .line 2714
    goto :goto_15

    .line 2715
    :cond_4e
    move v4, v6

    .line 2716
    goto :goto_16

    .line 2717
    :cond_4f
    :goto_15
    invoke-virtual {p3, v3}, Lhy8;->q(I)Ld39;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v4

    .line 2721
    invoke-virtual {v0, p2, v4}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v7

    .line 2725
    instance-of v4, v7, Llz8;

    .line 2726
    .line 2727
    if-eqz v4, :cond_50

    .line 2728
    .line 2729
    move-object p0, v7

    .line 2730
    check-cast p0, Llz8;

    .line 2731
    .line 2732
    iget-object p0, p0, Llz8;->Y:Ljava/lang/String;

    .line 2733
    .line 2734
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result p0

    .line 2738
    if-eqz p0, :cond_66

    .line 2739
    .line 2740
    sget-object v7, Ld39;->U0:Ll39;

    .line 2741
    .line 2742
    goto/16 :goto_19

    .line 2743
    .line 2744
    :cond_50
    move v4, v5

    .line 2745
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 2746
    .line 2747
    goto :goto_14

    .line 2748
    :cond_51
    invoke-virtual {p1}, Lhy8;->p()I

    .line 2749
    .line 2750
    .line 2751
    move-result p0

    .line 2752
    add-int/2addr p0, v5

    .line 2753
    invoke-virtual {p3}, Lhy8;->p()I

    .line 2754
    .line 2755
    .line 2756
    move-result v1

    .line 2757
    if-ne p0, v1, :cond_52

    .line 2758
    .line 2759
    invoke-virtual {p1}, Lhy8;->p()I

    .line 2760
    .line 2761
    .line 2762
    move-result p0

    .line 2763
    invoke-virtual {p3, p0}, Lhy8;->q(I)Ld39;

    .line 2764
    .line 2765
    .line 2766
    move-result-object p0

    .line 2767
    invoke-virtual {v0, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v7

    .line 2771
    instance-of p0, v7, Llz8;

    .line 2772
    .line 2773
    if-eqz p0, :cond_52

    .line 2774
    .line 2775
    move-object p0, v7

    .line 2776
    check-cast p0, Llz8;

    .line 2777
    .line 2778
    iget-object p0, p0, Llz8;->Y:Ljava/lang/String;

    .line 2779
    .line 2780
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result p1

    .line 2784
    if-nez p1, :cond_66

    .line 2785
    .line 2786
    const-string p1, "continue"

    .line 2787
    .line 2788
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result p0

    .line 2792
    if-nez p0, :cond_66

    .line 2793
    .line 2794
    :cond_52
    sget-object v7, Ld39;->U0:Ll39;

    .line 2795
    .line 2796
    goto/16 :goto_19

    .line 2797
    .line 2798
    :cond_53
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    .line 2799
    .line 2800
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    goto/16 :goto_19

    .line 2804
    .line 2805
    :cond_54
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    .line 2806
    .line 2807
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    goto/16 :goto_19

    .line 2811
    .line 2812
    :cond_55
    const-string p0, "DEFINE_FUNCTION"

    .line 2813
    .line 2814
    invoke-static {p3, p0, v4}, Laa9;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 2815
    .line 2816
    .line 2817
    invoke-static {p2, p3}, Lm39;->c(Lhj8;Ljava/util/ArrayList;)Lc39;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v7

    .line 2821
    iget-object p0, v7, Ls09;->X:Ljava/lang/String;

    .line 2822
    .line 2823
    if-nez p0, :cond_56

    .line 2824
    .line 2825
    const-string p0, ""

    .line 2826
    .line 2827
    invoke-virtual {p2, p0, v7}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 2828
    .line 2829
    .line 2830
    goto/16 :goto_19

    .line 2831
    .line 2832
    :cond_56
    invoke-virtual {p2, p0, v7}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 2833
    .line 2834
    .line 2835
    goto/16 :goto_19

    .line 2836
    .line 2837
    :cond_57
    :pswitch_14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2838
    .line 2839
    .line 2840
    move-result p0

    .line 2841
    if-eqz p0, :cond_58

    .line 2842
    .line 2843
    sget-object v7, Ld39;->U0:Ll39;

    .line 2844
    .line 2845
    goto/16 :goto_19

    .line 2846
    .line 2847
    :cond_58
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object p0

    .line 2851
    check-cast p0, Ld39;

    .line 2852
    .line 2853
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2854
    .line 2855
    check-cast p1, Lv18;

    .line 2856
    .line 2857
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2858
    .line 2859
    .line 2860
    move-result-object p0

    .line 2861
    instance-of p1, p0, Lhy8;

    .line 2862
    .line 2863
    if-eqz p1, :cond_59

    .line 2864
    .line 2865
    check-cast p0, Lhy8;

    .line 2866
    .line 2867
    invoke-virtual {p2, p0}, Lhj8;->f(Lhy8;)Ld39;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v7

    .line 2871
    goto/16 :goto_19

    .line 2872
    .line 2873
    :cond_59
    sget-object v7, Ld39;->U0:Ll39;

    .line 2874
    .line 2875
    goto/16 :goto_19

    .line 2876
    .line 2877
    :cond_5a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2878
    .line 2879
    .line 2880
    move-result p0

    .line 2881
    if-eqz p0, :cond_5b

    .line 2882
    .line 2883
    sget-object v7, Ld39;->Y0:Llz8;

    .line 2884
    .line 2885
    goto/16 :goto_19

    .line 2886
    .line 2887
    :cond_5b
    const-string p0, "RETURN"

    .line 2888
    .line 2889
    invoke-static {p3, p0, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object p0

    .line 2896
    check-cast p0, Ld39;

    .line 2897
    .line 2898
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2899
    .line 2900
    check-cast p1, Lv18;

    .line 2901
    .line 2902
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2903
    .line 2904
    .line 2905
    move-result-object p0

    .line 2906
    new-instance v7, Llz8;

    .line 2907
    .line 2908
    invoke-direct {v7, v2, p0}, Llz8;-><init>(Ljava/lang/String;Ld39;)V

    .line 2909
    .line 2910
    .line 2911
    goto/16 :goto_19

    .line 2912
    .line 2913
    :cond_5c
    new-instance v7, Lhy8;

    .line 2914
    .line 2915
    invoke-direct {v7, p3}, Lhy8;-><init>(Ljava/util/List;)V

    .line 2916
    .line 2917
    .line 2918
    goto/16 :goto_19

    .line 2919
    .line 2920
    :cond_5d
    const-string p0, "IF"

    .line 2921
    .line 2922
    invoke-static {p3, p0, v4}, Laa9;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object p0

    .line 2929
    check-cast p0, Ld39;

    .line 2930
    .line 2931
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2932
    .line 2933
    check-cast p1, Lv18;

    .line 2934
    .line 2935
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 2936
    .line 2937
    check-cast v0, Lv18;

    .line 2938
    .line 2939
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2940
    .line 2941
    .line 2942
    move-result-object p0

    .line 2943
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object p1

    .line 2947
    check-cast p1, Ld39;

    .line 2948
    .line 2949
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2950
    .line 2951
    .line 2952
    move-result-object p1

    .line 2953
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2954
    .line 2955
    .line 2956
    move-result v1

    .line 2957
    if-le v1, v4, :cond_5e

    .line 2958
    .line 2959
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object p3

    .line 2963
    check-cast p3, Ld39;

    .line 2964
    .line 2965
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v7

    .line 2969
    :cond_5e
    sget-object p3, Ld39;->U0:Ll39;

    .line 2970
    .line 2971
    invoke-interface {p0}, Ld39;->d()Ljava/lang/Boolean;

    .line 2972
    .line 2973
    .line 2974
    move-result-object p0

    .line 2975
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2976
    .line 2977
    .line 2978
    move-result p0

    .line 2979
    if-eqz p0, :cond_5f

    .line 2980
    .line 2981
    check-cast p1, Lhy8;

    .line 2982
    .line 2983
    invoke-virtual {p2, p1}, Lhj8;->f(Lhy8;)Ld39;

    .line 2984
    .line 2985
    .line 2986
    move-result-object p0

    .line 2987
    :goto_17
    move-object v7, p0

    .line 2988
    goto :goto_18

    .line 2989
    :cond_5f
    if-eqz v7, :cond_60

    .line 2990
    .line 2991
    check-cast v7, Lhy8;

    .line 2992
    .line 2993
    invoke-virtual {p2, v7}, Lhj8;->f(Lhy8;)Ld39;

    .line 2994
    .line 2995
    .line 2996
    move-result-object p0

    .line 2997
    goto :goto_17

    .line 2998
    :cond_60
    move-object v7, p3

    .line 2999
    :goto_18
    instance-of p0, v7, Llz8;

    .line 3000
    .line 3001
    if-eq v5, p0, :cond_66

    .line 3002
    .line 3003
    move-object v7, p3

    .line 3004
    goto :goto_19

    .line 3005
    :cond_61
    invoke-static {p2, p3}, Lm39;->c(Lhj8;Ljava/util/ArrayList;)Lc39;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v7

    .line 3009
    goto :goto_19

    .line 3010
    :cond_62
    invoke-static {p3, v9, v6}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3011
    .line 3012
    .line 3013
    sget-object v7, Ld39;->W0:Llz8;

    .line 3014
    .line 3015
    goto :goto_19

    .line 3016
    :cond_63
    const-string p0, "APPLY"

    .line 3017
    .line 3018
    invoke-static {p3, p0, v3}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object p0

    .line 3025
    check-cast p0, Ld39;

    .line 3026
    .line 3027
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3028
    .line 3029
    check-cast p1, Lv18;

    .line 3030
    .line 3031
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3032
    .line 3033
    check-cast v0, Lv18;

    .line 3034
    .line 3035
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3036
    .line 3037
    .line 3038
    move-result-object p0

    .line 3039
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object p1

    .line 3043
    check-cast p1, Ld39;

    .line 3044
    .line 3045
    invoke-virtual {v0, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3046
    .line 3047
    .line 3048
    move-result-object p1

    .line 3049
    invoke-interface {p1}, Ld39;->e()Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object p1

    .line 3053
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object p3

    .line 3057
    check-cast p3, Ld39;

    .line 3058
    .line 3059
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3060
    .line 3061
    .line 3062
    move-result-object p3

    .line 3063
    instance-of v0, p3, Lhy8;

    .line 3064
    .line 3065
    if-eqz v0, :cond_65

    .line 3066
    .line 3067
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 3068
    .line 3069
    .line 3070
    move-result v0

    .line 3071
    if-nez v0, :cond_64

    .line 3072
    .line 3073
    check-cast p3, Lhy8;

    .line 3074
    .line 3075
    invoke-virtual {p3}, Lhy8;->n()Ljava/util/List;

    .line 3076
    .line 3077
    .line 3078
    move-result-object p3

    .line 3079
    check-cast p3, Ljava/util/ArrayList;

    .line 3080
    .line 3081
    invoke-interface {p0, p1, p2, p3}, Ld39;->f(Ljava/lang/String;Lhj8;Ljava/util/ArrayList;)Ld39;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v7

    .line 3085
    goto :goto_19

    .line 3086
    :cond_64
    const-string p0, "Function name for apply is undefined"

    .line 3087
    .line 3088
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 3089
    .line 3090
    .line 3091
    goto :goto_19

    .line 3092
    :cond_65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3093
    .line 3094
    .line 3095
    move-result-object p0

    .line 3096
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object p0

    .line 3100
    const-string p1, "Function arguments for Apply are not a list found "

    .line 3101
    .line 3102
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3103
    .line 3104
    .line 3105
    move-result-object p0

    .line 3106
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 3107
    .line 3108
    .line 3109
    :cond_66
    :goto_19
    return-object v7

    .line 3110
    :pswitch_15
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v0

    .line 3114
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    invoke-static {p3, v0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v0

    .line 3125
    check-cast v0, Ld39;

    .line 3126
    .line 3127
    iget-object v1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3128
    .line 3129
    check-cast v1, Lv18;

    .line 3130
    .line 3131
    invoke-virtual {v1, p2, v0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v0

    .line 3135
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3136
    .line 3137
    .line 3138
    move-result-object p3

    .line 3139
    check-cast p3, Ld39;

    .line 3140
    .line 3141
    iget-object v1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3142
    .line 3143
    check-cast v1, Lv18;

    .line 3144
    .line 3145
    invoke-virtual {v1, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3146
    .line 3147
    .line 3148
    move-result-object p2

    .line 3149
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 3150
    .line 3151
    .line 3152
    move-result-object p3

    .line 3153
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 3154
    .line 3155
    .line 3156
    move-result p3

    .line 3157
    const/16 v1, 0x17

    .line 3158
    .line 3159
    if-eq p3, v1, :cond_6a

    .line 3160
    .line 3161
    const/16 v1, 0x30

    .line 3162
    .line 3163
    if-eq p3, v1, :cond_69

    .line 3164
    .line 3165
    const/16 v1, 0x2a

    .line 3166
    .line 3167
    if-eq p3, v1, :cond_68

    .line 3168
    .line 3169
    const/16 v1, 0x2b

    .line 3170
    .line 3171
    if-eq p3, v1, :cond_67

    .line 3172
    .line 3173
    packed-switch p3, :pswitch_data_5

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 3177
    .line 3178
    .line 3179
    throw v7

    .line 3180
    :pswitch_16
    invoke-static {v0, p2}, Laa9;->f(Ld39;Ld39;)Z

    .line 3181
    .line 3182
    .line 3183
    move-result p0

    .line 3184
    :goto_1a
    xor-int/2addr p0, v5

    .line 3185
    goto :goto_1b

    .line 3186
    :pswitch_17
    invoke-static {v0, p2}, Laa9;->f(Ld39;Ld39;)Z

    .line 3187
    .line 3188
    .line 3189
    move-result p0

    .line 3190
    goto :goto_1b

    .line 3191
    :pswitch_18
    invoke-static {p2, v0}, Lm39;->h(Ld39;Ld39;)Z

    .line 3192
    .line 3193
    .line 3194
    move-result p0

    .line 3195
    goto :goto_1b

    .line 3196
    :pswitch_19
    invoke-static {p2, v0}, Lm39;->d(Ld39;Ld39;)Z

    .line 3197
    .line 3198
    .line 3199
    move-result p0

    .line 3200
    goto :goto_1b

    .line 3201
    :cond_67
    invoke-static {v0, p2}, Lm39;->h(Ld39;Ld39;)Z

    .line 3202
    .line 3203
    .line 3204
    move-result p0

    .line 3205
    goto :goto_1b

    .line 3206
    :cond_68
    invoke-static {v0, p2}, Lm39;->d(Ld39;Ld39;)Z

    .line 3207
    .line 3208
    .line 3209
    move-result p0

    .line 3210
    goto :goto_1b

    .line 3211
    :cond_69
    invoke-static {v0, p2}, Lm39;->f(Ld39;Ld39;)Z

    .line 3212
    .line 3213
    .line 3214
    move-result p0

    .line 3215
    goto :goto_1a

    .line 3216
    :cond_6a
    invoke-static {v0, p2}, Lm39;->f(Ld39;Ld39;)Z

    .line 3217
    .line 3218
    .line 3219
    move-result p0

    .line 3220
    :goto_1b
    if-eqz p0, :cond_6b

    .line 3221
    .line 3222
    sget-object p0, Ld39;->Z0:Lvy8;

    .line 3223
    .line 3224
    goto :goto_1c

    .line 3225
    :cond_6b
    sget-object p0, Ld39;->a1:Lvy8;

    .line 3226
    .line 3227
    :goto_1c
    return-object p0

    .line 3228
    :pswitch_1a
    sget-object v0, Lf49;->Y:Lf49;

    .line 3229
    .line 3230
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v0

    .line 3234
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3235
    .line 3236
    .line 3237
    move-result v0

    .line 3238
    const-wide/16 v1, 0x1f

    .line 3239
    .line 3240
    packed-switch v0, :pswitch_data_6

    .line 3241
    .line 3242
    .line 3243
    invoke-virtual {p0, p1}, Lm39;->b(Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    throw v7

    .line 3247
    :pswitch_1b
    const-string p0, "BITWISE_XOR"

    .line 3248
    .line 3249
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3250
    .line 3251
    .line 3252
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3253
    .line 3254
    .line 3255
    move-result-object p0

    .line 3256
    check-cast p0, Ld39;

    .line 3257
    .line 3258
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3259
    .line 3260
    check-cast p1, Lv18;

    .line 3261
    .line 3262
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3263
    .line 3264
    .line 3265
    move-result-object p0

    .line 3266
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3267
    .line 3268
    .line 3269
    move-result-object p0

    .line 3270
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3271
    .line 3272
    .line 3273
    move-result-wide p0

    .line 3274
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3275
    .line 3276
    .line 3277
    move-result p0

    .line 3278
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3279
    .line 3280
    .line 3281
    move-result-object p1

    .line 3282
    check-cast p1, Ld39;

    .line 3283
    .line 3284
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3285
    .line 3286
    check-cast p3, Lv18;

    .line 3287
    .line 3288
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3289
    .line 3290
    .line 3291
    move-result-object p1

    .line 3292
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 3293
    .line 3294
    .line 3295
    move-result-object p1

    .line 3296
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3297
    .line 3298
    .line 3299
    move-result-wide p1

    .line 3300
    invoke-static {p1, p2}, Laa9;->g(D)I

    .line 3301
    .line 3302
    .line 3303
    move-result p1

    .line 3304
    xor-int/2addr p0, p1

    .line 3305
    int-to-double p0, p0

    .line 3306
    new-instance p2, Lb09;

    .line 3307
    .line 3308
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3309
    .line 3310
    .line 3311
    move-result-object p0

    .line 3312
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3313
    .line 3314
    .line 3315
    goto/16 :goto_1d

    .line 3316
    .line 3317
    :pswitch_1c
    const-string p0, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    .line 3318
    .line 3319
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    move-result-object p0

    .line 3326
    check-cast p0, Ld39;

    .line 3327
    .line 3328
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3329
    .line 3330
    check-cast p1, Lv18;

    .line 3331
    .line 3332
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3333
    .line 3334
    .line 3335
    move-result-object p0

    .line 3336
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3337
    .line 3338
    .line 3339
    move-result-object p0

    .line 3340
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3341
    .line 3342
    .line 3343
    move-result-wide p0

    .line 3344
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3345
    .line 3346
    .line 3347
    move-result p0

    .line 3348
    int-to-long p0, p0

    .line 3349
    const-wide v3, 0xffffffffL

    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    and-long/2addr p0, v3

    .line 3355
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3356
    .line 3357
    .line 3358
    move-result-object p3

    .line 3359
    check-cast p3, Ld39;

    .line 3360
    .line 3361
    iget-object v0, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3362
    .line 3363
    check-cast v0, Lv18;

    .line 3364
    .line 3365
    invoke-virtual {v0, p2, p3}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3366
    .line 3367
    .line 3368
    move-result-object p2

    .line 3369
    invoke-interface {p2}, Ld39;->i()Ljava/lang/Double;

    .line 3370
    .line 3371
    .line 3372
    move-result-object p2

    .line 3373
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3374
    .line 3375
    .line 3376
    move-result-wide p2

    .line 3377
    invoke-static {p2, p3}, Laa9;->g(D)I

    .line 3378
    .line 3379
    .line 3380
    move-result p2

    .line 3381
    int-to-long p2, p2

    .line 3382
    and-long/2addr p2, v1

    .line 3383
    long-to-int p2, p2

    .line 3384
    ushr-long/2addr p0, p2

    .line 3385
    long-to-double p0, p0

    .line 3386
    new-instance p2, Lb09;

    .line 3387
    .line 3388
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3389
    .line 3390
    .line 3391
    move-result-object p0

    .line 3392
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3393
    .line 3394
    .line 3395
    goto/16 :goto_1d

    .line 3396
    .line 3397
    :pswitch_1d
    const-string p0, "BITWISE_RIGHT_SHIFT"

    .line 3398
    .line 3399
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3400
    .line 3401
    .line 3402
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3403
    .line 3404
    .line 3405
    move-result-object p0

    .line 3406
    check-cast p0, Ld39;

    .line 3407
    .line 3408
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3409
    .line 3410
    check-cast p1, Lv18;

    .line 3411
    .line 3412
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3413
    .line 3414
    .line 3415
    move-result-object p0

    .line 3416
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3417
    .line 3418
    .line 3419
    move-result-object p0

    .line 3420
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3421
    .line 3422
    .line 3423
    move-result-wide p0

    .line 3424
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3425
    .line 3426
    .line 3427
    move-result p0

    .line 3428
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3429
    .line 3430
    .line 3431
    move-result-object p1

    .line 3432
    check-cast p1, Ld39;

    .line 3433
    .line 3434
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3435
    .line 3436
    check-cast p3, Lv18;

    .line 3437
    .line 3438
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3439
    .line 3440
    .line 3441
    move-result-object p1

    .line 3442
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 3443
    .line 3444
    .line 3445
    move-result-object p1

    .line 3446
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3447
    .line 3448
    .line 3449
    move-result-wide p1

    .line 3450
    invoke-static {p1, p2}, Laa9;->g(D)I

    .line 3451
    .line 3452
    .line 3453
    move-result p1

    .line 3454
    int-to-long p1, p1

    .line 3455
    and-long/2addr p1, v1

    .line 3456
    long-to-int p1, p1

    .line 3457
    shr-int/2addr p0, p1

    .line 3458
    int-to-double p0, p0

    .line 3459
    new-instance p2, Lb09;

    .line 3460
    .line 3461
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3462
    .line 3463
    .line 3464
    move-result-object p0

    .line 3465
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3466
    .line 3467
    .line 3468
    goto/16 :goto_1d

    .line 3469
    .line 3470
    :pswitch_1e
    const-string p0, "BITWISE_OR"

    .line 3471
    .line 3472
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object p0

    .line 3479
    check-cast p0, Ld39;

    .line 3480
    .line 3481
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3482
    .line 3483
    check-cast p1, Lv18;

    .line 3484
    .line 3485
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3486
    .line 3487
    .line 3488
    move-result-object p0

    .line 3489
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3490
    .line 3491
    .line 3492
    move-result-object p0

    .line 3493
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3494
    .line 3495
    .line 3496
    move-result-wide p0

    .line 3497
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3498
    .line 3499
    .line 3500
    move-result p0

    .line 3501
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3502
    .line 3503
    .line 3504
    move-result-object p1

    .line 3505
    check-cast p1, Ld39;

    .line 3506
    .line 3507
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3508
    .line 3509
    check-cast p3, Lv18;

    .line 3510
    .line 3511
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3512
    .line 3513
    .line 3514
    move-result-object p1

    .line 3515
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 3516
    .line 3517
    .line 3518
    move-result-object p1

    .line 3519
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3520
    .line 3521
    .line 3522
    move-result-wide p1

    .line 3523
    invoke-static {p1, p2}, Laa9;->g(D)I

    .line 3524
    .line 3525
    .line 3526
    move-result p1

    .line 3527
    or-int/2addr p0, p1

    .line 3528
    int-to-double p0, p0

    .line 3529
    new-instance p2, Lb09;

    .line 3530
    .line 3531
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3532
    .line 3533
    .line 3534
    move-result-object p0

    .line 3535
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3536
    .line 3537
    .line 3538
    goto/16 :goto_1d

    .line 3539
    .line 3540
    :pswitch_1f
    const-string p0, "BITWISE_NOT"

    .line 3541
    .line 3542
    invoke-static {p3, p0, v5}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3543
    .line 3544
    .line 3545
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object p0

    .line 3549
    check-cast p0, Ld39;

    .line 3550
    .line 3551
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3552
    .line 3553
    check-cast p1, Lv18;

    .line 3554
    .line 3555
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3556
    .line 3557
    .line 3558
    move-result-object p0

    .line 3559
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3560
    .line 3561
    .line 3562
    move-result-object p0

    .line 3563
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3564
    .line 3565
    .line 3566
    move-result-wide p0

    .line 3567
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3568
    .line 3569
    .line 3570
    move-result p0

    .line 3571
    not-int p0, p0

    .line 3572
    int-to-double p0, p0

    .line 3573
    new-instance p2, Lb09;

    .line 3574
    .line 3575
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3576
    .line 3577
    .line 3578
    move-result-object p0

    .line 3579
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3580
    .line 3581
    .line 3582
    goto/16 :goto_1d

    .line 3583
    .line 3584
    :pswitch_20
    const-string p0, "BITWISE_LEFT_SHIFT"

    .line 3585
    .line 3586
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3587
    .line 3588
    .line 3589
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3590
    .line 3591
    .line 3592
    move-result-object p0

    .line 3593
    check-cast p0, Ld39;

    .line 3594
    .line 3595
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3596
    .line 3597
    check-cast p1, Lv18;

    .line 3598
    .line 3599
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3600
    .line 3601
    .line 3602
    move-result-object p0

    .line 3603
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3604
    .line 3605
    .line 3606
    move-result-object p0

    .line 3607
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3608
    .line 3609
    .line 3610
    move-result-wide p0

    .line 3611
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3612
    .line 3613
    .line 3614
    move-result p0

    .line 3615
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3616
    .line 3617
    .line 3618
    move-result-object p1

    .line 3619
    check-cast p1, Ld39;

    .line 3620
    .line 3621
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3622
    .line 3623
    check-cast p3, Lv18;

    .line 3624
    .line 3625
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3626
    .line 3627
    .line 3628
    move-result-object p1

    .line 3629
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 3630
    .line 3631
    .line 3632
    move-result-object p1

    .line 3633
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3634
    .line 3635
    .line 3636
    move-result-wide p1

    .line 3637
    invoke-static {p1, p2}, Laa9;->g(D)I

    .line 3638
    .line 3639
    .line 3640
    move-result p1

    .line 3641
    int-to-long p1, p1

    .line 3642
    and-long/2addr p1, v1

    .line 3643
    long-to-int p1, p1

    .line 3644
    shl-int/2addr p0, p1

    .line 3645
    int-to-double p0, p0

    .line 3646
    new-instance p2, Lb09;

    .line 3647
    .line 3648
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3649
    .line 3650
    .line 3651
    move-result-object p0

    .line 3652
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3653
    .line 3654
    .line 3655
    goto :goto_1d

    .line 3656
    :pswitch_21
    const-string p0, "BITWISE_AND"

    .line 3657
    .line 3658
    invoke-static {p3, p0, v4}, Laa9;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3659
    .line 3660
    .line 3661
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3662
    .line 3663
    .line 3664
    move-result-object p0

    .line 3665
    check-cast p0, Ld39;

    .line 3666
    .line 3667
    iget-object p1, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3668
    .line 3669
    check-cast p1, Lv18;

    .line 3670
    .line 3671
    invoke-virtual {p1, p2, p0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3672
    .line 3673
    .line 3674
    move-result-object p0

    .line 3675
    invoke-interface {p0}, Ld39;->i()Ljava/lang/Double;

    .line 3676
    .line 3677
    .line 3678
    move-result-object p0

    .line 3679
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3680
    .line 3681
    .line 3682
    move-result-wide p0

    .line 3683
    invoke-static {p0, p1}, Laa9;->g(D)I

    .line 3684
    .line 3685
    .line 3686
    move-result p0

    .line 3687
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3688
    .line 3689
    .line 3690
    move-result-object p1

    .line 3691
    check-cast p1, Ld39;

    .line 3692
    .line 3693
    iget-object p3, p2, Lhj8;->c:Ljava/lang/Object;

    .line 3694
    .line 3695
    check-cast p3, Lv18;

    .line 3696
    .line 3697
    invoke-virtual {p3, p2, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 3698
    .line 3699
    .line 3700
    move-result-object p1

    .line 3701
    invoke-interface {p1}, Ld39;->i()Ljava/lang/Double;

    .line 3702
    .line 3703
    .line 3704
    move-result-object p1

    .line 3705
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3706
    .line 3707
    .line 3708
    move-result-wide p1

    .line 3709
    invoke-static {p1, p2}, Laa9;->g(D)I

    .line 3710
    .line 3711
    .line 3712
    move-result p1

    .line 3713
    and-int/2addr p0, p1

    .line 3714
    int-to-double p0, p0

    .line 3715
    new-instance p2, Lb09;

    .line 3716
    .line 3717
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3718
    .line 3719
    .line 3720
    move-result-object p0

    .line 3721
    invoke-direct {p2, p0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 3722
    .line 3723
    .line 3724
    :goto_1d
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm39;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Laa9;->e(Ljava/lang/String;)Lf49;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Command not implemented: "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Command not supported"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
