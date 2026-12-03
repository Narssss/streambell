.class public abstract Lvz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lbc8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Laa0;->X:F

    .line 2
    .line 3
    sput v0, Lvz6;->a:F

    .line 4
    .line 5
    sget v0, Laa0;->V:F

    .line 6
    .line 7
    sput v0, Lvz6;->b:F

    .line 8
    .line 9
    sget v1, Laa0;->T:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lq91;->b(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lvz6;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq91;->b(FF)J

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    sput v0, Lvz6;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    sput v0, Lvz6;->e:F

    .line 27
    .line 28
    new-instance v0, Lbc8;

    .line 29
    .line 30
    sget-object v1, Lpz6;->X:Lpz6;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lna;-><init>(Lb13;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvz6;->f:Lbc8;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLn03;Lry4;ZLrx0;Lgz6;Lt15;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move/from16 v13, p8

    .line 6
    .line 7
    const v0, -0xc0af27b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v13, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lc43;->d(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p0

    .line 31
    .line 32
    move v1, v13

    .line 33
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v9, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v13, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v9, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_5
    or-int/lit16 v1, v1, 0xc00

    .line 76
    .line 77
    and-int/lit16 v5, v13, 0x6000

    .line 78
    .line 79
    move-object/from16 v8, p4

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v9, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x4000

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v5, 0x2000

    .line 93
    .line 94
    :goto_6
    or-int/2addr v1, v5

    .line 95
    :cond_7
    const/high16 v5, 0x1b0000

    .line 96
    .line 97
    or-int/2addr v1, v5

    .line 98
    const/high16 v5, 0xc00000

    .line 99
    .line 100
    and-int/2addr v5, v13

    .line 101
    if-nez v5, :cond_9

    .line 102
    .line 103
    invoke-virtual {v9, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    const/high16 v5, 0x800000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/high16 v5, 0x400000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v1, v5

    .line 115
    :cond_9
    const/high16 v5, 0x6000000

    .line 116
    .line 117
    or-int/2addr v1, v5

    .line 118
    const v5, 0x2492493

    .line 119
    .line 120
    .line 121
    and-int/2addr v5, v1

    .line 122
    const v6, 0x2492492

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v10, 0x1

    .line 127
    if-eq v5, v6, :cond_a

    .line 128
    .line 129
    move v5, v10

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move v5, v7

    .line 132
    :goto_8
    and-int/lit8 v6, v1, 0x1

    .line 133
    .line 134
    invoke-virtual {v9, v6, v5}, Lc43;->S(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_e

    .line 139
    .line 140
    invoke-virtual {v9}, Lc43;->X()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v5, v13, 0x1

    .line 144
    .line 145
    if-eqz v5, :cond_c

    .line 146
    .line 147
    invoke-virtual {v9}, Lc43;->B()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_b
    invoke-virtual {v9}, Lc43;->V()V

    .line 155
    .line 156
    .line 157
    move/from16 v10, p3

    .line 158
    .line 159
    move-object/from16 v5, p6

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_c
    :goto_9
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v6, Lh61;->a:Loq;

    .line 167
    .line 168
    if-ne v5, v6, :cond_d

    .line 169
    .line 170
    new-instance v5, Lt15;

    .line 171
    .line 172
    invoke-direct {v5}, Lt15;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    check-cast v5, Lt15;

    .line 179
    .line 180
    :goto_a
    invoke-virtual {v9}, Lc43;->r()V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lqz6;

    .line 184
    .line 185
    invoke-direct {v6, v5, v4, v10, v7}, Lqz6;-><init>(Lt15;Lgz6;ZI)V

    .line 186
    .line 187
    .line 188
    const v7, 0x125f81c1

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v6, v9}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v7, Lrz6;

    .line 196
    .line 197
    invoke-direct {v7, v4, v10}, Lrz6;-><init>(Lgz6;Z)V

    .line 198
    .line 199
    .line 200
    const v11, -0x6ddd853e

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v7, v9}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    and-int/lit8 v11, v1, 0xe

    .line 208
    .line 209
    const/high16 v12, 0x36000000

    .line 210
    .line 211
    or-int/2addr v11, v12

    .line 212
    and-int/lit8 v12, v1, 0x70

    .line 213
    .line 214
    or-int/2addr v11, v12

    .line 215
    and-int/lit16 v12, v1, 0x380

    .line 216
    .line 217
    or-int/2addr v11, v12

    .line 218
    and-int/lit16 v12, v1, 0x1c00

    .line 219
    .line 220
    or-int/2addr v11, v12

    .line 221
    shr-int/lit8 v12, v1, 0x6

    .line 222
    .line 223
    const v14, 0xe000

    .line 224
    .line 225
    .line 226
    and-int/2addr v14, v12

    .line 227
    or-int/2addr v11, v14

    .line 228
    const/high16 v14, 0x70000

    .line 229
    .line 230
    and-int/2addr v14, v12

    .line 231
    or-int/2addr v11, v14

    .line 232
    const/high16 v14, 0x380000

    .line 233
    .line 234
    and-int/2addr v12, v14

    .line 235
    or-int/2addr v11, v12

    .line 236
    const/high16 v12, 0x1c00000

    .line 237
    .line 238
    shl-int/lit8 v14, v1, 0x6

    .line 239
    .line 240
    and-int/2addr v12, v14

    .line 241
    or-int/2addr v11, v12

    .line 242
    shr-int/lit8 v1, v1, 0xc

    .line 243
    .line 244
    and-int/lit8 v1, v1, 0xe

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move v15, v11

    .line 248
    move v11, v1

    .line 249
    move-object v1, v2

    .line 250
    move-object v2, v3

    .line 251
    move v3, v10

    .line 252
    move v10, v15

    .line 253
    invoke-static/range {v0 .. v12}, Lvz6;->b(FLn03;Lry4;ZLgz6;Lt15;Ld13;Lr41;Lrx0;Lc43;III)V

    .line 254
    .line 255
    .line 256
    move v4, v3

    .line 257
    move-object v7, v5

    .line 258
    goto :goto_b

    .line 259
    :cond_e
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 260
    .line 261
    .line 262
    move/from16 v4, p3

    .line 263
    .line 264
    move-object/from16 v7, p6

    .line 265
    .line 266
    :goto_b
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_f

    .line 271
    .line 272
    new-instance v0, Lnz6;

    .line 273
    .line 274
    move/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move-object/from16 v5, p4

    .line 281
    .line 282
    move-object/from16 v6, p5

    .line 283
    .line 284
    move v8, v13

    .line 285
    invoke-direct/range {v0 .. v8}, Lnz6;-><init>(FLn03;Lry4;ZLrx0;Lgz6;Lt15;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 289
    .line 290
    :cond_f
    return-void
.end method

.method public static final b(FLn03;Lry4;ZLgz6;Lt15;Ld13;Lr41;Lrx0;Lc43;III)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move/from16 v3, p10

    .line 12
    .line 13
    move/from16 v4, p12

    .line 14
    .line 15
    const v6, 0x3ac3ab6f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v3, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lc43;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v3

    .line 37
    :goto_1
    and-int/lit8 v10, v3, 0x30

    .line 38
    .line 39
    if-nez v10, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v10

    .line 53
    :cond_3
    and-int/lit16 v10, v3, 0x180

    .line 54
    .line 55
    move-object/from16 v11, p2

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v6, v10

    .line 71
    :cond_5
    and-int/lit8 v10, v4, 0x8

    .line 72
    .line 73
    if-eqz v10, :cond_7

    .line 74
    .line 75
    or-int/lit16 v6, v6, 0xc00

    .line 76
    .line 77
    :cond_6
    move/from16 v12, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v12, v3, 0xc00

    .line 81
    .line 82
    if-nez v12, :cond_6

    .line 83
    .line 84
    move/from16 v12, p3

    .line 85
    .line 86
    invoke-virtual {v0, v12}, Lc43;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    const/16 v13, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v13, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v13

    .line 98
    :goto_5
    and-int/lit8 v13, v4, 0x10

    .line 99
    .line 100
    if-eqz v13, :cond_9

    .line 101
    .line 102
    or-int/lit16 v6, v6, 0x6000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    and-int/lit16 v13, v3, 0x6000

    .line 106
    .line 107
    if-nez v13, :cond_b

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-virtual {v0, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_a

    .line 115
    .line 116
    const/16 v13, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v13, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v6, v13

    .line 122
    :cond_b
    :goto_7
    const/high16 v13, 0x30000

    .line 123
    .line 124
    and-int/2addr v13, v3

    .line 125
    if-nez v13, :cond_d

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_c

    .line 132
    .line 133
    const/high16 v13, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v13, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v6, v13

    .line 139
    :cond_d
    and-int/lit8 v13, v4, 0x40

    .line 140
    .line 141
    const/high16 v14, 0x180000

    .line 142
    .line 143
    if-eqz v13, :cond_f

    .line 144
    .line 145
    or-int/2addr v6, v14

    .line 146
    :cond_e
    move-object/from16 v14, p5

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_f
    and-int/2addr v14, v3

    .line 150
    if-nez v14, :cond_e

    .line 151
    .line 152
    move-object/from16 v14, p5

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_10

    .line 159
    .line 160
    const/high16 v15, 0x100000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_10
    const/high16 v15, 0x80000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v6, v15

    .line 166
    :goto_a
    and-int/lit16 v15, v4, 0x80

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/high16 v18, 0xc00000

    .line 170
    .line 171
    if-eqz v15, :cond_11

    .line 172
    .line 173
    or-int v6, v6, v18

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_11
    and-int v15, v3, v18

    .line 177
    .line 178
    if-nez v15, :cond_13

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lc43;->e(I)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_12

    .line 185
    .line 186
    const/high16 v15, 0x800000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_12
    const/high16 v15, 0x400000

    .line 190
    .line 191
    :goto_b
    or-int/2addr v6, v15

    .line 192
    :cond_13
    :goto_c
    and-int/lit16 v15, v4, 0x100

    .line 193
    .line 194
    const/high16 v18, 0x6000000

    .line 195
    .line 196
    if-eqz v15, :cond_14

    .line 197
    .line 198
    or-int v6, v6, v18

    .line 199
    .line 200
    move-object/from16 v8, p6

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_14
    and-int v18, v3, v18

    .line 204
    .line 205
    move-object/from16 v8, p6

    .line 206
    .line 207
    if-nez v18, :cond_16

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_15

    .line 214
    .line 215
    const/high16 v19, 0x4000000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_15
    const/high16 v19, 0x2000000

    .line 219
    .line 220
    :goto_d
    or-int v6, v6, v19

    .line 221
    .line 222
    :cond_16
    :goto_e
    const/high16 v19, 0x30000000

    .line 223
    .line 224
    and-int v19, v3, v19

    .line 225
    .line 226
    move-object/from16 v7, p7

    .line 227
    .line 228
    if-nez v19, :cond_18

    .line 229
    .line 230
    invoke-virtual {v0, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    if-eqz v20, :cond_17

    .line 235
    .line 236
    const/high16 v20, 0x20000000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_17
    const/high16 v20, 0x10000000

    .line 240
    .line 241
    :goto_f
    or-int v6, v6, v20

    .line 242
    .line 243
    :cond_18
    and-int/lit8 v20, p11, 0x6

    .line 244
    .line 245
    if-nez v20, :cond_1a

    .line 246
    .line 247
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    if-eqz v20, :cond_19

    .line 252
    .line 253
    const/16 v20, 0x4

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_19
    const/16 v20, 0x2

    .line 257
    .line 258
    :goto_10
    or-int v20, p11, v20

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_1a
    move/from16 v20, p11

    .line 262
    .line 263
    :goto_11
    const v21, 0x12492493

    .line 264
    .line 265
    .line 266
    and-int v3, v6, v21

    .line 267
    .line 268
    const v4, 0x12492492

    .line 269
    .line 270
    .line 271
    move/from16 v21, v6

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    if-ne v3, v4, :cond_1c

    .line 275
    .line 276
    and-int/lit8 v3, v20, 0x3

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    if-eq v3, v4, :cond_1b

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_1b
    const/4 v3, 0x0

    .line 283
    goto :goto_13

    .line 284
    :cond_1c
    :goto_12
    move v3, v6

    .line 285
    :goto_13
    and-int/lit8 v4, v21, 0x1

    .line 286
    .line 287
    invoke-virtual {v0, v4, v3}, Lc43;->S(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_29

    .line 292
    .line 293
    invoke-virtual {v0}, Lc43;->X()V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v3, p10, 0x1

    .line 297
    .line 298
    sget-object v4, Lh61;->a:Loq;

    .line 299
    .line 300
    if-eqz v3, :cond_1e

    .line 301
    .line 302
    invoke-virtual {v0}, Lc43;->B()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_1d

    .line 307
    .line 308
    goto :goto_15

    .line 309
    :cond_1d
    invoke-virtual {v0}, Lc43;->V()V

    .line 310
    .line 311
    .line 312
    :goto_14
    move-object v15, v8

    .line 313
    goto :goto_17

    .line 314
    :cond_1e
    :goto_15
    if-eqz v10, :cond_1f

    .line 315
    .line 316
    move v12, v6

    .line 317
    :cond_1f
    if-eqz v13, :cond_21

    .line 318
    .line 319
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v3, v4, :cond_20

    .line 324
    .line 325
    new-instance v3, Lt15;

    .line 326
    .line 327
    invoke-direct {v3}, Lt15;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_20
    check-cast v3, Lt15;

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_21
    move-object v3, v14

    .line 337
    :goto_16
    if-eqz v15, :cond_22

    .line 338
    .line 339
    new-instance v8, Lqz6;

    .line 340
    .line 341
    invoke-direct {v8, v3, v5, v12, v6}, Lqz6;-><init>(Lt15;Lgz6;ZI)V

    .line 342
    .line 343
    .line 344
    const v10, -0x64ae17c1

    .line 345
    .line 346
    .line 347
    invoke-static {v10, v8, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    :cond_22
    move-object v14, v3

    .line 352
    goto :goto_14

    .line 353
    :goto_17
    invoke-virtual {v0}, Lc43;->r()V

    .line 354
    .line 355
    .line 356
    const/high16 v3, 0x1c00000

    .line 357
    .line 358
    and-int v3, v21, v3

    .line 359
    .line 360
    const/high16 v8, 0x800000

    .line 361
    .line 362
    if-ne v3, v8, :cond_23

    .line 363
    .line 364
    move v3, v6

    .line 365
    goto :goto_18

    .line 366
    :cond_23
    const/4 v3, 0x0

    .line 367
    :goto_18
    and-int/lit8 v8, v20, 0xe

    .line 368
    .line 369
    xor-int/lit8 v8, v8, 0x6

    .line 370
    .line 371
    const/4 v10, 0x4

    .line 372
    if-le v8, v10, :cond_24

    .line 373
    .line 374
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_25

    .line 379
    .line 380
    :cond_24
    and-int/lit8 v8, v20, 0x6

    .line 381
    .line 382
    if-ne v8, v10, :cond_26

    .line 383
    .line 384
    :cond_25
    move v8, v6

    .line 385
    goto :goto_19

    .line 386
    :cond_26
    const/4 v8, 0x0

    .line 387
    :goto_19
    or-int/2addr v3, v8

    .line 388
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v3, :cond_27

    .line 393
    .line 394
    if-ne v6, v4, :cond_28

    .line 395
    .line 396
    :cond_27
    new-instance v6, Lwz6;

    .line 397
    .line 398
    invoke-direct {v6, v1, v9}, Lwz6;-><init>(FLrx0;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_28
    move-object v10, v6

    .line 405
    check-cast v10, Lwz6;

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v2, v10, Lwz6;->Z:Ln03;

    .line 411
    .line 412
    invoke-virtual {v10, v1}, Lwz6;->d(F)V

    .line 413
    .line 414
    .line 415
    shr-int/lit8 v3, v21, 0x3

    .line 416
    .line 417
    and-int/lit16 v3, v3, 0x3f0

    .line 418
    .line 419
    shr-int/lit8 v4, v21, 0x6

    .line 420
    .line 421
    const v6, 0xe000

    .line 422
    .line 423
    .line 424
    and-int/2addr v4, v6

    .line 425
    or-int/2addr v3, v4

    .line 426
    shr-int/lit8 v4, v21, 0x9

    .line 427
    .line 428
    const/high16 v6, 0x70000

    .line 429
    .line 430
    and-int/2addr v6, v4

    .line 431
    or-int/2addr v3, v6

    .line 432
    const/high16 v6, 0x380000

    .line 433
    .line 434
    and-int/2addr v4, v6

    .line 435
    or-int v18, v3, v4

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    move-object/from16 v17, v0

    .line 439
    .line 440
    move-object/from16 v16, v7

    .line 441
    .line 442
    invoke-static/range {v10 .. v18}, Lvz6;->c(Lwz6;Lry4;ZLgz6;Lt15;Ld13;Lr41;Lc43;I)V

    .line 443
    .line 444
    .line 445
    move-object v7, v15

    .line 446
    :goto_1a
    move v4, v12

    .line 447
    move-object v6, v14

    .line 448
    goto :goto_1b

    .line 449
    :cond_29
    invoke-virtual/range {p9 .. p9}, Lc43;->V()V

    .line 450
    .line 451
    .line 452
    move-object v7, v8

    .line 453
    goto :goto_1a

    .line 454
    :goto_1b
    invoke-virtual/range {p9 .. p9}, Lc43;->u()Ls76;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    if-eqz v13, :cond_2a

    .line 459
    .line 460
    new-instance v0, Loz6;

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v8, p7

    .line 465
    .line 466
    move/from16 v10, p10

    .line 467
    .line 468
    move/from16 v11, p11

    .line 469
    .line 470
    move/from16 v12, p12

    .line 471
    .line 472
    invoke-direct/range {v0 .. v12}, Loz6;-><init>(FLn03;Lry4;ZLgz6;Lt15;Ld13;Lr41;Lrx0;III)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 476
    .line 477
    :cond_2a
    return-void
.end method

.method public static final c(Lwz6;Lry4;ZLgz6;Lt15;Ld13;Lr41;Lc43;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x186dff48

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Lc43;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x400

    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {v6, p4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_8
    const/high16 v1, 0x30000

    .line 82
    .line 83
    and-int/2addr v1, v8

    .line 84
    if-nez v1, :cond_a

    .line 85
    .line 86
    invoke-virtual {v6, p5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_a
    const/high16 v1, 0x180000

    .line 99
    .line 100
    and-int/2addr v1, v8

    .line 101
    move-object/from16 v7, p6

    .line 102
    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const/high16 v1, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_b
    const/high16 v1, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v1

    .line 117
    :cond_c
    const v1, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v1, v0

    .line 121
    const v2, 0x92492

    .line 122
    .line 123
    .line 124
    if-eq v1, v2, :cond_d

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_d
    const/4 v1, 0x0

    .line 129
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v2, v1}, Lc43;->S(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    invoke-virtual {v6}, Lc43;->X()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, v8, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    invoke-virtual {v6}, Lc43;->B()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    invoke-virtual {v6}, Lc43;->V()V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v0, v0, -0x1c01

    .line 155
    .line 156
    move-object v9, p3

    .line 157
    goto :goto_9

    .line 158
    :cond_f
    :goto_8
    sget-object v1, Llz6;->a:Llz6;

    .line 159
    .line 160
    sget-object v1, Lu01;->a:Lx62;

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ls01;

    .line 167
    .line 168
    invoke-static {v1}, Llz6;->f(Ls01;)Lgz6;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    and-int/lit16 v0, v0, -0x1c01

    .line 173
    .line 174
    move-object v9, v1

    .line 175
    :goto_9
    invoke-virtual {v6}, Lc43;->r()V

    .line 176
    .line 177
    .line 178
    shr-int/lit8 v1, v0, 0x3

    .line 179
    .line 180
    and-int/lit8 v2, v1, 0xe

    .line 181
    .line 182
    shl-int/lit8 v5, v0, 0x3

    .line 183
    .line 184
    and-int/lit8 v5, v5, 0x70

    .line 185
    .line 186
    or-int/2addr v2, v5

    .line 187
    and-int/lit16 v0, v0, 0x380

    .line 188
    .line 189
    or-int/2addr v0, v2

    .line 190
    and-int/lit16 v2, v1, 0x1c00

    .line 191
    .line 192
    or-int/2addr v0, v2

    .line 193
    const v2, 0xe000

    .line 194
    .line 195
    .line 196
    and-int/2addr v2, v1

    .line 197
    or-int/2addr v0, v2

    .line 198
    const/high16 v2, 0x70000

    .line 199
    .line 200
    and-int/2addr v1, v2

    .line 201
    or-int/2addr v0, v1

    .line 202
    move-object v1, p0

    .line 203
    move v2, p2

    .line 204
    move-object v3, p4

    .line 205
    move-object v4, p5

    .line 206
    move-object v5, v7

    .line 207
    move v7, v0

    .line 208
    move-object v0, p1

    .line 209
    invoke-static/range {v0 .. v7}, Lvz6;->d(Lry4;Lwz6;ZLt15;Ld13;Lr41;Lc43;I)V

    .line 210
    .line 211
    .line 212
    move-object v4, v9

    .line 213
    goto :goto_a

    .line 214
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 215
    .line 216
    .line 217
    move-object v4, p3

    .line 218
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_11

    .line 223
    .line 224
    new-instance v0, Llv0;

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move v3, p2

    .line 229
    move-object v5, p4

    .line 230
    move-object v6, p5

    .line 231
    move-object/from16 v7, p6

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Llv0;-><init>(Lwz6;Lry4;ZLgz6;Lt15;Ld13;Lr41;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 237
    .line 238
    :cond_11
    return-void
.end method

.method public static final d(Lry4;Lwz6;ZLt15;Ld13;Lr41;Lc43;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v14, p7

    .line 16
    .line 17
    iget-object v15, v3, Lwz6;->X:Lrx0;

    .line 18
    .line 19
    const v2, 0x358907a3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v2}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v14, 0x6

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v14

    .line 42
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v13, v0}, Lc43;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v13, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v5

    .line 106
    :cond_9
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v14

    .line 109
    if-nez v5, :cond_b

    .line 110
    .line 111
    invoke-virtual {v13, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v5, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v5

    .line 123
    :cond_b
    move/from16 v16, v2

    .line 124
    .line 125
    const v2, 0x12493

    .line 126
    .line 127
    .line 128
    and-int v2, v16, v2

    .line 129
    .line 130
    const v5, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    if-eq v2, v5, :cond_c

    .line 135
    .line 136
    move v2, v9

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/4 v2, 0x0

    .line 139
    :goto_7
    and-int/lit8 v5, v16, 0x1

    .line 140
    .line 141
    invoke-virtual {v13, v5, v2}, Lc43;->S(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_24

    .line 146
    .line 147
    sget-object v2, Lh71;->n:Lx62;

    .line 148
    .line 149
    invoke-virtual {v13, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v5, Lv34;->Y:Lv34;

    .line 154
    .line 155
    if-ne v2, v5, :cond_d

    .line 156
    .line 157
    move v2, v9

    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/4 v2, 0x0

    .line 160
    :goto_8
    iput-boolean v2, v3, Lwz6;->h1:Z

    .line 161
    .line 162
    iget-object v5, v3, Lwz6;->Y:Llj5;

    .line 163
    .line 164
    iget-object v6, v3, Lwz6;->k1:Lfe5;

    .line 165
    .line 166
    sget-object v7, Lfe5;->Y:Lfe5;

    .line 167
    .line 168
    if-ne v6, v7, :cond_f

    .line 169
    .line 170
    if-nez v2, :cond_e

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    move/from16 v17, v9

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_f
    :goto_9
    const/16 v17, 0x0

    .line 177
    .line 178
    :goto_a
    sget-object v18, Loy4;->b:Loy4;

    .line 179
    .line 180
    if-eqz v0, :cond_10

    .line 181
    .line 182
    move-object v2, v6

    .line 183
    new-instance v6, Ljf;

    .line 184
    .line 185
    invoke-direct {v6, v8, v3}, Ljf;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lfk7;->a:Lus5;

    .line 189
    .line 190
    move-object v7, v2

    .line 191
    new-instance v2, Lek7;

    .line 192
    .line 193
    move-object/from16 v19, v5

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    move-object/from16 v20, v7

    .line 197
    .line 198
    const/4 v7, 0x4

    .line 199
    move-object/from16 v21, v20

    .line 200
    .line 201
    invoke-direct/range {v2 .. v7}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    move-object/from16 v19, v5

    .line 206
    .line 207
    move-object/from16 v21, v6

    .line 208
    .line 209
    move-object/from16 v2, v18

    .line 210
    .line 211
    :goto_b
    iget-object v4, v3, Lwz6;->k1:Lfe5;

    .line 212
    .line 213
    iget-object v5, v3, Lwz6;->l1:Lpj5;

    .line 214
    .line 215
    invoke-virtual {v5}, Lpj5;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v10, Lh61;->a:Loq;

    .line 234
    .line 235
    if-nez v5, :cond_11

    .line 236
    .line 237
    if-ne v6, v10, :cond_12

    .line 238
    .line 239
    :cond_11
    new-instance v6, Lzf4;

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-direct {v6, v3, v5, v9}, Lzf4;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_12
    check-cast v6, Ld13;

    .line 249
    .line 250
    move-object v5, v10

    .line 251
    const/16 v10, 0x20

    .line 252
    .line 253
    move-object/from16 v22, v5

    .line 254
    .line 255
    move-object v8, v6

    .line 256
    move/from16 v9, v17

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v6, p3

    .line 260
    .line 261
    move v5, v0

    .line 262
    move-object v0, v2

    .line 263
    move-object/from16 v2, v18

    .line 264
    .line 265
    invoke-static/range {v2 .. v10}, Lh42;->a(Lry4;Lj42;Lfe5;ZLt15;ZLd13;ZI)Lry4;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v10, v6

    .line 270
    move v6, v9

    .line 271
    move-object v9, v3

    .line 272
    move v3, v5

    .line 273
    sget-object v4, Lhz6;->X:Lhz6;

    .line 274
    .line 275
    sget-object v5, Lfe5;->X:Lfe5;

    .line 276
    .line 277
    move-object/from16 v7, v21

    .line 278
    .line 279
    if-ne v7, v5, :cond_13

    .line 280
    .line 281
    invoke-static {v2, v4}, Lkv;->B(Lry4;Ljava/lang/Object;)Lry4;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, Lzy6;->r(Lry4;)Lry4;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_13
    invoke-static {v2, v4}, Lkv;->B(Lry4;Ljava/lang/Object;)Lry4;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v18, Lzy6;->a:Luo2;

    .line 297
    .line 298
    move-object/from16 v18, v2

    .line 299
    .line 300
    sget-object v2, Lge3;->o1:Lb60;

    .line 301
    .line 302
    invoke-static {v4, v2, v14}, Lzy6;->t(Lry4;Lla;Z)Lry4;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_c
    sget-object v2, Lit3;->a:Lbh3;

    .line 307
    .line 308
    sget-object v2, Lvw4;->b:Lvw4;

    .line 309
    .line 310
    invoke-interface {v1, v2}, Lry4;->d(Lry4;)Lry4;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    sget v2, Lvz6;->b:F

    .line 315
    .line 316
    sget v20, Lvz6;->a:F

    .line 317
    .line 318
    if-ne v7, v5, :cond_14

    .line 319
    .line 320
    move/from16 v24, v20

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_14
    move/from16 v24, v2

    .line 324
    .line 325
    :goto_d
    if-ne v7, v5, :cond_15

    .line 326
    .line 327
    move/from16 v25, v2

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_15
    move/from16 v25, v20

    .line 331
    .line 332
    :goto_e
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v28, 0xc

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    invoke-static/range {v23 .. v28}, Lzy6;->j(Lry4;FFFFI)Lry4;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v14, Lb20;

    .line 343
    .line 344
    const/4 v1, 0x7

    .line 345
    invoke-direct {v14, v3, v9, v1}, Lb20;-><init>(ZLjava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-static {v2, v1, v14}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-ne v7, v5, :cond_16

    .line 354
    .line 355
    sget-object v1, Lx4;->b:Lry4;

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_16
    sget-object v1, Lx4;->a:Lry4;

    .line 359
    .line 360
    :goto_f
    invoke-interface {v2, v1}, Lry4;->d(Lry4;)Lry4;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual/range {v19 .. v19}, Llj5;->h()F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget v5, v15, Lrx0;->X:F

    .line 369
    .line 370
    iget v7, v15, Lrx0;->Y:F

    .line 371
    .line 372
    new-instance v14, Lrx0;

    .line 373
    .line 374
    invoke-direct {v14, v5, v7}, Lrx0;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Lsb1;

    .line 378
    .line 379
    const/4 v7, 0x4

    .line 380
    invoke-direct {v5, v2, v14, v7}, Lsb1;-><init>(FLjava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    invoke-static {v1, v14, v5}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1, v3, v10}, Lq91;->A(Lry4;ZLt15;)Lry4;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual/range {v19 .. v19}, Llj5;->h()F

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    move-object v2, v4

    .line 397
    iget-object v4, v9, Lwz6;->Z:Ln03;

    .line 398
    .line 399
    move-object v5, v2

    .line 400
    new-instance v2, Ltz6;

    .line 401
    .line 402
    move-object/from16 v29, v15

    .line 403
    .line 404
    move-object v15, v5

    .line 405
    move-object/from16 v5, v29

    .line 406
    .line 407
    move-object/from16 v29, v18

    .line 408
    .line 409
    invoke-direct/range {v2 .. v7}, Ltz6;-><init>(ZLn03;Lrx0;ZF)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v2}, Ljl9;->U(Lry4;Ln03;)Lry4;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1, v0}, Lry4;->d(Lry4;)Lry4;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0, v8}, Lry4;->d(Lry4;)Lry4;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v13, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v5, v22

    .line 433
    .line 434
    if-nez v1, :cond_17

    .line 435
    .line 436
    if-ne v2, v5, :cond_18

    .line 437
    .line 438
    :cond_17
    new-instance v2, Lec4;

    .line 439
    .line 440
    invoke-direct {v2, v14, v9}, Lec4;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_18
    check-cast v2, Lsq4;

    .line 447
    .line 448
    invoke-static {v13}, Llg9;->w(Lc43;)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v13, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v4, Lb61;->j:Llb;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Lc43;->e0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v4, v13, Lc43;->S:Z

    .line 469
    .line 470
    sget-object v6, Ln44;->S1:Lh44;

    .line 471
    .line 472
    if-eqz v4, :cond_19

    .line 473
    .line 474
    invoke-virtual {v13, v6}, Lc43;->l(Ll03;)V

    .line 475
    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_19
    invoke-virtual {v13}, Lc43;->n0()V

    .line 479
    .line 480
    .line 481
    :goto_10
    sget-object v4, Llb;->m1:La61;

    .line 482
    .line 483
    invoke-static {v4, v13, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v2, Llb;->l1:La61;

    .line 487
    .line 488
    invoke-static {v2, v13, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Llb;->n1:La61;

    .line 492
    .line 493
    iget-boolean v7, v13, Lc43;->S:Z

    .line 494
    .line 495
    if-nez v7, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_1b

    .line 510
    .line 511
    :cond_1a
    invoke-static {v1, v13, v1, v3}, Lzc1;->t(ILc43;ILa61;)V

    .line 512
    .line 513
    .line 514
    :cond_1b
    sget-object v1, Llb;->k1:La61;

    .line 515
    .line 516
    invoke-static {v1, v13, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-nez v0, :cond_1d

    .line 528
    .line 529
    if-ne v7, v5, :cond_1c

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_1c
    const/4 v0, 0x0

    .line 533
    goto :goto_12

    .line 534
    :cond_1d
    :goto_11
    new-instance v7, Lmz6;

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-direct {v7, v9, v0}, Lmz6;-><init>(Lwz6;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :goto_12
    check-cast v7, Ln03;

    .line 544
    .line 545
    invoke-static {v15, v7}, Lo20;->G(Lry4;Ln03;)Lry4;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    sget-object v7, Lge3;->Y:Ld60;

    .line 550
    .line 551
    invoke-static {v7, v0}, Lha0;->c(Lma;Z)Lsq4;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v13}, Llg9;->w(Lc43;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    invoke-static {v13, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v13}, Lc43;->e0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v14, v13, Lc43;->S:Z

    .line 571
    .line 572
    if-eqz v14, :cond_1e

    .line 573
    .line 574
    invoke-virtual {v13, v6}, Lc43;->l(Ll03;)V

    .line 575
    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_1e
    invoke-virtual {v13}, Lc43;->n0()V

    .line 579
    .line 580
    .line 581
    :goto_13
    invoke-static {v4, v13, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v13, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-boolean v8, v13, Lc43;->S:Z

    .line 588
    .line 589
    if-nez v8, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-static {v8, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-nez v8, :cond_20

    .line 604
    .line 605
    :cond_1f
    invoke-static {v0, v13, v0, v3}, Lzc1;->t(ILc43;ILa61;)V

    .line 606
    .line 607
    .line 608
    :cond_20
    invoke-static {v1, v13, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    shr-int/lit8 v0, v16, 0x3

    .line 612
    .line 613
    and-int/lit8 v0, v0, 0xe

    .line 614
    .line 615
    shr-int/lit8 v5, v16, 0x9

    .line 616
    .line 617
    and-int/lit8 v5, v5, 0x70

    .line 618
    .line 619
    or-int/2addr v5, v0

    .line 620
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-interface {v11, v9, v13, v5}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    const/4 v14, 0x1

    .line 628
    invoke-virtual {v13, v14}, Lc43;->q(Z)V

    .line 629
    .line 630
    .line 631
    sget-object v5, Lhz6;->Y:Lhz6;

    .line 632
    .line 633
    move-object/from16 v8, v29

    .line 634
    .line 635
    invoke-static {v8, v5}, Lkv;->B(Lry4;Ljava/lang/Object;)Lry4;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v7, v14}, Lha0;->c(Lma;Z)Lsq4;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-static {v13}, Llg9;->w(Lc43;)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-static {v13, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v13}, Lc43;->e0()V

    .line 657
    .line 658
    .line 659
    iget-boolean v15, v13, Lc43;->S:Z

    .line 660
    .line 661
    if-eqz v15, :cond_21

    .line 662
    .line 663
    invoke-virtual {v13, v6}, Lc43;->l(Ll03;)V

    .line 664
    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_21
    invoke-virtual {v13}, Lc43;->n0()V

    .line 668
    .line 669
    .line 670
    :goto_14
    invoke-static {v4, v13, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2, v13, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-boolean v2, v13, Lc43;->S:Z

    .line 677
    .line 678
    if-nez v2, :cond_22

    .line 679
    .line 680
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_23

    .line 693
    .line 694
    :cond_22
    invoke-static {v8, v13, v8, v3}, Lzc1;->t(ILc43;ILa61;)V

    .line 695
    .line 696
    .line 697
    :cond_23
    invoke-static {v1, v13, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    shr-int/lit8 v1, v16, 0xc

    .line 701
    .line 702
    and-int/lit8 v1, v1, 0x70

    .line 703
    .line 704
    or-int/2addr v0, v1

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v12, v9, v13, v0}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    const/4 v14, 0x1

    .line 713
    invoke-virtual {v13, v14}, Lc43;->q(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13, v14}, Lc43;->q(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_24
    move-object v9, v3

    .line 721
    move-object v10, v4

    .line 722
    invoke-virtual {v13}, Lc43;->V()V

    .line 723
    .line 724
    .line 725
    :goto_15
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    if-eqz v13, :cond_25

    .line 730
    .line 731
    new-instance v0, Ln40;

    .line 732
    .line 733
    const/4 v8, 0x5

    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move/from16 v3, p2

    .line 737
    .line 738
    move/from16 v7, p7

    .line 739
    .line 740
    move-object v2, v9

    .line 741
    move-object v4, v10

    .line 742
    move-object v5, v11

    .line 743
    move-object v6, v12

    .line 744
    invoke-direct/range {v0 .. v8}, Ln40;-><init>(Lry4;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lb13;II)V

    .line 745
    .line 746
    .line 747
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 748
    .line 749
    :cond_25
    return-void
.end method

.method public static final e(FFF[F)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p1, p2, v0}, Lxz3;->w(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p3, v2

    .line 31
    .line 32
    invoke-static {p1, p2, v4}, Lxz3;->w(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p1, p2, p0}, Lxz3;->w(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
