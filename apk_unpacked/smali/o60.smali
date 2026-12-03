.class public final synthetic Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Lez3;Ln03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo60;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lo60;->Y:Lez3;

    .line 4
    .line 5
    iput-object p2, p0, Lo60;->Z:Ln03;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo60;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Loy4;->b:Loy4;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lo60;->Z:Ln03;

    .line 19
    .line 20
    iget-object v0, v0, Lo60;->Y:Lez3;

    .line 21
    .line 22
    const/4 v11, 0x4

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lze6;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Lc43;

    .line 33
    .line 34
    move-object/from16 v13, p3

    .line 35
    .line 36
    check-cast v13, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v14, v13, 0x6

    .line 46
    .line 47
    if-nez v14, :cond_1

    .line 48
    .line 49
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_0

    .line 54
    .line 55
    move v8, v11

    .line 56
    :cond_0
    or-int/2addr v13, v8

    .line 57
    :cond_1
    and-int/lit8 v8, v13, 0x13

    .line 58
    .line 59
    if-eq v8, v7, :cond_2

    .line 60
    .line 61
    move v6, v9

    .line 62
    :cond_2
    and-int/lit8 v7, v13, 0x1

    .line 63
    .line 64
    invoke-virtual {v12, v7, v6}, Lc43;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    new-instance v6, Lgi5;

    .line 71
    .line 72
    const-string v7, "queue"

    .line 73
    .line 74
    const-string v8, "Antre"

    .line 75
    .line 76
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lgi5;

    .line 80
    .line 81
    const-string v13, "restart"

    .line 82
    .line 83
    const-string v14, "Ganti"

    .line 84
    .line 85
    invoke-direct {v8, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v6, v8}, [Lgi5;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v8, "overlap"

    .line 97
    .line 98
    invoke-static {v0, v8, v7}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-interface {v1, v5, v4, v9}, Lze6;->a(Lry4;FZ)Lry4;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr v1, v4

    .line 115
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    if-ne v4, v3, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v4, Lks5;

    .line 124
    .line 125
    invoke-direct {v4, v10, v0, v11}, Lks5;-><init>(Ln03;Lez3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v15, v4

    .line 132
    check-cast v15, Ln03;

    .line 133
    .line 134
    const/16 v17, 0x6

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v16, v12

    .line 139
    .line 140
    move-object v12, v6

    .line 141
    invoke-static/range {v12 .. v18}, Ly39;->w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    move-object/from16 v16, v12

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Lc43;->V()V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object v2

    .line 151
    :pswitch_0
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lze6;

    .line 154
    .line 155
    move-object/from16 v12, p2

    .line 156
    .line 157
    check-cast v12, Lc43;

    .line 158
    .line 159
    move-object/from16 v13, p3

    .line 160
    .line 161
    check-cast v13, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v14, v13, 0x6

    .line 171
    .line 172
    if-nez v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    move v8, v11

    .line 181
    :cond_6
    or-int/2addr v13, v8

    .line 182
    :cond_7
    and-int/lit8 v8, v13, 0x13

    .line 183
    .line 184
    if-eq v8, v7, :cond_8

    .line 185
    .line 186
    move v6, v9

    .line 187
    :cond_8
    and-int/lit8 v7, v13, 0x1

    .line 188
    .line 189
    invoke-virtual {v12, v7, v6}, Lc43;->S(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    const-string v6, "rateLimit"

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static {v0, v6, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-interface {v1, v5, v4, v9}, Lze6;->a(Lry4;FZ)Lry4;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v12, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    or-int/2addr v1, v4

    .line 219
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v1, :cond_9

    .line 224
    .line 225
    if-ne v4, v3, :cond_a

    .line 226
    .line 227
    :cond_9
    new-instance v4, Lq60;

    .line 228
    .line 229
    const/4 v1, 0x7

    .line 230
    invoke-direct {v4, v0, v10, v1}, Lq60;-><init>(Lez3;Ln03;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    move-object/from16 v17, v4

    .line 237
    .line 238
    check-cast v17, Ln03;

    .line 239
    .line 240
    const/16 v19, 0x180

    .line 241
    .line 242
    const/16 v20, 0x18

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v18, v12

    .line 248
    .line 249
    move v12, v6

    .line 250
    invoke-static/range {v12 .. v20}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    move-object/from16 v18, v12

    .line 255
    .line 256
    invoke-virtual/range {v18 .. v18}, Lc43;->V()V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
