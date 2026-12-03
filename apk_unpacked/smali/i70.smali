.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILn03;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li70;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li70;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Li70;->Z:Ln03;

    .line 10
    .line 11
    iput-object p3, p0, Li70;->d1:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln03;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Li70;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70;->d1:Ljava/lang/String;

    iput-object p2, p0, Li70;->Z:Ln03;

    iput p3, p0, Li70;->Y:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li70;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    iget-object v8, v0, Li70;->Z:Ln03;

    .line 16
    .line 17
    iget v9, v0, Li70;->Y:I

    .line 18
    .line 19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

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
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Lc43;

    .line 33
    .line 34
    move-object/from16 v14, p3

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v15, v14, 0x6

    .line 46
    .line 47
    if-nez v15, :cond_1

    .line 48
    .line 49
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-eqz v15, :cond_0

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_0
    or-int/2addr v14, v6

    .line 57
    :cond_1
    and-int/lit8 v6, v14, 0x13

    .line 58
    .line 59
    if-eq v6, v5, :cond_2

    .line 60
    .line 61
    move v5, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v5, v11

    .line 64
    :goto_0
    and-int/lit8 v6, v14, 0x1

    .line 65
    .line 66
    invoke-virtual {v13, v6, v5}, Lc43;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    int-to-float v5, v9

    .line 73
    invoke-interface {v1, v4, v10, v12}, Lze6;->a(Lry4;FZ)Lry4;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v13, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v0, v0, Li70;->d1:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v13, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    or-int/2addr v1, v4

    .line 92
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    if-ne v4, v3, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v4, Lq70;

    .line 101
    .line 102
    invoke-direct {v4, v0, v8, v11}, Lq70;-><init>(Ljava/lang/String;Ln03;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object/from16 v18, v4

    .line 109
    .line 110
    check-cast v18, Ln03;

    .line 111
    .line 112
    const/16 v20, 0x180

    .line 113
    .line 114
    const/16 v21, 0x18

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v19, v13

    .line 121
    .line 122
    move v13, v5

    .line 123
    invoke-static/range {v13 .. v21}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object/from16 v19, v13

    .line 128
    .line 129
    invoke-virtual/range {v19 .. v19}, Lc43;->V()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lze6;

    .line 136
    .line 137
    move-object/from16 v13, p2

    .line 138
    .line 139
    check-cast v13, Lc43;

    .line 140
    .line 141
    move-object/from16 v14, p3

    .line 142
    .line 143
    check-cast v14, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    and-int/lit8 v15, v14, 0x6

    .line 153
    .line 154
    if-nez v15, :cond_7

    .line 155
    .line 156
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_6

    .line 161
    .line 162
    move v6, v7

    .line 163
    :cond_6
    or-int/2addr v14, v6

    .line 164
    :cond_7
    and-int/lit8 v6, v14, 0x13

    .line 165
    .line 166
    if-eq v6, v5, :cond_8

    .line 167
    .line 168
    move v11, v12

    .line 169
    :cond_8
    and-int/lit8 v5, v14, 0x1

    .line 170
    .line 171
    invoke-virtual {v13, v5, v11}, Lc43;->S(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    new-instance v5, Lgi5;

    .line 178
    .line 179
    const-string v6, "reach"

    .line 180
    .line 181
    const-string v7, "Reach milestone"

    .line 182
    .line 183
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lgi5;

    .line 187
    .line 188
    const-string v7, "step"

    .line 189
    .line 190
    const-string v11, "Every step (+N)"

    .line 191
    .line 192
    invoke-direct {v6, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v5, v6}, [Lgi5;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v1, v4, v10, v12}, Lze6;->a(Lry4;FZ)Lry4;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v13, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v13, v9}, Lc43;->e(I)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    or-int/2addr v1, v4

    .line 216
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    if-ne v4, v3, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v4, Lm70;

    .line 225
    .line 226
    invoke-direct {v4, v9, v8, v12}, Lm70;-><init>(ILjava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    move-object/from16 v18, v4

    .line 233
    .line 234
    check-cast v18, Ln03;

    .line 235
    .line 236
    const/16 v20, 0x6

    .line 237
    .line 238
    const/16 v21, 0x18

    .line 239
    .line 240
    iget-object v14, v0, Li70;->d1:Ljava/lang/String;

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v19, v13

    .line 247
    .line 248
    move-object v13, v5

    .line 249
    invoke-static/range {v13 .. v21}, Ly39;->z(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_b
    move-object/from16 v19, v13

    .line 254
    .line 255
    invoke-virtual/range {v19 .. v19}, Lc43;->V()V

    .line 256
    .line 257
    .line 258
    :goto_2
    return-object v2

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
