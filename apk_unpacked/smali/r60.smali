.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfk;

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Lfk;Ln03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr60;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lr60;->Y:Lfk;

    .line 4
    .line 5
    iput-object p2, p0, Lr60;->Z:Ln03;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr60;->X:I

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
    const-string v6, ""

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lr60;->Z:Ln03;

    .line 22
    .line 23
    iget-object v0, v0, Lr60;->Y:Lfk;

    .line 24
    .line 25
    const/16 v13, 0xa

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lze6;

    .line 33
    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    check-cast v14, Lc43;

    .line 37
    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v16, v15, 0x6

    .line 50
    .line 51
    if-nez v16, :cond_1

    .line 52
    .line 53
    invoke-virtual {v14, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_0

    .line 58
    .line 59
    move v9, v10

    .line 60
    :cond_0
    or-int/2addr v15, v9

    .line 61
    :cond_1
    and-int/lit8 v9, v15, 0x13

    .line 62
    .line 63
    if-eq v9, v8, :cond_2

    .line 64
    .line 65
    move v7, v11

    .line 66
    :cond_2
    and-int/lit8 v8, v15, 0x1

    .line 67
    .line 68
    invoke-virtual {v14, v8, v7}, Lc43;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    sget-object v7, Lmm;->b:Ljava/util/List;

    .line 75
    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v7, v13}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lgi5;

    .line 100
    .line 101
    iget-object v10, v9, Lgi5;->X:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v9, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v15, Lgi5;

    .line 106
    .line 107
    invoke-direct {v15, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, v0, Lfk;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    move-object v15, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v15, v0

    .line 121
    :goto_1
    invoke-interface {v1, v5, v4, v11}, Lze6;->a(Lry4;FZ)Lry4;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v14, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    if-ne v1, v3, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v1, Lp5;

    .line 138
    .line 139
    invoke-direct {v1, v13, v12}, Lp5;-><init>(ILn03;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    move-object/from16 v19, v1

    .line 146
    .line 147
    check-cast v19, Ln03;

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x18

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    move-object/from16 v20, v14

    .line 158
    .line 159
    move-object v14, v8

    .line 160
    invoke-static/range {v14 .. v22}, Ly39;->z(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object/from16 v20, v14

    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Lc43;->V()V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v2

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lze6;

    .line 173
    .line 174
    move-object/from16 v14, p2

    .line 175
    .line 176
    check-cast v14, Lc43;

    .line 177
    .line 178
    move-object/from16 v15, p3

    .line 179
    .line 180
    check-cast v15, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v16, v15, 0x6

    .line 190
    .line 191
    if-nez v16, :cond_9

    .line 192
    .line 193
    invoke-virtual {v14, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_8

    .line 198
    .line 199
    move v9, v10

    .line 200
    :cond_8
    or-int/2addr v15, v9

    .line 201
    :cond_9
    and-int/lit8 v9, v15, 0x13

    .line 202
    .line 203
    if-eq v9, v8, :cond_a

    .line 204
    .line 205
    move v7, v11

    .line 206
    :cond_a
    and-int/lit8 v8, v15, 0x1

    .line 207
    .line 208
    invoke-virtual {v14, v8, v7}, Lc43;->S(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_f

    .line 213
    .line 214
    sget-object v7, Lmm;->a:Ljava/util/List;

    .line 215
    .line 216
    new-instance v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v7, v13}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_b

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lgi5;

    .line 240
    .line 241
    iget-object v10, v9, Lgi5;->X:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v9, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    new-instance v13, Lgi5;

    .line 246
    .line 247
    invoke-direct {v13, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    iget-object v0, v0, Lfk;->a:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    move-object v15, v6

    .line 259
    goto :goto_4

    .line 260
    :cond_c
    move-object v15, v0

    .line 261
    :goto_4
    invoke-interface {v1, v5, v4, v11}, Lze6;->a(Lry4;FZ)Lry4;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    invoke-virtual {v14, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v0, :cond_d

    .line 274
    .line 275
    if-ne v1, v3, :cond_e

    .line 276
    .line 277
    :cond_d
    new-instance v1, Lp5;

    .line 278
    .line 279
    const/16 v0, 0x9

    .line 280
    .line 281
    invoke-direct {v1, v0, v12}, Lp5;-><init>(ILn03;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    move-object/from16 v19, v1

    .line 288
    .line 289
    check-cast v19, Ln03;

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x18

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v20, v14

    .line 300
    .line 301
    move-object v14, v8

    .line 302
    invoke-static/range {v14 .. v22}, Ly39;->z(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_f
    move-object/from16 v20, v14

    .line 307
    .line 308
    invoke-virtual/range {v20 .. v20}, Lc43;->V()V

    .line 309
    .line 310
    .line 311
    :goto_5
    return-object v2

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
