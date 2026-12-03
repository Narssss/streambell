.class public abstract Lmk7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lv07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lnd7;->L1:F

    .line 2
    .line 3
    sput v0, Lmk7;->a:F

    .line 4
    .line 5
    sget v1, Lnd7;->T1:F

    .line 6
    .line 7
    sput v1, Lmk7;->b:F

    .line 8
    .line 9
    sget v1, Lnd7;->R1:F

    .line 10
    .line 11
    sput v1, Lmk7;->c:F

    .line 12
    .line 13
    sget v1, Lnd7;->O1:F

    .line 14
    .line 15
    sput v1, Lmk7;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Lmk7;->e:F

    .line 22
    .line 23
    new-instance v0, Lv07;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lv07;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lmk7;->f:Lv07;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLn03;Lry4;ZLkk7;Lc43;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    const v0, -0xfb23c9f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p6, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Lc43;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p6

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p6, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    or-int/lit16 v0, v0, 0x6d80

    .line 49
    .line 50
    const/high16 v3, 0x30000

    .line 51
    .line 52
    and-int v3, p6, v3

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p4

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/high16 v4, 0x20000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/high16 v4, 0x10000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v3, p4

    .line 72
    .line 73
    :goto_4
    const/high16 v4, 0x180000

    .line 74
    .line 75
    or-int/2addr v0, v4

    .line 76
    const v4, 0x92493

    .line 77
    .line 78
    .line 79
    and-int/2addr v4, v0

    .line 80
    const v5, 0x92492

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v9, 0x1

    .line 85
    if-eq v4, v5, :cond_6

    .line 86
    .line 87
    move v4, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v4, v7

    .line 90
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v6, v5, v4}, Lc43;->S(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_b

    .line 97
    .line 98
    invoke-virtual {v6}, Lc43;->X()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v4, p6, 0x1

    .line 102
    .line 103
    sget-object v5, Loy4;->b:Loy4;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    invoke-virtual {v6}, Lc43;->B()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    invoke-virtual {v6}, Lc43;->V()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v9, p2

    .line 118
    .line 119
    move/from16 v4, p3

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    :goto_6
    move v4, v9

    .line 123
    move-object v9, v5

    .line 124
    :goto_7
    invoke-virtual {v6}, Lc43;->r()V

    .line 125
    .line 126
    .line 127
    const v10, 0x696ac19a

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v10}, Lc43;->b0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lh61;->a:Loq;

    .line 138
    .line 139
    if-ne v10, v11, :cond_9

    .line 140
    .line 141
    new-instance v10, Lt15;

    .line 142
    .line 143
    invoke-direct {v10}, Lt15;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v10, Lt15;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lc43;->q(Z)V

    .line 152
    .line 153
    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    sget-object v5, Lit3;->a:Lbh3;

    .line 157
    .line 158
    new-instance v5, Lzd6;

    .line 159
    .line 160
    invoke-direct {v5, v2}, Lzd6;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v10, v4, v5, v8}, Lkv;->T(ZLt15;ZLzd6;Ln03;)Lry4;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_a
    invoke-interface {v9, v5}, Lry4;->d(Lry4;)Lry4;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v5, Lge3;->f1:Ld60;

    .line 172
    .line 173
    invoke-static {v2, v5, v7}, Lzy6;->s(Lry4;Ld60;Z)Lry4;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v11, Lyy6;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    sget v12, Lmk7;->c:F

    .line 182
    .line 183
    sget v13, Lmk7;->d:F

    .line 184
    .line 185
    move v14, v12

    .line 186
    move v15, v13

    .line 187
    invoke-direct/range {v11 .. v16}, Lyy6;-><init>(FFFFZ)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v11}, Lry4;->d(Lry4;)Lry4;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v5, Lnd7;->J1:Lyv6;

    .line 195
    .line 196
    invoke-static {v5, v6}, Lbw6;->a(Lyv6;Lc43;)Lsv6;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    shl-int/lit8 v7, v0, 0x3

    .line 201
    .line 202
    and-int/lit8 v11, v7, 0x70

    .line 203
    .line 204
    shr-int/lit8 v0, v0, 0x6

    .line 205
    .line 206
    and-int/lit16 v12, v0, 0x380

    .line 207
    .line 208
    or-int/2addr v11, v12

    .line 209
    and-int/lit16 v0, v0, 0x1c00

    .line 210
    .line 211
    or-int/2addr v0, v11

    .line 212
    const v11, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v7, v11

    .line 216
    or-int/2addr v7, v0

    .line 217
    move-object v0, v2

    .line 218
    move v2, v4

    .line 219
    move-object v4, v10

    .line 220
    invoke-static/range {v0 .. v7}, Lmk7;->b(Lry4;ZZLkk7;Lt15;Lsv6;Lc43;I)V

    .line 221
    .line 222
    .line 223
    move v4, v2

    .line 224
    move-object v3, v9

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    move/from16 v4, p3

    .line 232
    .line 233
    :goto_8
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_c

    .line 238
    .line 239
    new-instance v0, Lj02;

    .line 240
    .line 241
    move/from16 v1, p0

    .line 242
    .line 243
    move-object/from16 v5, p4

    .line 244
    .line 245
    move/from16 v6, p6

    .line 246
    .line 247
    move-object v2, v8

    .line 248
    invoke-direct/range {v0 .. v6}, Lj02;-><init>(ZLn03;Lry4;ZLkk7;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 252
    .line 253
    :cond_c
    return-void
.end method

.method public static final b(Lry4;ZZLkk7;Lt15;Lsv6;Lc43;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x27fd625d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lc43;->c0(I)Lc43;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lc43;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v10

    .line 55
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lc43;->h(Z)Z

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
    or-int/2addr v8, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v10

    .line 87
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 88
    .line 89
    if-nez v10, :cond_9

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-virtual {v0, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v10

    .line 104
    :cond_9
    const/high16 v10, 0x30000

    .line 105
    .line 106
    and-int/2addr v10, v7

    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/high16 v10, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v10, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v10

    .line 121
    :cond_b
    const/high16 v10, 0x180000

    .line 122
    .line 123
    and-int/2addr v10, v7

    .line 124
    if-nez v10, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_c

    .line 131
    .line 132
    const/high16 v10, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v10, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v10

    .line 138
    :cond_d
    const v10, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v10, v8

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    if-eq v10, v11, :cond_e

    .line 147
    .line 148
    move v10, v12

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/4 v10, 0x0

    .line 151
    :goto_8
    and-int/2addr v8, v12

    .line 152
    invoke-virtual {v0, v8, v10}, Lc43;->S(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1e

    .line 157
    .line 158
    if-eqz v3, :cond_10

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    iget-wide v10, v4, Lkk7;->b:J

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    iget-wide v10, v4, Lkk7;->f:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    if-eqz v2, :cond_11

    .line 169
    .line 170
    iget-wide v10, v4, Lkk7;->j:J

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_11
    iget-wide v10, v4, Lkk7;->n:J

    .line 174
    .line 175
    :goto_9
    if-eqz v3, :cond_13

    .line 176
    .line 177
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iget-wide v14, v4, Lkk7;->a:J

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_12
    iget-wide v14, v4, Lkk7;->e:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    if-eqz v2, :cond_14

    .line 186
    .line 187
    iget-wide v14, v4, Lkk7;->i:J

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    iget-wide v14, v4, Lkk7;->m:J

    .line 191
    .line 192
    :goto_a
    sget-object v8, Lnd7;->Q1:Lyv6;

    .line 193
    .line 194
    invoke-static {v8, v0}, Lbw6;->a(Lyv6;Lc43;)Lsv6;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget v12, Lnd7;->P1:F

    .line 199
    .line 200
    if-eqz v3, :cond_16

    .line 201
    .line 202
    move-wide/from16 v16, v14

    .line 203
    .line 204
    if-eqz v2, :cond_15

    .line 205
    .line 206
    iget-wide v13, v4, Lkk7;->c:J

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_15
    iget-wide v13, v4, Lkk7;->g:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_16
    move-wide/from16 v16, v14

    .line 213
    .line 214
    if-eqz v2, :cond_17

    .line 215
    .line 216
    iget-wide v13, v4, Lkk7;->k:J

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_17
    iget-wide v13, v4, Lkk7;->o:J

    .line 220
    .line 221
    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v12, v10, v11, v8}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v10, Lge3;->Y:Ld60;

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-static {v10, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v0}, Llg9;->w(Lc43;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v0, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v13, Lb61;->j:Llb;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lc43;->e0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v0, Lc43;->S:Z

    .line 257
    .line 258
    sget-object v14, Ln44;->S1:Lh44;

    .line 259
    .line 260
    if-eqz v13, :cond_18

    .line 261
    .line 262
    invoke-virtual {v0, v14}, Lc43;->l(Ll03;)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_18
    invoke-virtual {v0}, Lc43;->n0()V

    .line 267
    .line 268
    .line 269
    :goto_c
    sget-object v13, Llb;->m1:La61;

    .line 270
    .line 271
    invoke-static {v13, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v10, Llb;->l1:La61;

    .line 275
    .line 276
    invoke-static {v10, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Llb;->n1:La61;

    .line 280
    .line 281
    iget-boolean v15, v0, Lc43;->S:Z

    .line 282
    .line 283
    if-nez v15, :cond_19

    .line 284
    .line 285
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v15, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_1a

    .line 298
    .line 299
    :cond_19
    invoke-static {v11, v0, v11, v12}, Lzc1;->t(ILc43;ILa61;)V

    .line 300
    .line 301
    .line 302
    :cond_1a
    sget-object v9, Llb;->k1:La61;

    .line 303
    .line 304
    invoke-static {v9, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v8, Loy4;->b:Loy4;

    .line 308
    .line 309
    sget-object v11, Lge3;->e1:Ld60;

    .line 310
    .line 311
    sget-object v15, Lsa0;->a:Lsa0;

    .line 312
    .line 313
    invoke-virtual {v15, v8, v11}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v11, Lat7;

    .line 318
    .line 319
    sget-object v15, Lnz4;->Y:Lnz4;

    .line 320
    .line 321
    invoke-static {v15, v0}, Lw04;->N(Lnz4;Lc43;)Lva7;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-direct {v11, v5, v2, v15}, Lat7;-><init>(Lt15;ZLva7;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8, v11}, Lry4;->d(Lry4;)Lry4;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget v11, Lnd7;->N1:F

    .line 333
    .line 334
    const/high16 v15, 0x40000000    # 2.0f

    .line 335
    .line 336
    div-float/2addr v11, v15

    .line 337
    const/4 v1, 0x0

    .line 338
    const/4 v15, 0x4

    .line 339
    invoke-static {v11, v15, v1}, Lrd6;->a(FIZ)Ltd6;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v8, v5, v11}, Lio3;->a(Lry4;Lt15;Llo3;)Lry4;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    move-wide/from16 v1, v16

    .line 348
    .line 349
    invoke-static {v8, v1, v2, v6}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v2, Lge3;->f1:Ld60;

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-static {v2, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0}, Llg9;->w(Lc43;)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0}, Lc43;->e0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v15, v0, Lc43;->S:Z

    .line 376
    .line 377
    if-eqz v15, :cond_1b

    .line 378
    .line 379
    invoke-virtual {v0, v14}, Lc43;->l(Ll03;)V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_1b
    invoke-virtual {v0}, Lc43;->n0()V

    .line 384
    .line 385
    .line 386
    :goto_d
    invoke-static {v13, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v2, v0, Lc43;->S:Z

    .line 393
    .line 394
    if-nez v2, :cond_1c

    .line 395
    .line 396
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v2, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_1d

    .line 409
    .line 410
    :cond_1c
    invoke-static {v8, v0, v8, v12}, Lzc1;->t(ILc43;ILa61;)V

    .line 411
    .line 412
    .line 413
    :cond_1d
    invoke-static {v9, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const v1, 0x49acf3f3

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 420
    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-virtual {v0, v11}, Lc43;->q(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_1e
    invoke-virtual {v0}, Lc43;->V()V

    .line 435
    .line 436
    .line 437
    :goto_e
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-eqz v8, :cond_1f

    .line 442
    .line 443
    new-instance v0, Llk7;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move/from16 v2, p1

    .line 448
    .line 449
    invoke-direct/range {v0 .. v7}, Llk7;-><init>(Lry4;ZZLkk7;Lt15;Lsv6;I)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 453
    .line 454
    :cond_1f
    return-void
.end method
