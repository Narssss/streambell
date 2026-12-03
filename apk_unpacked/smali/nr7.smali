.class public final Lnr7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lxv2;

.field public final b:Liv1;

.field public final c:Lv34;

.field public final d:Lh14;


# direct methods
.method public constructor <init>(Lxv2;Liv1;Lv34;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr7;->a:Lxv2;

    .line 5
    .line 6
    iput-object p2, p0, Lnr7;->b:Liv1;

    .line 7
    .line 8
    iput-object p3, p0, Lnr7;->c:Lv34;

    .line 9
    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Lh14;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Lh14;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lnr7;->d:Lh14;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lnr7;Lrm;Lcs7;IZIJLv34;Liv1;Lxv2;I)Lhr7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lnr7;->c:Lv34;

    .line 10
    .line 11
    move-object v8, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v8, p8

    .line 14
    .line 15
    :goto_0
    and-int/lit16 v2, v1, 0x100

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lnr7;->b:Liv1;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v7, p9

    .line 24
    .line 25
    :goto_1
    and-int/lit16 v1, v1, 0x200

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lnr7;->a:Lxv2;

    .line 30
    .line 31
    move-object v9, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v9, p10

    .line 34
    .line 35
    :goto_2
    iget-object v12, v0, Lnr7;->d:Lh14;

    .line 36
    .line 37
    new-instance v0, Lgr7;

    .line 38
    .line 39
    sget-object v14, Lee2;->X:Lee2;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    move/from16 v6, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v4, p5

    .line 50
    .line 51
    move-wide/from16 v10, p6

    .line 52
    .line 53
    move-object v3, v14

    .line 54
    invoke-direct/range {v0 .. v11}, Lgr7;-><init>(Lrm;Lcs7;Ljava/util/List;IZILiv1;Lv34;Lxv2;J)V

    .line 55
    .line 56
    .line 57
    move v5, v6

    .line 58
    move-wide/from16 v19, v10

    .line 59
    .line 60
    move-object v11, v7

    .line 61
    move-wide/from16 v6, v19

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v12, :cond_6

    .line 65
    .line 66
    new-instance v2, Lcg0;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lcg0;-><init>(Lgr7;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v12, Lh14;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lyz6;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lyz6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lhr7;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object v3, v12, Lh14;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lcg0;

    .line 87
    .line 88
    invoke-static {v3, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object v2, v12, Lh14;->d1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lhr7;

    .line 97
    .line 98
    :goto_3
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget-object v3, v2, Lhr7;->b:Lx05;

    .line 102
    .line 103
    iget-object v3, v3, Lx05;->a:Ltz;

    .line 104
    .line 105
    invoke-virtual {v3}, Ltz;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v1, v2

    .line 113
    :cond_6
    :goto_4
    const/16 v16, 0x20

    .line 114
    .line 115
    const-wide v17, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, v1, Lhr7;->b:Lx05;

    .line 123
    .line 124
    iget v2, v1, Lx05;->d:F

    .line 125
    .line 126
    float-to-double v2, v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    double-to-float v2, v2

    .line 132
    float-to-int v2, v2

    .line 133
    iget v3, v1, Lx05;->e:F

    .line 134
    .line 135
    float-to-double v3, v3

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    double-to-float v3, v3

    .line 141
    float-to-int v3, v3

    .line 142
    int-to-long v4, v2

    .line 143
    shl-long v4, v4, v16

    .line 144
    .line 145
    int-to-long v2, v3

    .line 146
    and-long v2, v2, v17

    .line 147
    .line 148
    or-long/2addr v2, v4

    .line 149
    invoke-static {v6, v7, v2, v3}, Lea1;->d(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    new-instance v4, Lhr7;

    .line 154
    .line 155
    invoke-direct {v4, v0, v1, v2, v3}, Lhr7;-><init>(Lgr7;Lx05;J)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :cond_7
    move-object/from16 v2, p2

    .line 160
    .line 161
    invoke-static {v2, v8}, Lev6;->U(Lcs7;Lv34;)Lcs7;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    new-instance v1, Ltz;

    .line 166
    .line 167
    move-object/from16 v10, p1

    .line 168
    .line 169
    move/from16 v15, p4

    .line 170
    .line 171
    move-object v8, v12

    .line 172
    move-object v12, v9

    .line 173
    move-object v9, v1

    .line 174
    invoke-direct/range {v9 .. v15}, Ltz;-><init>(Lrm;Liv1;Lxv2;Lcs7;Ljava/util/List;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7}, Lda1;->j(J)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v2, 0x5

    .line 182
    const/4 v3, 0x4

    .line 183
    const/4 v4, 0x2

    .line 184
    if-nez p4, :cond_a

    .line 185
    .line 186
    if-ne v5, v4, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    if-ne v5, v3, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    if-ne v5, v2, :cond_b

    .line 193
    .line 194
    :cond_a
    :goto_5
    invoke-static {v6, v7}, Lda1;->d(J)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_b

    .line 199
    .line 200
    invoke-static {v6, v7}, Lda1;->h(J)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    const v10, 0x7fffffff

    .line 206
    .line 207
    .line 208
    :goto_6
    if-nez p4, :cond_e

    .line 209
    .line 210
    if-ne v5, v4, :cond_c

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    if-ne v5, v3, :cond_d

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    if-ne v5, v2, :cond_e

    .line 217
    .line 218
    :goto_7
    const/4 v2, 0x1

    .line 219
    move v4, v2

    .line 220
    goto :goto_8

    .line 221
    :cond_e
    move/from16 v4, p5

    .line 222
    .line 223
    :goto_8
    if-ne v1, v10, :cond_f

    .line 224
    .line 225
    :goto_9
    move-object v1, v0

    .line 226
    goto :goto_a

    .line 227
    :cond_f
    invoke-virtual {v9}, Ltz;->r()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    float-to-double v2, v2

    .line 232
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    double-to-float v2, v2

    .line 237
    float-to-int v2, v2

    .line 238
    invoke-static {v2, v1, v10}, Lj14;->r(III)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    goto :goto_9

    .line 243
    :goto_a
    new-instance v0, Lx05;

    .line 244
    .line 245
    invoke-static {v6, v7}, Lda1;->g(J)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static {v3, v10, v3, v2}, Lcn4;->B(IIII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    move-object/from16 v19, v9

    .line 255
    .line 256
    move-object v9, v1

    .line 257
    move-object/from16 v1, v19

    .line 258
    .line 259
    invoke-direct/range {v0 .. v5}, Lx05;-><init>(Ltz;JII)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lhr7;

    .line 263
    .line 264
    iget v2, v0, Lx05;->d:F

    .line 265
    .line 266
    float-to-double v2, v2

    .line 267
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    double-to-float v2, v2

    .line 272
    float-to-int v2, v2

    .line 273
    iget v3, v0, Lx05;->e:F

    .line 274
    .line 275
    float-to-double v3, v3

    .line 276
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    double-to-float v3, v3

    .line 281
    float-to-int v3, v3

    .line 282
    int-to-long v4, v2

    .line 283
    shl-long v4, v4, v16

    .line 284
    .line 285
    int-to-long v2, v3

    .line 286
    and-long v2, v2, v17

    .line 287
    .line 288
    or-long/2addr v2, v4

    .line 289
    invoke-static {v6, v7, v2, v3}, Lea1;->d(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    invoke-direct {v1, v9, v0, v2, v3}, Lhr7;-><init>(Lgr7;Lx05;J)V

    .line 294
    .line 295
    .line 296
    if-eqz v8, :cond_11

    .line 297
    .line 298
    iget-object v0, v8, Lh14;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lyz6;

    .line 301
    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    new-instance v2, Lcg0;

    .line 305
    .line 306
    invoke-direct {v2, v9}, Lcg0;-><init>(Lgr7;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2, v1}, Lyz6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :cond_10
    new-instance v0, Lcg0;

    .line 314
    .line 315
    invoke-direct {v0, v9}, Lcg0;-><init>(Lgr7;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v8, Lh14;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v1, v8, Lh14;->d1:Ljava/lang/Object;

    .line 321
    .line 322
    :cond_11
    return-object v1
.end method
