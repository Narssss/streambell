.class public final Lec4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsq4;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lec4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lec4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Luq4;Ljava/util/List;J)Ltq4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v0, Lec4;->a:I

    .line 10
    .line 11
    sget-object v6, Lfe2;->X:Lfe2;

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lec4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwz6;

    .line 19
    .line 20
    iget-object v5, v0, Lwz6;->e1:[F

    .line 21
    .line 22
    iget-object v7, v0, Lwz6;->k1:Lfe5;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    move v10, v9

    .line 30
    :goto_0
    const-string v12, "Collection contains no element matching the predicate."

    .line 31
    .line 32
    if-ge v10, v8, :cond_7

    .line 33
    .line 34
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    check-cast v13, Loq4;

    .line 39
    .line 40
    invoke-static {v13}, Lkv;->w(Loq4;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v15, Lhz6;->X:Lhz6;

    .line 45
    .line 46
    if-ne v14, v15, :cond_6

    .line 47
    .line 48
    invoke-interface {v13, v3, v4}, Loq4;->w(J)Lio5;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    move v13, v9

    .line 57
    :goto_1
    if-ge v13, v10, :cond_5

    .line 58
    .line 59
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Loq4;

    .line 64
    .line 65
    invoke-static {v14}, Lkv;->w(Loq4;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    sget-object v11, Lhz6;->Y:Lhz6;

    .line 70
    .line 71
    if-ne v15, v11, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    sget-object v10, Lfe5;->X:Lfe5;

    .line 75
    .line 76
    if-ne v7, v10, :cond_0

    .line 77
    .line 78
    iget v11, v8, Lio5;->Y:I

    .line 79
    .line 80
    neg-int v11, v11

    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-static {v9, v11, v12, v3, v4}, Lea1;->j(IIIJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0xe

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    invoke-static/range {v15 .. v21}, Lda1;->a(JIIIII)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-interface {v14, v3, v4}, Loq4;->w(J)Lio5;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    iget v11, v8, Lio5;->X:I

    .line 106
    .line 107
    neg-int v11, v11

    .line 108
    invoke-static {v11, v9, v2, v3, v4}, Lea1;->j(IIIJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0xb

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    invoke-static/range {v15 .. v21}, Lda1;->a(JIIIII)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-interface {v14, v3, v4}, Loq4;->w(J)Lio5;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_2
    new-instance v4, Lk86;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lwz6;->c()F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    array-length v12, v5

    .line 143
    if-nez v12, :cond_1

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    aget v9, v5, v9

    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :goto_3
    invoke-static {v11, v9}, Lut3;->z(FLjava/lang/Float;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_2

    .line 158
    .line 159
    invoke-static {v5}, Lgr;->W0([F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v11, v5}, Lut3;->z(FLjava/lang/Float;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    :cond_2
    sget-object v5, Lvz6;->f:Lbc8;

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Lio5;->V(Lna;)I

    .line 170
    .line 171
    .line 172
    if-ne v7, v10, :cond_3

    .line 173
    .line 174
    iget v5, v3, Lio5;->X:I

    .line 175
    .line 176
    iget v7, v8, Lio5;->X:I

    .line 177
    .line 178
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget v7, v8, Lio5;->Y:I

    .line 183
    .line 184
    iget v9, v3, Lio5;->Y:I

    .line 185
    .line 186
    add-int v10, v7, v9

    .line 187
    .line 188
    iget v12, v3, Lio5;->X:I

    .line 189
    .line 190
    sub-int v12, v5, v12

    .line 191
    .line 192
    div-int/2addr v12, v2

    .line 193
    div-int/2addr v7, v2

    .line 194
    iget v13, v8, Lio5;->X:I

    .line 195
    .line 196
    sub-int v13, v5, v13

    .line 197
    .line 198
    div-int/2addr v13, v2

    .line 199
    int-to-float v2, v9

    .line 200
    mul-float/2addr v2, v11

    .line 201
    invoke-static {v2}, Lzp4;->O(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v4, Lk86;->X:I

    .line 206
    .line 207
    :goto_4
    move/from16 v19, v7

    .line 208
    .line 209
    move/from16 v18, v12

    .line 210
    .line 211
    move/from16 v21, v13

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_3
    iget v5, v8, Lio5;->X:I

    .line 215
    .line 216
    iget v7, v3, Lio5;->X:I

    .line 217
    .line 218
    add-int/2addr v5, v7

    .line 219
    iget v7, v3, Lio5;->Y:I

    .line 220
    .line 221
    iget v9, v8, Lio5;->Y:I

    .line 222
    .line 223
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    iget v7, v8, Lio5;->X:I

    .line 228
    .line 229
    div-int/lit8 v12, v7, 0x2

    .line 230
    .line 231
    iget v7, v3, Lio5;->Y:I

    .line 232
    .line 233
    sub-int v7, v10, v7

    .line 234
    .line 235
    div-int/2addr v7, v2

    .line 236
    iget v9, v3, Lio5;->X:I

    .line 237
    .line 238
    int-to-float v9, v9

    .line 239
    mul-float/2addr v9, v11

    .line 240
    invoke-static {v9}, Lzp4;->O(F)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    iget v9, v8, Lio5;->Y:I

    .line 245
    .line 246
    sub-int v9, v10, v9

    .line 247
    .line 248
    div-int/2addr v9, v2

    .line 249
    iput v9, v4, Lk86;->X:I

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_5
    iget-object v2, v0, Lwz6;->f1:Lmj5;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lmj5;->i(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lwz6;->g1:Lmj5;

    .line 258
    .line 259
    invoke-virtual {v0, v10}, Lmj5;->i(I)V

    .line 260
    .line 261
    .line 262
    new-instance v16, Lsz6;

    .line 263
    .line 264
    move-object/from16 v17, v3

    .line 265
    .line 266
    move-object/from16 v22, v4

    .line 267
    .line 268
    move-object/from16 v20, v8

    .line 269
    .line 270
    invoke-direct/range {v16 .. v22}, Lsz6;-><init>(Lio5;IILio5;ILk86;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, v16

    .line 274
    .line 275
    invoke-interface {v1, v5, v10, v6, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    goto :goto_7

    .line 280
    :cond_4
    move-object/from16 v20, v8

    .line 281
    .line 282
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_5
    invoke-static {v12}, Lqc4;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lws1;->a()V

    .line 290
    .line 291
    .line 292
    :goto_6
    const/4 v11, 0x0

    .line 293
    goto :goto_7

    .line 294
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_7
    invoke-static {v12}, Lqc4;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lws1;->a()V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :goto_7
    return-object v11

    .line 306
    :pswitch_0
    invoke-static {v3, v4}, Lda1;->h(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v3, v4}, Lda1;->g(J)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    new-instance v4, Lzv2;

    .line 315
    .line 316
    const/16 v7, 0xf

    .line 317
    .line 318
    invoke-direct {v4, v7, v2, v0}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v5, v3, v6, v4}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
