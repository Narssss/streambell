.class public abstract Lyp4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxp4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx62;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyp4;->a:Lx62;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ls01;Lmz4;Law6;Lm38;Lr41;Lc43;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x35e9c094

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 86
    .line 87
    if-nez v8, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v7, v8

    .line 101
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 102
    .line 103
    const/16 v9, 0x2492

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x1

    .line 107
    if-eq v8, v9, :cond_a

    .line 108
    .line 109
    move v8, v11

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    move v8, v10

    .line 112
    :goto_6
    and-int/2addr v7, v11

    .line 113
    invoke-virtual {v0, v7, v8}, Lc43;->S(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_f

    .line 118
    .line 119
    invoke-virtual {v0}, Lc43;->X()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v7, v6, 0x1

    .line 123
    .line 124
    if-eqz v7, :cond_c

    .line 125
    .line 126
    invoke-virtual {v0}, Lc43;->B()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {v0}, Lc43;->V()V

    .line 134
    .line 135
    .line 136
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lc43;->r()V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x7

    .line 141
    invoke-static {v7, v8, v10}, Lrd6;->a(FIZ)Ltd6;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v8, v1, Ls01;->a:J

    .line 146
    .line 147
    invoke-virtual {v0, v8, v9}, Lc43;->f(J)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v10, :cond_d

    .line 156
    .line 157
    sget-object v10, Lh61;->a:Loq;

    .line 158
    .line 159
    if-ne v11, v10, :cond_e

    .line 160
    .line 161
    :cond_d
    new-instance v11, Lur7;

    .line 162
    .line 163
    const v10, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v8, v9}, Lqz0;->b(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-direct {v11, v8, v9, v12, v13}, Lur7;-><init>(JJ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    check-cast v11, Lur7;

    .line 177
    .line 178
    sget-object v8, Lu01;->a:Lx62;

    .line 179
    .line 180
    invoke-virtual {v8, v1}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v8, Lyp4;->a:Lx62;

    .line 185
    .line 186
    invoke-virtual {v8, v2}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v8, Lio3;->a:Lx62;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v7, Lbw6;->a:Lx62;

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v7, Lwr7;->a:Lx62;

    .line 203
    .line 204
    invoke-virtual {v7, v11}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    sget-object v7, Lo38;->a:Lx62;

    .line 209
    .line 210
    invoke-virtual {v7, v4}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    filled-new-array/range {v12 .. v17}, [Lz06;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    new-instance v8, Lda;

    .line 219
    .line 220
    const/4 v9, 0x3

    .line 221
    invoke-direct {v8, v9, v4, v5}, Lda;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const v9, -0x68571c2c

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v8, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const/16 v9, 0x38

    .line 232
    .line 233
    invoke-static {v7, v8, v0, v9}, Lw90;->e([Lz06;Lb13;Lc43;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_f
    invoke-virtual {v0}, Lc43;->V()V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-eqz v7, :cond_10

    .line 245
    .line 246
    new-instance v0, Lo41;

    .line 247
    .line 248
    invoke-direct/range {v0 .. v6}, Lo41;-><init>(Ls01;Lmz4;Law6;Lm38;Lr41;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 252
    .line 253
    :cond_10
    return-void
.end method

.method public static final b(Ls01;Law6;Lm38;Lr41;Lc43;I)V
    .locals 10

    .line 1
    move v7, p5

    .line 2
    const v0, -0x1ace2e0b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lc43;->c0(I)Lc43;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v7, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v7

    .line 24
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    :cond_2
    and-int/lit16 v2, v7, 0x180

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p4, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_4
    and-int/lit16 v2, v7, 0xc00

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p4, p3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v2

    .line 62
    :cond_6
    and-int/lit16 v2, v1, 0x493

    .line 63
    .line 64
    const/16 v6, 0x492

    .line 65
    .line 66
    if-eq v2, v6, :cond_7

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_7
    const/4 v2, 0x0

    .line 71
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {p4, v6, v2}, Lc43;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    invoke-virtual {p4}, Lc43;->X()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v2, v7, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    invoke-virtual {p4}, Lc43;->B()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    invoke-virtual {p4}, Lc43;->V()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v1, v1, -0x71

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    :goto_5
    sget-object v2, Lbw6;->a:Lx62;

    .line 101
    .line 102
    invoke-virtual {p4, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Law6;

    .line 107
    .line 108
    and-int/lit8 v1, v1, -0x71

    .line 109
    .line 110
    :goto_6
    invoke-virtual {p4}, Lc43;->r()V

    .line 111
    .line 112
    .line 113
    sget-object v6, Lyp4;->a:Lx62;

    .line 114
    .line 115
    invoke-virtual {p4, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lmz4;

    .line 120
    .line 121
    and-int/lit8 v8, v1, 0xe

    .line 122
    .line 123
    shl-int/lit8 v1, v1, 0x3

    .line 124
    .line 125
    and-int/lit16 v9, v1, 0x1c00

    .line 126
    .line 127
    or-int/2addr v8, v9

    .line 128
    const v9, 0xe000

    .line 129
    .line 130
    .line 131
    and-int/2addr v1, v9

    .line 132
    or-int/2addr v1, v8

    .line 133
    move-object v0, v6

    .line 134
    move v6, v1

    .line 135
    move-object v1, v0

    .line 136
    move-object v0, p0

    .line 137
    move-object v3, p2

    .line 138
    move-object v4, p3

    .line 139
    move-object v5, p4

    .line 140
    invoke-static/range {v0 .. v6}, Lyp4;->a(Ls01;Lmz4;Law6;Lm38;Lr41;Lc43;I)V

    .line 141
    .line 142
    .line 143
    move-object v4, v2

    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-virtual {p4}, Lc43;->V()V

    .line 146
    .line 147
    .line 148
    move-object v4, p1

    .line 149
    :goto_7
    invoke-virtual {p4}, Lc43;->u()Ls76;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    new-instance v0, Laa;

    .line 156
    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    move-object v3, p0

    .line 160
    move-object v5, p2

    .line 161
    move-object v6, p3

    .line 162
    move v1, v7

    .line 163
    invoke-direct/range {v0 .. v6}, Laa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 167
    .line 168
    :cond_b
    return-void
.end method
