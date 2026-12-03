.class public final Lp20;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lp42;
.implements Lba5;
.implements Lbs6;


# instance fields
.field public o1:J

.field public p1:Lkc0;

.field public q1:F

.field public r1:Lsv6;

.field public s1:J

.field public t1:Lv34;

.field public u1:Lb14;

.field public v1:Lsv6;

.field public w1:Lb14;


# virtual methods
.method public final B0(Lls6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp20;->r1:Lsv6;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljs6;->h(Lls6;Lsv6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lp20;->s1:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp20;->t1:Lv34;

    .line 10
    .line 11
    iput-object v0, p0, Lp20;->u1:Lb14;

    .line 12
    .line 13
    iput-object v0, p0, Lp20;->v1:Lsv6;

    .line 14
    .line 15
    invoke-static {p0}, Lut3;->h0(Lp42;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m0(Lp44;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp44;->X:Ltp0;

    .line 6
    .line 7
    iget-object v3, v0, Lp20;->r1:Lsv6;

    .line 8
    .line 9
    sget-object v4, Leg9;->v:Lgh3;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lp20;->o1:J

    .line 14
    .line 15
    sget-wide v4, Lqz0;->g:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Ld48;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lp20;->o1:J

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x7e

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v1 .. v10}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lp20;->p1:Lkc0;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v6, v0, Lp20;->q1:F

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0x76

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    invoke-static/range {v0 .. v9}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    invoke-interface {v2}, Lq42;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide v5, v0, Lp20;->s1:J

    .line 67
    .line 68
    invoke-static {v3, v4, v5, v6}, Lxy6;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lp44;->getLayoutDirection()Lv34;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lp20;->t1:Lv34;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    iget-object v3, v0, Lp20;->v1:Lsv6;

    .line 83
    .line 84
    iget-object v4, v0, Lp20;->r1:Lsv6;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v0, Lp20;->u1:Lb14;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v3, Ll6;

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    invoke-direct {v3, v4, v0, v1}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Ll98;->B(Lqy4;Ll03;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lp20;->w1:Lb14;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    iput-object v4, v0, Lp20;->w1:Lb14;

    .line 112
    .line 113
    :goto_0
    iput-object v3, v0, Lp20;->u1:Lb14;

    .line 114
    .line 115
    invoke-interface {v2}, Lq42;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iput-wide v4, v0, Lp20;->s1:J

    .line 120
    .line 121
    invoke-virtual {v1}, Lp44;->getLayoutDirection()Lv34;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lp20;->t1:Lv34;

    .line 126
    .line 127
    iget-object v2, v0, Lp20;->r1:Lsv6;

    .line 128
    .line 129
    iput-object v2, v0, Lp20;->v1:Lsv6;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-wide v4, v0, Lp20;->o1:J

    .line 135
    .line 136
    sget-wide v6, Lqz0;->g:J

    .line 137
    .line 138
    invoke-static {v4, v5, v6, v7}, Ld48;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    iget-wide v4, v0, Lp20;->o1:J

    .line 145
    .line 146
    invoke-static {v1, v3, v4, v5}, Lc14;->i(Lq42;Lb14;J)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v2, v0, Lp20;->p1:Lkc0;

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    iget v6, v0, Lp20;->q1:F

    .line 154
    .line 155
    instance-of v0, v3, Lie5;

    .line 156
    .line 157
    const-wide v7, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const/16 v9, 0x20

    .line 163
    .line 164
    sget-object v4, Lto2;->a:Lto2;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    check-cast v3, Lie5;

    .line 170
    .line 171
    iget-object v0, v3, Lie5;->i:Lf86;

    .line 172
    .line 173
    iget v3, v0, Lf86;->a:F

    .line 174
    .line 175
    iget v10, v0, Lf86;->b:F

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-long v11, v3

    .line 182
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-long v13, v3

    .line 187
    shl-long v9, v11, v9

    .line 188
    .line 189
    and-long/2addr v7, v13

    .line 190
    or-long/2addr v7, v9

    .line 191
    invoke-static {v0}, Lc14;->x(Lf86;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    move-object v0, v1

    .line 196
    move-object v1, v2

    .line 197
    move-wide v2, v7

    .line 198
    move-object v7, v4

    .line 199
    move v8, v5

    .line 200
    move-wide v4, v9

    .line 201
    invoke-virtual/range {v0 .. v8}, Lp44;->U(Lkc0;JJFLr42;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_5
    move-object v1, v2

    .line 207
    instance-of v0, v3, Lje5;

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    move-object v10, v3

    .line 212
    check-cast v10, Lje5;

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    iget-object v1, v10, Lje5;->j:Ldh;

    .line 216
    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    move v3, v6

    .line 222
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lp44;->g(Ldh;Lkc0;FLr42;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-object v1, v2

    .line 227
    move v3, v6

    .line 228
    iget-object v0, v10, Lje5;->i:Lke6;

    .line 229
    .line 230
    iget v2, v0, Lke6;->b:F

    .line 231
    .line 232
    iget v5, v0, Lke6;->a:F

    .line 233
    .line 234
    iget-wide v10, v0, Lke6;->h:J

    .line 235
    .line 236
    shr-long/2addr v10, v9

    .line 237
    long-to-int v6, v10

    .line 238
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-long v10, v10

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    int-to-long v12, v12

    .line 252
    shl-long/2addr v10, v9

    .line 253
    and-long/2addr v12, v7

    .line 254
    or-long/2addr v10, v12

    .line 255
    iget v12, v0, Lke6;->c:F

    .line 256
    .line 257
    sub-float/2addr v12, v5

    .line 258
    iget v0, v0, Lke6;->d:F

    .line 259
    .line 260
    sub-float/2addr v0, v2

    .line 261
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-long v12, v2

    .line 266
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-long v14, v0

    .line 271
    shl-long/2addr v12, v9

    .line 272
    and-long/2addr v14, v7

    .line 273
    or-long/2addr v12, v14

    .line 274
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-long v14, v0

    .line 279
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-long v5, v0

    .line 284
    shl-long/2addr v14, v9

    .line 285
    and-long/2addr v5, v7

    .line 286
    or-long v6, v14, v5

    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    move v8, v3

    .line 291
    move-object v9, v4

    .line 292
    move-wide v2, v10

    .line 293
    move-wide v4, v12

    .line 294
    invoke-virtual/range {v0 .. v9}, Lp44;->d(Lkc0;JJJFLr42;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    instance-of v0, v3, Lhe5;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    check-cast v3, Lhe5;

    .line 303
    .line 304
    iget-object v0, v3, Lhe5;->i:Ldh;

    .line 305
    .line 306
    move-object v2, v1

    .line 307
    move v3, v6

    .line 308
    move-object v1, v0

    .line 309
    move-object/from16 v0, p1

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lp44;->b()V

    .line 317
    .line 318
    .line 319
    return-void
.end method
