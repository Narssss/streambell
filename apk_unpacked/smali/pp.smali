.class public final synthetic Lpp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio5;ZF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpp;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpp;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lpp;->Y:Z

    .line 10
    .line 11
    iput p3, p0, Lpp;->Z:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZFLur5;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lpp;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpp;->Y:Z

    iput p2, p0, Lpp;->Z:F

    iput-object p3, p0, Lpp;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpp;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lpp;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, v0, Lpp;->Z:F

    .line 11
    .line 12
    iget-boolean v0, v0, Lpp;->Y:Z

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lur5;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lq42;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v7}, Lq42;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    const-wide v18, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long v8, v8, v18

    .line 37
    .line 38
    long-to-int v1, v8

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/high16 v8, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v1, v8

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    int-to-long v9, v9

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v11, v1

    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    shl-long/2addr v9, v1

    .line 59
    and-long v11, v11, v18

    .line 60
    .line 61
    or-long v14, v9, v11

    .line 62
    .line 63
    move v10, v8

    .line 64
    sget-wide v8, Ldf0;->d:J

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0xf6

    .line 69
    .line 70
    move v12, v10

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    move/from16 v20, v12

    .line 74
    .line 75
    const-wide/16 v12, 0x0

    .line 76
    .line 77
    move/from16 p0, v1

    .line 78
    .line 79
    move/from16 v1, v20

    .line 80
    .line 81
    invoke-static/range {v7 .. v17}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    sget-wide v8, Ldf0;->n:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-wide v8, Ldf0;->l:J

    .line 90
    .line 91
    :goto_0
    invoke-interface {v7}, Lq42;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    shr-long v10, v10, p0

    .line 96
    .line 97
    long-to-int v0, v10

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/high16 v20, -0x3db80000    # -50.0f

    .line 103
    .line 104
    sub-float v5, v5, v20

    .line 105
    .line 106
    const/high16 v21, 0x42480000    # 50.0f

    .line 107
    .line 108
    div-float v5, v5, v21

    .line 109
    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v5, v6, v10}, Lj14;->q(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    mul-float/2addr v5, v0

    .line 117
    invoke-interface {v7}, Lq42;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    and-long v11, v11, v18

    .line 122
    .line 123
    long-to-int v0, v11

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-long v11, v5

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move-wide/from16 v16, v11

    .line 138
    .line 139
    int-to-long v10, v0

    .line 140
    shl-long v12, v16, p0

    .line 141
    .line 142
    and-long v10, v10, v18

    .line 143
    .line 144
    or-long/2addr v12, v10

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0xf2

    .line 148
    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static/range {v7 .. v17}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v4, Lur5;->f:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    add-int/lit8 v22, v3, 0x1

    .line 173
    .line 174
    if-ltz v3, :cond_2

    .line 175
    .line 176
    check-cast v5, Lrs5;

    .line 177
    .line 178
    invoke-interface {v7}, Lq42;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    shr-long v8, v8, p0

    .line 183
    .line 184
    long-to-int v8, v8

    .line 185
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iget v5, v5, Lrs5;->a:F

    .line 190
    .line 191
    sub-float v5, v5, v20

    .line 192
    .line 193
    div-float v5, v5, v21

    .line 194
    .line 195
    invoke-static {v5, v6, v0}, Lj14;->q(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    mul-float/2addr v5, v8

    .line 200
    sget-object v8, Lns5;->c:Ljava/util/List;

    .line 201
    .line 202
    if-ltz v3, :cond_1

    .line 203
    .line 204
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-ge v3, v9, :cond_1

    .line 209
    .line 210
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_2

    .line 215
    :cond_1
    sget-wide v8, Lqz0;->c:J

    .line 216
    .line 217
    new-instance v3, Lqz0;

    .line 218
    .line 219
    invoke-direct {v3, v8, v9}, Lqz0;-><init>(J)V

    .line 220
    .line 221
    .line 222
    :goto_2
    check-cast v3, Lqz0;

    .line 223
    .line 224
    iget-wide v8, v3, Lqz0;->a:J

    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    int-to-long v10, v3

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-long v12, v3

    .line 236
    shl-long v10, v10, p0

    .line 237
    .line 238
    and-long v12, v12, v18

    .line 239
    .line 240
    or-long/2addr v10, v12

    .line 241
    invoke-interface {v7}, Lq42;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    and-long v12, v12, v18

    .line 246
    .line 247
    long-to-int v3, v12

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    int-to-long v12, v5

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v14, v3

    .line 262
    shl-long v12, v12, p0

    .line 263
    .line 264
    and-long v14, v14, v18

    .line 265
    .line 266
    or-long/2addr v12, v14

    .line 267
    invoke-interface {v7, v1}, Liv1;->d0(F)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x1f0

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static/range {v7 .. v17}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 277
    .line 278
    .line 279
    move/from16 v3, v22

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    throw v0

    .line 287
    :cond_3
    return-object v2

    .line 288
    :pswitch_0
    check-cast v4, Lio5;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lho5;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 304
    .line 305
    .line 306
    cmpg-float v0, v0, v7

    .line 307
    .line 308
    if-gtz v0, :cond_5

    .line 309
    .line 310
    :cond_4
    invoke-static {v5}, Lzp4;->O(F)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    .line 315
    .line 316
    invoke-interface {v1, v0}, Liv1;->o0(F)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1, v4, v3, v0, v6}, Lho5;->h(Lio5;IIF)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
