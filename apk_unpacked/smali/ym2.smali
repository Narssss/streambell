.class public abstract Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "chat"

    .line 4
    .line 5
    const-string v2, "#22c55e"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgi5;

    .line 11
    .line 12
    const-string v2, "like"

    .line 13
    .line 14
    const-string v3, "#ef4444"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgi5;

    .line 20
    .line 21
    const-string v3, "follow"

    .line 22
    .line 23
    const-string v4, "#3b82f6"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lgi5;

    .line 29
    .line 30
    const-string v4, "gift"

    .line 31
    .line 32
    const-string v5, "#f59e0b"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgi5;

    .line 38
    .line 39
    const-string v5, "share"

    .line 40
    .line 41
    const-string v6, "#8b5cf6"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lgi5;

    .line 47
    .line 48
    const-string v6, "join"

    .line 49
    .line 50
    const-string v7, "#06b6d4"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Lgi5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lym2;->a:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V
    .locals 10

    .line 1
    const v0, -0x4f33127e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x800

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x400

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x493

    .line 42
    .line 43
    const/16 v2, 0x492

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_3

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p4, v2, v1}, Lc43;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    const-string v1, "avatarSize"

    .line 61
    .line 62
    invoke-static {p1, v1, p2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string v2, "avatarBorderRadius"

    .line 67
    .line 68
    const/high16 v5, 0x42480000    # 50.0f

    .line 69
    .line 70
    invoke-static {p1, v2, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v2, v6, v5}, Lj14;->q(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-int v2, v2

    .line 80
    invoke-static {v2}, Lne6;->a(I)Lme6;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p3, v1}, Lw96;->a(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sget-object v5, Loy4;->b:Loy4;

    .line 89
    .line 90
    invoke-static {v5, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v7, 0x1affffff

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lcr3;->k(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    sget-object v9, Leg9;->v:Lgh3;

    .line 106
    .line 107
    invoke-static {v1, v7, v8, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v7, "avatarBorderWidth"

    .line 112
    .line 113
    invoke-static {p1, v7, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    cmpl-float v6, v7, v6

    .line 118
    .line 119
    if-lez v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {p3, v7}, Lw96;->a(F)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v7, "avatarBorderColor"

    .line 126
    .line 127
    const-string v8, ""

    .line 128
    .line 129
    invoke-static {p1, v7, v8}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    iget-wide v7, v7, Lqz0;->a:J

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const v7, 0x33ffffff

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lcr3;->k(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    :goto_4
    invoke-static {v1, v6, v7, v8, v2}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_5
    sget-object v2, Lge3;->Y:Ld60;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-wide v6, p4, Lc43;->T:J

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {p4}, Lc43;->m()Ltl5;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {p4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v8, Lb61;->j:Llb;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4}, Lc43;->e0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v8, p4, Lc43;->S:Z

    .line 182
    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    sget-object v8, Ln44;->S1:Lh44;

    .line 186
    .line 187
    invoke-virtual {p4, v8}, Lc43;->l(Ll03;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    invoke-virtual {p4}, Lc43;->n0()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v8, Llb;->m1:La61;

    .line 195
    .line 196
    invoke-static {v8, p4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Llb;->l1:La61;

    .line 200
    .line 201
    invoke-static {v2, p4, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v6, Llb;->n1:La61;

    .line 209
    .line 210
    invoke-static {v6, p4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Llb;->o1:Lwb0;

    .line 214
    .line 215
    invoke-static {p4, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Llb;->k1:La61;

    .line 219
    .line 220
    invoke-static {v2, p4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lez v1, :cond_7

    .line 228
    .line 229
    const v1, 0x77e4bc42

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4, v1}, Lc43;->b0(I)V

    .line 233
    .line 234
    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v5, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    and-int/lit8 v0, v0, 0xe

    .line 242
    .line 243
    or-int/lit16 v0, v0, 0x1b0

    .line 244
    .line 245
    sget-object v2, Lza1;->a:Loq;

    .line 246
    .line 247
    invoke-static {p0, v2, v1, p4, v0}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-virtual {p4, v3}, Lc43;->q(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_7
    const v0, -0x7b4c5a46

    .line 255
    .line 256
    .line 257
    invoke-virtual {p4, v0}, Lc43;->b0(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    invoke-virtual {p4, v4}, Lc43;->q(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    invoke-virtual {p4}, Lc43;->V()V

    .line 266
    .line 267
    .line 268
    :goto_8
    invoke-virtual {p4}, Lc43;->u()Ls76;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    if-eqz p4, :cond_9

    .line 273
    .line 274
    new-instance v0, Lsm2;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move-object v1, p0

    .line 278
    move-object v2, p1

    .line 279
    move v3, p2

    .line 280
    move-object v4, p3

    .line 281
    move v5, p5

    .line 282
    invoke-direct/range {v0 .. v6}, Lsm2;-><init>(Ljava/lang/String;Lez3;FLw96;II)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p4, Ls76;->d:Lb13;

    .line 286
    .line 287
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;JLq56;Lw96;ZLc43;I)V
    .locals 20

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const v2, 0x85af0f8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v2}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-virtual {v13, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v2, p0

    .line 36
    .line 37
    move v5, v0

    .line 38
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 39
    .line 40
    move-wide/from16 v9, p1

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v13, v9, v10}, Lc43;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    and-int/lit16 v6, v0, 0x200

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v13, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v13, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_3
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v5, v6

    .line 81
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    if-nez v6, :cond_9

    .line 86
    .line 87
    and-int/lit16 v6, v0, 0x1000

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    invoke-virtual {v13, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    :goto_5
    if-eqz v6, :cond_8

    .line 101
    .line 102
    move v6, v12

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v5, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v0, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_b

    .line 110
    .line 111
    invoke-virtual {v13, v7}, Lc43;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v6

    .line 123
    :cond_b
    and-int/lit16 v6, v5, 0x2493

    .line 124
    .line 125
    const/16 v14, 0x2492

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v6, v14, :cond_c

    .line 131
    .line 132
    move/from16 v6, v16

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move v6, v15

    .line 136
    :goto_8
    and-int/lit8 v14, v5, 0x1

    .line 137
    .line 138
    invoke-virtual {v13, v14, v6}, Lc43;->S(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_16

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v14, 0x6

    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    const v8, 0x4ef1c465

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v8}, Lc43;->b0(I)V

    .line 152
    .line 153
    .line 154
    const-string v8, "frame"

    .line 155
    .line 156
    invoke-static {v8, v13, v15}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v11, 0x578

    .line 161
    .line 162
    invoke-static {v11, v14, v6}, Lyl1;->A0(IILz82;)Lr28;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v11, Lha6;->Y:Lha6;

    .line 167
    .line 168
    invoke-static {v6, v11, v3}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    move v6, v14

    .line 173
    const/16 v14, 0x71b8

    .line 174
    .line 175
    move/from16 v17, v15

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const v9, 0x3f266666    # 0.65f

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x3f800000    # 1.0f

    .line 182
    .line 183
    move/from16 v18, v12

    .line 184
    .line 185
    const-string v12, "a"

    .line 186
    .line 187
    move/from16 v6, v17

    .line 188
    .line 189
    move/from16 v3, v18

    .line 190
    .line 191
    invoke-static/range {v8 .. v15}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v13, v6}, Lc43;->q(Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v19, v8

    .line 199
    .line 200
    move v8, v6

    .line 201
    move-object/from16 v6, v19

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_d
    move v3, v12

    .line 205
    move v8, v15

    .line 206
    const v9, 0x4ef62805

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v9}, Lc43;->b0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v8}, Lc43;->q(Z)V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object v9, Loy4;->b:Loy4;

    .line 216
    .line 217
    const/high16 v10, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v9, v10}, Lzy6;->c(Lry4;F)Lry4;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    and-int/lit16 v10, v5, 0x1c00

    .line 224
    .line 225
    if-eq v10, v3, :cond_f

    .line 226
    .line 227
    and-int/lit16 v3, v5, 0x1000

    .line 228
    .line 229
    if-eqz v3, :cond_e

    .line 230
    .line 231
    invoke-virtual {v13, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_e

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_e
    move v15, v8

    .line 239
    goto :goto_b

    .line 240
    :cond_f
    :goto_a
    move/from16 v15, v16

    .line 241
    .line 242
    :goto_b
    and-int/lit8 v3, v5, 0xe

    .line 243
    .line 244
    const/4 v10, 0x4

    .line 245
    if-ne v3, v10, :cond_10

    .line 246
    .line 247
    move/from16 v3, v16

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_10
    move v3, v8

    .line 251
    :goto_c
    or-int/2addr v3, v15

    .line 252
    and-int/lit8 v10, v5, 0x70

    .line 253
    .line 254
    const/16 v11, 0x20

    .line 255
    .line 256
    if-ne v10, v11, :cond_11

    .line 257
    .line 258
    move/from16 v15, v16

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_11
    move v15, v8

    .line 262
    :goto_d
    or-int/2addr v3, v15

    .line 263
    invoke-virtual {v13, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    or-int/2addr v3, v10

    .line 268
    and-int/lit16 v10, v5, 0x380

    .line 269
    .line 270
    const/16 v11, 0x100

    .line 271
    .line 272
    if-eq v10, v11, :cond_13

    .line 273
    .line 274
    and-int/lit16 v5, v5, 0x200

    .line 275
    .line 276
    if-eqz v5, :cond_12

    .line 277
    .line 278
    invoke-virtual {v13, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_12

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_12
    move/from16 v16, v8

    .line 286
    .line 287
    :cond_13
    :goto_e
    or-int v3, v3, v16

    .line 288
    .line 289
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v3, :cond_14

    .line 294
    .line 295
    sget-object v3, Lh61;->a:Loq;

    .line 296
    .line 297
    if-ne v5, v3, :cond_15

    .line 298
    .line 299
    :cond_14
    new-instance v0, Lvm2;

    .line 300
    .line 301
    move-object v5, v6

    .line 302
    move-object v6, v4

    .line 303
    move-wide/from16 v3, p1

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Lvm2;-><init>(Lw96;Ljava/lang/String;JLdp3;Lq56;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v5, v0

    .line 312
    :cond_15
    check-cast v5, Ln03;

    .line 313
    .line 314
    const/4 v6, 0x6

    .line 315
    invoke-static {v9, v5, v13, v6}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_16
    invoke-virtual {v13}, Lc43;->V()V

    .line 320
    .line 321
    .line 322
    :goto_f
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-eqz v8, :cond_17

    .line 327
    .line 328
    new-instance v0, Lwm2;

    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-wide/from16 v2, p1

    .line 333
    .line 334
    move-object/from16 v4, p3

    .line 335
    .line 336
    move-object/from16 v5, p4

    .line 337
    .line 338
    move v6, v7

    .line 339
    move/from16 v7, p7

    .line 340
    .line 341
    invoke-direct/range {v0 .. v7}, Lwm2;-><init>(Ljava/lang/String;JLq56;Lw96;ZI)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 345
    .line 346
    :cond_17
    return-void
.end method

.method public static final c(Lq42;JFLqg7;FFFF)V
    .locals 30

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-long v3, v3

    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    shl-long/2addr v1, v5

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v6

    .line 22
    or-long v11, v1, v3

    .line 23
    .line 24
    mul-float v1, p7, p3

    .line 25
    .line 26
    add-float v1, v1, p5

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-long v3, v3

    .line 38
    shl-long/2addr v1, v5

    .line 39
    and-long/2addr v3, v6

    .line 40
    or-long v13, v1, v3

    .line 41
    .line 42
    iget v15, v0, Lqg7;->a:F

    .line 43
    .line 44
    iget v1, v0, Lqg7;->c:I

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x1e0

    .line 49
    .line 50
    move-object/from16 v8, p0

    .line 51
    .line 52
    move-wide/from16 v9, p1

    .line 53
    .line 54
    move/from16 v16, v1

    .line 55
    .line 56
    invoke-static/range {v8 .. v18}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v1, v1

    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-long v3, v3

    .line 69
    shl-long/2addr v1, v5

    .line 70
    and-long/2addr v3, v6

    .line 71
    or-long v22, v1, v3

    .line 72
    .line 73
    mul-float v1, p8, p3

    .line 74
    .line 75
    add-float v1, v1, p6

    .line 76
    .line 77
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v8, v1

    .line 87
    shl-long v1, v2, v5

    .line 88
    .line 89
    and-long v3, v8, v6

    .line 90
    .line 91
    or-long v24, v1, v3

    .line 92
    .line 93
    iget v1, v0, Lqg7;->a:F

    .line 94
    .line 95
    iget v0, v0, Lqg7;->c:I

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x1e0

    .line 100
    .line 101
    move-object/from16 v19, p0

    .line 102
    .line 103
    move-wide/from16 v20, p1

    .line 104
    .line 105
    move/from16 v27, v0

    .line 106
    .line 107
    move/from16 v26, v1

    .line 108
    .line 109
    invoke-static/range {v19 .. v29}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final d(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, -0x526f61a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Lc43;->c0(I)Lc43;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v14

    .line 39
    invoke-virtual {v6, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    invoke-virtual {v6, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit16 v3, v14, 0xc00

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v6, v3}, Lc43;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v3

    .line 83
    :cond_4
    move v15, v0

    .line 84
    and-int/lit16 v0, v15, 0x493

    .line 85
    .line 86
    const/16 v3, 0x492

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v0, v3, :cond_5

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v0, v10

    .line 94
    :goto_4
    and-int/lit8 v3, v15, 0x1

    .line 95
    .line 96
    invoke-virtual {v6, v3, v0}, Lc43;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2f

    .line 101
    .line 102
    new-instance v16, Lxr7;

    .line 103
    .line 104
    invoke-static {v1}, Lxt0;->M(Lez3;)Lyv2;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const-string v0, "fontSize"

    .line 109
    .line 110
    const/high16 v3, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-static {v1, v0, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    new-instance v0, Lqp3;

    .line 117
    .line 118
    const-string v5, "color"

    .line 119
    .line 120
    const-string v11, ""

    .line 121
    .line 122
    invoke-static {v1, v5, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    iget-wide v7, v5, Lqz0;->a:J

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    sget-wide v7, Lqz0;->c:J

    .line 136
    .line 137
    :goto_5
    new-instance v5, Lqz0;

    .line 138
    .line 139
    invoke-direct {v5, v7, v8}, Lqz0;-><init>(J)V

    .line 140
    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-direct {v0, v5, v12}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 144
    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0x7f7c

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    move-object/from16 v24, v0

    .line 171
    .line 172
    invoke-direct/range {v16 .. v31}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, v16

    .line 176
    .line 177
    move/from16 v30, v18

    .line 178
    .line 179
    const-string v5, "containerFill"

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    instance-of v7, v5, Lez3;

    .line 186
    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    check-cast v5, Lez3;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    move-object v5, v12

    .line 193
    :goto_6
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move-object v5, v12

    .line 201
    :goto_7
    const-string v7, "containerRadius"

    .line 202
    .line 203
    invoke-virtual {v1, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lky3;

    .line 208
    .line 209
    if-nez v7, :cond_9

    .line 210
    .line 211
    const/16 v7, 0xe

    .line 212
    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_9
    const/high16 v8, 0x41600000    # 14.0f

    .line 222
    .line 223
    invoke-static {v7, v8}, Lrh1;->k(Lky3;F)Lq56;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v8, "frameStyle"

    .line 228
    .line 229
    const/16 v31, 0x1

    .line 230
    .line 231
    const-string v9, "none"

    .line 232
    .line 233
    invoke-static {v1, v8, v9}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v3, "frameColor"

    .line 238
    .line 239
    const-string v2, "#ff3df2"

    .line 240
    .line 241
    invoke-static {v1, v3, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v12, "gradient("

    .line 246
    .line 247
    invoke-static {v3, v12, v10}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_a

    .line 252
    .line 253
    const-string v12, "#[0-9a-fA-F]{3,8}|rgba?\\([^)]*\\)"

    .line 254
    .line 255
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v10, v3}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    invoke-virtual {v3}, Lwp4;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_8

    .line 280
    :cond_a
    move-object v2, v3

    .line 281
    :cond_b
    :goto_8
    invoke-static {v2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    iget-wide v2, v2, Lqz0;->a:J

    .line 288
    .line 289
    :goto_9
    move-wide/from16 v33, v2

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_c
    const-wide v2, 0xffff3df2L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    goto :goto_9

    .line 302
    :goto_a
    iget-object v2, v13, Lwc2;->p:Lp17;

    .line 303
    .line 304
    invoke-static {v2}, Lyl1;->L(Lp17;)Lzb7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v2, v2, Lzb7;->c:Lx2;

    .line 309
    .line 310
    invoke-virtual {v2}, Lk1;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    sget-object v27, Lee2;->X:Lee2;

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    sget-object v2, Lt96;->X:Lt96;

    .line 319
    .line 320
    move-object/from16 v12, p3

    .line 321
    .line 322
    if-ne v12, v2, :cond_d

    .line 323
    .line 324
    invoke-static/range {v31 .. v31}, Lym2;->n(Z)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_b

    .line 329
    :cond_d
    move-object/from16 v2, v27

    .line 330
    .line 331
    :goto_b
    move-object/from16 v35, v2

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_e
    move-object/from16 v12, p3

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :goto_c
    const-string v2, "partOrder"

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lky3;

    .line 344
    .line 345
    invoke-static {v2}, Lym2;->l(Lky3;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    move-object/from16 v36, v8

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    :goto_d
    if-ge v8, v10, :cond_10

    .line 362
    .line 363
    move/from16 v18, v10

    .line 364
    .line 365
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    add-int/lit8 v8, v8, 0x1

    .line 370
    .line 371
    move-object/from16 v19, v2

    .line 372
    .line 373
    move-object v2, v10

    .line 374
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    move/from16 v20, v8

    .line 377
    .line 378
    const-string v8, "eventType"

    .line 379
    .line 380
    invoke-static {v2, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_f

    .line 385
    .line 386
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_f
    move/from16 v10, v18

    .line 390
    .line 391
    move-object/from16 v2, v19

    .line 392
    .line 393
    move/from16 v8, v20

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_10
    const-string v2, "username"

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-static {v0, v1, v2, v8}, Lym2;->m(Lxr7;Lez3;Ljava/lang/String;Lqz0;)Lbk5;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    iget-object v2, v0, Lxr7;->h:Lqp3;

    .line 404
    .line 405
    if-eqz v2, :cond_11

    .line 406
    .line 407
    iget-object v2, v2, Lqp3;->a:Lqz0;

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_11
    const/4 v2, 0x0

    .line 411
    :goto_e
    const-string v8, "message"

    .line 412
    .line 413
    invoke-static {v0, v1, v8, v2}, Lym2;->m(Lxr7;Lez3;Ljava/lang/String;Lqz0;)Lbk5;

    .line 414
    .line 415
    .line 416
    move-result-object v37

    .line 417
    const-string v2, "bgFill"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    instance-of v8, v2, Lez3;

    .line 424
    .line 425
    if-eqz v8, :cond_12

    .line 426
    .line 427
    check-cast v2, Lez3;

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_12
    const/4 v2, 0x0

    .line 431
    :goto_f
    if-eqz v2, :cond_14

    .line 432
    .line 433
    invoke-static {v2}, Lrh1;->i(Lky3;)Lso2;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_13

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_13
    :goto_10
    move-object/from16 v38, v2

    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_14
    :goto_11
    const-string v2, "bgType"

    .line 444
    .line 445
    invoke-static {v1, v2, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string v8, "gradient"

    .line 450
    .line 451
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_16

    .line 456
    .line 457
    const-string v2, "bgGradient"

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lky3;

    .line 464
    .line 465
    invoke-static {v2}, Lrh1;->j(Lky3;)Lqh1;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    if-eqz v21, :cond_15

    .line 470
    .line 471
    new-instance v18, Lso2;

    .line 472
    .line 473
    const-string v26, "vivid"

    .line 474
    .line 475
    const-string v28, "item"

    .line 476
    .line 477
    const-string v19, "gradient"

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const-string v23, "image"

    .line 484
    .line 485
    const-string v24, "cover"

    .line 486
    .line 487
    const/high16 v25, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-direct/range {v18 .. v28}, Lso2;-><init>(Ljava/lang/String;Lqz0;Lqh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v38, v18

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_15
    :goto_12
    const/16 v38, 0x0

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_16
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_17

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_17
    const-string v2, "backgroundColor"

    .line 506
    .line 507
    invoke-static {v1, v2, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-nez v8, :cond_18

    .line 516
    .line 517
    const-string v2, "rgba(0, 0, 0, 0.7)"

    .line 518
    .line 519
    :cond_18
    invoke-static {v2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Lrh1;->m(Lqz0;)Lso2;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    goto :goto_10

    .line 528
    :goto_13
    const-string v2, "borderRadius"

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lky3;

    .line 535
    .line 536
    const/high16 v8, 0x41000000    # 8.0f

    .line 537
    .line 538
    invoke-static {v2, v8}, Lrh1;->k(Lky3;F)Lq56;

    .line 539
    .line 540
    .line 541
    move-result-object v39

    .line 542
    const-string v2, "bubbleBorder"

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lky3;

    .line 549
    .line 550
    invoke-static {v2}, Lrh1;->h(Lky3;)Lp90;

    .line 551
    .line 552
    .line 553
    move-result-object v40

    .line 554
    const-string v2, "showAvatar"

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-static {v1, v2, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 558
    .line 559
    .line 560
    move-result v42

    .line 561
    const-string v2, "avatarPosition"

    .line 562
    .line 563
    invoke-static {v1, v2, v11}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v8, "right"

    .line 568
    .line 569
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v43

    .line 573
    const-string v2, "showPlatformIcon"

    .line 574
    .line 575
    move-object/from16 v18, v0

    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-static {v1, v2, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_19

    .line 583
    .line 584
    const-string v0, "platform"

    .line 585
    .line 586
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_19

    .line 591
    .line 592
    move/from16 v0, v31

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_19
    const/4 v0, 0x0

    .line 596
    :goto_14
    sget-object v2, Loy4;->b:Loy4;

    .line 597
    .line 598
    const/high16 v13, 0x3f800000    # 1.0f

    .line 599
    .line 600
    move/from16 v44, v0

    .line 601
    .line 602
    invoke-static {v2, v13}, Lzy6;->c(Lry4;F)Lry4;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v7, v4}, Lq56;->b(Lw96;)Lsv6;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    invoke-static {v0, v13}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/4 v13, 0x6

    .line 615
    move-object/from16 v45, v3

    .line 616
    .line 617
    if-eqz v5, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v5}, Lso2;->a()Lkc0;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move-object/from16 v46, v7

    .line 624
    .line 625
    if-eqz v3, :cond_1b

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    invoke-static {v0, v3, v7, v13}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_15

    .line 633
    :cond_1a
    move-object/from16 v46, v7

    .line 634
    .line 635
    :cond_1b
    :goto_15
    const-string v3, "glassBlur"

    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-static {v1, v3, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    move/from16 v19, v7

    .line 643
    .line 644
    sget-object v7, Lge3;->Y:Ld60;

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    invoke-static {v7, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    move-object v13, v9

    .line 652
    move-object/from16 v47, v10

    .line 653
    .line 654
    iget-wide v9, v6, Lc43;->T:J

    .line 655
    .line 656
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v21, Lb61;->j:Llb;

    .line 669
    .line 670
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6}, Lc43;->e0()V

    .line 674
    .line 675
    .line 676
    move/from16 v21, v3

    .line 677
    .line 678
    iget-boolean v3, v6, Lc43;->S:Z

    .line 679
    .line 680
    move/from16 v22, v3

    .line 681
    .line 682
    sget-object v3, Ln44;->S1:Lh44;

    .line 683
    .line 684
    if-eqz v22, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v6, v3}, Lc43;->l(Ll03;)V

    .line 687
    .line 688
    .line 689
    :goto_16
    move/from16 v22, v9

    .line 690
    .line 691
    goto :goto_17

    .line 692
    :cond_1c
    invoke-virtual {v6}, Lc43;->n0()V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :goto_17
    sget-object v9, Llb;->m1:La61;

    .line 697
    .line 698
    invoke-static {v9, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v7, Llb;->l1:La61;

    .line 702
    .line 703
    invoke-static {v7, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    sget-object v12, Llb;->n1:La61;

    .line 711
    .line 712
    invoke-static {v12, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    sget-object v10, Llb;->o1:Lwb0;

    .line 716
    .line 717
    invoke-static {v6, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v48, v13

    .line 721
    .line 722
    sget-object v13, Llb;->k1:La61;

    .line 723
    .line 724
    invoke-static {v13, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    const/16 v0, 0x8

    .line 728
    .line 729
    move/from16 v49, v15

    .line 730
    .line 731
    const/4 v14, 0x2

    .line 732
    const/4 v15, 0x0

    .line 733
    invoke-static {v5, v15, v6, v0, v14}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 734
    .line 735
    .line 736
    cmpl-float v0, v21, v19

    .line 737
    .line 738
    if-lez v0, :cond_1d

    .line 739
    .line 740
    const v0, 0x535257d2

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 744
    .line 745
    .line 746
    const v0, 0x3c449ba6    # 0.012f

    .line 747
    .line 748
    .line 749
    mul-float v0, v0, v21

    .line 750
    .line 751
    const v5, 0x3d75c28f    # 0.06f

    .line 752
    .line 753
    .line 754
    add-float/2addr v0, v5

    .line 755
    const v5, 0x3e851eb8    # 0.26f

    .line 756
    .line 757
    .line 758
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    const/high16 v5, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v2, v5}, Lzy6;->c(Lry4;F)Lry4;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    sget-object v21, Lkc0;->Companion:Ljc0;

    .line 769
    .line 770
    move-object v5, v10

    .line 771
    move-object v15, v11

    .line 772
    sget-wide v10, Lqz0;->c:J

    .line 773
    .line 774
    move-object/from16 v17, v12

    .line 775
    .line 776
    move-object/from16 v19, v13

    .line 777
    .line 778
    invoke-static {v0, v10, v11}, Lqz0;->b(FJ)J

    .line 779
    .line 780
    .line 781
    move-result-wide v12

    .line 782
    move/from16 v22, v0

    .line 783
    .line 784
    new-instance v0, Lqz0;

    .line 785
    .line 786
    invoke-direct {v0, v12, v13}, Lqz0;-><init>(J)V

    .line 787
    .line 788
    .line 789
    const v12, 0x3eb33333    # 0.35f

    .line 790
    .line 791
    .line 792
    mul-float v12, v12, v22

    .line 793
    .line 794
    invoke-static {v12, v10, v11}, Lqz0;->b(FJ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v12

    .line 798
    move-object/from16 v28, v5

    .line 799
    .line 800
    new-instance v5, Lqz0;

    .line 801
    .line 802
    invoke-direct {v5, v12, v13}, Lqz0;-><init>(J)V

    .line 803
    .line 804
    .line 805
    const v12, 0x3f333333    # 0.7f

    .line 806
    .line 807
    .line 808
    mul-float v12, v12, v22

    .line 809
    .line 810
    invoke-static {v12, v10, v11}, Lqz0;->b(FJ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v10

    .line 814
    new-instance v12, Lqz0;

    .line 815
    .line 816
    invoke-direct {v12, v10, v11}, Lqz0;-><init>(J)V

    .line 817
    .line 818
    .line 819
    filled-new-array {v0, v5, v12}, [Lqz0;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v22

    .line 827
    const-wide/16 v25, 0x0

    .line 828
    .line 829
    const/16 v27, 0xe

    .line 830
    .line 831
    const-wide/16 v23, 0x0

    .line 832
    .line 833
    invoke-static/range {v21 .. v27}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const/4 v5, 0x6

    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-static {v14, v0, v10, v5}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const/4 v13, 0x0

    .line 844
    invoke-static {v0, v6, v13}, Lha0;->a(Lry4;Lc43;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 848
    .line 849
    .line 850
    :goto_18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 851
    .line 852
    goto :goto_19

    .line 853
    :cond_1d
    move-object/from16 v28, v10

    .line 854
    .line 855
    move-object v15, v11

    .line 856
    move-object/from16 v17, v12

    .line 857
    .line 858
    move-object/from16 v19, v13

    .line 859
    .line 860
    const/4 v13, 0x0

    .line 861
    const v0, 0x5355c9fd

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_18

    .line 871
    :goto_19
    invoke-static {v2, v5}, Lzy6;->c(Lry4;F)Lry4;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const-string v5, "containerPadding"

    .line 876
    .line 877
    const/high16 v10, 0x41800000    # 16.0f

    .line 878
    .line 879
    invoke-static {v1, v5, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-virtual {v4, v5}, Lw96;->a(F)F

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    invoke-static {v0, v5}, Lq91;->P(Lry4;F)Lry4;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    sget-object v5, Lnd7;->Z:Lmq;

    .line 892
    .line 893
    sget-object v10, Lge3;->n1:Lb60;

    .line 894
    .line 895
    invoke-static {v5, v10, v6, v13}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    iget-wide v12, v6, Lc43;->T:J

    .line 900
    .line 901
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v6}, Lc43;->e0()V

    .line 914
    .line 915
    .line 916
    iget-boolean v14, v6, Lc43;->S:Z

    .line 917
    .line 918
    if-eqz v14, :cond_1e

    .line 919
    .line 920
    invoke-virtual {v6, v3}, Lc43;->l(Ll03;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_1e
    invoke-virtual {v6}, Lc43;->n0()V

    .line 925
    .line 926
    .line 927
    :goto_1a
    invoke-static {v9, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v7, v6, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v11, v17

    .line 934
    .line 935
    move-object/from16 v13, v28

    .line 936
    .line 937
    invoke-static {v12, v6, v11, v6, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v12, v19

    .line 941
    .line 942
    invoke-static {v12, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    const-string v0, "showHeader"

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-static {v1, v0, v14}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    const v50, 0x3f3851ec    # 0.72f

    .line 953
    .line 954
    .line 955
    const-string v14, "center"

    .line 956
    .line 957
    if-eqz v0, :cond_2b

    .line 958
    .line 959
    const-string v0, "headerTitle"

    .line 960
    .line 961
    invoke-static {v1, v0, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v16

    .line 965
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 966
    .line 967
    .line 968
    move-result v16

    .line 969
    move-object/from16 v17, v10

    .line 970
    .line 971
    const-string v10, "headerSubtitle"

    .line 972
    .line 973
    if-lez v16, :cond_1f

    .line 974
    .line 975
    :goto_1b
    move-object/from16 v51, v10

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_1f
    invoke-static {v1, v10, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v16

    .line 982
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v16

    .line 986
    if-lez v16, :cond_2b

    .line 987
    .line 988
    goto :goto_1b

    .line 989
    :goto_1c
    const v10, 0x2c7bfc5d

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6, v10}, Lc43;->b0(I)V

    .line 993
    .line 994
    .line 995
    const-string v10, "headerAlign"

    .line 996
    .line 997
    move-object/from16 v16, v0

    .line 998
    .line 999
    const-string v0, "left"

    .line 1000
    .line 1001
    invoke-static {v1, v10, v0}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    invoke-static {v2, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v19

    .line 1011
    const/high16 v10, 0x41000000    # 8.0f

    .line 1012
    .line 1013
    invoke-virtual {v4, v10}, Lw96;->a(F)F

    .line 1014
    .line 1015
    .line 1016
    move-result v23

    .line 1017
    const/16 v24, 0x7

    .line 1018
    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v19 .. v24}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v19

    .line 1033
    if-eqz v19, :cond_20

    .line 1034
    .line 1035
    sget-object v8, Lge3;->o1:Lb60;

    .line 1036
    .line 1037
    :goto_1d
    move-object/from16 v23, v0

    .line 1038
    .line 1039
    :goto_1e
    const/4 v0, 0x0

    .line 1040
    goto :goto_1f

    .line 1041
    :cond_20
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    if-eqz v8, :cond_21

    .line 1046
    .line 1047
    sget-object v8, Lge3;->p1:Lb60;

    .line 1048
    .line 1049
    goto :goto_1d

    .line 1050
    :cond_21
    move-object/from16 v23, v0

    .line 1051
    .line 1052
    move-object/from16 v8, v17

    .line 1053
    .line 1054
    goto :goto_1e

    .line 1055
    :goto_1f
    invoke-static {v5, v8, v6, v0}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    iget-wide v0, v6, Lc43;->T:J

    .line 1060
    .line 1061
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-static {v6, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v10, v6, Lc43;->S:Z

    .line 1077
    .line 1078
    if-eqz v10, :cond_22

    .line 1079
    .line 1080
    invoke-virtual {v6, v3}, Lc43;->l(Ll03;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_20

    .line 1084
    :cond_22
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1085
    .line 1086
    .line 1087
    :goto_20
    invoke-static {v9, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v7, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v0, v6, v11, v6, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v12, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, p0

    .line 1100
    .line 1101
    move-object/from16 v0, v16

    .line 1102
    .line 1103
    invoke-static {v1, v0, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-lez v3, :cond_28

    .line 1112
    .line 1113
    const v3, 0x2ef3569b

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v0, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    const v3, 0x3f866666    # 1.05f

    .line 1124
    .line 1125
    .line 1126
    mul-float v3, v3, v30

    .line 1127
    .line 1128
    const-string v5, "headerFill"

    .line 1129
    .line 1130
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    instance-of v8, v7, Lez3;

    .line 1135
    .line 1136
    if-eqz v8, :cond_23

    .line 1137
    .line 1138
    check-cast v7, Lez3;

    .line 1139
    .line 1140
    goto :goto_21

    .line 1141
    :cond_23
    const/4 v7, 0x0

    .line 1142
    :goto_21
    if-eqz v7, :cond_26

    .line 1143
    .line 1144
    invoke-static {v7}, Lrh1;->i(Lky3;)Lso2;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    const/4 v10, 0x0

    .line 1149
    if-eqz v7, :cond_24

    .line 1150
    .line 1151
    invoke-virtual {v7, v10}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v32

    .line 1155
    goto :goto_22

    .line 1156
    :cond_24
    move-object/from16 v32, v10

    .line 1157
    .line 1158
    :goto_22
    if-nez v32, :cond_25

    .line 1159
    .line 1160
    goto :goto_23

    .line 1161
    :cond_25
    move-object/from16 v24, v32

    .line 1162
    .line 1163
    goto :goto_24

    .line 1164
    :cond_26
    const/4 v10, 0x0

    .line 1165
    :goto_23
    invoke-static {v1, v5, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-static {v5}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    if-eqz v5, :cond_27

    .line 1174
    .line 1175
    new-instance v7, Lqp3;

    .line 1176
    .line 1177
    invoke-direct {v7, v5, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v24, v7

    .line 1181
    .line 1182
    goto :goto_24

    .line 1183
    :cond_27
    new-instance v5, Lqp3;

    .line 1184
    .line 1185
    sget-wide v7, Lqz0;->c:J

    .line 1186
    .line 1187
    new-instance v9, Lqz0;

    .line 1188
    .line 1189
    invoke-direct {v9, v7, v8}, Lqz0;-><init>(J)V

    .line 1190
    .line 1191
    .line 1192
    invoke-direct {v5, v9, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v24, v5

    .line 1196
    .line 1197
    :goto_24
    const/16 v28, 0x0

    .line 1198
    .line 1199
    const/16 v29, 0x7f39

    .line 1200
    .line 1201
    const/16 v17, 0x0

    .line 1202
    .line 1203
    const/16 v19, 0x320

    .line 1204
    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    const/16 v25, 0x0

    .line 1212
    .line 1213
    const/16 v26, 0x0

    .line 1214
    .line 1215
    const/16 v27, 0x0

    .line 1216
    .line 1217
    move-object/from16 v16, v18

    .line 1218
    .line 1219
    move/from16 v18, v3

    .line 1220
    .line 1221
    invoke-static/range {v16 .. v29}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    move/from16 v13, v49

    .line 1226
    .line 1227
    and-int/lit16 v7, v13, 0x380

    .line 1228
    .line 1229
    const/16 v8, 0x8

    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    move-object v9, v2

    .line 1233
    const/high16 v41, 0x41000000    # 8.0f

    .line 1234
    .line 1235
    move-object v2, v0

    .line 1236
    move-object/from16 v0, v36

    .line 1237
    .line 1238
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v8, 0x0

    .line 1242
    invoke-virtual {v6, v8}, Lc43;->q(Z)V

    .line 1243
    .line 1244
    .line 1245
    :goto_25
    move-object/from16 v2, v51

    .line 1246
    .line 1247
    goto :goto_26

    .line 1248
    :cond_28
    move-object v9, v2

    .line 1249
    move-object/from16 v16, v18

    .line 1250
    .line 1251
    move-object/from16 v0, v36

    .line 1252
    .line 1253
    move/from16 v13, v49

    .line 1254
    .line 1255
    const/4 v8, 0x0

    .line 1256
    const/high16 v41, 0x41000000    # 8.0f

    .line 1257
    .line 1258
    const v2, -0x508489ea

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v6, v8}, Lc43;->q(Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_25

    .line 1268
    :goto_26
    invoke-static {v1, v2, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-lez v3, :cond_2a

    .line 1277
    .line 1278
    const v3, 0x2ef37f10

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v1, v2, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    mul-float v18, v30, v50

    .line 1289
    .line 1290
    const-string v3, "headerSubColor"

    .line 1291
    .line 1292
    invoke-static {v1, v3, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-static {v3}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    if-eqz v3, :cond_29

    .line 1301
    .line 1302
    iget-wide v7, v3, Lqz0;->a:J

    .line 1303
    .line 1304
    goto :goto_27

    .line 1305
    :cond_29
    const-wide v7, 0xffc9b6e6L

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    invoke-static {v7, v8}, Lcr3;->m(J)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v7

    .line 1314
    :goto_27
    invoke-static {v7, v8}, Lqz0;->c(J)F

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    const v5, 0x3f59999a    # 0.85f

    .line 1319
    .line 1320
    .line 1321
    mul-float/2addr v3, v5

    .line 1322
    invoke-static {v3, v7, v8}, Lqz0;->b(FJ)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v7

    .line 1326
    new-instance v3, Lqz0;

    .line 1327
    .line 1328
    invoke-direct {v3, v7, v8}, Lqz0;-><init>(J)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v5, Lqp3;

    .line 1332
    .line 1333
    const/4 v10, 0x0

    .line 1334
    invoke-direct {v5, v3, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 1335
    .line 1336
    .line 1337
    const/16 v28, 0x0

    .line 1338
    .line 1339
    const/16 v29, 0x7f3d

    .line 1340
    .line 1341
    const/16 v17, 0x0

    .line 1342
    .line 1343
    const/16 v19, 0x0

    .line 1344
    .line 1345
    const/16 v20, 0x0

    .line 1346
    .line 1347
    const/16 v21, 0x0

    .line 1348
    .line 1349
    const/16 v22, 0x0

    .line 1350
    .line 1351
    const/16 v25, 0x0

    .line 1352
    .line 1353
    const/16 v26, 0x0

    .line 1354
    .line 1355
    const/16 v27, 0x0

    .line 1356
    .line 1357
    move-object/from16 v24, v5

    .line 1358
    .line 1359
    invoke-static/range {v16 .. v29}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    const/high16 v5, 0x40000000    # 2.0f

    .line 1364
    .line 1365
    invoke-virtual {v4, v5}, Lw96;->a(F)F

    .line 1366
    .line 1367
    .line 1368
    move-result v21

    .line 1369
    const/16 v23, 0x0

    .line 1370
    .line 1371
    const/16 v24, 0xd

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    move-object/from16 v19, v9

    .line 1376
    .line 1377
    invoke-static/range {v19 .. v24}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    and-int/lit16 v7, v13, 0x380

    .line 1382
    .line 1383
    const/4 v8, 0x0

    .line 1384
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1385
    .line 1386
    .line 1387
    move-object v2, v6

    .line 1388
    const/4 v8, 0x0

    .line 1389
    invoke-virtual {v2, v8}, Lc43;->q(Z)V

    .line 1390
    .line 1391
    .line 1392
    :goto_28
    move/from16 v3, v31

    .line 1393
    .line 1394
    goto :goto_29

    .line 1395
    :cond_2a
    move-object v2, v6

    .line 1396
    move-object/from16 v19, v9

    .line 1397
    .line 1398
    const/4 v8, 0x0

    .line 1399
    const/4 v10, 0x0

    .line 1400
    const v3, -0x507fcd0a

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v3}, Lc43;->b0(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v2, v8}, Lc43;->q(Z)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_28

    .line 1410
    :goto_29
    invoke-virtual {v2, v3}, Lc43;->q(Z)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v8}, Lc43;->q(Z)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_2a

    .line 1417
    :cond_2b
    move-object/from16 v19, v2

    .line 1418
    .line 1419
    move-object v2, v6

    .line 1420
    move-object/from16 v16, v18

    .line 1421
    .line 1422
    move-object/from16 v0, v36

    .line 1423
    .line 1424
    move/from16 v13, v49

    .line 1425
    .line 1426
    const/4 v8, 0x0

    .line 1427
    const/4 v10, 0x0

    .line 1428
    const/high16 v41, 0x41000000    # 8.0f

    .line 1429
    .line 1430
    const v3, 0x2c894567

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v3}, Lc43;->b0(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v8}, Lc43;->q(Z)V

    .line 1437
    .line 1438
    .line 1439
    :goto_2a
    const-string v3, "scrollDirection"

    .line 1440
    .line 1441
    invoke-static {v1, v3, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    const-string v4, "down"

    .line 1446
    .line 1447
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    const/4 v4, 0x1

    .line 1452
    xor-int/lit8 v17, v3, 0x1

    .line 1453
    .line 1454
    const-string v3, "stackAnchor"

    .line 1455
    .line 1456
    invoke-static {v1, v3, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    const-string v5, "bottom"

    .line 1461
    .line 1462
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v18

    .line 1466
    const-string v3, "spacing"

    .line 1467
    .line 1468
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1469
    .line 1470
    invoke-static {v1, v3, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1471
    .line 1472
    .line 1473
    move-result v20

    .line 1474
    new-instance v3, Ld54;

    .line 1475
    .line 1476
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1477
    .line 1478
    invoke-direct {v3, v5, v4}, Ld54;-><init>(FZ)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v36, v0

    .line 1482
    .line 1483
    new-instance v0, Lum2;

    .line 1484
    .line 1485
    move/from16 v49, v13

    .line 1486
    .line 1487
    move-object v13, v15

    .line 1488
    move-object/from16 v10, v16

    .line 1489
    .line 1490
    move-object/from16 v54, v19

    .line 1491
    .line 1492
    move-object/from16 v52, v36

    .line 1493
    .line 1494
    move-object/from16 v12, v37

    .line 1495
    .line 1496
    move-object/from16 v4, v38

    .line 1497
    .line 1498
    move-object/from16 v5, v40

    .line 1499
    .line 1500
    move/from16 v6, v42

    .line 1501
    .line 1502
    move/from16 v7, v43

    .line 1503
    .line 1504
    move-object/from16 v9, v45

    .line 1505
    .line 1506
    move-object/from16 v11, v47

    .line 1507
    .line 1508
    move-object/from16 v53, v48

    .line 1509
    .line 1510
    move-object v15, v2

    .line 1511
    move-object/from16 v16, v3

    .line 1512
    .line 1513
    move-object/from16 v19, v14

    .line 1514
    .line 1515
    move-object/from16 v3, v39

    .line 1516
    .line 1517
    move-object/from16 v2, p2

    .line 1518
    .line 1519
    move v14, v8

    .line 1520
    move/from16 v8, v44

    .line 1521
    .line 1522
    invoke-direct/range {v0 .. v12}, Lum2;-><init>(Lez3;Lw96;Lq56;Lso2;Lp90;ZZZLjava/util/ArrayList;Lxr7;Lbk5;Lbk5;)V

    .line 1523
    .line 1524
    .line 1525
    move-object v11, v1

    .line 1526
    move-object/from16 v6, v16

    .line 1527
    .line 1528
    move-object/from16 v16, v10

    .line 1529
    .line 1530
    const v1, 0x1ddbe79

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v1, v0, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v7

    .line 1537
    shl-int/lit8 v0, v49, 0x9

    .line 1538
    .line 1539
    const/high16 v1, 0x70000

    .line 1540
    .line 1541
    and-int/2addr v0, v1

    .line 1542
    const v1, 0xc00c00

    .line 1543
    .line 1544
    .line 1545
    or-int v9, v1, v0

    .line 1546
    .line 1547
    const/4 v10, 0x0

    .line 1548
    const/4 v3, 0x0

    .line 1549
    move-object/from16 v5, p2

    .line 1550
    .line 1551
    move-object v8, v15

    .line 1552
    move/from16 v1, v17

    .line 1553
    .line 1554
    move/from16 v2, v18

    .line 1555
    .line 1556
    move/from16 v4, v20

    .line 1557
    .line 1558
    move-object/from16 v0, v35

    .line 1559
    .line 1560
    invoke-static/range {v0 .. v10}, Lym2;->h(Ljava/util/List;ZZZFLw96;Lry4;Lr41;Lc43;II)V

    .line 1561
    .line 1562
    .line 1563
    move-object v4, v5

    .line 1564
    move-object v6, v8

    .line 1565
    const-string v0, "showFooter"

    .line 1566
    .line 1567
    invoke-static {v11, v0, v14}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_2d

    .line 1572
    .line 1573
    const-string v0, "footerText"

    .line 1574
    .line 1575
    invoke-static {v11, v0, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-lez v1, :cond_2d

    .line 1584
    .line 1585
    const v1, 0x2c9d1282

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 1589
    .line 1590
    .line 1591
    const-string v1, "footerAlign"

    .line 1592
    .line 1593
    move-object/from16 v2, v19

    .line 1594
    .line 1595
    invoke-static {v11, v1, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v23

    .line 1599
    invoke-static {v11, v0, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    mul-float v18, v30, v50

    .line 1604
    .line 1605
    new-instance v1, Lqp3;

    .line 1606
    .line 1607
    const-string v2, "footerColor"

    .line 1608
    .line 1609
    invoke-static {v11, v2, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    invoke-static {v2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    if-eqz v2, :cond_2c

    .line 1618
    .line 1619
    iget-wide v2, v2, Lqz0;->a:J

    .line 1620
    .line 1621
    goto :goto_2b

    .line 1622
    :cond_2c
    const-wide v2, 0xffb79fe0L

    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v2

    .line 1631
    :goto_2b
    new-instance v5, Lqz0;

    .line 1632
    .line 1633
    invoke-direct {v5, v2, v3}, Lqz0;-><init>(J)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v10, 0x0

    .line 1637
    invoke-direct {v1, v5, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 1638
    .line 1639
    .line 1640
    const/16 v28, 0x0

    .line 1641
    .line 1642
    const/16 v29, 0x7f3d

    .line 1643
    .line 1644
    const/16 v17, 0x0

    .line 1645
    .line 1646
    const/16 v19, 0x0

    .line 1647
    .line 1648
    const/16 v20, 0x0

    .line 1649
    .line 1650
    const/16 v21, 0x0

    .line 1651
    .line 1652
    const/16 v22, 0x0

    .line 1653
    .line 1654
    const/16 v25, 0x0

    .line 1655
    .line 1656
    const/16 v26, 0x0

    .line 1657
    .line 1658
    const/16 v27, 0x0

    .line 1659
    .line 1660
    move-object/from16 v24, v1

    .line 1661
    .line 1662
    invoke-static/range {v16 .. v29}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    move-object/from16 v9, v54

    .line 1667
    .line 1668
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1669
    .line 1670
    invoke-static {v9, v5}, Lzy6;->e(Lry4;F)Lry4;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v15

    .line 1674
    const/high16 v10, 0x41000000    # 8.0f

    .line 1675
    .line 1676
    invoke-virtual {v4, v10}, Lw96;->a(F)F

    .line 1677
    .line 1678
    .line 1679
    move-result v17

    .line 1680
    const/16 v19, 0x0

    .line 1681
    .line 1682
    const/16 v20, 0xd

    .line 1683
    .line 1684
    const/16 v16, 0x0

    .line 1685
    .line 1686
    const/16 v18, 0x0

    .line 1687
    .line 1688
    invoke-static/range {v15 .. v20}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    move/from16 v7, v49

    .line 1693
    .line 1694
    and-int/lit16 v5, v7, 0x380

    .line 1695
    .line 1696
    const/4 v6, 0x0

    .line 1697
    move-object v2, v4

    .line 1698
    move-object/from16 v4, p4

    .line 1699
    .line 1700
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1701
    .line 1702
    .line 1703
    move-object v6, v4

    .line 1704
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 1705
    .line 1706
    .line 1707
    :goto_2c
    const/4 v8, 0x1

    .line 1708
    goto :goto_2d

    .line 1709
    :cond_2d
    move/from16 v7, v49

    .line 1710
    .line 1711
    const v0, 0x2ca15e67

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_2c

    .line 1721
    :goto_2d
    invoke-virtual {v6, v8}, Lc43;->q(Z)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v0, v52

    .line 1725
    .line 1726
    move-object/from16 v1, v53

    .line 1727
    .line 1728
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-nez v2, :cond_2e

    .line 1733
    .line 1734
    const v2, -0x4fe32055

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 1738
    .line 1739
    .line 1740
    const-string v2, "frameAnim"

    .line 1741
    .line 1742
    invoke-static {v11, v2, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    xor-int/lit8 v5, v1, 0x1

    .line 1751
    .line 1752
    shl-int/lit8 v1, v7, 0x3

    .line 1753
    .line 1754
    and-int/lit16 v7, v1, 0x1c00

    .line 1755
    .line 1756
    move-object/from16 v4, p2

    .line 1757
    .line 1758
    move-wide/from16 v1, v33

    .line 1759
    .line 1760
    move-object/from16 v3, v46

    .line 1761
    .line 1762
    invoke-static/range {v0 .. v7}, Lym2;->b(Ljava/lang/String;JLq56;Lw96;ZLc43;I)V

    .line 1763
    .line 1764
    .line 1765
    :goto_2e
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_2f

    .line 1769
    :cond_2e
    const v0, 0x53801c7d

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_2e

    .line 1776
    :goto_2f
    invoke-virtual {v6, v8}, Lc43;->q(Z)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_30

    .line 1780
    :cond_2f
    move-object v11, v1

    .line 1781
    invoke-virtual {v6}, Lc43;->V()V

    .line 1782
    .line 1783
    .line 1784
    :goto_30
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    if-eqz v7, :cond_30

    .line 1789
    .line 1790
    new-instance v0, Lzc2;

    .line 1791
    .line 1792
    const/16 v6, 0x8

    .line 1793
    .line 1794
    move-object/from16 v2, p1

    .line 1795
    .line 1796
    move-object/from16 v3, p2

    .line 1797
    .line 1798
    move-object/from16 v4, p3

    .line 1799
    .line 1800
    move/from16 v5, p5

    .line 1801
    .line 1802
    move-object v1, v11

    .line 1803
    invoke-direct/range {v0 .. v6}, Lzc2;-><init>(Lez3;Lwc2;Lw96;Lt96;II)V

    .line 1804
    .line 1805
    .line 1806
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 1807
    .line 1808
    :cond_30
    return-void
.end method

.method public static final e(Lwe6;Lw96;Lry4;ZLr41;Lc43;II)V
    .locals 27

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
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    iget-object v4, v1, Lwe6;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v1, Lwe6;->g:Ljava/util/List;

    .line 14
    .line 15
    const v7, 0x2ccae150    # 5.7662E-12f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x2

    .line 30
    :goto_0
    or-int/2addr v7, v6

    .line 31
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v9, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v7, v9

    .line 43
    and-int/lit16 v9, v6, 0x180

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v7, v9

    .line 59
    :cond_3
    and-int/lit8 v9, p7, 0x8

    .line 60
    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    or-int/lit16 v7, v7, 0xc00

    .line 64
    .line 65
    :cond_4
    move/from16 v10, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 69
    .line 70
    if-nez v10, :cond_4

    .line 71
    .line 72
    move/from16 v10, p3

    .line 73
    .line 74
    invoke-virtual {v0, v10}, Lc43;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_6

    .line 79
    .line 80
    const/16 v11, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v11, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v7, v11

    .line 86
    :goto_4
    and-int/lit16 v11, v7, 0x2493

    .line 87
    .line 88
    const/16 v12, 0x2492

    .line 89
    .line 90
    if-eq v11, v12, :cond_7

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/4 v11, 0x0

    .line 95
    :goto_5
    and-int/lit8 v12, v7, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v12, v11}, Lc43;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_16

    .line 102
    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    :cond_8
    if-eqz v10, :cond_9

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    new-instance v15, Lsh1;

    .line 115
    .line 116
    const/high16 v5, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-static {v5}, Lcr3;->k(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v19

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/high16 v17, 0x40000000    # 2.0f

    .line 125
    .line 126
    const/high16 v18, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-direct/range {v15 .. v20}, Lsh1;-><init>(FFFJ)V

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_9
    iget-object v9, v1, Lwe6;->e:Lq56;

    .line 136
    .line 137
    iget v11, v1, Lwe6;->i:F

    .line 138
    .line 139
    iget-object v12, v1, Lwe6;->h:Lqz0;

    .line 140
    .line 141
    iget-object v15, v1, Lwe6;->a:Lso2;

    .line 142
    .line 143
    invoke-static {v3, v5, v9, v2}, Lym2;->j(Lry4;Ljava/util/List;Lq56;Lw96;)Lry4;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v9, v2}, Lq56;->b(Lw96;)Lsv6;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v5, v13}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/4 v13, 0x6

    .line 156
    if-eqz v15, :cond_a

    .line 157
    .line 158
    invoke-virtual {v15}, Lso2;->a()Lkc0;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_a

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static {v5, v14, v8, v13}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_a
    iget-object v8, v1, Lwe6;->d:Lqz0;

    .line 170
    .line 171
    move/from16 p3, v13

    .line 172
    .line 173
    if-eqz v8, :cond_b

    .line 174
    .line 175
    iget-wide v13, v8, Lqz0;->a:J

    .line 176
    .line 177
    sget-object v8, Leg9;->v:Lgh3;

    .line 178
    .line 179
    invoke-static {v5, v13, v14, v8}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_b
    if-eqz v12, :cond_f

    .line 184
    .line 185
    const v8, -0x7297809a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8}, Lc43;->b0(I)V

    .line 189
    .line 190
    .line 191
    iget v8, v2, Lw96;->a:F

    .line 192
    .line 193
    mul-float/2addr v8, v11

    .line 194
    and-int/lit8 v7, v7, 0xe

    .line 195
    .line 196
    const/4 v13, 0x4

    .line 197
    if-eq v7, v13, :cond_c

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    goto :goto_6

    .line 201
    :cond_c
    const/4 v7, 0x1

    .line 202
    :goto_6
    invoke-virtual {v0, v8}, Lc43;->d(F)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    or-int/2addr v7, v13

    .line 207
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v7, :cond_d

    .line 212
    .line 213
    sget-object v7, Lh61;->a:Loq;

    .line 214
    .line 215
    if-ne v13, v7, :cond_e

    .line 216
    .line 217
    :cond_d
    new-instance v13, Lsb1;

    .line 218
    .line 219
    const/4 v7, 0x3

    .line 220
    invoke-direct {v13, v1, v8, v7}, Lsb1;-><init>(Ljava/lang/Object;FI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    check-cast v13, Ln03;

    .line 227
    .line 228
    invoke-static {v5, v13}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_f
    const/4 v7, 0x0

    .line 238
    const v8, -0x7295730e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Lc43;->b0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 245
    .line 246
    .line 247
    :goto_7
    iget-object v8, v1, Lwe6;->f:Lp90;

    .line 248
    .line 249
    invoke-static {v5, v8, v9, v2}, Lrh1;->a(Lry4;Lp90;Lq56;Lw96;)Lry4;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v8, Lge3;->Y:Ld60;

    .line 254
    .line 255
    invoke-static {v8, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget-wide v13, v0, Lc43;->T:J

    .line 260
    .line 261
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v0, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v14, Lb61;->j:Llb;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lc43;->e0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v14, v0, Lc43;->S:Z

    .line 282
    .line 283
    sget-object v3, Ln44;->S1:Lh44;

    .line 284
    .line 285
    if-eqz v14, :cond_10

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lc43;->l(Ll03;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    invoke-virtual {v0}, Lc43;->n0()V

    .line 292
    .line 293
    .line 294
    :goto_8
    sget-object v14, Llb;->m1:La61;

    .line 295
    .line 296
    invoke-static {v14, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v9, Llb;->l1:La61;

    .line 300
    .line 301
    invoke-static {v9, v0, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    sget-object v13, Llb;->n1:La61;

    .line 309
    .line 310
    invoke-static {v13, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Llb;->o1:Lwb0;

    .line 314
    .line 315
    invoke-static {v0, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Llb;->k1:La61;

    .line 319
    .line 320
    invoke-static {v6, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Lsa0;->a:Lsa0;

    .line 324
    .line 325
    move/from16 v24, v10

    .line 326
    .line 327
    sget-object v10, Loy4;->b:Loy4;

    .line 328
    .line 329
    move-object/from16 v18, v12

    .line 330
    .line 331
    invoke-virtual {v5, v10}, Lsa0;->b(Lry4;)Lry4;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object/from16 v25, v6

    .line 336
    .line 337
    const/16 v6, 0x8

    .line 338
    .line 339
    move-object/from16 v26, v7

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static {v15, v12, v0, v6, v7}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-lez v6, :cond_13

    .line 350
    .line 351
    const v6, 0x7512add8

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 355
    .line 356
    .line 357
    iget-object v6, v1, Lwe6;->c:Ljava/lang/String;

    .line 358
    .line 359
    const-string v7, "contain"

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_11

    .line 366
    .line 367
    sget-object v6, Lza1;->b:Loq;

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_11
    const-string v7, "fill"

    .line 371
    .line 372
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_12

    .line 377
    .line 378
    sget-object v6, Lza1;->e:Lxw;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    sget-object v6, Lza1;->a:Loq;

    .line 382
    .line 383
    :goto_9
    invoke-virtual {v5, v10}, Lsa0;->b(Lry4;)Lry4;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/4 v7, 0x0

    .line 388
    invoke-static {v4, v6, v5, v0, v7}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 389
    .line 390
    .line 391
    :goto_a
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_13
    const/4 v7, 0x0

    .line 396
    const v4, 0x2d456d4c

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :goto_b
    if-eqz v18, :cond_14

    .line 404
    .line 405
    invoke-virtual {v2, v11}, Lw96;->a(F)F

    .line 406
    .line 407
    .line 408
    move-result v19

    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0xe

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    move-object/from16 v18, v10

    .line 418
    .line 419
    invoke-static/range {v18 .. v23}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    goto :goto_c

    .line 424
    :cond_14
    move-object/from16 v18, v10

    .line 425
    .line 426
    :goto_c
    invoke-static {v8, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iget-wide v5, v0, Lc43;->T:J

    .line 431
    .line 432
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v0, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v0}, Lc43;->e0()V

    .line 445
    .line 446
    .line 447
    iget-boolean v8, v0, Lc43;->S:Z

    .line 448
    .line 449
    if-eqz v8, :cond_15

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Lc43;->l(Ll03;)V

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_15
    invoke-virtual {v0}, Lc43;->n0()V

    .line 456
    .line 457
    .line 458
    :goto_d
    invoke-static {v14, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v3, v26

    .line 465
    .line 466
    invoke-static {v5, v0, v13, v0, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v3, v25

    .line 470
    .line 471
    invoke-static {v3, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v5, p4

    .line 479
    .line 480
    invoke-virtual {v5, v0, v3}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    invoke-virtual {v0, v3}, Lc43;->q(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, Lc43;->q(Z)V

    .line 488
    .line 489
    .line 490
    move/from16 v4, v24

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_16
    move-object/from16 v5, p4

    .line 494
    .line 495
    invoke-virtual {v0}, Lc43;->V()V

    .line 496
    .line 497
    .line 498
    move v4, v10

    .line 499
    :goto_e
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_17

    .line 504
    .line 505
    new-instance v0, Le41;

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    move/from16 v6, p6

    .line 510
    .line 511
    move/from16 v7, p7

    .line 512
    .line 513
    invoke-direct/range {v0 .. v7}, Le41;-><init>(Lwe6;Lw96;Lry4;ZLr41;II)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 517
    .line 518
    :cond_17
    return-void
.end method

.method public static final f(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v4, -0x49310c58

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lc43;->c0(I)Lc43;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    invoke-virtual {v0, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    and-int/lit16 v5, v3, 0xc00

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0, v5}, Lc43;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v5

    .line 83
    :cond_4
    and-int/lit16 v5, v4, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eq v5, v6, :cond_5

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v5, v7

    .line 93
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v6, v5}, Lc43;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_28

    .line 100
    .line 101
    new-instance v12, Lxr7;

    .line 102
    .line 103
    invoke-static {v1}, Lxt0;->M(Lez3;)Lyv2;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    const-string v5, "fontSize"

    .line 108
    .line 109
    const/high16 v6, 0x41600000    # 14.0f

    .line 110
    .line 111
    invoke-static {v1, v5, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    new-instance v5, Lqp3;

    .line 116
    .line 117
    const-string v6, "color"

    .line 118
    .line 119
    const-string v9, ""

    .line 120
    .line 121
    invoke-static {v1, v6, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    iget-wide v10, v10, Lqz0;->a:J

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    sget-wide v10, Lqz0;->c:J

    .line 135
    .line 136
    :goto_5
    new-instance v13, Lqz0;

    .line 137
    .line 138
    invoke-direct {v13, v10, v11}, Lqz0;-><init>(J)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct {v5, v13, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 143
    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x7f7c

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    move-object/from16 v24, v5

    .line 170
    .line 171
    move-object/from16 v16, v12

    .line 172
    .line 173
    invoke-direct/range {v16 .. v31}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v15, Lwc2;->p:Lp17;

    .line 177
    .line 178
    invoke-static {v5}, Lyl1;->L(Lp17;)Lzb7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v5, v5, Lzb7;->c:Lx2;

    .line 183
    .line 184
    invoke-virtual {v5}, Lk1;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_8

    .line 189
    .line 190
    sget-object v5, Lt96;->X:Lt96;

    .line 191
    .line 192
    move-object/from16 v11, p3

    .line 193
    .line 194
    if-ne v11, v5, :cond_7

    .line 195
    .line 196
    invoke-static {v7}, Lym2;->n(Z)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    sget-object v5, Lee2;->X:Lee2;

    .line 202
    .line 203
    :goto_6
    move-object/from16 v16, v5

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move-object/from16 v11, p3

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_7
    const-string v5, "partOrder"

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lky3;

    .line 216
    .line 217
    invoke-static {v5}, Lym2;->l(Lky3;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v14, "layout"

    .line 222
    .line 223
    const-string v10, "inline-row"

    .line 224
    .line 225
    invoke-static {v1, v14, v10}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string v14, "usernameColor"

    .line 230
    .line 231
    invoke-static {v1, v14, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v14}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    const-string v8, "username"

    .line 240
    .line 241
    invoke-static {v12, v1, v8, v14}, Lym2;->m(Lxr7;Lez3;Ljava/lang/String;Lqz0;)Lbk5;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v14, "message"

    .line 246
    .line 247
    invoke-static {v12, v1, v14, v13}, Lym2;->m(Lxr7;Lez3;Ljava/lang/String;Lqz0;)Lbk5;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const-string v14, "padding"

    .line 252
    .line 253
    const/high16 v7, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static {v1, v14, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    const-string v7, "showAvatar"

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-static {v1, v7, v3}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v3, "avatarPosition"

    .line 267
    .line 268
    invoke-static {v1, v3, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move/from16 v21, v4

    .line 273
    .line 274
    const-string v4, "right"

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const-string v4, "showPlatformIcon"

    .line 281
    .line 282
    move/from16 v22, v3

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-static {v1, v4, v3}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    const-string v3, "platform"

    .line 292
    .line 293
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_9

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_9
    const/4 v3, 0x0

    .line 302
    :goto_8
    const-string v4, "platformIconFill"

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move/from16 v23, v3

    .line 309
    .line 310
    instance-of v3, v4, Lez3;

    .line 311
    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    check-cast v4, Lez3;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    const/4 v4, 0x0

    .line 318
    :goto_9
    if-eqz v4, :cond_b

    .line 319
    .line 320
    invoke-static {v4}, Lrh1;->i(Lky3;)Lso2;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    goto :goto_a

    .line 325
    :cond_b
    const/4 v3, 0x0

    .line 326
    :goto_a
    const-string v4, "feedDirection"

    .line 327
    .line 328
    invoke-static {v1, v4, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object/from16 v24, v3

    .line 333
    .line 334
    const-string v3, "horizontal"

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    sget-object v4, Lwe6;->Companion:Lve6;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v4, "backgroundType"

    .line 346
    .line 347
    invoke-static {v1, v4, v6}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string v6, "image"

    .line 352
    .line 353
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v25

    .line 357
    move/from16 v26, v3

    .line 358
    .line 359
    const-string v3, "backgroundColor"

    .line 360
    .line 361
    if-eqz v25, :cond_d

    .line 362
    .line 363
    move-object/from16 v25, v5

    .line 364
    .line 365
    move/from16 v27, v7

    .line 366
    .line 367
    :cond_c
    const/16 v29, 0x0

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_d
    move-object/from16 v25, v5

    .line 371
    .line 372
    const-string v5, "backgroundFill"

    .line 373
    .line 374
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move/from16 v27, v7

    .line 379
    .line 380
    instance-of v7, v5, Lez3;

    .line 381
    .line 382
    if-eqz v7, :cond_e

    .line 383
    .line 384
    check-cast v5, Lez3;

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_e
    const/4 v5, 0x0

    .line 388
    :goto_b
    if-eqz v5, :cond_10

    .line 389
    .line 390
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v5, :cond_f

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_f
    :goto_c
    move-object/from16 v29, v5

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_10
    :goto_d
    invoke-static {v1, v3, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-eqz v5, :cond_c

    .line 409
    .line 410
    invoke-static {v5}, Lrh1;->m(Lqz0;)Lso2;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    goto :goto_c

    .line 415
    :goto_e
    const-string v5, "cornerRadii"

    .line 416
    .line 417
    invoke-static {v1, v5}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-eqz v5, :cond_12

    .line 422
    .line 423
    const-string v7, "linked"

    .line 424
    .line 425
    move-object/from16 v39, v8

    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-static {v5, v7, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_11

    .line 433
    .line 434
    sget-object v7, Lq56;->Companion:Lp56;

    .line 435
    .line 436
    const-string v8, "tl"

    .line 437
    .line 438
    move-object/from16 v28, v7

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-static {v5, v8, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v8, Lq56;

    .line 449
    .line 450
    invoke-direct {v8, v5, v5, v5, v5}, Lq56;-><init>(FFFF)V

    .line 451
    .line 452
    .line 453
    :goto_f
    move-object/from16 v33, v8

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_11
    :goto_10
    const/4 v7, 0x0

    .line 457
    goto :goto_11

    .line 458
    :cond_12
    move-object/from16 v39, v8

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :goto_11
    if-eqz v5, :cond_13

    .line 462
    .line 463
    invoke-static {v5, v7}, Lrh1;->k(Lky3;F)Lq56;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    goto :goto_f

    .line 468
    :cond_13
    sget-object v5, Lq56;->Companion:Lp56;

    .line 469
    .line 470
    const-string v7, "borderRadius"

    .line 471
    .line 472
    const/high16 v8, 0x40c00000    # 6.0f

    .line 473
    .line 474
    invoke-static {v1, v7, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v8, Lq56;

    .line 482
    .line 483
    invoke-direct {v8, v7, v7, v7, v7}, Lq56;-><init>(FFFF)V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_12
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const-string v7, "shadowEnabled"

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    invoke-static {v1, v7, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_19

    .line 499
    .line 500
    const-string v7, "shadowX"

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    const/high16 v28, 0x40000000    # 2.0f

    .line 504
    .line 505
    invoke-static {v1, v7, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 506
    .line 507
    .line 508
    move-result v41

    .line 509
    const-string v7, "shadowY"

    .line 510
    .line 511
    invoke-static {v1, v7}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-eqz v7, :cond_15

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v30

    .line 521
    cmpg-float v30, v30, v8

    .line 522
    .line 523
    if-nez v30, :cond_14

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    :cond_14
    if-eqz v7, :cond_15

    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    move/from16 v42, v7

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_15
    move/from16 v42, v28

    .line 536
    .line 537
    :goto_13
    const-string v7, "shadowBlur"

    .line 538
    .line 539
    invoke-static {v1, v7}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-eqz v7, :cond_17

    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    cmpg-float v8, v8, v38

    .line 552
    .line 553
    if-nez v8, :cond_16

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    :cond_16
    if-eqz v7, :cond_17

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    move/from16 v43, v7

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_17
    const/high16 v43, 0x41000000    # 8.0f

    .line 566
    .line 567
    :goto_14
    const-string v7, "shadowColor"

    .line 568
    .line 569
    invoke-static {v1, v7, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-static {v7}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-eqz v7, :cond_18

    .line 578
    .line 579
    iget-wide v7, v7, Lqz0;->a:J

    .line 580
    .line 581
    :goto_15
    move-wide/from16 v44, v7

    .line 582
    .line 583
    goto :goto_16

    .line 584
    :cond_18
    const/high16 v7, 0x66000000

    .line 585
    .line 586
    invoke-static {v7}, Lcr3;->k(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v7

    .line 590
    goto :goto_15

    .line 591
    :goto_16
    new-instance v40, Lsh1;

    .line 592
    .line 593
    invoke-direct/range {v40 .. v45}, Lsh1;-><init>(FFFJ)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v7, v40

    .line 597
    .line 598
    invoke-virtual {v5, v7}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_17

    .line 602
    :cond_19
    const/high16 v28, 0x40000000    # 2.0f

    .line 603
    .line 604
    :goto_17
    const-string v7, "glowEnabled"

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-static {v1, v7, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_1d

    .line 612
    .line 613
    const-string v7, "glowSize"

    .line 614
    .line 615
    invoke-static {v1, v7}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    if-eqz v7, :cond_1b

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    const/16 v38, 0x0

    .line 626
    .line 627
    cmpg-float v8, v8, v38

    .line 628
    .line 629
    if-nez v8, :cond_1a

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    :cond_1a
    if-eqz v7, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    :goto_18
    move/from16 v43, v7

    .line 639
    .line 640
    goto :goto_19

    .line 641
    :cond_1b
    const/high16 v7, 0x41400000    # 12.0f

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :goto_19
    const-string v7, "glowColor"

    .line 645
    .line 646
    invoke-static {v1, v7, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v7}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-eqz v7, :cond_1c

    .line 655
    .line 656
    iget-wide v7, v7, Lqz0;->a:J

    .line 657
    .line 658
    :goto_1a
    move-wide/from16 v44, v7

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_1c
    const-wide v7, 0x998b5cf6L

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    invoke-static {v7, v8}, Lcr3;->m(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    goto :goto_1a

    .line 671
    :goto_1b
    new-instance v40, Lsh1;

    .line 672
    .line 673
    const/16 v41, 0x0

    .line 674
    .line 675
    const/16 v42, 0x0

    .line 676
    .line 677
    invoke-direct/range {v40 .. v45}, Lsh1;-><init>(FFFJ)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v7, v40

    .line 681
    .line 682
    invoke-virtual {v5, v7}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-wide/from16 v48, v44

    .line 686
    .line 687
    new-instance v44, Lsh1;

    .line 688
    .line 689
    const/16 v46, 0x0

    .line 690
    .line 691
    mul-float v47, v43, v28

    .line 692
    .line 693
    const/16 v45, 0x0

    .line 694
    .line 695
    invoke-direct/range {v44 .. v49}, Lsh1;-><init>(FFFJ)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v7, v44

    .line 699
    .line 700
    invoke-virtual {v5, v7}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :cond_1d
    invoke-static {v5}, Lyl1;->u(Lgc4;)Lgc4;

    .line 704
    .line 705
    .line 706
    move-result-object v35

    .line 707
    const-string v5, "accentBarColor"

    .line 708
    .line 709
    invoke-static {v1, v5, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    const/high16 v8, 0x40800000    # 4.0f

    .line 718
    .line 719
    move/from16 v20, v7

    .line 720
    .line 721
    const-string v7, "accentBarWidth"

    .line 722
    .line 723
    if-lez v20, :cond_1f

    .line 724
    .line 725
    invoke-static {v1, v7, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 726
    .line 727
    .line 728
    move-result v20

    .line 729
    const/16 v38, 0x0

    .line 730
    .line 731
    cmpg-float v20, v20, v38

    .line 732
    .line 733
    if-nez v20, :cond_1e

    .line 734
    .line 735
    goto :goto_1c

    .line 736
    :cond_1e
    const/16 v20, 0x1

    .line 737
    .line 738
    goto :goto_1d

    .line 739
    :cond_1f
    :goto_1c
    const/16 v20, 0x0

    .line 740
    .line 741
    :goto_1d
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v28

    .line 745
    if-eqz v28, :cond_20

    .line 746
    .line 747
    const-string v8, "backgroundImage"

    .line 748
    .line 749
    invoke-static {v1, v8, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    move-object/from16 v30, v8

    .line 754
    .line 755
    goto :goto_1e

    .line 756
    :cond_20
    move-object/from16 v30, v9

    .line 757
    .line 758
    :goto_1e
    const-string v8, "backgroundImageFit"

    .line 759
    .line 760
    move-object/from16 v41, v10

    .line 761
    .line 762
    const-string v10, "cover"

    .line 763
    .line 764
    invoke-static {v1, v8, v10}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v31

    .line 768
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_21

    .line 773
    .line 774
    invoke-static {v1, v3, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v3}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    move-object/from16 v32, v3

    .line 783
    .line 784
    goto :goto_1f

    .line 785
    :cond_21
    const/16 v32, 0x0

    .line 786
    .line 787
    :goto_1f
    const-string v3, "border"

    .line 788
    .line 789
    invoke-virtual {v1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lky3;

    .line 794
    .line 795
    invoke-static {v3}, Lrh1;->h(Lky3;)Lp90;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    if-nez v3, :cond_23

    .line 800
    .line 801
    sget-object v3, Lp90;->Companion:Lo90;

    .line 802
    .line 803
    const-string v4, "borderWidth"

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    invoke-static {v1, v4, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    const-string v6, "borderColor"

    .line 811
    .line 812
    invoke-static {v1, v6, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-static {v6}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-eqz v6, :cond_22

    .line 821
    .line 822
    iget-wide v10, v6, Lqz0;->a:J

    .line 823
    .line 824
    goto :goto_20

    .line 825
    :cond_22
    const v6, 0x33ffffff

    .line 826
    .line 827
    .line 828
    invoke-static {v6}, Lcr3;->k(I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v10

    .line 832
    :goto_20
    new-instance v6, Lqz0;

    .line 833
    .line 834
    invoke-direct {v6, v10, v11}, Lqz0;-><init>(J)V

    .line 835
    .line 836
    .line 837
    const-string v8, "borderStyle"

    .line 838
    .line 839
    const-string v10, "solid"

    .line 840
    .line 841
    invoke-static {v1, v8, v10}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v4, v6, v8}, Lo90;->a(FLqz0;Ljava/lang/String;)Lp90;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    :cond_23
    move-object/from16 v34, v3

    .line 853
    .line 854
    if-eqz v20, :cond_24

    .line 855
    .line 856
    invoke-static {v1, v5, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    move-object/from16 v36, v3

    .line 865
    .line 866
    goto :goto_21

    .line 867
    :cond_24
    const/16 v36, 0x0

    .line 868
    .line 869
    :goto_21
    invoke-static {v1, v7}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-eqz v3, :cond_26

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    const/16 v38, 0x0

    .line 880
    .line 881
    cmpg-float v4, v4, v38

    .line 882
    .line 883
    if-nez v4, :cond_25

    .line 884
    .line 885
    const/4 v10, 0x0

    .line 886
    goto :goto_22

    .line 887
    :cond_25
    move-object v10, v3

    .line 888
    :goto_22
    if-eqz v10, :cond_26

    .line 889
    .line 890
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    move/from16 v37, v3

    .line 895
    .line 896
    goto :goto_23

    .line 897
    :cond_26
    const/high16 v37, 0x40800000    # 4.0f

    .line 898
    .line 899
    :goto_23
    new-instance v28, Lwe6;

    .line 900
    .line 901
    invoke-direct/range {v28 .. v37}, Lwe6;-><init>(Lso2;Ljava/lang/String;Ljava/lang/String;Lqz0;Lq56;Lp90;Lgc4;Lqz0;F)V

    .line 902
    .line 903
    .line 904
    sget-object v3, Loy4;->b:Loy4;

    .line 905
    .line 906
    const/high16 v4, 0x3f800000    # 1.0f

    .line 907
    .line 908
    invoke-static {v3, v4}, Lzy6;->c(Lry4;F)Lry4;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    const-string v4, "containerPadding"

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    invoke-static {v1, v4, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-virtual {v2, v4}, Lw96;->a(F)F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    invoke-static {v3, v4}, Lq91;->P(Lry4;F)Lry4;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    sget-object v4, Lge3;->Y:Ld60;

    .line 928
    .line 929
    const/4 v8, 0x0

    .line 930
    invoke-static {v4, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    iget-wide v5, v0, Lc43;->T:J

    .line 935
    .line 936
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    sget-object v7, Lb61;->j:Llb;

    .line 949
    .line 950
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Lc43;->e0()V

    .line 954
    .line 955
    .line 956
    iget-boolean v7, v0, Lc43;->S:Z

    .line 957
    .line 958
    if-eqz v7, :cond_27

    .line 959
    .line 960
    sget-object v7, Ln44;->S1:Lh44;

    .line 961
    .line 962
    invoke-virtual {v0, v7}, Lc43;->l(Ll03;)V

    .line 963
    .line 964
    .line 965
    goto :goto_24

    .line 966
    :cond_27
    invoke-virtual {v0}, Lc43;->n0()V

    .line 967
    .line 968
    .line 969
    :goto_24
    sget-object v7, Llb;->m1:La61;

    .line 970
    .line 971
    invoke-static {v7, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    sget-object v4, Llb;->l1:La61;

    .line 975
    .line 976
    invoke-static {v4, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    sget-object v5, Llb;->n1:La61;

    .line 984
    .line 985
    invoke-static {v5, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    sget-object v4, Llb;->o1:Lwb0;

    .line 989
    .line 990
    invoke-static {v0, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 991
    .line 992
    .line 993
    sget-object v4, Llb;->k1:La61;

    .line 994
    .line 995
    invoke-static {v4, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    const-string v3, "scrollDirection"

    .line 999
    .line 1000
    invoke-static {v1, v3, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    const-string v4, "down"

    .line 1005
    .line 1006
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const/16 v18, 0x1

    .line 1011
    .line 1012
    xor-int/lit8 v17, v3, 0x1

    .line 1013
    .line 1014
    const-string v3, "stackAnchor"

    .line 1015
    .line 1016
    invoke-static {v1, v3, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    const-string v4, "end"

    .line 1021
    .line 1022
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v19

    .line 1026
    const-string v3, "spacing"

    .line 1027
    .line 1028
    const/high16 v4, 0x40800000    # 4.0f

    .line 1029
    .line 1030
    invoke-static {v1, v3, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1031
    .line 1032
    .line 1033
    move-result v20

    .line 1034
    new-instance v0, Ltm2;

    .line 1035
    .line 1036
    move-object/from16 v15, p4

    .line 1037
    .line 1038
    move-object v10, v13

    .line 1039
    move v11, v14

    .line 1040
    move/from16 v14, v22

    .line 1041
    .line 1042
    move/from16 v7, v23

    .line 1043
    .line 1044
    move-object/from16 v8, v24

    .line 1045
    .line 1046
    move-object/from16 v3, v25

    .line 1047
    .line 1048
    move/from16 v4, v26

    .line 1049
    .line 1050
    move/from16 v13, v27

    .line 1051
    .line 1052
    move-object/from16 v6, v28

    .line 1053
    .line 1054
    move-object/from16 v9, v39

    .line 1055
    .line 1056
    move-object/from16 v5, v41

    .line 1057
    .line 1058
    invoke-direct/range {v0 .. v14}, Ltm2;-><init>(Lez3;Lw96;Ljava/util/ArrayList;ZLjava/lang/String;Lwe6;ZLso2;Lbk5;Lbk5;FLxr7;ZZ)V

    .line 1059
    .line 1060
    .line 1061
    const v1, -0xd5eb8b4

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1, v0, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    shl-int/lit8 v0, v21, 0x9

    .line 1069
    .line 1070
    const/high16 v1, 0x70000

    .line 1071
    .line 1072
    and-int/2addr v0, v1

    .line 1073
    const/high16 v1, 0xc00000

    .line 1074
    .line 1075
    or-int v9, v1, v0

    .line 1076
    .line 1077
    const/16 v10, 0x40

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    move-object/from16 v5, p2

    .line 1081
    .line 1082
    move-object v8, v15

    .line 1083
    move-object/from16 v0, v16

    .line 1084
    .line 1085
    move/from16 v1, v17

    .line 1086
    .line 1087
    move/from16 v2, v19

    .line 1088
    .line 1089
    move/from16 v4, v20

    .line 1090
    .line 1091
    move/from16 v3, v26

    .line 1092
    .line 1093
    invoke-static/range {v0 .. v10}, Lym2;->h(Ljava/util/List;ZZZFLw96;Lry4;Lr41;Lc43;II)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v8, 0x1

    .line 1097
    invoke-virtual {v15, v8}, Lc43;->q(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_25

    .line 1101
    :cond_28
    move-object v15, v0

    .line 1102
    invoke-virtual {v15}, Lc43;->V()V

    .line 1103
    .line 1104
    .line 1105
    :goto_25
    invoke-virtual {v15}, Lc43;->u()Ls76;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    if-eqz v7, :cond_29

    .line 1110
    .line 1111
    new-instance v0, Lzc2;

    .line 1112
    .line 1113
    const/4 v6, 0x7

    .line 1114
    move-object/from16 v1, p0

    .line 1115
    .line 1116
    move-object/from16 v2, p1

    .line 1117
    .line 1118
    move-object/from16 v3, p2

    .line 1119
    .line 1120
    move-object/from16 v4, p3

    .line 1121
    .line 1122
    move/from16 v5, p5

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v6}, Lzc2;-><init>(Lez3;Lwc2;Lw96;Lt96;II)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 1128
    .line 1129
    :cond_29
    return-void
.end method

.method public static final g(Ljava/lang/String;Lez3;FLw96;Lc43;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    sget-object v0, Leg9;->v:Lgh3;

    .line 12
    .line 13
    const v4, 0x261e5a8c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v4}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {v8, v3}, Lc43;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    move v5, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v7, v5}, Lc43;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_e

    .line 84
    .line 85
    const-string v5, "eventTypeColors"

    .line 86
    .line 87
    invoke-static {v2, v5}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v7, ""

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-static {v5, v1, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_5

    .line 105
    .line 106
    move-object v5, v9

    .line 107
    :cond_5
    if-nez v5, :cond_7

    .line 108
    .line 109
    :cond_6
    sget-object v5, Lym2;->a:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    invoke-static {v5}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    iget-wide v13, v5, Lqz0;->a:J

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const-wide v13, 0xff666666L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v13, v14}, Lcr3;->m(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    :goto_5
    const-string v5, "eventTypeFontSize"

    .line 136
    .line 137
    invoke-static {v2, v5}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/4 v15, 0x0

    .line 148
    cmpl-float v10, v10, v15

    .line 149
    .line 150
    if-lez v10, :cond_9

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move-object v5, v9

    .line 154
    :goto_6
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_7
    move/from16 v17, v5

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    const/high16 v5, 0x40400000    # 3.0f

    .line 164
    .line 165
    sub-float v5, v3, v5

    .line 166
    .line 167
    const/high16 v10, 0x41100000    # 9.0f

    .line 168
    .line 169
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    goto :goto_7

    .line 174
    :goto_8
    const-string v5, "eventTypeFontWeight"

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lky3;

    .line 181
    .line 182
    const/16 v10, 0x258

    .line 183
    .line 184
    invoke-static {v5, v10}, Lrh1;->e(Lky3;I)I

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    const-string v5, "eventTypeFontStyle"

    .line 189
    .line 190
    invoke-static {v2, v5, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v7, "italic"

    .line 195
    .line 196
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    const-string v5, "eventTypeShape"

    .line 201
    .line 202
    const-string v7, "dot"

    .line 203
    .line 204
    invoke-static {v2, v5, v7}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v7, "pill"

    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    sget-object v10, Loy4;->b:Loy4;

    .line 215
    .line 216
    if-eqz v7, :cond_c

    .line 217
    .line 218
    const v5, 0x17f22770

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 222
    .line 223
    .line 224
    const/16 v5, 0x32

    .line 225
    .line 226
    invoke-static {v5}, Lne6;->a(I)Lme6;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v10, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5, v13, v14, v0}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/high16 v5, 0x40c00000    # 6.0f

    .line 239
    .line 240
    invoke-virtual {v6, v5}, Lw96;->a(F)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Lw96;->a(F)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-static {v0, v5, v7}, Lq91;->Q(Lry4;FF)Lry4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v5, Lge3;->Y:Ld60;

    .line 255
    .line 256
    invoke-static {v5, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-wide v13, v8, Lc43;->T:J

    .line 261
    .line 262
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v8, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v13, Lb61;->j:Llb;

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Lc43;->e0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v13, v8, Lc43;->S:Z

    .line 283
    .line 284
    if-eqz v13, :cond_b

    .line 285
    .line 286
    sget-object v13, Ln44;->S1:Lh44;

    .line 287
    .line 288
    invoke-virtual {v8, v13}, Lc43;->l(Ll03;)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_b
    invoke-virtual {v8}, Lc43;->n0()V

    .line 293
    .line 294
    .line 295
    :goto_9
    sget-object v13, Llb;->m1:La61;

    .line 296
    .line 297
    invoke-static {v13, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Llb;->l1:La61;

    .line 301
    .line 302
    invoke-static {v5, v8, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v7, Llb;->n1:La61;

    .line 310
    .line 311
    invoke-static {v7, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Llb;->o1:Lwb0;

    .line 315
    .line 316
    invoke-static {v8, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Llb;->k1:La61;

    .line 320
    .line 321
    invoke-static {v5, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v15, Lxr7;

    .line 334
    .line 335
    const v5, 0x3d75c28f    # 0.06f

    .line 336
    .line 337
    .line 338
    mul-float v21, v17, v5

    .line 339
    .line 340
    new-instance v5, Lqp3;

    .line 341
    .line 342
    sget-wide v13, Lqz0;->c:J

    .line 343
    .line 344
    new-instance v7, Lqz0;

    .line 345
    .line 346
    invoke-direct {v7, v13, v14}, Lqz0;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v5, v7, v9}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 350
    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    const/16 v30, 0x7751

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0x1

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    move-object/from16 v23, v5

    .line 373
    .line 374
    invoke-direct/range {v15 .. v30}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 375
    .line 376
    .line 377
    shr-int/lit8 v4, v4, 0x3

    .line 378
    .line 379
    and-int/lit16 v9, v4, 0x380

    .line 380
    .line 381
    const/16 v10, 0x8

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    move-object v4, v0

    .line 385
    move-object v5, v15

    .line 386
    invoke-static/range {v4 .. v10}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v12}, Lc43;->q(Z)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_c
    const-string v7, "label"

    .line 398
    .line 399
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_d

    .line 404
    .line 405
    const v0, 0x17f24d67

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v5, "["

    .line 414
    .line 415
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v5, "]"

    .line 422
    .line 423
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v15, Lxr7;

    .line 431
    .line 432
    new-instance v5, Lqp3;

    .line 433
    .line 434
    new-instance v7, Lqz0;

    .line 435
    .line 436
    invoke-direct {v7, v13, v14}, Lqz0;-><init>(J)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v5, v7, v9}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 440
    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v30, 0x7771

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v27, 0x1

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    move-object/from16 v23, v5

    .line 465
    .line 466
    invoke-direct/range {v15 .. v30}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 467
    .line 468
    .line 469
    const/high16 v5, 0x40800000    # 4.0f

    .line 470
    .line 471
    invoke-virtual {v6, v5}, Lw96;->a(F)F

    .line 472
    .line 473
    .line 474
    move-result v23

    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0xb

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    move-object/from16 v20, v10

    .line 482
    .line 483
    invoke-static/range {v20 .. v25}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    shr-int/lit8 v4, v4, 0x3

    .line 488
    .line 489
    and-int/lit16 v9, v4, 0x380

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move-object v4, v0

    .line 493
    move-object v5, v15

    .line 494
    invoke-static/range {v4 .. v10}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v12}, Lc43;->q(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_d
    move-object v4, v10

    .line 502
    const v5, 0x17f26209

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 506
    .line 507
    .line 508
    const/high16 v5, 0x41000000    # 8.0f

    .line 509
    .line 510
    invoke-virtual {v6, v5}, Lw96;->a(F)F

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-static {v4, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    sget-object v5, Lne6;->a:Lme6;

    .line 519
    .line 520
    invoke-static {v4, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4, v13, v14, v0}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0, v8, v12}, Lha0;->a(Lry4;Lc43;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v12}, Lc43;->q(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_e
    invoke-virtual {v8}, Lc43;->V()V

    .line 536
    .line 537
    .line 538
    :goto_a
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-eqz v7, :cond_f

    .line 543
    .line 544
    new-instance v0, Lsm2;

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    move-object/from16 v4, p3

    .line 548
    .line 549
    move/from16 v5, p5

    .line 550
    .line 551
    invoke-direct/range {v0 .. v6}, Lsm2;-><init>(Ljava/lang/String;Lez3;FLw96;II)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 555
    .line 556
    :cond_f
    return-void
.end method

.method public static final h(Ljava/util/List;ZZZFLw96;Lry4;Lr41;Lc43;II)V
    .locals 19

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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v0, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    sget-object v7, Lge3;->k1:Lc60;

    .line 20
    .line 21
    sget-object v10, Lge3;->n1:Lb60;

    .line 22
    .line 23
    const v11, -0x3a7af1b2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v11}, Lc43;->c0(I)Lc43;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v11, v9, 0x6

    .line 30
    .line 31
    if-nez v11, :cond_2

    .line 32
    .line 33
    and-int/lit8 v11, v9, 0x8

    .line 34
    .line 35
    if-nez v11, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    :goto_0
    if-eqz v11, :cond_1

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v11, 0x2

    .line 51
    :goto_1
    or-int/2addr v11, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v11, v9

    .line 54
    :goto_2
    and-int/lit8 v12, v9, 0x30

    .line 55
    .line 56
    if-nez v12, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lc43;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_3

    .line 63
    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v12, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v11, v12

    .line 70
    :cond_4
    and-int/lit16 v12, v9, 0x180

    .line 71
    .line 72
    if-nez v12, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lc43;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_5

    .line 79
    .line 80
    const/16 v12, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v12, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v11, v12

    .line 86
    :cond_6
    and-int/lit16 v12, v9, 0xc00

    .line 87
    .line 88
    if-nez v12, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lc43;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_7

    .line 95
    .line 96
    const/16 v12, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v12, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v11, v12

    .line 102
    :cond_8
    and-int/lit16 v12, v9, 0x6000

    .line 103
    .line 104
    if-nez v12, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lc43;->d(F)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_9

    .line 111
    .line 112
    const/16 v12, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v12, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v11, v12

    .line 118
    :cond_a
    const/high16 v12, 0x30000

    .line 119
    .line 120
    and-int/2addr v12, v9

    .line 121
    if-nez v12, :cond_d

    .line 122
    .line 123
    const/high16 v12, 0x40000

    .line 124
    .line 125
    and-int/2addr v12, v9

    .line 126
    if-nez v12, :cond_b

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {v0, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    :goto_7
    if-eqz v12, :cond_c

    .line 138
    .line 139
    const/high16 v12, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v12, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v11, v12

    .line 145
    :cond_d
    and-int/lit8 v12, p10, 0x40

    .line 146
    .line 147
    const/high16 v13, 0x180000

    .line 148
    .line 149
    if-eqz v12, :cond_f

    .line 150
    .line 151
    or-int/2addr v11, v13

    .line 152
    :cond_e
    move-object/from16 v13, p6

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_f
    and-int/2addr v13, v9

    .line 156
    if-nez v13, :cond_e

    .line 157
    .line 158
    move-object/from16 v13, p6

    .line 159
    .line 160
    invoke-virtual {v0, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_10

    .line 165
    .line 166
    const/high16 v14, 0x100000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/high16 v14, 0x80000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v11, v14

    .line 172
    :goto_a
    const/high16 v14, 0xc00000

    .line 173
    .line 174
    and-int/2addr v14, v9

    .line 175
    if-nez v14, :cond_12

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_11

    .line 182
    .line 183
    const/high16 v14, 0x800000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_11
    const/high16 v14, 0x400000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v11, v14

    .line 189
    :cond_12
    const v14, 0x492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v14, v11

    .line 193
    const v15, 0x492492

    .line 194
    .line 195
    .line 196
    if-eq v14, v15, :cond_13

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    goto :goto_c

    .line 200
    :cond_13
    const/4 v14, 0x0

    .line 201
    :goto_c
    and-int/lit8 v15, v11, 0x1

    .line 202
    .line 203
    invoke-virtual {v0, v15, v14}, Lc43;->S(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_20

    .line 208
    .line 209
    sget-object v14, Loy4;->b:Loy4;

    .line 210
    .line 211
    if-eqz v12, :cond_14

    .line 212
    .line 213
    move-object v13, v14

    .line 214
    :cond_14
    if-eqz p1, :cond_15

    .line 215
    .line 216
    new-instance v12, Lup4;

    .line 217
    .line 218
    invoke-direct {v12, v1}, Lup4;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_15
    move-object v12, v1

    .line 223
    :goto_d
    const/high16 v15, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v13, v15}, Lzy6;->c(Lry4;F)Lry4;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    invoke-static/range {v16 .. v16}, Llg9;->l(Lry4;)Lry4;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    if-eqz v4, :cond_17

    .line 234
    .line 235
    if-eqz v3, :cond_16

    .line 236
    .line 237
    sget-object v16, Lge3;->g1:Ld60;

    .line 238
    .line 239
    :goto_e
    move-object/from16 v2, v16

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    goto :goto_f

    .line 243
    :cond_16
    sget-object v16, Lge3;->e1:Ld60;

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_17
    if-eqz v3, :cond_18

    .line 247
    .line 248
    sget-object v16, Lge3;->h1:Ld60;

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_18
    sget-object v16, Lge3;->Y:Ld60;

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :goto_f
    invoke-static {v2, v1}, Lha0;->c(Lma;Z)Lsq4;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-wide v3, v0, Lc43;->T:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0, v15}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v15, Lb61;->j:Llb;

    .line 273
    .line 274
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lc43;->e0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v15, v0, Lc43;->S:Z

    .line 281
    .line 282
    move/from16 v16, v1

    .line 283
    .line 284
    sget-object v1, Ln44;->S1:Lh44;

    .line 285
    .line 286
    if-eqz v15, :cond_19

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lc43;->l(Ll03;)V

    .line 289
    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_19
    invoke-virtual {v0}, Lc43;->n0()V

    .line 293
    .line 294
    .line 295
    :goto_10
    sget-object v15, Llb;->m1:La61;

    .line 296
    .line 297
    invoke-static {v15, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Llb;->l1:La61;

    .line 301
    .line 302
    invoke-static {v2, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v9, Llb;->n1:La61;

    .line 310
    .line 311
    invoke-static {v9, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Llb;->o1:Lwb0;

    .line 315
    .line 316
    invoke-static {v0, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 317
    .line 318
    .line 319
    move/from16 v16, v11

    .line 320
    .line 321
    sget-object v11, Llb;->k1:La61;

    .line 322
    .line 323
    invoke-static {v11, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/16 v17, 0x8

    .line 327
    .line 328
    if-eqz p3, :cond_1d

    .line 329
    .line 330
    const v4, 0x62198aae

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 334
    .line 335
    .line 336
    if-eqz p2, :cond_1a

    .line 337
    .line 338
    sget-object v10, Lge3;->p1:Lb60;

    .line 339
    .line 340
    :cond_1a
    const/4 v4, 0x1

    .line 341
    invoke-static {v14, v10, v4}, Lzy6;->t(Lry4;Lla;Z)Lry4;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v6, v5}, Lw96;->a(F)F

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    new-instance v4, Lpq;

    .line 350
    .line 351
    move-object/from16 v18, v13

    .line 352
    .line 353
    new-instance v13, Lyn1;

    .line 354
    .line 355
    const/16 v5, 0xb

    .line 356
    .line 357
    invoke-direct {v13, v5}, Lyn1;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-direct {v4, v14, v5, v13}, Lpq;-><init>(FZLqq;)V

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v4, v7, v0, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-wide v13, v0, Lc43;->T:J

    .line 370
    .line 371
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v0, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v0}, Lc43;->e0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v13, v0, Lc43;->S:Z

    .line 387
    .line 388
    if-eqz v13, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lc43;->l(Ll03;)V

    .line 391
    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_1b
    invoke-virtual {v0}, Lc43;->n0()V

    .line 395
    .line 396
    .line 397
    :goto_11
    invoke-static {v15, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v5, v0, v9, v0, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 404
    .line 405
    .line 406
    const v1, 0x7beeca4f

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v10, v11, v1, v12}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_1c

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljm2;

    .line 424
    .line 425
    iget v3, v2, Ljm2;->a:I

    .line 426
    .line 427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const v4, 0x40e8c479

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v4, v3}, Lc43;->Z(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v3, v16, 0x12

    .line 438
    .line 439
    and-int/lit8 v3, v3, 0x70

    .line 440
    .line 441
    or-int v3, v17, v3

    .line 442
    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v8, v2, v0, v3}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_1c
    const/4 v4, 0x1

    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v0, v5, v4, v5}, Lrt1;->u(Lc43;ZZZ)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_15

    .line 461
    .line 462
    :cond_1d
    move-object/from16 v18, v13

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    const v5, 0x6219a840

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5}, Lc43;->b0(I)V

    .line 469
    .line 470
    .line 471
    const/high16 v5, 0x3f800000    # 1.0f

    .line 472
    .line 473
    invoke-static {v14, v5}, Lzy6;->e(Lry4;F)Lry4;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz p2, :cond_1e

    .line 478
    .line 479
    sget-object v7, Lge3;->m1:Lc60;

    .line 480
    .line 481
    :cond_1e
    invoke-static {v5, v7, v4}, Lzy6;->q(Lry4;Lc60;Z)Lry4;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move/from16 v7, p4

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Lw96;->a(F)F

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    new-instance v14, Lpq;

    .line 492
    .line 493
    new-instance v6, Lyn1;

    .line 494
    .line 495
    const/16 v7, 0xb

    .line 496
    .line 497
    invoke-direct {v6, v7}, Lyn1;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v14, v13, v4, v6}, Lpq;-><init>(FZLqq;)V

    .line 501
    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-static {v14, v10, v0, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iget-wide v13, v0, Lc43;->T:J

    .line 509
    .line 510
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v0, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v0}, Lc43;->e0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v10, v0, Lc43;->S:Z

    .line 526
    .line 527
    if-eqz v10, :cond_1f

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lc43;->l(Ll03;)V

    .line 530
    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_1f
    invoke-virtual {v0}, Lc43;->n0()V

    .line 534
    .line 535
    .line 536
    :goto_13
    invoke-static {v15, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v0, v9, v0, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 543
    .line 544
    .line 545
    const v1, 0x3a70bb54

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v5, v11, v1, v12}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_1c

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ljm2;

    .line 563
    .line 564
    iget v3, v2, Ljm2;->a:I

    .line 565
    .line 566
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    const v4, -0x4f087002

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4, v3}, Lc43;->Z(ILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    shr-int/lit8 v3, v16, 0x12

    .line 577
    .line 578
    and-int/lit8 v3, v3, 0x70

    .line 579
    .line 580
    or-int v3, v17, v3

    .line 581
    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v8, v2, v0, v3}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_14

    .line 594
    :goto_15
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v7, v18

    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_20
    invoke-virtual {v0}, Lc43;->V()V

    .line 601
    .line 602
    .line 603
    move-object v7, v13

    .line 604
    :goto_16
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    if-eqz v11, :cond_21

    .line 609
    .line 610
    new-instance v0, Lkm2;

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move/from16 v2, p1

    .line 615
    .line 616
    move/from16 v3, p2

    .line 617
    .line 618
    move/from16 v4, p3

    .line 619
    .line 620
    move/from16 v5, p4

    .line 621
    .line 622
    move-object/from16 v6, p5

    .line 623
    .line 624
    move/from16 v9, p9

    .line 625
    .line 626
    move/from16 v10, p10

    .line 627
    .line 628
    invoke-direct/range {v0 .. v10}, Lkm2;-><init>(Ljava/util/List;ZZZFLw96;Lry4;Lr41;II)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v11, Ls76;->d:Lb13;

    .line 632
    .line 633
    :cond_21
    return-void
.end method

.method public static final i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v11, p9

    .line 18
    .line 19
    move/from16 v12, p10

    .line 20
    .line 21
    const v2, -0x299e64c0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v2}, Lc43;->c0(I)Lc43;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v12, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    and-int/lit8 v2, v12, 0x8

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x2

    .line 49
    :goto_1
    or-int/2addr v2, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v12

    .line 52
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v3

    .line 84
    :cond_6
    and-int/lit16 v3, v12, 0xc00

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    and-int/lit16 v3, v12, 0x1000

    .line 89
    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v11, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_5
    if-eqz v3, :cond_8

    .line 102
    .line 103
    const/16 v3, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v3, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v3

    .line 109
    :cond_9
    and-int/lit16 v3, v12, 0x6000

    .line 110
    .line 111
    if-nez v3, :cond_c

    .line 112
    .line 113
    const v3, 0x8000

    .line 114
    .line 115
    .line 116
    and-int/2addr v3, v12

    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    invoke-virtual {v11, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    invoke-virtual {v11, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_7
    if-eqz v3, :cond_b

    .line 129
    .line 130
    const/16 v3, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v3, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v3

    .line 136
    :cond_c
    const/high16 v3, 0x30000

    .line 137
    .line 138
    and-int/2addr v3, v12

    .line 139
    if-nez v3, :cond_f

    .line 140
    .line 141
    const/high16 v3, 0x40000

    .line 142
    .line 143
    and-int/2addr v3, v12

    .line 144
    if-nez v3, :cond_d

    .line 145
    .line 146
    invoke-virtual {v11, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    invoke-virtual {v11, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_9
    if-eqz v3, :cond_e

    .line 156
    .line 157
    const/high16 v3, 0x20000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v3, 0x10000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v2, v3

    .line 163
    :cond_f
    const/high16 v3, 0x180000

    .line 164
    .line 165
    and-int/2addr v3, v12

    .line 166
    if-nez v3, :cond_12

    .line 167
    .line 168
    const/high16 v3, 0x200000

    .line 169
    .line 170
    and-int/2addr v3, v12

    .line 171
    if-nez v3, :cond_10

    .line 172
    .line 173
    invoke-virtual {v11, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    invoke-virtual {v11, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    :goto_b
    if-eqz v3, :cond_11

    .line 183
    .line 184
    const/high16 v3, 0x100000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    const/high16 v3, 0x80000

    .line 188
    .line 189
    :goto_c
    or-int/2addr v2, v3

    .line 190
    :cond_12
    const/high16 v3, 0xc00000

    .line 191
    .line 192
    and-int/2addr v3, v12

    .line 193
    if-nez v3, :cond_15

    .line 194
    .line 195
    const/high16 v3, 0x1000000

    .line 196
    .line 197
    and-int/2addr v3, v12

    .line 198
    if-nez v3, :cond_13

    .line 199
    .line 200
    invoke-virtual {v11, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_d

    .line 205
    :cond_13
    invoke-virtual {v11, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :goto_d
    if-eqz v3, :cond_14

    .line 210
    .line 211
    const/high16 v3, 0x800000

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_14
    const/high16 v3, 0x400000

    .line 215
    .line 216
    :goto_e
    or-int/2addr v2, v3

    .line 217
    :cond_15
    move/from16 v13, p11

    .line 218
    .line 219
    and-int/lit16 v3, v13, 0x100

    .line 220
    .line 221
    const/high16 v9, 0x6000000

    .line 222
    .line 223
    if-eqz v3, :cond_17

    .line 224
    .line 225
    or-int/2addr v2, v9

    .line 226
    :cond_16
    move-object/from16 v9, p8

    .line 227
    .line 228
    :goto_f
    move v14, v2

    .line 229
    goto :goto_11

    .line 230
    :cond_17
    and-int/2addr v9, v12

    .line 231
    if-nez v9, :cond_16

    .line 232
    .line 233
    move-object/from16 v9, p8

    .line 234
    .line 235
    invoke-virtual {v11, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_18

    .line 240
    .line 241
    const/high16 v14, 0x4000000

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_18
    const/high16 v14, 0x2000000

    .line 245
    .line 246
    :goto_10
    or-int/2addr v2, v14

    .line 247
    goto :goto_f

    .line 248
    :goto_11
    const v2, 0x2492493

    .line 249
    .line 250
    .line 251
    and-int/2addr v2, v14

    .line 252
    const v15, 0x2492492

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    if-eq v2, v15, :cond_19

    .line 259
    .line 260
    move v2, v0

    .line 261
    goto :goto_12

    .line 262
    :cond_19
    move/from16 v2, v16

    .line 263
    .line 264
    :goto_12
    and-int/lit8 v15, v14, 0x1

    .line 265
    .line 266
    invoke-virtual {v11, v15, v2}, Lc43;->S(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1d

    .line 271
    .line 272
    if-eqz v3, :cond_1a

    .line 273
    .line 274
    sget-object v2, Loy4;->b:Loy4;

    .line 275
    .line 276
    move-object v15, v2

    .line 277
    goto :goto_13

    .line 278
    :cond_1a
    move-object v15, v9

    .line 279
    :goto_13
    const-string v2, "showUsername"

    .line 280
    .line 281
    invoke-static {v4, v2, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const-string v3, "showEventType"

    .line 286
    .line 287
    invoke-static {v4, v3, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_1b

    .line 292
    .line 293
    const-string v3, "eventfeed"

    .line 294
    .line 295
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_1b

    .line 300
    .line 301
    move/from16 v16, v0

    .line 302
    .line 303
    :cond_1b
    iget v3, v5, Lxr7;->b:F

    .line 304
    .line 305
    const v9, 0x3eb33333    # 0.35f

    .line 306
    .line 307
    .line 308
    mul-float/2addr v3, v9

    .line 309
    const-string v9, "chatmessage"

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_1c

    .line 316
    .line 317
    goto :goto_14

    .line 318
    :cond_1c
    const/high16 v3, 0x41000000    # 8.0f

    .line 319
    .line 320
    :goto_14
    invoke-virtual {v6, v3}, Lw96;->a(F)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    new-instance v9, Lpq;

    .line 325
    .line 326
    new-instance v0, Lyn1;

    .line 327
    .line 328
    const/16 v1, 0xb

    .line 329
    .line 330
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    invoke-direct {v9, v3, v1, v0}, Lpq;-><init>(FZLqq;)V

    .line 335
    .line 336
    .line 337
    sget-object v17, Lnd7;->d1:Le45;

    .line 338
    .line 339
    sget-object v18, Lge3;->l1:Lc60;

    .line 340
    .line 341
    new-instance v0, Lmm2;

    .line 342
    .line 343
    move-object v1, v7

    .line 344
    move v7, v2

    .line 345
    move/from16 v2, v16

    .line 346
    .line 347
    move-object/from16 v16, v9

    .line 348
    .line 349
    move-object v9, v1

    .line 350
    move-object/from16 v3, p0

    .line 351
    .line 352
    move-object/from16 v1, p3

    .line 353
    .line 354
    invoke-direct/range {v0 .. v10}, Lmm2;-><init>(Ljava/util/List;ZLjm2;Lez3;Lxr7;Lw96;ZLjava/lang/String;Lbk5;Lbk5;)V

    .line 355
    .line 356
    .line 357
    const v1, -0x6020d705

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    shr-int/lit8 v0, v14, 0x18

    .line 365
    .line 366
    and-int/lit8 v0, v0, 0xe

    .line 367
    .line 368
    const v1, 0x180d80

    .line 369
    .line 370
    .line 371
    or-int v8, v0, v1

    .line 372
    .line 373
    const/16 v9, 0x30

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    move-object v7, v11

    .line 378
    move-object v0, v15

    .line 379
    move-object/from16 v1, v16

    .line 380
    .line 381
    move-object/from16 v2, v17

    .line 382
    .line 383
    move-object/from16 v3, v18

    .line 384
    .line 385
    invoke-static/range {v0 .. v9}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 386
    .line 387
    .line 388
    move-object v9, v0

    .line 389
    goto :goto_15

    .line 390
    :cond_1d
    invoke-virtual/range {p9 .. p9}, Lc43;->V()V

    .line 391
    .line 392
    .line 393
    :goto_15
    invoke-virtual/range {p9 .. p9}, Lc43;->u()Ls76;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    if-eqz v14, :cond_1e

    .line 398
    .line 399
    new-instance v0, Lnm2;

    .line 400
    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    move-object/from16 v4, p3

    .line 408
    .line 409
    move-object/from16 v5, p4

    .line 410
    .line 411
    move-object/from16 v6, p5

    .line 412
    .line 413
    move-object/from16 v7, p6

    .line 414
    .line 415
    move-object/from16 v8, p7

    .line 416
    .line 417
    move v10, v12

    .line 418
    move v11, v13

    .line 419
    invoke-direct/range {v0 .. v11}, Lnm2;-><init>(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;II)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v14, Ls76;->d:Lb13;

    .line 423
    .line 424
    :cond_1e
    return-void
.end method

.method public static final j(Lry4;Ljava/util/List;Lq56;Lw96;)Lry4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lrj;

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    invoke-direct {v0, v1, p2, p3, p1}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final k(Lbk5;Ljava/lang/String;)Lqp3;
    .locals 4

    .line 1
    iget-object v0, p0, Lbk5;->b:Lso2;

    .line 2
    .line 3
    iget-object p0, p0, Lbk5;->c:Lqz0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, v0, Lso2;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "solid"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lso2;->b:Lqz0;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    new-instance p1, Lqp3;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    new-instance p1, Lqp3;

    .line 39
    .line 40
    invoke-direct {p1, p0, v1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1

    .line 44
    :cond_2
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p1, Lqp3;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    return-object v1
.end method

.method public static final l(Lky3;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    instance-of v0, p0, Lzx3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lzx3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    if-nez v0, :cond_8

    .line 26
    .line 27
    :cond_2
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    const/16 v2, 0x2c

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-char v2, v0, v3

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-static {p0, v0, v2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-static {p0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_4
    :goto_3
    if-ge v3, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lez v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    :cond_6
    if-nez v1, :cond_7

    .line 123
    .line 124
    const-string p0, "message"

    .line 125
    .line 126
    const-string v0, "timestamp"

    .line 127
    .line 128
    const-string v1, "eventType"

    .line 129
    .line 130
    const-string v2, "username"

    .line 131
    .line 132
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v0, v1

    .line 142
    :cond_8
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "avatar"

    .line 165
    .line 166
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    return-object p0
.end method

.method public static final m(Lxr7;Lez3;Ljava/lang/String;Lqz0;)Lbk5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    iget-object v1, v0, Lxr7;->a:Lyv2;

    .line 8
    .line 9
    const-string v2, "FontSize"

    .line 10
    .line 11
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v14, v2}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    cmpl-float v5, v5, v3

    .line 28
    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v4

    .line 33
    :goto_0
    const-string v5, "FontFamily"

    .line 34
    .line 35
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, ""

    .line 40
    .line 41
    invoke-static {v14, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-lez v7, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    :goto_1
    if-eqz v5, :cond_2

    .line 54
    .line 55
    sget-object v7, Lvv2;->a:Ldw2;

    .line 56
    .line 57
    invoke-static {v5, v1}, Lvv2;->a(Ljava/lang/String;Lyv2;)Lyv2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    const-string v5, "FontWeight"

    .line 62
    .line 63
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v14, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lky3;

    .line 72
    .line 73
    const-string v7, "username"

    .line 74
    .line 75
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    const/16 v8, 0x2bc

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v8, 0x190

    .line 85
    .line 86
    :goto_2
    invoke-static {v5, v8}, Lrh1;->e(Lky3;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const-string v8, "TextShadow"

    .line 91
    .line 92
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v14, v8, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_4

    .line 105
    .line 106
    const-string v8, "textGlow"

    .line 107
    .line 108
    invoke-static {v14, v8, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_4
    invoke-static {v8}, Lrh1;->l(Ljava/lang/String;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string v8, "Fill"

    .line 117
    .line 118
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v14, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    instance-of v10, v8, Lez3;

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    check-cast v8, Lez3;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v8, v4

    .line 134
    :goto_3
    if-eqz v8, :cond_6

    .line 135
    .line 136
    invoke-static {v8}, Lrh1;->i(Lky3;)Lso2;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_6
    const-string v8, "Color"

    .line 141
    .line 142
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v14, v8, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez v8, :cond_7

    .line 155
    .line 156
    move-object/from16 v8, p3

    .line 157
    .line 158
    :cond_7
    const-string v10, "Overflow"

    .line 159
    .line 160
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const-string v11, "wrap"

    .line 165
    .line 166
    invoke-static {v14, v10, v11}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-string v11, "truncate"

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v3, 0x1

    .line 178
    if-eqz v12, :cond_8

    .line 179
    .line 180
    move v12, v3

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const-string v12, "clamp-"

    .line 183
    .line 184
    invoke-static {v10, v12, v13}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_9

    .line 189
    .line 190
    invoke-static {v10, v12}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/16 v13, 0xa

    .line 195
    .line 196
    invoke-static {v13, v12}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-static {v12, v3, v13}, Lj14;->r(III)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    const v12, 0x7fffffff

    .line 212
    .line 213
    .line 214
    :goto_4
    if-eqz v2, :cond_a

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    iget v2, v0, Lxr7;->b:F

    .line 222
    .line 223
    :goto_5
    const-string v13, "FontStyle"

    .line 224
    .line 225
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v14, v13, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const-string v13, "italic"

    .line 234
    .line 235
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const v13, 0x7fffffff

    .line 240
    .line 241
    .line 242
    if-eq v12, v13, :cond_b

    .line 243
    .line 244
    move v13, v3

    .line 245
    goto :goto_6

    .line 246
    :cond_b
    const/4 v13, 0x0

    .line 247
    :goto_6
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    xor-int/2addr v3, v10

    .line 252
    move v11, v13

    .line 253
    const/16 v13, 0x46f0

    .line 254
    .line 255
    move v10, v12

    .line 256
    move v12, v3

    .line 257
    move v3, v5

    .line 258
    const/4 v5, 0x0

    .line 259
    move-object/from16 v16, v4

    .line 260
    .line 261
    move v4, v6

    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v17, v7

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v18, v8

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    move-object/from16 v19, v16

    .line 270
    .line 271
    move-object/from16 v14, v17

    .line 272
    .line 273
    move-object/from16 v20, v18

    .line 274
    .line 275
    invoke-static/range {v0 .. v13}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lbk5;

    .line 280
    .line 281
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    const-string v2, "usernameWidth"

    .line 288
    .line 289
    move-object/from16 v14, p1

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-static {v14, v2, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    :goto_7
    move-object/from16 v4, v19

    .line 297
    .line 298
    move-object/from16 v8, v20

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_c
    const/4 v3, 0x0

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    invoke-direct {v1, v0, v4, v8, v3}, Lbk5;-><init>(Lxr7;Lso2;Lqz0;F)V

    .line 304
    .line 305
    .line 306
    return-object v1
.end method

.method public static final n(Z)Ljava/util/List;
    .locals 22

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    new-instance v7, Ljm2;

    .line 6
    .line 7
    const-wide/32 v0, 0xea60

    .line 8
    .line 9
    .line 10
    sub-long v12, v5, v0

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    const-string v14, ""

    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    const-string v9, "Streamer123"

    .line 18
    .line 19
    const-string v10, "halo kak! \ud83d\udc4b"

    .line 20
    .line 21
    const-string v11, "chat"

    .line 22
    .line 23
    const-string v15, "tiktok"

    .line 24
    .line 25
    invoke-direct/range {v7 .. v16}, Ljm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    move-object v10, v7

    .line 29
    new-instance v11, Ljm2;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Rose"

    .line 37
    .line 38
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "sent {0} x{1}"

    .line 43
    .line 44
    invoke-static {v1, v0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    const-wide/32 v0, 0x9c40

    .line 49
    .line 50
    .line 51
    sub-long v16, v5, v0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const-string v18, ""

    .line 56
    .line 57
    const/4 v12, -0x2

    .line 58
    const-string v13, "budi_gamer"

    .line 59
    .line 60
    const-string v15, "gift"

    .line 61
    .line 62
    const-string v19, "tiktok"

    .line 63
    .line 64
    invoke-direct/range {v11 .. v20}, Ljm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Ljm2;

    .line 68
    .line 69
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 70
    .line 71
    const-string v0, "followed"

    .line 72
    .line 73
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const-wide/16 v0, 0x4e20

    .line 78
    .line 79
    sub-long v17, v5, v0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const-string v19, ""

    .line 84
    .line 85
    const/4 v13, -0x3

    .line 86
    const-string v14, "sinta.id"

    .line 87
    .line 88
    const-string v16, "follow"

    .line 89
    .line 90
    const-string v20, "youtube"

    .line 91
    .line 92
    invoke-direct/range {v12 .. v21}, Ljm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljm2;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const-string v7, ""

    .line 99
    .line 100
    const/4 v1, -0x4

    .line 101
    const-string v2, "andi"

    .line 102
    .line 103
    const-string v3, "gas terus bang \ud83d\udd25"

    .line 104
    .line 105
    const-string v4, "chat"

    .line 106
    .line 107
    const-string v8, "youtube"

    .line 108
    .line 109
    invoke-direct/range {v0 .. v9}, Ljm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v10, v11, v12, v0}, [Ljm2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v2, v1

    .line 142
    check-cast v2, Ljm2;

    .line 143
    .line 144
    iget-object v2, v2, Ljm2;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string v3, "chat"

    .line 147
    .line 148
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_0

    .line 153
    .line 154
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    new-instance v0, Ljm2;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const-string v7, ""

    .line 162
    .line 163
    const/4 v1, -0x5

    .line 164
    const-string v2, "rara"

    .line 165
    .line 166
    const-string v3, "mantap!"

    .line 167
    .line 168
    const-string v4, "chat"

    .line 169
    .line 170
    const-string v8, "tiktok"

    .line 171
    .line 172
    invoke-direct/range {v0 .. v9}, Ljm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_2
    return-object v0
.end method
