.class public abstract Lbh4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Ll66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfe2;->X:Lfe2;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbh4;->a:Lxb7;

    .line 8
    .line 9
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbh4;->b:Ll66;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZ)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_12

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lkc2;

    .line 29
    .line 30
    iget-object v4, v3, Lkc2;->m:Lez3;

    .line 31
    .line 32
    iget-object v5, v3, Lkc2;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "deviceId"

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-static {v4, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v6, v3, Lkc2;->a:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    :cond_1
    sget-object v8, Lkn5;->a:Lkn5;

    .line 56
    .line 57
    invoke-static {v6}, Lkn5;->h(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    if-eqz p5, :cond_4

    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v10, 0xa

    .line 71
    .line 72
    invoke-static {v0, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lh78;

    .line 94
    .line 95
    new-instance v12, Lzg4;

    .line 96
    .line 97
    iget-object v13, v11, Lh78;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v14, v11, Lh78;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v11, Lh78;->d:Li78;

    .line 102
    .line 103
    iget-object v11, v11, Li78;->X:Ljava/lang/String;

    .line 104
    .line 105
    const-string v15, " \u00b7 "

    .line 106
    .line 107
    invoke-static {v14, v15, v11}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-direct {v12, v13, v11}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_2
    move-object v15, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-object v8, Lee2;->X:Lee2;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    iget-object v8, v3, Lkc2;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v10, "camera"

    .line 126
    .line 127
    invoke-static {v8, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    const/4 v11, 0x2

    .line 132
    if-eqz v10, :cond_e

    .line 133
    .line 134
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v10, "front"

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    new-instance v12, Lzg4;

    .line 143
    .line 144
    const-string v13, "Depan"

    .line 145
    .line 146
    invoke-direct {v12, v10, v13}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v12}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    const-string v12, "back"

    .line 153
    .line 154
    if-eqz p4, :cond_6

    .line 155
    .line 156
    new-instance v13, Lzg4;

    .line 157
    .line 158
    const-string v14, "Belakang"

    .line 159
    .line 160
    invoke-direct {v13, v12, v14}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v13}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    sget-object v13, Lp78;->a:Lp78;

    .line 167
    .line 168
    invoke-static {v6}, Lp78;->j(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_7

    .line 173
    .line 174
    invoke-static {v4}, Lp78;->j(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {v8, v15}, Lgc4;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-static {v8}, Lyl1;->u(Lgc4;)Lgc4;

    .line 184
    .line 185
    .line 186
    move-result-object v21

    .line 187
    iget-object v3, v3, Lkc2;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    const-string v5, "Kamera"

    .line 196
    .line 197
    :cond_9
    move-object/from16 v18, v5

    .line 198
    .line 199
    invoke-static {v4}, Lp78;->j(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-static {v4, v0}, Lbh4;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v19, v4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    move-object/from16 v19, v12

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move-object/from16 v19, v10

    .line 222
    .line 223
    :goto_4
    invoke-static {v6}, Lp78;->j(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_d

    .line 228
    .line 229
    invoke-static {v6, v0}, Lbh4;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :cond_c
    move-object/from16 v20, v10

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    move-object/from16 v20, v12

    .line 243
    .line 244
    :goto_5
    new-instance v16, Lah4;

    .line 245
    .line 246
    move-object/from16 v17, v3

    .line 247
    .line 248
    invoke-direct/range {v16 .. v21}, Lah4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Lgc4;->b()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-lt v3, v11, :cond_11

    .line 256
    .line 257
    move-object/from16 v9, v16

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    const-string v10, "displayoutput"

    .line 261
    .line 262
    invoke-static {v8, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_11

    .line 267
    .line 268
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-ge v8, v11, :cond_f

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    iget-object v11, v3, Lkc2;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_10

    .line 282
    .line 283
    const-string v5, "USB Display Output"

    .line 284
    .line 285
    :cond_10
    move-object v12, v5

    .line 286
    invoke-static {v4, v0}, Lbh4;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-static {v6, v0}, Lbh4;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    new-instance v10, Lah4;

    .line 295
    .line 296
    invoke-direct/range {v10 .. v15}, Lah4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    move-object v9, v10

    .line 300
    :cond_11
    :goto_6
    if-eqz v9, :cond_0

    .line 301
    .line 302
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_12
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lp78;->a:Lp78;

    .line 2
    .line 3
    new-instance v0, Lge4;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lge4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh78;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lh78;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method
