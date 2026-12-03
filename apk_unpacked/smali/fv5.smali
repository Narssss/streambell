.class public final Lfv5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/util/LinkedHashMap;

.field public final synthetic Z:Lfw5;

.field public final synthetic d1:Lg5;

.field public final synthetic e1:J

.field public final synthetic f1:Ljava/util/LinkedHashMap;

.field public final synthetic g1:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(ZLjava/util/LinkedHashMap;Lfw5;Lg5;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfv5;->X:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfv5;->Y:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lfv5;->Z:Lfw5;

    .line 6
    .line 7
    iput-object p4, p0, Lfv5;->d1:Lg5;

    .line 8
    .line 9
    iput-wide p5, p0, Lfv5;->e1:J

    .line 10
    .line 11
    iput-object p7, p0, Lfv5;->f1:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p8, p0, Lfv5;->g1:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    new-instance v0, Lfv5;

    .line 2
    .line 3
    iget-object v7, p0, Lfv5;->f1:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v8, p0, Lfv5;->g1:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-boolean v1, p0, Lfv5;->X:Z

    .line 8
    .line 9
    iget-object v2, p0, Lfv5;->Y:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lfv5;->Z:Lfw5;

    .line 12
    .line 13
    iget-object v4, p0, Lfv5;->d1:Lg5;

    .line 14
    .line 15
    iget-wide v5, p0, Lfv5;->e1:J

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lfv5;-><init>(ZLjava/util/LinkedHashMap;Lfw5;Lg5;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lnb1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfv5;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfv5;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfv5;->Y:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-boolean v2, v0, Lfv5;->X:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lxz3;->E(Landroid/app/Application;)Lln4;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lfv5;->Z:Lfw5;

    .line 26
    .line 27
    iget-object v3, v3, Lfw5;->h:Lv68;

    .line 28
    .line 29
    iget-object v4, v0, Lfv5;->d1:Lg5;

    .line 30
    .line 31
    iget-object v4, v4, Lg5;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v5, Ldv5;->a:Ldv5;

    .line 34
    .line 35
    iget-wide v5, v0, Lfv5;->e1:J

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lfv5;->f1:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lfv5;->g1:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-static {v6, v0}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lv68;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v7, 0x0

    .line 80
    move v8, v7

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lu68;

    .line 92
    .line 93
    iget-object v10, v9, Lu68;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v10, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    iget-object v9, v9, Lu68;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v8, -0x1

    .line 114
    :goto_1
    invoke-static {v8, v0}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lu68;

    .line 119
    .line 120
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v11, v2, Lu68;->d:Ljava/util/Map;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v11, v10

    .line 129
    :goto_2
    sget-object v12, Lfe2;->X:Lfe2;

    .line 130
    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    move-object v11, v12

    .line 134
    :cond_5
    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_8

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    cmpl-double v11, v14, v16

    .line 176
    .line 177
    if-lez v11, :cond_6

    .line 178
    .line 179
    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Ljava/lang/Double;

    .line 184
    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    :cond_7
    add-double v16, v16, v14

    .line 192
    .line 193
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    iget-object v10, v2, Lu68;->c:Ljava/util/Map;

    .line 206
    .line 207
    :cond_9
    if-nez v10, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object v12, v10

    .line 211
    :goto_4
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lu68;

    .line 218
    .line 219
    invoke-direct {v1, v4, v5, v6, v9}, Lu68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    if-ltz v8, :cond_b

    .line 223
    .line 224
    invoke-interface {v0, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/16 v2, 0x78

    .line 236
    .line 237
    if-le v1, v2, :cond_d

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/4 v4, 0x1

    .line 244
    if-le v1, v4, :cond_c

    .line 245
    .line 246
    new-instance v1, Lhl4;

    .line 247
    .line 248
    const/16 v4, 0x1a

    .line 249
    .line 250
    invoke-direct {v1, v4}, Lhl4;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lnz0;->I0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sub-int/2addr v1, v2

    .line 261
    move v2, v7

    .line 262
    :goto_6
    if-ge v2, v1, :cond_d

    .line 263
    .line 264
    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    invoke-virtual {v3, v0}, Lv68;->b(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lf58;->a:Lf58;

    .line 274
    .line 275
    return-object v0
.end method
