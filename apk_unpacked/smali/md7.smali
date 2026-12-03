.class public final Lmd7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Lmd1;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lt25;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLmd1;Landroid/content/Context;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd7;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmd7;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmd7;->Z:Lmd1;

    .line 9
    .line 10
    iput-object p4, p0, Lmd7;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lmd7;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lmd7;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lmd7;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lmd7;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Lmd7;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Lmd7;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lmd7;->k1:Lt25;

    .line 25
    .line 26
    iput-object p12, p0, Lmd7;->l1:Lt25;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls54;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Lc43;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lc43;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-virtual {v10, v1, v3}, Lc43;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_11

    .line 75
    .line 76
    iget-object v1, v0, Lmd7;->X:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v14, v1

    .line 83
    check-cast v14, Lry5;

    .line 84
    .line 85
    const v1, -0x7a729404

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lmd7;->e1:Lt25;

    .line 92
    .line 93
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lkj8;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-boolean v3, v1, Lkj8;->a:Z

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v1, v2

    .line 108
    :goto_4
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v3, v14, Lry5;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lkj8;->a(Ljava/lang/String;)Lmj8;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-wide v3, v1, Lmj8;->c:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move-object v1, v2

    .line 126
    :goto_5
    iget-boolean v3, v0, Lmd7;->Y:Z

    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    iget-object v3, v0, Lmd7;->f1:Lt25;

    .line 133
    .line 134
    iget-object v4, v0, Lmd7;->g1:Lt25;

    .line 135
    .line 136
    invoke-static {v3, v4, v14}, Lnd7;->p(Lt25;Lt25;Lry5;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move-wide v3, v6

    .line 142
    :goto_6
    iget-object v8, v0, Lmd7;->h1:Lt25;

    .line 143
    .line 144
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v0, Lmd7;->i1:Lt25;

    .line 151
    .line 152
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v14, Lry5;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v13, :cond_8

    .line 161
    .line 162
    const-string v13, ""

    .line 163
    .line 164
    :cond_8
    invoke-static {v11, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    if-nez v9, :cond_9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    const/4 v5, 0x0

    .line 178
    :goto_7
    if-nez v1, :cond_a

    .line 179
    .line 180
    iget-object v9, v14, Lry5;->e:Ljava/lang/Long;

    .line 181
    .line 182
    if-nez v9, :cond_b

    .line 183
    .line 184
    iget-object v9, v14, Lry5;->d:Ljava/lang/Long;

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    move-object v9, v1

    .line 188
    :cond_b
    :goto_8
    if-eqz v9, :cond_c

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    sub-long/2addr v15, v3

    .line 195
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_9

    .line 200
    :cond_c
    move-object v9, v2

    .line 201
    :goto_9
    if-eqz v1, :cond_d

    .line 202
    .line 203
    const-string v2, "Voucher"

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_d
    cmp-long v1, v3, v6

    .line 207
    .line 208
    if-lez v1, :cond_e

    .line 209
    .line 210
    const-string v2, "Saldo komisi"

    .line 211
    .line 212
    :cond_e
    :goto_a
    iget-object v1, v0, Lmd7;->Z:Lmd1;

    .line 213
    .line 214
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object v3, v0, Lmd7;->d1:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v10, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    or-int/2addr v1, v3

    .line 225
    invoke-virtual {v10, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    or-int/2addr v1, v3

    .line 230
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v1, :cond_f

    .line 235
    .line 236
    sget-object v1, Lh61;->a:Loq;

    .line 237
    .line 238
    if-ne v3, v1, :cond_10

    .line 239
    .line 240
    :cond_f
    new-instance v13, Lld7;

    .line 241
    .line 242
    iget-object v1, v0, Lmd7;->k1:Lt25;

    .line 243
    .line 244
    iget-object v3, v0, Lmd7;->l1:Lt25;

    .line 245
    .line 246
    iget-object v15, v0, Lmd7;->Z:Lmd1;

    .line 247
    .line 248
    iget-object v4, v0, Lmd7;->i1:Lt25;

    .line 249
    .line 250
    iget-object v6, v0, Lmd7;->j1:Lt25;

    .line 251
    .line 252
    iget-object v7, v0, Lmd7;->e1:Lt25;

    .line 253
    .line 254
    iget-object v12, v0, Lmd7;->f1:Lt25;

    .line 255
    .line 256
    move-object/from16 v22, v1

    .line 257
    .line 258
    iget-object v1, v0, Lmd7;->g1:Lt25;

    .line 259
    .line 260
    iget-object v0, v0, Lmd7;->d1:Landroid/content/Context;

    .line 261
    .line 262
    move-object/from16 v21, v0

    .line 263
    .line 264
    move-object/from16 v20, v1

    .line 265
    .line 266
    move-object/from16 v23, v3

    .line 267
    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    move-object/from16 v17, v6

    .line 271
    .line 272
    move-object/from16 v18, v7

    .line 273
    .line 274
    move-object/from16 v19, v12

    .line 275
    .line 276
    invoke-direct/range {v13 .. v23}, Lld7;-><init>(Lry5;Lmd1;Lt25;Lt25;Lt25;Lt25;Lt25;Landroid/content/Context;Lt25;Lt25;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v3, v13

    .line 283
    :cond_10
    check-cast v3, Ll03;

    .line 284
    .line 285
    move v6, v5

    .line 286
    move v5, v11

    .line 287
    const/4 v11, 0x0

    .line 288
    move-object v4, v8

    .line 289
    move-object v7, v9

    .line 290
    move-object v8, v2

    .line 291
    move-object v9, v3

    .line 292
    move-object v3, v14

    .line 293
    invoke-static/range {v3 .. v11}, Lnd7;->n(Lry5;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ll03;Lc43;I)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-virtual {v10, v0}, Lc43;->q(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_11
    invoke-virtual {v10}, Lc43;->V()V

    .line 302
    .line 303
    .line 304
    :goto_b
    sget-object v0, Lf58;->a:Lf58;

    .line 305
    .line 306
    return-object v0
.end method
