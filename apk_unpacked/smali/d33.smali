.class public final synthetic Ld33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[F

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld33;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld33;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ld33;->Y:[F

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([FLjava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Ld33;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld33;->Y:[F

    iput-object p2, p0, Ld33;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld33;->X:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Ld33;->Z:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Ld33;->Y:[F

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p1

    .line 17
    .line 18
    check-cast v7, Lkc2;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    aget v10, v0, v6

    .line 24
    .line 25
    aget v11, v0, v5

    .line 26
    .line 27
    aget v12, v0, v4

    .line 28
    .line 29
    aget v13, v0, v2

    .line 30
    .line 31
    iget-object v0, v7, Lkc2;->m:Lez3;

    .line 32
    .line 33
    const-string v1, "gameOrientation"

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 36
    .line 37
    .line 38
    move-result-object v19

    .line 39
    const/16 v30, 0x0

    .line 40
    .line 41
    const v31, 0xffef87

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    invoke-static/range {v7 .. v31}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lq42;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-interface {v1}, Lq42;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const/16 v3, 0x20

    .line 97
    .line 98
    shr-long/2addr v7, v3

    .line 99
    long-to-int v3, v7

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-interface {v1}, Lq42;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const-wide v11, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v7, v11

    .line 114
    long-to-int v3, v7

    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v1}, Lq42;->g0()Lbp;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lbp;->C()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-virtual {v3}, Lbp;->v()Lqp0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v7}, Lqp0;->e()V

    .line 132
    .line 133
    .line 134
    :try_start_0
    iget-object v7, v3, Lbp;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Ltb6;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v12, 0x1

    .line 141
    invoke-virtual/range {v7 .. v12}, Ltb6;->A(FFFFI)V

    .line 142
    .line 143
    .line 144
    aget v7, v0, v6

    .line 145
    .line 146
    aget v8, v0, v5

    .line 147
    .line 148
    invoke-interface {v1}, Lq42;->g0()Lbp;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v9, v9, Lbp;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Ltb6;

    .line 155
    .line 156
    invoke-virtual {v9, v7, v8}, Ltb6;->U(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :try_start_1
    aget v9, v0, v4

    .line 160
    .line 161
    aget v0, v0, v2

    .line 162
    .line 163
    invoke-static {v1, v9, v0}, Lxt0;->H(Lq42;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_2
    invoke-interface {v1}, Lq42;->g0()Lbp;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ltb6;

    .line 173
    .line 174
    neg-float v2, v7

    .line 175
    neg-float v7, v8

    .line 176
    invoke-virtual {v0, v2, v7}, Ltb6;->U(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v13, v14}, Lzc1;->w(Lbp;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_0

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_3
    invoke-interface {v1}, Lq42;->g0()Lbp;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lbp;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ltb6;

    .line 193
    .line 194
    neg-float v2, v7

    .line 195
    neg-float v4, v8

    .line 196
    invoke-virtual {v1, v2, v4}, Ltb6;->U(FF)V

    .line 197
    .line 198
    .line 199
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    :goto_0
    invoke-static {v3, v13, v14}, Lzc1;->w(Lbp;J)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_0
    :goto_1
    const-wide v2, 0x99ffffffL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    new-instance v7, Lqg7;

    .line 214
    .line 215
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 216
    .line 217
    invoke-interface {v1}, Liv1;->a()F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    mul-float/2addr v8, v0

    .line 222
    const/high16 v0, 0x40e00000    # 7.0f

    .line 223
    .line 224
    invoke-interface {v1}, Liv1;->a()F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    mul-float/2addr v9, v0

    .line 229
    const/high16 v0, 0x40a00000    # 5.0f

    .line 230
    .line 231
    invoke-interface {v1}, Liv1;->a()F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    mul-float/2addr v10, v0

    .line 236
    new-array v0, v4, [F

    .line 237
    .line 238
    aput v9, v0, v6

    .line 239
    .line 240
    aput v10, v0, v5

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-static {v0, v4}, Le7;->i([FF)Leh;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/16 v13, 0xe

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-direct/range {v7 .. v13}, Lqg7;-><init>(FFIILeh;I)V

    .line 253
    .line 254
    .line 255
    const/16 v10, 0x6e

    .line 256
    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    move-object v9, v7

    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static/range {v1 .. v10}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lf58;->a:Lf58;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
