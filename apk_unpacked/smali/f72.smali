.class public final synthetic Lf72;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lnk;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:Ljava/util/ArrayList;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:F

.field public final synthetic i1:Z

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lxr7;

.field public final synthetic l1:F

.field public final synthetic m1:Lqz0;

.field public final synthetic n1:Lw96;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnk;FFLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;FZLt25;Lxr7;FLqz0;Lw96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf72;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lf72;->Y:Lnk;

    .line 7
    .line 8
    iput p3, p0, Lf72;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lf72;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Lf72;->e1:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lf72;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lf72;->g1:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lf72;->h1:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lf72;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lf72;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lf72;->k1:Lxr7;

    .line 25
    .line 26
    iput p12, p0, Lf72;->l1:F

    .line 27
    .line 28
    iput-object p13, p0, Lf72;->m1:Lqz0;

    .line 29
    .line 30
    iput-object p14, p0, Lf72;->n1:Lw96;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leu2;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lc43;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v11

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-virtual {v8, v2, v1}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v1, v0, Lf72;->X:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgi5;

    .line 57
    .line 58
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lp52;

    .line 69
    .line 70
    iget-object v14, v0, Lf72;->Y:Lnk;

    .line 71
    .line 72
    invoke-virtual {v8, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v15, v0, Lf72;->Z:F

    .line 77
    .line 78
    invoke-virtual {v8, v15}, Lc43;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/2addr v4, v5

    .line 83
    iget v5, v0, Lf72;->d1:F

    .line 84
    .line 85
    invoke-virtual {v8, v5}, Lc43;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v4, v6

    .line 90
    iget-object v6, v0, Lf72;->e1:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v4, v7

    .line 97
    invoke-virtual {v8, v3}, Lc43;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    or-int/2addr v4, v7

    .line 102
    iget-object v7, v0, Lf72;->f1:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    or-int/2addr v4, v9

    .line 109
    iget-object v9, v0, Lf72;->g1:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    or-int/2addr v4, v10

    .line 116
    iget v10, v0, Lf72;->h1:F

    .line 117
    .line 118
    invoke-virtual {v8, v10}, Lc43;->d(F)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/2addr v4, v13

    .line 123
    iget-boolean v13, v0, Lf72;->i1:Z

    .line 124
    .line 125
    invoke-virtual {v8, v13}, Lc43;->h(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v4, v4, v16

    .line 130
    .line 131
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    sget-object v4, Lh61;->a:Loq;

    .line 138
    .line 139
    if-ne v12, v4, :cond_2

    .line 140
    .line 141
    :cond_1
    move/from16 v22, v13

    .line 142
    .line 143
    new-instance v13, Lh72;

    .line 144
    .line 145
    iget-object v4, v0, Lf72;->j1:Lt25;

    .line 146
    .line 147
    move/from16 v18, v3

    .line 148
    .line 149
    move-object/from16 v23, v4

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    move-object/from16 v19, v7

    .line 156
    .line 157
    move-object/from16 v20, v9

    .line 158
    .line 159
    move/from16 v21, v10

    .line 160
    .line 161
    invoke-direct/range {v13 .. v23}, Lh72;-><init>(Lnk;FFLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;FZLt25;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v12, v13

    .line 168
    :cond_2
    check-cast v12, Ln03;

    .line 169
    .line 170
    sget-object v3, Loy4;->b:Loy4;

    .line 171
    .line 172
    invoke-static {v3, v12}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lge3;->Y:Ld60;

    .line 177
    .line 178
    invoke-static {v4, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-wide v5, v8, Lc43;->T:J

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v8, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v7, Lb61;->j:Llb;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Lc43;->e0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v7, v8, Lc43;->S:Z

    .line 205
    .line 206
    if-eqz v7, :cond_3

    .line 207
    .line 208
    sget-object v7, Ln44;->S1:Lh44;

    .line 209
    .line 210
    invoke-virtual {v8, v7}, Lc43;->l(Ll03;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    invoke-virtual {v8}, Lc43;->n0()V

    .line 215
    .line 216
    .line 217
    :goto_2
    sget-object v7, Llb;->m1:La61;

    .line 218
    .line 219
    invoke-static {v7, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Llb;->l1:La61;

    .line 223
    .line 224
    invoke-static {v4, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v5, Llb;->n1:La61;

    .line 232
    .line 233
    invoke-static {v5, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Llb;->o1:Lwb0;

    .line 237
    .line 238
    invoke-static {v8, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Llb;->k1:La61;

    .line 242
    .line 243
    invoke-static {v4, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/high16 v9, 0x30000

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    iget-object v3, v0, Lf72;->k1:Lxr7;

    .line 254
    .line 255
    iget v4, v0, Lf72;->l1:F

    .line 256
    .line 257
    iget-object v5, v0, Lf72;->m1:Lqz0;

    .line 258
    .line 259
    iget-object v6, v0, Lf72;->n1:Lw96;

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v2 .. v10}, Lj72;->a(Ljava/util/List;Lxr7;FLqz0;Lw96;ZLc43;II)V

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-virtual {v8, v2}, Lc43;->q(Z)V

    .line 267
    .line 268
    .line 269
    move v12, v2

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_4
    invoke-virtual {v8}, Lc43;->V()V

    .line 273
    .line 274
    .line 275
    :cond_5
    sget-object v0, Lf58;->a:Lf58;

    .line 276
    .line 277
    return-object v0
.end method
