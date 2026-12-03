.class public final synthetic Lqe7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkc2;

.field public final synthetic Z:Lwc2;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Lmk6;


# direct methods
.method public synthetic constructor <init>(Lkc2;Lwc2;Lw96;Lmk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqe7;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqe7;->Y:Lkc2;

    .line 8
    .line 9
    iput-object p2, p0, Lqe7;->Z:Lwc2;

    .line 10
    .line 11
    iput-object p3, p0, Lqe7;->d1:Lw96;

    .line 12
    .line 13
    iput-object p4, p0, Lqe7;->e1:Lmk6;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lw96;Lkc2;Lwc2;Lmk6;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lqe7;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe7;->d1:Lw96;

    iput-object p2, p0, Lqe7;->Y:Lkc2;

    iput-object p3, p0, Lqe7;->Z:Lwc2;

    iput-object p4, p0, Lqe7;->e1:Lmk6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe7;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lqe7;->e1:Lmk6;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p1

    .line 16
    .line 17
    check-cast v12, Lc43;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v1, v5

    .line 33
    invoke-virtual {v12, v1, v3}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Lmk6;->G()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/16 v13, 0xc08

    .line 44
    .line 45
    iget-object v7, v0, Lqe7;->Y:Lkc2;

    .line 46
    .line 47
    iget-object v8, v0, Lqe7;->Z:Lwc2;

    .line 48
    .line 49
    iget-object v9, v0, Lqe7;->d1:Lw96;

    .line 50
    .line 51
    sget-object v10, Lt96;->Y:Lt96;

    .line 52
    .line 53
    invoke-static/range {v7 .. v13}, Lxt0;->k(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v12}, Lc43;->V()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v10, p1

    .line 62
    .line 63
    check-cast v10, Lc43;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    and-int/lit8 v7, v1, 0x3

    .line 74
    .line 75
    if-eq v7, v4, :cond_2

    .line 76
    .line 77
    move v4, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v4, v3

    .line 80
    :goto_1
    and-int/2addr v1, v5

    .line 81
    invoke-virtual {v10, v1, v4}, Lc43;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-object v13, v0, Lqe7;->Y:Lkc2;

    .line 88
    .line 89
    iget v1, v13, Lkc2;->f:F

    .line 90
    .line 91
    iget-object v15, v0, Lqe7;->d1:Lw96;

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Lw96;->a(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v4, v13, Lkc2;->g:F

    .line 98
    .line 99
    invoke-virtual {v15, v4}, Lw96;->a(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sget-object v7, Loy4;->b:Loy4;

    .line 104
    .line 105
    invoke-static {v7, v1, v4}, Lzy6;->l(Lry4;FF)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lge3;->Y:Ld60;

    .line 110
    .line 111
    invoke-static {v4, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-wide v7, v10, Lc43;->T:J

    .line 116
    .line 117
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v10, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v9, Lb61;->j:Llb;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Lc43;->e0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v9, v10, Lc43;->S:Z

    .line 138
    .line 139
    if-eqz v9, :cond_3

    .line 140
    .line 141
    sget-object v9, Ln44;->S1:Lh44;

    .line 142
    .line 143
    invoke-virtual {v10, v9}, Lc43;->l(Ll03;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v10}, Lc43;->n0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v9, Llb;->m1:La61;

    .line 151
    .line 152
    invoke-static {v9, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Llb;->l1:La61;

    .line 156
    .line 157
    invoke-static {v4, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v7, Llb;->n1:La61;

    .line 165
    .line 166
    invoke-static {v7, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Llb;->o1:Lwb0;

    .line 170
    .line 171
    invoke-static {v10, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Llb;->k1:La61;

    .line 175
    .line 176
    invoke-static {v4, v10, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v14, v0, Lqe7;->Z:Lwc2;

    .line 180
    .line 181
    invoke-virtual {v14}, Lwc2;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {v14}, Lwc2;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-object v0, v13, Lkc2;->b:Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, "customhtml"

    .line 197
    .line 198
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    :goto_3
    const v0, 0x642d82da

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Lkc2;->b()Lxg1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    const v0, -0x3ed5375a

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lmk6;->G()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    const/16 v19, 0xc08

    .line 227
    .line 228
    sget-object v16, Lt96;->Y:Lt96;

    .line 229
    .line 230
    move-object/from16 v18, v10

    .line 231
    .line 232
    invoke-static/range {v13 .. v19}, Lxt0;->k(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    const v1, -0x3ed52e7f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v13, Lkc2;->m:Lez3;

    .line 246
    .line 247
    const-string v4, "borderRadius"

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static {v1, v4, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    new-instance v1, Lqe7;

    .line 255
    .line 256
    invoke-direct {v1, v13, v14, v15, v6}, Lqe7;-><init>(Lkc2;Lwc2;Lw96;Lmk6;)V

    .line 257
    .line 258
    .line 259
    const v4, 0x4e7b3be

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v1, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/16 v11, 0xc00

    .line 267
    .line 268
    move-object v6, v0

    .line 269
    move-object v8, v15

    .line 270
    invoke-static/range {v6 .. v11}, Lzk6;->a(Lxg1;FLw96;Lr41;Lc43;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    const v0, 0x64312993

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-virtual {v10, v5}, Lc43;->q(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    invoke-virtual {v10}, Lc43;->V()V

    .line 294
    .line 295
    .line 296
    :goto_6
    return-object v2

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
