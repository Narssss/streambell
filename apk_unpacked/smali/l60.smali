.class public final Ll60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lez3;)Lm60;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string v2, "source"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v5, "any"

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v7, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v7, v2

    .line 26
    :goto_0
    const-string v2, "eventType"

    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    move-object v8, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v8, v2

    .line 41
    :goto_1
    const-string v2, "action"

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-string v2, "filter"

    .line 48
    .line 49
    invoke-static {v0, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string v2, "userFilter"

    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const-string v2, "rateLimit"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    float-to-long v12, v2

    .line 74
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    cmp-long v6, v12, v4

    .line 79
    .line 80
    if-lez v6, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v2, v1

    .line 84
    :goto_2
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    :cond_4
    move-wide v12, v4

    .line 91
    const-string v2, "overlap"

    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const-string v2, "platforms"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    instance-of v3, v2, Lzx3;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    check-cast v2, Lzx3;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v2, v1

    .line 111
    :goto_3
    sget-object v3, Lee2;->X:Lee2;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {v2}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v15, v2

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v15, v3

    .line 122
    :goto_4
    const-string v2, "quickEvents"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v4, v2, Lzx3;

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    check-cast v1, Lzx3;

    .line 134
    .line 135
    :cond_7
    if-eqz v1, :cond_b

    .line 136
    .line 137
    invoke-static {v1}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, 0x0

    .line 151
    :goto_5
    if-ge v5, v4, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    move-object v2, v6

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-nez v17, :cond_9

    .line 167
    .line 168
    move-object/from16 v17, v1

    .line 169
    .line 170
    sget-object v1, Lt70;->c:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_6
    move-object/from16 v1, v17

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object/from16 v17, v1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-static {v3}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_b
    const-string v1, "likeEvery"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Ll60;->b(Ljava/lang/Float;)I

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    const-string v1, "repeatByCount"

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-static {v0, v1, v2}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    const-string v1, "repeatMax"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ll60;->b(Ljava/lang/Float;)I

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    new-instance v6, Lm60;

    .line 223
    .line 224
    move-object/from16 v16, v3

    .line 225
    .line 226
    invoke-direct/range {v6 .. v19}, Lm60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;IZI)V

    .line 227
    .line 228
    .line 229
    return-object v6
.end method

.method public static b(Ljava/lang/Float;)I
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v2, v2, v4

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpl-double p0, v0, v2

    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    move-wide v0, v2

    .line 48
    :cond_1
    double-to-int p0, v0

    .line 49
    return p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method
