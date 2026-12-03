.class public final synthetic Ld97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lkc2;

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:Z

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZZLhb2;Lkc2;ZZZLt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld97;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ld97;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Ld97;->Z:Lhb2;

    .line 9
    .line 10
    iput-object p4, p0, Ld97;->d1:Lkc2;

    .line 11
    .line 12
    iput-boolean p5, p0, Ld97;->e1:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ld97;->f1:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ld97;->g1:Z

    .line 17
    .line 18
    iput-object p8, p0, Ld97;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Ld97;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Ld97;->j1:Lt25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v5, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-boolean v15, v0, Ld97;->X:Z

    .line 33
    .line 34
    if-eqz v15, :cond_1

    .line 35
    .line 36
    const-string v1, "Capture card / USB"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v1, "Capture card / USB \ud83d\udd12"

    .line 40
    .line 41
    :goto_1
    iget-boolean v12, v0, Ld97;->Y:Z

    .line 42
    .line 43
    xor-int/lit8 v2, v12, 0x1

    .line 44
    .line 45
    invoke-static {}, Luu3;->H()Lnm3;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v5, v15}, Lc43;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v5, v12}, Lc43;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    or-int/2addr v4, v6

    .line 58
    iget-object v13, v0, Ld97;->Z:Lhb2;

    .line 59
    .line 60
    invoke-virtual {v5, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    or-int/2addr v4, v6

    .line 65
    iget-object v14, v0, Ld97;->d1:Lkc2;

    .line 66
    .line 67
    invoke-virtual {v5, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    or-int/2addr v4, v6

    .line 72
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move/from16 v16, v15

    .line 77
    .line 78
    iget-object v15, v0, Ld97;->h1:Lt25;

    .line 79
    .line 80
    sget-object v7, Lh61;->a:Loq;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    if-ne v6, v7, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move/from16 v19, v16

    .line 88
    .line 89
    move-object/from16 v16, v15

    .line 90
    .line 91
    move/from16 v15, v19

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    new-instance v10, Lj97;

    .line 95
    .line 96
    move/from16 v11, v16

    .line 97
    .line 98
    invoke-direct/range {v10 .. v15}, Lj97;-><init>(ZZLhb2;Lkc2;Lt25;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v16, v15

    .line 102
    .line 103
    move v15, v11

    .line 104
    invoke-virtual {v5, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v10

    .line 108
    :goto_3
    move-object v4, v6

    .line 109
    check-cast v4, Ll03;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v10, v7

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v1 .. v7}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v0, Ld97;->e1:Z

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    const-string v1, "Layar HP lain"

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const-string v1, "Layar HP lain \ud83d\udd12"

    .line 125
    .line 126
    :goto_4
    iget-boolean v2, v0, Ld97;->f1:Z

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v9, v8

    .line 134
    :goto_5
    invoke-static {}, Lv04;->u()Lnm3;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v5, v11}, Lc43;->h(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v5, v12}, Lc43;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr v4, v6

    .line 147
    invoke-virtual {v5, v2}, Lc43;->h(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr v4, v6

    .line 152
    invoke-virtual {v5, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    or-int/2addr v4, v6

    .line 157
    invoke-virtual {v5, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    or-int/2addr v4, v6

    .line 162
    invoke-virtual {v5, v15}, Lc43;->h(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr v4, v6

    .line 167
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    if-ne v6, v10, :cond_7

    .line 174
    .line 175
    :cond_6
    move-object v4, v10

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    move v12, v2

    .line 178
    move-object v4, v10

    .line 179
    goto :goto_7

    .line 180
    :goto_6
    new-instance v10, Lk97;

    .line 181
    .line 182
    iget-object v6, v0, Ld97;->i1:Lt25;

    .line 183
    .line 184
    move-object/from16 v18, v6

    .line 185
    .line 186
    move-object/from16 v17, v16

    .line 187
    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    move-object v15, v14

    .line 191
    move-object v14, v13

    .line 192
    move v13, v2

    .line 193
    invoke-direct/range {v10 .. v18}, Lk97;-><init>(ZZZLhb2;Lkc2;ZLt25;Lt25;)V

    .line 194
    .line 195
    .line 196
    move v12, v13

    .line 197
    move-object v13, v14

    .line 198
    move-object v14, v15

    .line 199
    move/from16 v15, v16

    .line 200
    .line 201
    move-object/from16 v16, v17

    .line 202
    .line 203
    invoke-virtual {v5, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v10

    .line 207
    :goto_7
    check-cast v6, Ll03;

    .line 208
    .line 209
    move-object v10, v4

    .line 210
    move-object v4, v6

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    move v2, v9

    .line 214
    invoke-static/range {v1 .. v7}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 215
    .line 216
    .line 217
    const v1, 0x4c5d7540    # 5.805389E7f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 221
    .line 222
    .line 223
    iget-boolean v11, v0, Ld97;->g1:Z

    .line 224
    .line 225
    if-eqz v11, :cond_8

    .line 226
    .line 227
    const-string v1, "iPhone nirkabel"

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    const-string v1, "iPhone nirkabel \ud83d\udd12"

    .line 231
    .line 232
    :goto_8
    invoke-static {}, Lb14;->x()Lnm3;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v5, v11}, Lc43;->h(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v5, v12}, Lc43;->h(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    or-int/2addr v3, v4

    .line 245
    invoke-virtual {v5, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    or-int/2addr v3, v4

    .line 250
    invoke-virtual {v5, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    or-int/2addr v3, v4

    .line 255
    invoke-virtual {v5, v15}, Lc43;->h(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    or-int/2addr v3, v4

    .line 260
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v3, :cond_9

    .line 265
    .line 266
    if-ne v4, v10, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v10, Ll97;

    .line 269
    .line 270
    iget-object v0, v0, Ld97;->j1:Lt25;

    .line 271
    .line 272
    move-object/from16 v17, v0

    .line 273
    .line 274
    invoke-direct/range {v10 .. v17}, Ll97;-><init>(ZZLhb2;Lkc2;ZLt25;Lt25;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v4, v10

    .line 281
    :cond_a
    move-object v3, v4

    .line 282
    check-cast v3, Ll03;

    .line 283
    .line 284
    move-object v4, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    move-object v0, v1

    .line 288
    move v1, v12

    .line 289
    invoke-static/range {v0 .. v6}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 290
    .line 291
    .line 292
    move-object v5, v4

    .line 293
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    invoke-virtual {v5}, Lc43;->V()V

    .line 298
    .line 299
    .line 300
    :goto_9
    sget-object v0, Lf58;->a:Lf58;

    .line 301
    .line 302
    return-object v0
.end method
