.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLry4;Lma5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhi;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lhi;->Z:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lhi;->Y:Z

    .line 10
    .line 11
    iput-object p4, p0, Lhi;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lhi;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLl03;I)V
    .locals 0

    .line 16
    const/4 p6, 0x2

    iput p6, p0, Lhi;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->d1:Ljava/lang/Object;

    iput-wide p2, p0, Lhi;->Z:J

    iput-boolean p4, p0, Lhi;->Y:Z

    iput-object p5, p0, Lhi;->e1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZJLnm3;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lhi;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhi;->Y:Z

    iput-wide p2, p0, Lhi;->Z:J

    iput-object p4, p0, Lhi;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lhi;->e1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhi;->X:I

    .line 4
    .line 5
    sget-object v2, Loy4;->b:Loy4;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-wide v4, v0, Lhi;->Z:J

    .line 9
    .line 10
    iget-boolean v6, v0, Lhi;->Y:Z

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lf58;->a:Lf58;

    .line 14
    .line 15
    iget-object v9, v0, Lhi;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lhi;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v10

    .line 24
    check-cast v12, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v16, v9

    .line 27
    .line 28
    check-cast v16, Ll03;

    .line 29
    .line 30
    move-object/from16 v17, p1

    .line 31
    .line 32
    check-cast v17, Lc43;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v11}, Lev6;->b0(I)I

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    iget-wide v13, v0, Lhi;->Z:J

    .line 46
    .line 47
    iget-boolean v15, v0, Lhi;->Y:Z

    .line 48
    .line 49
    invoke-static/range {v12 .. v18}, Lev6;->b(Ljava/lang/String;JZLl03;Lc43;I)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :pswitch_0
    move-object v0, v10

    .line 54
    check-cast v0, Lnm3;

    .line 55
    .line 56
    move-object v1, v9

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    move-wide v12, v4

    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    check-cast v5, Lc43;

    .line 63
    .line 64
    move-object/from16 v4, p2

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    and-int/lit8 v9, v4, 0x3

    .line 73
    .line 74
    if-eq v9, v3, :cond_0

    .line 75
    .line 76
    move v7, v11

    .line 77
    :cond_0
    and-int/lit8 v3, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v5, v3, v7}, Lc43;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    move-wide v3, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-wide v3, Ldf0;->m:J

    .line 90
    .line 91
    :goto_0
    const/high16 v6, 0x41a80000    # 21.0f

    .line 92
    .line 93
    invoke-static {v2, v6}, Lzy6;->k(Lry4;F)Lry4;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v6, 0x180

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v5}, Lc43;->V()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v8

    .line 108
    :pswitch_1
    move-wide v12, v4

    .line 109
    check-cast v10, Lry4;

    .line 110
    .line 111
    check-cast v9, Lma5;

    .line 112
    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lc43;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    and-int/lit8 v4, v1, 0x3

    .line 126
    .line 127
    if-eq v4, v3, :cond_3

    .line 128
    .line 129
    move v3, v11

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v3, v7

    .line 132
    :goto_2
    and-int/2addr v1, v11

    .line 133
    invoke-virtual {v0, v1, v3}, Lc43;->S(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmp-long v1, v12, v3

    .line 145
    .line 146
    sget-object v3, Lh61;->a:Loq;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    const v1, 0x34c4c6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    sget-object v1, Lm35;->Z:Llq;

    .line 159
    .line 160
    :goto_3
    move-wide v4, v12

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    sget-object v1, Lm35;->Y:Llq;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_4
    invoke-static {v4, v5}, Lp22;->b(J)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-static {v4, v5}, Lp22;->a(J)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0xc

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move-object v12, v10

    .line 179
    invoke-static/range {v12 .. v17}, Lzy6;->j(Lry4;FFFFI)Lry4;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Lge3;->k1:Lc60;

    .line 184
    .line 185
    invoke-static {v1, v5, v0, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-wide v12, v0, Lc43;->T:J

    .line 190
    .line 191
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v0, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v12, Lb61;->j:Llb;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lc43;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v12, v0, Lc43;->S:Z

    .line 212
    .line 213
    if-eqz v12, :cond_5

    .line 214
    .line 215
    sget-object v12, Ln44;->S1:Lh44;

    .line 216
    .line 217
    invoke-virtual {v0, v12}, Lc43;->l(Ll03;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    invoke-virtual {v0}, Lc43;->n0()V

    .line 222
    .line 223
    .line 224
    :goto_5
    sget-object v12, Llb;->m1:La61;

    .line 225
    .line 226
    invoke-static {v12, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Llb;->l1:La61;

    .line 230
    .line 231
    invoke-static {v1, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v5, Llb;->n1:La61;

    .line 239
    .line 240
    invoke-static {v5, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Llb;->o1:Lwb0;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Llb;->k1:La61;

    .line 249
    .line 250
    invoke-static {v1, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v1, :cond_6

    .line 262
    .line 263
    if-ne v4, v3, :cond_7

    .line 264
    .line 265
    :cond_6
    new-instance v4, Lii;

    .line 266
    .line 267
    invoke-direct {v4, v9, v7}, Lii;-><init>(Lma5;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    check-cast v4, Ll03;

    .line 274
    .line 275
    const/4 v1, 0x6

    .line 276
    invoke-static {v2, v4, v6, v0, v1}, Lxt0;->v(Lry4;Ll03;ZLc43;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v11}, Lc43;->q(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_8
    move-object v12, v10

    .line 287
    const v1, 0x42f938

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v1, :cond_9

    .line 302
    .line 303
    if-ne v2, v3, :cond_a

    .line 304
    .line 305
    :cond_9
    new-instance v2, Lii;

    .line 306
    .line 307
    invoke-direct {v2, v9, v11}, Lii;-><init>(Lma5;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    check-cast v2, Ll03;

    .line 314
    .line 315
    invoke-static {v12, v2, v6, v0, v7}, Lxt0;->v(Lry4;Ll03;ZLc43;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v7}, Lc43;->q(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    invoke-virtual {v0}, Lc43;->V()V

    .line 323
    .line 324
    .line 325
    :goto_6
    return-object v8

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
