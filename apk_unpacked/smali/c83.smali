.class public final synthetic Lc83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;Ll03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc83;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc83;->Y:Ll03;

    .line 4
    .line 5
    iput-object p2, p0, Lc83;->Z:Ll03;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc83;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Ln44;->S1:Lh44;

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v15, p1

    .line 18
    .line 19
    check-cast v15, Lc43;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v1, v6

    .line 37
    invoke-virtual {v15, v1, v5}, Lc43;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lnd7;->X:Llq;

    .line 44
    .line 45
    sget-object v5, Lge3;->k1:Lc60;

    .line 46
    .line 47
    invoke-static {v1, v5, v15, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v7, v15, Lc43;->T:J

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v15, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v8, Lb61;->j:Llb;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15}, Lc43;->e0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, v15, Lc43;->S:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v15, v3}, Lc43;->l(Ll03;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v15}, Lc43;->n0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v3, Llb;->m1:La61;

    .line 85
    .line 86
    invoke-static {v3, v15, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Llb;->l1:La61;

    .line 90
    .line 91
    invoke-static {v1, v15, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Llb;->n1:La61;

    .line 99
    .line 100
    invoke-static {v3, v15, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Llb;->o1:Lwb0;

    .line 104
    .line 105
    invoke-static {v15, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Llb;->k1:La61;

    .line 109
    .line 110
    invoke-static {v1, v15, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v14, Lut3;->l:Lr41;

    .line 114
    .line 115
    const/high16 v16, 0x30000000

    .line 116
    .line 117
    const/16 v17, 0x1fe

    .line 118
    .line 119
    iget-object v8, v0, Lc83;->Y:Ll03;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static/range {v8 .. v17}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 127
    .line 128
    .line 129
    sget-object v14, Lut3;->m:Lr41;

    .line 130
    .line 131
    iget-object v8, v0, Lc83;->Z:Ll03;

    .line 132
    .line 133
    invoke-static/range {v8 .. v17}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v6}, Lc43;->q(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v15}, Lc43;->V()V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v2

    .line 144
    :pswitch_0
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lc43;

    .line 147
    .line 148
    move-object/from16 v8, p2

    .line 149
    .line 150
    check-cast v8, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    and-int/lit8 v9, v8, 0x3

    .line 157
    .line 158
    if-eq v9, v5, :cond_3

    .line 159
    .line 160
    move v5, v6

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v5, v7

    .line 163
    :goto_3
    and-int/2addr v8, v6

    .line 164
    invoke-virtual {v1, v8, v5}, Lc43;->S(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    sget-object v5, Lnd7;->X:Llq;

    .line 171
    .line 172
    sget-object v8, Lge3;->k1:Lc60;

    .line 173
    .line 174
    invoke-static {v5, v8, v1, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v7, v1, Lc43;->T:J

    .line 179
    .line 180
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v9, Lb61;->j:Llb;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lc43;->e0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v9, v1, Lc43;->S:Z

    .line 201
    .line 202
    if-eqz v9, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-virtual {v1}, Lc43;->n0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v3, Llb;->m1:La61;

    .line 212
    .line 213
    invoke-static {v3, v1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Llb;->l1:La61;

    .line 217
    .line 218
    invoke-static {v3, v1, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v5, Llb;->n1:La61;

    .line 226
    .line 227
    invoke-static {v5, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Llb;->o1:Lwb0;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Llb;->k1:La61;

    .line 236
    .line 237
    invoke-static {v3, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v22, Lcr3;->o:Lr41;

    .line 241
    .line 242
    const/high16 v24, 0x30000000

    .line 243
    .line 244
    const/16 v25, 0x1fe

    .line 245
    .line 246
    iget-object v3, v0, Lc83;->Y:Ll03;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move-object/from16 v23, v1

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 263
    .line 264
    .line 265
    sget-object v22, Lcr3;->p:Lr41;

    .line 266
    .line 267
    iget-object v0, v0, Lc83;->Z:Ll03;

    .line 268
    .line 269
    move-object/from16 v16, v0

    .line 270
    .line 271
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v23

    .line 275
    .line 276
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move-object v0, v1

    .line 281
    invoke-virtual {v0}, Lc43;->V()V

    .line 282
    .line 283
    .line 284
    :goto_5
    return-object v2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
