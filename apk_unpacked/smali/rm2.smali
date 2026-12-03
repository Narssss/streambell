.class public final synthetic Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Ljm2;

.field public final synthetic f1:Lez3;

.field public final synthetic g1:Z

.field public final synthetic h1:Lso2;

.field public final synthetic i1:Ljava/util/ArrayList;

.field public final synthetic j1:Lxr7;

.field public final synthetic k1:Lbk5;

.field public final synthetic l1:Lbk5;

.field public final synthetic m1:Z


# direct methods
.method public synthetic constructor <init>(Lw96;FZZLjm2;Lez3;ZLso2;Ljava/util/ArrayList;Lxr7;Lbk5;Lbk5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm2;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Lrm2;->Y:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lrm2;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrm2;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrm2;->e1:Ljm2;

    .line 13
    .line 14
    iput-object p6, p0, Lrm2;->f1:Lez3;

    .line 15
    .line 16
    iput-boolean p7, p0, Lrm2;->g1:Z

    .line 17
    .line 18
    iput-object p8, p0, Lrm2;->h1:Lso2;

    .line 19
    .line 20
    iput-object p9, p0, Lrm2;->i1:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lrm2;->j1:Lxr7;

    .line 23
    .line 24
    iput-object p11, p0, Lrm2;->k1:Lbk5;

    .line 25
    .line 26
    iput-object p12, p0, Lrm2;->l1:Lbk5;

    .line 27
    .line 28
    iput-boolean p13, p0, Lrm2;->m1:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lc43;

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
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v12

    .line 26
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-object v3, v0, Lrm2;->X:Lw96;

    .line 33
    .line 34
    iget v1, v0, Lrm2;->Y:F

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lw96;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v8, Loy4;->b:Loy4;

    .line 41
    .line 42
    invoke-static {v8, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lge3;->l1:Lc60;

    .line 47
    .line 48
    const/high16 v5, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lw96;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v6, Lpq;

    .line 55
    .line 56
    new-instance v7, Lyn1;

    .line 57
    .line 58
    const/16 v9, 0xb

    .line 59
    .line 60
    invoke-direct {v7, v9}, Lyn1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v5, v12, v7}, Lpq;-><init>(FZLqq;)V

    .line 64
    .line 65
    .line 66
    const/16 v5, 0x30

    .line 67
    .line 68
    invoke-static {v6, v2, v4, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v5, v4, Lc43;->T:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v7, Lb61;->j:Llb;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lc43;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v7, v4, Lc43;->S:Z

    .line 95
    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    sget-object v7, Ln44;->S1:Lh44;

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Lc43;->l(Ll03;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v4}, Lc43;->n0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v7, Llb;->m1:La61;

    .line 108
    .line 109
    invoke-static {v7, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Llb;->l1:La61;

    .line 113
    .line 114
    invoke-static {v2, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Llb;->n1:La61;

    .line 122
    .line 123
    invoke-static {v5, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Llb;->o1:Lwb0;

    .line 127
    .line 128
    invoke-static {v4, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Llb;->k1:La61;

    .line 132
    .line 133
    invoke-static {v2, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v14, v0, Lrm2;->Z:Z

    .line 137
    .line 138
    iget-boolean v15, v0, Lrm2;->d1:Z

    .line 139
    .line 140
    iget-object v9, v0, Lrm2;->e1:Ljm2;

    .line 141
    .line 142
    iget-object v1, v0, Lrm2;->f1:Lez3;

    .line 143
    .line 144
    if-eqz v14, :cond_2

    .line 145
    .line 146
    if-nez v15, :cond_2

    .line 147
    .line 148
    const v2, -0x34a942d7    # -1.4073129E7f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 152
    .line 153
    .line 154
    move-object v2, v1

    .line 155
    iget-object v1, v9, Ljm2;->f:Ljava/lang/String;

    .line 156
    .line 157
    move-object v5, v3

    .line 158
    const/high16 v3, 0x41e00000    # 28.0f

    .line 159
    .line 160
    const/16 v6, 0x180

    .line 161
    .line 162
    move-object/from16 v16, v5

    .line 163
    .line 164
    move-object v5, v4

    .line 165
    move-object/from16 v4, v16

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lym2;->a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 168
    .line 169
    .line 170
    move-object v10, v5

    .line 171
    move-object v5, v4

    .line 172
    move-object v4, v10

    .line 173
    move-object v10, v2

    .line 174
    :goto_2
    invoke-virtual {v4, v13}, Lc43;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    move-object v10, v1

    .line 179
    move-object v5, v3

    .line 180
    const v1, -0x607e9c26

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    iget-boolean v1, v0, Lrm2;->g1:Z

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    const v1, -0x34a93a2e

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v9, Ljm2;->g:Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "platformIconSize"

    .line 200
    .line 201
    const/high16 v3, 0x41800000    # 16.0f

    .line 202
    .line 203
    invoke-static {v10, v2, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move-object v3, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    const/16 v7, 0x200

    .line 210
    .line 211
    move-object v6, v4

    .line 212
    move-object v4, v3

    .line 213
    iget-object v3, v0, Lrm2;->h1:Lso2;

    .line 214
    .line 215
    invoke-static/range {v1 .. v7}, Lci5;->h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V

    .line 216
    .line 217
    .line 218
    move-object v5, v4

    .line 219
    move-object v4, v6

    .line 220
    :goto_4
    invoke-virtual {v4, v13}, Lc43;->q(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_3
    const v1, -0x607cf5c6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_5
    iget-boolean v1, v0, Lrm2;->m1:Z

    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    :goto_6
    move-object v1, v10

    .line 236
    goto :goto_7

    .line 237
    :cond_4
    new-instance v8, Ld54;

    .line 238
    .line 239
    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-direct {v8, v1, v13}, Ld54;-><init>(FZ)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :goto_7
    const v10, 0x1200188

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const-string v2, "eventfeed"

    .line 250
    .line 251
    iget-object v3, v0, Lrm2;->i1:Ljava/util/ArrayList;

    .line 252
    .line 253
    move-object v6, v4

    .line 254
    iget-object v4, v0, Lrm2;->j1:Lxr7;

    .line 255
    .line 256
    move-object v7, v9

    .line 257
    move-object v9, v6

    .line 258
    iget-object v6, v0, Lrm2;->k1:Lbk5;

    .line 259
    .line 260
    iget-object v0, v0, Lrm2;->l1:Lbk5;

    .line 261
    .line 262
    move-object/from16 v16, v7

    .line 263
    .line 264
    move-object v7, v0

    .line 265
    move-object/from16 v0, v16

    .line 266
    .line 267
    invoke-static/range {v0 .. v11}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 268
    .line 269
    .line 270
    move-object v4, v9

    .line 271
    if-eqz v14, :cond_5

    .line 272
    .line 273
    if-eqz v15, :cond_5

    .line 274
    .line 275
    const v2, -0x34a91a37    # -1.4083529E7f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Ljm2;->f:Ljava/lang/String;

    .line 282
    .line 283
    const/high16 v2, 0x41e00000    # 28.0f

    .line 284
    .line 285
    move-object v3, v5

    .line 286
    const/16 v5, 0x180

    .line 287
    .line 288
    invoke-static/range {v0 .. v5}, Lym2;->a(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-virtual {v4, v13}, Lc43;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_5
    const v0, -0x6079b0c6

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_9
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_6
    invoke-virtual {v4}, Lc43;->V()V

    .line 307
    .line 308
    .line 309
    :goto_a
    sget-object v0, Lf58;->a:Lf58;

    .line 310
    .line 311
    return-object v0
.end method
