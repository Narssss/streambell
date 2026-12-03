.class public final synthetic Ltf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lw96;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:Ld60;

.field public final synthetic f1:Lez3;

.field public final synthetic g1:Lt96;


# direct methods
.method public synthetic constructor <init>(ZLw96;FFLd60;Lez3;Lt96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltf6;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltf6;->Y:Lw96;

    .line 7
    .line 8
    iput p3, p0, Ltf6;->Z:F

    .line 9
    .line 10
    iput p4, p0, Ltf6;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Ltf6;->e1:Ld60;

    .line 13
    .line 14
    iput-object p6, p0, Ltf6;->f1:Lez3;

    .line 15
    .line 16
    iput-object p7, p0, Ltf6;->g1:Lt96;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb;->k1:La61;

    .line 4
    .line 5
    sget-object v2, Llb;->o1:Lwb0;

    .line 6
    .line 7
    sget-object v3, Llb;->n1:La61;

    .line 8
    .line 9
    sget-object v4, Llb;->l1:La61;

    .line 10
    .line 11
    sget-object v5, Llb;->m1:La61;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lez3;

    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Lc43;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v8, Loy4;->b:Loy4;

    .line 33
    .line 34
    iget-boolean v9, v0, Ltf6;->X:Z

    .line 35
    .line 36
    iget-object v10, v0, Ltf6;->Y:Lw96;

    .line 37
    .line 38
    iget v12, v0, Ltf6;->Z:F

    .line 39
    .line 40
    move v13, v9

    .line 41
    iget v9, v0, Ltf6;->d1:F

    .line 42
    .line 43
    move v14, v7

    .line 44
    iget-object v7, v0, Ltf6;->f1:Lez3;

    .line 45
    .line 46
    iget-object v15, v0, Ltf6;->g1:Lt96;

    .line 47
    .line 48
    move-object/from16 p1, v6

    .line 49
    .line 50
    sget-object v6, Ln44;->S1:Lh44;

    .line 51
    .line 52
    move-object/from16 p2, v7

    .line 53
    .line 54
    const/high16 v16, 0x40000000    # 2.0f

    .line 55
    .line 56
    move/from16 v17, v13

    .line 57
    .line 58
    if-eqz v17, :cond_1

    .line 59
    .line 60
    const v7, 0xd501d43

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 64
    .line 65
    .line 66
    div-float v12, v12, v16

    .line 67
    .line 68
    invoke-virtual {v10, v12}, Lw96;->a(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v12, 0x2

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static {v8, v7, v13, v12}, Lq91;->R(Lry4;FFI)Lry4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v10, v9}, Lw96;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v7, v8}, Lzy6;->g(Lry4;F)Lry4;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v0, v0, Ltf6;->e1:Ld60;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v0, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v12, v11, Lc43;->T:J

    .line 94
    .line 95
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v11, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v13, Lb61;->j:Llb;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Lc43;->e0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v11, Lc43;->S:Z

    .line 116
    .line 117
    if-eqz v13, :cond_0

    .line 118
    .line 119
    invoke-virtual {v11, v6}, Lc43;->l(Ll03;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v11}, Lc43;->n0()V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-static {v5, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v3, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v12, v14, 0xe

    .line 146
    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    move-object/from16 v7, p2

    .line 150
    .line 151
    move-object v8, v10

    .line 152
    move-object v10, v15

    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-static/range {v6 .. v12}, Llg6;->i(Lez3;Lez3;Lw96;FLt96;Lc43;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_1
    move v13, v9

    .line 167
    move-object/from16 v17, v15

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    move-object/from16 v9, p1

    .line 171
    .line 172
    move-object/from16 v15, p2

    .line 173
    .line 174
    const v7, 0xd503241

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 178
    .line 179
    .line 180
    div-float v12, v12, v16

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Lw96;->a(F)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static {v8, v12, v7, v0}, Lq91;->R(Lry4;FFI)Lry4;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Lge3;->Y:Ld60;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static {v8, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v12, v1

    .line 199
    iget-wide v0, v11, Lc43;->T:J

    .line 200
    .line 201
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v11, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v18, Lb61;->j:Llb;

    .line 214
    .line 215
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lc43;->e0()V

    .line 219
    .line 220
    .line 221
    move/from16 p0, v0

    .line 222
    .line 223
    iget-boolean v0, v11, Lc43;->S:Z

    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-virtual {v11, v6}, Lc43;->l(Ll03;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    invoke-virtual {v11}, Lc43;->n0()V

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-static {v5, v11, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v3, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v12, v14, 0xe

    .line 254
    .line 255
    move-object v6, v9

    .line 256
    move-object v8, v10

    .line 257
    move v9, v13

    .line 258
    move-object v7, v15

    .line 259
    move-object/from16 v10, v17

    .line 260
    .line 261
    invoke-static/range {v6 .. v12}, Llg6;->i(Lez3;Lez3;Lw96;FLt96;Lc43;I)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 266
    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object v0, Lf58;->a:Lf58;

    .line 273
    .line 274
    return-object v0
.end method
