.class public final Lqe5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:Lb13;

.field public final synthetic Z:Z

.field public final synthetic d1:Lhp7;

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Ln03;

.field public final synthetic g1:Z

.field public final synthetic h1:Lcs7;

.field public final synthetic i1:Lk14;

.field public final synthetic j1:Li14;

.field public final synthetic k1:Z

.field public final synthetic l1:I

.field public final synthetic m1:I

.field public final synthetic n1:Ltf8;

.field public final synthetic o1:Lt15;

.field public final synthetic p1:Lb13;

.field public final synthetic q1:Lb13;

.field public final synthetic r1:Lsv6;


# direct methods
.method public constructor <init>(Lry4;Lb13;ZLhp7;Ljava/lang/String;Ln03;ZLcs7;Lk14;Li14;ZIILtf8;Lt15;Lb13;Lb13;Lsv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe5;->X:Lry4;

    .line 5
    .line 6
    iput-object p2, p0, Lqe5;->Y:Lb13;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqe5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqe5;->d1:Lhp7;

    .line 11
    .line 12
    iput-object p5, p0, Lqe5;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lqe5;->f1:Ln03;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqe5;->g1:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqe5;->h1:Lcs7;

    .line 19
    .line 20
    iput-object p9, p0, Lqe5;->i1:Lk14;

    .line 21
    .line 22
    iput-object p10, p0, Lqe5;->j1:Li14;

    .line 23
    .line 24
    iput-boolean p11, p0, Lqe5;->k1:Z

    .line 25
    .line 26
    iput p12, p0, Lqe5;->l1:I

    .line 27
    .line 28
    iput p13, p0, Lqe5;->m1:I

    .line 29
    .line 30
    iput-object p14, p0, Lqe5;->n1:Ltf8;

    .line 31
    .line 32
    iput-object p15, p0, Lqe5;->o1:Lt15;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqe5;->p1:Lb13;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqe5;->q1:Lb13;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lqe5;->r1:Lsv6;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v15, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-object v1, v0, Lqe5;->Y:Lb13;

    .line 33
    .line 34
    sget-object v2, Loy4;->b:Loy4;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const v1, -0x35da2c2d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Lh61;->a:Loq;

    .line 49
    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    new-instance v1, Lx45;

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-direct {v1, v3}, Lx45;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v1, Ln03;

    .line 63
    .line 64
    invoke-static {v2, v4, v1}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v1, Lo38;->a:Lx62;

    .line 69
    .line 70
    invoke-virtual {v15, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lm38;

    .line 75
    .line 76
    iget-object v1, v1, Lm38;->l:Lcs7;

    .line 77
    .line 78
    iget-object v1, v1, Lcs7;->b:Lej5;

    .line 79
    .line 80
    iget-wide v1, v1, Lej5;->c:J

    .line 81
    .line 82
    sget-wide v3, Ly28;->l:J

    .line 83
    .line 84
    const-wide v7, 0xff00000000L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v7, v1

    .line 90
    const-wide v9, 0x100000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v7, v7, v9

    .line 96
    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-wide v1, v3

    .line 101
    :goto_1
    sget-object v3, Lh71;->h:Lx62;

    .line 102
    .line 103
    invoke-virtual {v15, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Liv1;

    .line 108
    .line 109
    invoke-interface {v3, v1, v2}, Liv1;->x(J)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/high16 v2, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float v8, v1, v2

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0xd

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v6 .. v11}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const v1, -0x35d45166    # -2812838.5f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v1, v0, Lqe5;->X:Lry4;

    .line 140
    .line 141
    invoke-interface {v1, v2}, Lry4;->d(Lry4;)Lry4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v2, 0x7f10003f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v15}, Lp04;->r(ILc43;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-boolean v3, v0, Lqe5;->Z:Z

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    new-instance v3, Lml3;

    .line 157
    .line 158
    const/16 v4, 0x19

    .line 159
    .line 160
    invoke-direct {v3, v2, v4}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5, v3}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_4
    const/high16 v2, 0x438c0000    # 280.0f

    .line 168
    .line 169
    const/high16 v3, 0x42600000    # 56.0f

    .line 170
    .line 171
    invoke-static {v1, v2, v3}, Lzy6;->a(Lry4;FF)Lry4;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v13, Lk27;

    .line 176
    .line 177
    iget-object v1, v0, Lqe5;->d1:Lhp7;

    .line 178
    .line 179
    iget-boolean v3, v0, Lqe5;->Z:Z

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iget-wide v4, v1, Lhp7;->j:J

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iget-wide v4, v1, Lhp7;->i:J

    .line 187
    .line 188
    :goto_3
    invoke-direct {v13, v4, v5}, Lk27;-><init>(J)V

    .line 189
    .line 190
    .line 191
    new-instance v16, Lpe5;

    .line 192
    .line 193
    iget-object v4, v0, Lqe5;->q1:Lb13;

    .line 194
    .line 195
    iget-object v5, v0, Lqe5;->r1:Lsv6;

    .line 196
    .line 197
    iget-object v6, v0, Lqe5;->e1:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v7, v0, Lqe5;->g1:Z

    .line 200
    .line 201
    iget-boolean v8, v0, Lqe5;->k1:Z

    .line 202
    .line 203
    iget-object v10, v0, Lqe5;->n1:Ltf8;

    .line 204
    .line 205
    iget-object v12, v0, Lqe5;->o1:Lt15;

    .line 206
    .line 207
    iget-object v9, v0, Lqe5;->Y:Lb13;

    .line 208
    .line 209
    iget-object v11, v0, Lqe5;->p1:Lb13;

    .line 210
    .line 211
    move-object/from16 v26, v1

    .line 212
    .line 213
    move/from16 v22, v3

    .line 214
    .line 215
    move-object/from16 v25, v4

    .line 216
    .line 217
    move-object/from16 v27, v5

    .line 218
    .line 219
    move-object/from16 v17, v6

    .line 220
    .line 221
    move/from16 v18, v7

    .line 222
    .line 223
    move/from16 v19, v8

    .line 224
    .line 225
    move-object/from16 v23, v9

    .line 226
    .line 227
    move-object/from16 v20, v10

    .line 228
    .line 229
    move-object/from16 v24, v11

    .line 230
    .line 231
    move-object/from16 v21, v12

    .line 232
    .line 233
    invoke-direct/range {v16 .. v27}, Lpe5;-><init>(Ljava/lang/String;ZZLtf8;Lt15;ZLb13;Lb13;Lb13;Lhp7;Lsv6;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v16

    .line 237
    .line 238
    const v3, -0x46e2e35b

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v1, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    move-object/from16 v1, v17

    .line 246
    .line 247
    const/high16 v17, 0x30000

    .line 248
    .line 249
    move/from16 v3, v18

    .line 250
    .line 251
    const/16 v18, 0x1000

    .line 252
    .line 253
    move-object v4, v1

    .line 254
    iget-object v1, v0, Lqe5;->f1:Ln03;

    .line 255
    .line 256
    move-object v5, v4

    .line 257
    iget-object v4, v0, Lqe5;->h1:Lcs7;

    .line 258
    .line 259
    move-object v6, v5

    .line 260
    iget-object v5, v0, Lqe5;->i1:Lk14;

    .line 261
    .line 262
    move-object v7, v6

    .line 263
    iget-object v6, v0, Lqe5;->j1:Li14;

    .line 264
    .line 265
    iget v8, v0, Lqe5;->l1:I

    .line 266
    .line 267
    iget v9, v0, Lqe5;->m1:I

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    move-object v0, v7

    .line 273
    move/from16 v7, v19

    .line 274
    .line 275
    invoke-static/range {v0 .. v18}, Ld40;->b(Ljava/lang/String;Ln03;Lry4;ZLcs7;Lk14;Li14;ZIILtf8;Ln03;Lt15;Lk27;Ld13;Lc43;III)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-virtual {v15}, Lc43;->V()V

    .line 280
    .line 281
    .line 282
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 283
    .line 284
    return-object v0
.end method
