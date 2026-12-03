.class public final synthetic Liy0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Liy0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liy0;->Z:Ll03;

    .line 8
    .line 9
    iput-boolean p2, p0, Liy0;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLl03;I)V
    .locals 0

    .line 12
    iput p3, p0, Liy0;->X:I

    iput-boolean p1, p0, Liy0;->Y:Z

    iput-object p2, p0, Liy0;->Z:Ll03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLl03;II)V
    .locals 0

    .line 13
    iput p4, p0, Liy0;->X:I

    iput-boolean p1, p0, Liy0;->Y:Z

    iput-object p2, p0, Liy0;->Z:Ll03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liy0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x31

    .line 9
    .line 10
    iget-object v6, v0, Liy0;->Z:Ll03;

    .line 11
    .line 12
    sget-object v7, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-boolean v8, v0, Liy0;->Y:Z

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lc43;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lev6;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v8, v6, v0, v1}, Lb14;->a(ZLl03;Lc43;I)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lc43;

    .line 41
    .line 42
    move-object/from16 v5, p2

    .line 43
    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    and-int/lit8 v6, v5, 0x3

    .line 51
    .line 52
    if-eq v6, v3, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Lc43;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Lu12;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-direct {v2, v8, v3}, Lu12;-><init>(ZI)V

    .line 67
    .line 68
    .line 69
    const v3, 0x61b769bf

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const/high16 v17, 0x30000000

    .line 77
    .line 78
    const/16 v18, 0x1fe

    .line 79
    .line 80
    iget-object v9, v0, Liy0;->Z:Ll03;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    invoke-static/range {v9 .. v18}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v16, v1

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Lc43;->V()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v7

    .line 99
    :pswitch_1
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lc43;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lev6;->b0(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v8, v6, v0, v1}, Lut3;->t(ZLl03;Lc43;I)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :pswitch_2
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lc43;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lev6;->b0(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v8, v6, v0, v1}, Lut3;->t(ZLl03;Lc43;I)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_3
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lc43;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lev6;->b0(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v8, v6, v0, v1}, Lut3;->t(ZLl03;Lc43;I)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :pswitch_4
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lc43;

    .line 159
    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    and-int/lit8 v6, v5, 0x3

    .line 169
    .line 170
    if-eq v6, v3, :cond_2

    .line 171
    .line 172
    move v3, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move v3, v2

    .line 175
    :goto_1
    and-int/2addr v4, v5

    .line 176
    invoke-virtual {v1, v4, v3}, Lc43;->S(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    if-eqz v8, :cond_3

    .line 183
    .line 184
    const v3, -0x18ace560

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lm35;->h1:Lr41;

    .line 191
    .line 192
    const/high16 v17, 0x30000000

    .line 193
    .line 194
    const/16 v18, 0x1fe

    .line 195
    .line 196
    iget-object v9, v0, Liy0;->Z:Ll03;

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    move-object/from16 v16, v1

    .line 204
    .line 205
    invoke-static/range {v9 .. v18}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, v16

    .line 209
    .line 210
    :goto_2
    invoke-virtual {v0, v2}, Lc43;->q(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    move-object v0, v1

    .line 215
    const v1, 0x310dacd

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move-object v0, v1

    .line 223
    invoke-virtual {v0}, Lc43;->V()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v7

    .line 227
    :pswitch_5
    move-object/from16 v15, p1

    .line 228
    .line 229
    check-cast v15, Lc43;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    and-int/lit8 v5, v1, 0x3

    .line 240
    .line 241
    if-eq v5, v3, :cond_5

    .line 242
    .line 243
    move v3, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    move v3, v2

    .line 246
    :goto_4
    and-int/2addr v1, v4

    .line 247
    invoke-virtual {v15, v1, v3}, Lc43;->S(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    if-nez v8, :cond_6

    .line 254
    .line 255
    const v1, 0xf913b12

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 259
    .line 260
    .line 261
    sget-object v14, Lm35;->i1:Lr41;

    .line 262
    .line 263
    const/high16 v16, 0x30000000

    .line 264
    .line 265
    const/16 v17, 0x1fe

    .line 266
    .line 267
    iget-object v8, v0, Liy0;->Z:Ll03;

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    invoke-static/range {v8 .. v17}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-virtual {v15, v2}, Lc43;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const v0, -0x1d68ec51

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    invoke-virtual {v15}, Lc43;->V()V

    .line 289
    .line 290
    .line 291
    :goto_6
    return-object v7

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
