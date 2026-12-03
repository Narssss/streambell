.class public final synthetic Lqg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ll03;

.field public final synthetic d1:Ll03;


# direct methods
.method public synthetic constructor <init>(ZLl03;Ll03;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqg8;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lqg8;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lqg8;->Z:Ll03;

    .line 6
    .line 7
    iput-object p3, p0, Lqg8;->d1:Ll03;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqg8;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-boolean v6, v0, Lqg8;->Y:Z

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Lc43;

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
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v14, v1, v3}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lnd7;->X:Llq;

    .line 42
    .line 43
    sget-object v3, Lge3;->k1:Lc60;

    .line 44
    .line 45
    invoke-static {v1, v3, v14, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v7, v14, Lc43;->T:J

    .line 50
    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Loy4;->b:Loy4;

    .line 60
    .line 61
    invoke-static {v14, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lb61;->j:Llb;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14}, Lc43;->e0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v9, v14, Lc43;->S:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    sget-object v9, Ln44;->S1:Lh44;

    .line 78
    .line 79
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v14}, Lc43;->n0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v9, Llb;->m1:La61;

    .line 87
    .line 88
    invoke-static {v9, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Llb;->l1:La61;

    .line 92
    .line 93
    invoke-static {v1, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Llb;->n1:La61;

    .line 101
    .line 102
    invoke-static {v3, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Llb;->o1:Lwb0;

    .line 106
    .line 107
    invoke-static {v14, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Llb;->k1:La61;

    .line 111
    .line 112
    invoke-static {v1, v14, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    const v1, -0x1c2bf0fc

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v13, Lbx8;->v1:Lr41;

    .line 124
    .line 125
    const/high16 v15, 0x30000000

    .line 126
    .line 127
    const/16 v16, 0x1fe

    .line 128
    .line 129
    iget-object v7, v0, Lqg8;->Z:Ll03;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const v1, -0x69512b7d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    sget-object v13, Lbx8;->w1:Lr41;

    .line 151
    .line 152
    const/high16 v15, 0x30000000

    .line 153
    .line 154
    const/16 v16, 0x1fe

    .line 155
    .line 156
    iget-object v7, v0, Lqg8;->d1:Ll03;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v5}, Lc43;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-virtual {v14}, Lc43;->V()V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v2

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lc43;

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    check-cast v7, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    and-int/lit8 v8, v7, 0x3

    .line 187
    .line 188
    if-eq v8, v3, :cond_4

    .line 189
    .line 190
    move v3, v5

    .line 191
    goto :goto_5

    .line 192
    :cond_4
    move v3, v4

    .line 193
    :goto_5
    and-int/2addr v5, v7

    .line 194
    invoke-virtual {v1, v5, v3}, Lc43;->S(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    const v3, 0x103bb857

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 206
    .line 207
    .line 208
    sget-object v21, Lbx8;->t1:Lr41;

    .line 209
    .line 210
    const/high16 v23, 0x30000000

    .line 211
    .line 212
    const/16 v24, 0x1fe

    .line 213
    .line 214
    iget-object v15, v0, Lqg8;->Z:Ll03;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object/from16 v22, v1

    .line 227
    .line 228
    invoke-static/range {v15 .. v24}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_5
    const v3, 0x103bc19c

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 239
    .line 240
    .line 241
    sget-object v21, Lbx8;->u1:Lr41;

    .line 242
    .line 243
    const/high16 v23, 0x30000000

    .line 244
    .line 245
    const/16 v24, 0x1fe

    .line 246
    .line 247
    iget-object v15, v0, Lqg8;->d1:Ll03;

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    move-object/from16 v22, v1

    .line 260
    .line 261
    invoke-static/range {v15 .. v24}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    invoke-virtual {v1}, Lc43;->V()V

    .line 269
    .line 270
    .line 271
    :goto_6
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
