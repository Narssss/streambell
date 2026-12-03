.class public final synthetic Lqh;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p7, p0, Lqh;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqh;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqh;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqh;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqh;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lqh;->Z:I

    .line 12
    .line 13
    iput p6, p0, Lqh;->d1:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqh;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lqh;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Lqh;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqh;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqh;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqh;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lry4;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lez3;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lo33;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Lc43;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lev6;->b0(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    iget v14, v0, Lqh;->d1:I

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lr87;->g(Ljava/lang/String;Lry4;Lez3;Lo33;Lc43;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Lu36;

    .line 57
    .line 58
    move-object/from16 v16, v6

    .line 59
    .line 60
    check-cast v16, Loj4;

    .line 61
    .line 62
    move-object/from16 v17, v5

    .line 63
    .line 64
    check-cast v17, Lw96;

    .line 65
    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    check-cast v18, Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v19, p1

    .line 71
    .line 72
    check-cast v19, Lc43;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lev6;->b0(I)I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    iget v0, v0, Lqh;->d1:I

    .line 88
    .line 89
    move/from16 v21, v0

    .line 90
    .line 91
    invoke-static/range {v15 .. v21}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v6, Lxr7;

    .line 98
    .line 99
    check-cast v5, Lw96;

    .line 100
    .line 101
    check-cast v4, Lry4;

    .line 102
    .line 103
    move v1, v3

    .line 104
    move-object v3, v7

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    check-cast v7, Lc43;

    .line 108
    .line 109
    move-object/from16 v8, p2

    .line 110
    .line 111
    check-cast v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Lev6;->b0(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget v9, v0, Lqh;->d1:I

    .line 123
    .line 124
    move-object/from16 v22, v6

    .line 125
    .line 126
    move-object v6, v4

    .line 127
    move-object/from16 v4, v22

    .line 128
    .line 129
    invoke-static/range {v3 .. v9}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_2
    move v1, v3

    .line 134
    move-object v10, v7

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    move-object v11, v6

    .line 138
    check-cast v11, Lab1;

    .line 139
    .line 140
    move-object v12, v5

    .line 141
    check-cast v12, Lry4;

    .line 142
    .line 143
    move-object v13, v4

    .line 144
    check-cast v13, Lsz0;

    .line 145
    .line 146
    move-object/from16 v14, p1

    .line 147
    .line 148
    check-cast v14, Lc43;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    or-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    invoke-static {v1}, Lev6;->b0(I)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    iget v0, v0, Lqh;->d1:I

    .line 164
    .line 165
    move/from16 v16, v0

    .line 166
    .line 167
    invoke-static/range {v10 .. v16}, Lau3;->e(Ljava/lang/String;Lab1;Lry4;Lsz0;Lc43;II)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_3
    move v1, v3

    .line 172
    move-object v3, v7

    .line 173
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    check-cast v6, Lry4;

    .line 176
    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v7, p1

    .line 182
    .line 183
    check-cast v7, Lc43;

    .line 184
    .line 185
    move-object/from16 v8, p2

    .line 186
    .line 187
    check-cast v8, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    or-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    invoke-static {v1}, Lev6;->b0(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iget v9, v0, Lqh;->d1:I

    .line 199
    .line 200
    move-object/from16 v22, v6

    .line 201
    .line 202
    move-object v6, v4

    .line 203
    move-object/from16 v4, v22

    .line 204
    .line 205
    invoke-static/range {v3 .. v9}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_4
    move v1, v3

    .line 210
    move-object v10, v7

    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    move-object v11, v6

    .line 214
    check-cast v11, Lry4;

    .line 215
    .line 216
    move-object v12, v5

    .line 217
    check-cast v12, Ljava/lang/String;

    .line 218
    .line 219
    move-object v13, v4

    .line 220
    check-cast v13, Lr41;

    .line 221
    .line 222
    move-object/from16 v14, p1

    .line 223
    .line 224
    check-cast v14, Lc43;

    .line 225
    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    or-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    invoke-static {v1}, Lev6;->b0(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    iget v0, v0, Lqh;->d1:I

    .line 240
    .line 241
    move/from16 v16, v0

    .line 242
    .line 243
    invoke-static/range {v10 .. v16}, Ly39;->m(Ljava/lang/String;Lry4;Ljava/lang/String;Lr41;Lc43;II)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_5
    move v1, v3

    .line 248
    move-object v3, v7

    .line 249
    check-cast v3, Lut5;

    .line 250
    .line 251
    check-cast v6, Ll03;

    .line 252
    .line 253
    check-cast v5, Lvt5;

    .line 254
    .line 255
    check-cast v4, Lr41;

    .line 256
    .line 257
    move-object/from16 v7, p1

    .line 258
    .line 259
    check-cast v7, Lc43;

    .line 260
    .line 261
    move-object/from16 v8, p2

    .line 262
    .line 263
    check-cast v8, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    or-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    invoke-static {v1}, Lev6;->b0(I)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    iget v9, v0, Lqh;->d1:I

    .line 275
    .line 276
    move-object/from16 v22, v6

    .line 277
    .line 278
    move-object v6, v4

    .line 279
    move-object/from16 v4, v22

    .line 280
    .line 281
    invoke-static/range {v3 .. v9}, Lwh;->a(Lut5;Ll03;Lvt5;Lr41;Lc43;II)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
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
