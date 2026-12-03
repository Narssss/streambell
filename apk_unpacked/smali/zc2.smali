.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lwc2;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Lt96;

.field public final synthetic f1:I


# direct methods
.method public synthetic constructor <init>(Lez3;Lwc2;Lw96;Lt96;II)V
    .locals 0

    .line 1
    iput p6, p0, Lzc2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc2;->Y:Lez3;

    .line 4
    .line 5
    iput-object p2, p0, Lzc2;->Z:Lwc2;

    .line 6
    .line 7
    iput-object p3, p0, Lzc2;->d1:Lw96;

    .line 8
    .line 9
    iput-object p4, p0, Lzc2;->e1:Lt96;

    .line 10
    .line 11
    iput p5, p0, Lzc2;->f1:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzc2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lzc2;->f1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lc43;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lev6;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Lzc2;->Y:Lez3;

    .line 30
    .line 31
    iget-object v5, v0, Lzc2;->Z:Lwc2;

    .line 32
    .line 33
    iget-object v6, v0, Lzc2;->d1:Lw96;

    .line 34
    .line 35
    iget-object v7, v0, Lzc2;->e1:Lt96;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Luu3;->i(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lc43;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lev6;->b0(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lzc2;->Y:Lez3;

    .line 59
    .line 60
    iget-object v11, v0, Lzc2;->Z:Lwc2;

    .line 61
    .line 62
    iget-object v12, v0, Lzc2;->d1:Lw96;

    .line 63
    .line 64
    iget-object v13, v0, Lzc2;->e1:Lt96;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lq84;->b(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v7, p1

    .line 71
    .line 72
    check-cast v7, Lc43;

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
    move-result v8

    .line 87
    iget-object v3, v0, Lzc2;->Y:Lez3;

    .line 88
    .line 89
    iget-object v4, v0, Lzc2;->Z:Lwc2;

    .line 90
    .line 91
    iget-object v5, v0, Lzc2;->d1:Lw96;

    .line 92
    .line 93
    iget-object v6, v0, Lzc2;->e1:Lt96;

    .line 94
    .line 95
    invoke-static/range {v3 .. v8}, Lym2;->d(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    move-object/from16 v13, p1

    .line 100
    .line 101
    check-cast v13, Lc43;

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
    or-int/lit8 v1, v3, 0x1

    .line 111
    .line 112
    invoke-static {v1}, Lev6;->b0(I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget-object v9, v0, Lzc2;->Y:Lez3;

    .line 117
    .line 118
    iget-object v10, v0, Lzc2;->Z:Lwc2;

    .line 119
    .line 120
    iget-object v11, v0, Lzc2;->d1:Lw96;

    .line 121
    .line 122
    iget-object v12, v0, Lzc2;->e1:Lt96;

    .line 123
    .line 124
    invoke-static/range {v9 .. v14}, Lym2;->f(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_3
    move-object/from16 v7, p1

    .line 129
    .line 130
    check-cast v7, Lc43;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    or-int/lit8 v1, v3, 0x1

    .line 140
    .line 141
    invoke-static {v1}, Lev6;->b0(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget-object v3, v0, Lzc2;->Y:Lez3;

    .line 146
    .line 147
    iget-object v4, v0, Lzc2;->Z:Lwc2;

    .line 148
    .line 149
    iget-object v5, v0, Lzc2;->d1:Lw96;

    .line 150
    .line 151
    iget-object v6, v0, Lzc2;->e1:Lt96;

    .line 152
    .line 153
    invoke-static/range {v3 .. v8}, Lxt0;->c(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_4
    move-object/from16 v13, p1

    .line 158
    .line 159
    check-cast v13, Lc43;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    or-int/lit8 v1, v3, 0x1

    .line 169
    .line 170
    invoke-static {v1}, Lev6;->b0(I)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    iget-object v9, v0, Lzc2;->Y:Lez3;

    .line 175
    .line 176
    iget-object v10, v0, Lzc2;->Z:Lwc2;

    .line 177
    .line 178
    iget-object v11, v0, Lzc2;->d1:Lw96;

    .line 179
    .line 180
    iget-object v12, v0, Lzc2;->e1:Lt96;

    .line 181
    .line 182
    invoke-static/range {v9 .. v14}, Lxt0;->c(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_5
    move-object/from16 v7, p1

    .line 187
    .line 188
    check-cast v7, Lc43;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    or-int/lit8 v1, v3, 0x1

    .line 198
    .line 199
    invoke-static {v1}, Lev6;->b0(I)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iget-object v3, v0, Lzc2;->Y:Lez3;

    .line 204
    .line 205
    iget-object v4, v0, Lzc2;->Z:Lwc2;

    .line 206
    .line 207
    iget-object v5, v0, Lzc2;->d1:Lw96;

    .line 208
    .line 209
    iget-object v6, v0, Lzc2;->e1:Lt96;

    .line 210
    .line 211
    invoke-static/range {v3 .. v8}, Lxt0;->A(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_6
    move-object/from16 v13, p1

    .line 216
    .line 217
    check-cast v13, Lc43;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    or-int/lit8 v1, v3, 0x1

    .line 227
    .line 228
    invoke-static {v1}, Lev6;->b0(I)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    iget-object v9, v0, Lzc2;->Y:Lez3;

    .line 233
    .line 234
    iget-object v10, v0, Lzc2;->Z:Lwc2;

    .line 235
    .line 236
    iget-object v11, v0, Lzc2;->d1:Lw96;

    .line 237
    .line 238
    iget-object v12, v0, Lzc2;->e1:Lt96;

    .line 239
    .line 240
    invoke-static/range {v9 .. v14}, Lxt0;->A(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_7
    move-object/from16 v7, p1

    .line 245
    .line 246
    check-cast v7, Lc43;

    .line 247
    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    or-int/lit8 v1, v3, 0x1

    .line 256
    .line 257
    invoke-static {v1}, Lev6;->b0(I)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    iget-object v3, v0, Lzc2;->Y:Lez3;

    .line 262
    .line 263
    iget-object v4, v0, Lzc2;->Z:Lwc2;

    .line 264
    .line 265
    iget-object v5, v0, Lzc2;->d1:Lw96;

    .line 266
    .line 267
    iget-object v6, v0, Lzc2;->e1:Lt96;

    .line 268
    .line 269
    invoke-static/range {v3 .. v8}, Lxt0;->A(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_8
    move-object/from16 v13, p1

    .line 274
    .line 275
    check-cast v13, Lc43;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    or-int/lit8 v1, v3, 0x1

    .line 285
    .line 286
    invoke-static {v1}, Lev6;->b0(I)I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    iget-object v9, v0, Lzc2;->Y:Lez3;

    .line 291
    .line 292
    iget-object v10, v0, Lzc2;->Z:Lwc2;

    .line 293
    .line 294
    iget-object v11, v0, Lzc2;->d1:Lw96;

    .line 295
    .line 296
    iget-object v12, v0, Lzc2;->e1:Lt96;

    .line 297
    .line 298
    invoke-static/range {v9 .. v14}, Lxt0;->q(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :pswitch_9
    move-object/from16 v7, p1

    .line 303
    .line 304
    check-cast v7, Lc43;

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    or-int/lit8 v1, v3, 0x1

    .line 314
    .line 315
    invoke-static {v1}, Lev6;->b0(I)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    iget-object v3, v0, Lzc2;->Y:Lez3;

    .line 320
    .line 321
    iget-object v4, v0, Lzc2;->Z:Lwc2;

    .line 322
    .line 323
    iget-object v5, v0, Lzc2;->d1:Lw96;

    .line 324
    .line 325
    iget-object v6, v0, Lzc2;->e1:Lt96;

    .line 326
    .line 327
    invoke-static/range {v3 .. v8}, Lxt0;->q(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
