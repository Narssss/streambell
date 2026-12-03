.class public final synthetic Lfp6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfp6;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lfp6;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lfp6;->Z:Landroid/content/Context;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfp6;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lfp6;->Z:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v0, v0, Lfp6;->Y:Z

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    check-cast v11, Lc43;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v4, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    and-int/2addr v1, v6

    .line 39
    invoke-virtual {v11, v1, v4}, Lc43;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const v0, 0x3bb48ef2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v1, Lo5;

    .line 66
    .line 67
    const/16 v0, 0x10

    .line 68
    .line 69
    invoke-direct {v1, v7, v0}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v10, v1

    .line 76
    check-cast v10, Ll03;

    .line 77
    .line 78
    const/4 v8, 0x6

    .line 79
    const/16 v9, 0x1e

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const-string v13, "Atur"

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const v0, 0x3adf6be0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v11}, Lc43;->V()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    move-object/from16 v15, p1

    .line 110
    .line 111
    check-cast v15, Lc43;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    and-int/lit8 v8, v1, 0x3

    .line 122
    .line 123
    if-eq v8, v4, :cond_5

    .line 124
    .line 125
    move v4, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move v4, v5

    .line 128
    :goto_2
    and-int/2addr v1, v6

    .line 129
    invoke-virtual {v15, v1, v4}, Lc43;->S(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    const v0, -0x6dfc9cba

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    if-ne v1, v3, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v1, Lo5;

    .line 156
    .line 157
    const/16 v0, 0x13

    .line 158
    .line 159
    invoke-direct {v1, v7, v0}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object v14, v1

    .line 166
    check-cast v14, Ll03;

    .line 167
    .line 168
    const/4 v12, 0x6

    .line 169
    const/16 v13, 0x1e

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const-string v17, "Cabut izin"

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    invoke-static/range {v12 .. v20}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    const v0, -0x5195f77f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-virtual {v15}, Lc43;->V()V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-object v2

    .line 199
    :pswitch_1
    move-object/from16 v9, p1

    .line 200
    .line 201
    check-cast v9, Lc43;

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    and-int/lit8 v8, v1, 0x3

    .line 212
    .line 213
    if-eq v8, v4, :cond_a

    .line 214
    .line 215
    move v4, v6

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    move v4, v5

    .line 218
    :goto_5
    and-int/2addr v1, v6

    .line 219
    invoke-virtual {v9, v1, v4}, Lc43;->S(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    const v0, 0x6c604c7f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    if-ne v1, v3, :cond_c

    .line 244
    .line 245
    :cond_b
    new-instance v1, Lo5;

    .line 246
    .line 247
    const/16 v0, 0x14

    .line 248
    .line 249
    invoke-direct {v1, v7, v0}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    move-object v8, v1

    .line 256
    check-cast v8, Ll03;

    .line 257
    .line 258
    const/4 v6, 0x6

    .line 259
    const/16 v7, 0x1e

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const-string v11, "Matikan sekarang"

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    invoke-static/range {v6 .. v14}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-virtual {v9, v5}, Lc43;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    const v0, 0x1fab72b8

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_e
    invoke-virtual {v9}, Lc43;->V()V

    .line 282
    .line 283
    .line 284
    :goto_7
    return-object v2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
