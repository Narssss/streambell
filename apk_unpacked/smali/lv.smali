.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;Ll03;I)V
    .locals 0

    .line 1
    iput p3, p0, Llv;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llv;->Y:Ll03;

    .line 4
    .line 5
    iput-object p2, p0, Llv;->Z:Ll03;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llv;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Llv;->Z:Ll03;

    .line 8
    .line 9
    iget-object v0, v0, Llv;->Y:Ll03;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lxo7;

    .line 17
    .line 18
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lxo7;->close()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v4, p1

    .line 42
    .line 43
    check-cast v4, Lq42;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {v4}, Lq42;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    shr-long/2addr v5, v1

    .line 65
    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v0}, Lxw3;->A(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v14, 0x42700000    # 60.0f

    .line 75
    .line 76
    add-float/2addr v0, v14

    .line 77
    mul-float/2addr v0, v5

    .line 78
    div-float/2addr v0, v14

    .line 79
    invoke-interface {v4}, Lq42;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    shr-long/2addr v5, v1

    .line 84
    long-to-int v5, v5

    .line 85
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/high16 v6, 0x42400000    # 48.0f

    .line 90
    .line 91
    mul-float/2addr v5, v6

    .line 92
    div-float v15, v5, v14

    .line 93
    .line 94
    invoke-interface {v4}, Lq42;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    shr-long/2addr v5, v1

    .line 99
    long-to-int v5, v5

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/high16 v6, 0x42580000    # 54.0f

    .line 105
    .line 106
    mul-float/2addr v5, v6

    .line 107
    div-float/2addr v5, v14

    .line 108
    move v7, v5

    .line 109
    sget-wide v5, Ldf0;->n:J

    .line 110
    .line 111
    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-interface {v4}, Lq42;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    const-wide v16, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long v9, v9, v16

    .line 125
    .line 126
    long-to-int v9, v9

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-long v10, v8

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-long v8, v8

    .line 141
    shl-long/2addr v10, v1

    .line 142
    and-long v8, v8, v16

    .line 143
    .line 144
    or-long v9, v10, v8

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0x7a

    .line 148
    .line 149
    move v11, v7

    .line 150
    const-wide/16 v7, 0x0

    .line 151
    .line 152
    move/from16 v18, v11

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    move/from16 p0, v1

    .line 156
    .line 157
    move/from16 v1, v18

    .line 158
    .line 159
    invoke-static/range {v4 .. v13}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 160
    .line 161
    .line 162
    cmpl-float v5, v0, v15

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    if-lez v5, :cond_2

    .line 167
    .line 168
    sget-wide v5, Ldf0;->o:J

    .line 169
    .line 170
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-long v7, v7

    .line 175
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-long v9, v9

    .line 180
    shl-long v7, v7, p0

    .line 181
    .line 182
    and-long v9, v9, v16

    .line 183
    .line 184
    or-long/2addr v7, v9

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    sub-float/2addr v9, v15

    .line 190
    invoke-interface {v4}, Lq42;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    and-long v10, v10, v16

    .line 195
    .line 196
    long-to-int v10, v10

    .line 197
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    int-to-long v11, v9

    .line 206
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    int-to-long v9, v9

    .line 211
    shl-long v11, v11, p0

    .line 212
    .line 213
    and-long v9, v9, v16

    .line 214
    .line 215
    or-long/2addr v9, v11

    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v13, 0x78

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-static/range {v4 .. v13}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 221
    .line 222
    .line 223
    :cond_2
    cmpl-float v5, v0, v1

    .line 224
    .line 225
    if-lez v5, :cond_3

    .line 226
    .line 227
    sget-wide v5, Ldf0;->p:J

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    int-to-long v7, v7

    .line 234
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    int-to-long v9, v9

    .line 239
    shl-long v7, v7, p0

    .line 240
    .line 241
    and-long v9, v9, v16

    .line 242
    .line 243
    or-long/2addr v7, v9

    .line 244
    sub-float/2addr v0, v1

    .line 245
    invoke-interface {v4}, Lq42;->e()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    and-long v9, v9, v16

    .line 250
    .line 251
    long-to-int v1, v9

    .line 252
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-long v9, v0

    .line 261
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    int-to-long v0, v0

    .line 266
    shl-long v9, v9, p0

    .line 267
    .line 268
    and-long v0, v0, v16

    .line 269
    .line 270
    or-long/2addr v9, v0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v13, 0x78

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-static/range {v4 .. v13}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    cmpl-float v1, v0, v18

    .line 289
    .line 290
    if-lez v1, :cond_5

    .line 291
    .line 292
    sget-wide v5, Lqz0;->c:J

    .line 293
    .line 294
    const v1, 0x3f59999a    # 0.85f

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v5, v6}, Lqz0;->b(FJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    invoke-interface {v4}, Lq42;->e()J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    shr-long v7, v7, p0

    .line 306
    .line 307
    long-to-int v1, v7

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v0}, Lxw3;->A(F)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    add-float/2addr v0, v14

    .line 317
    mul-float/2addr v0, v1

    .line 318
    div-float/2addr v0, v14

    .line 319
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 320
    .line 321
    sub-float/2addr v0, v1

    .line 322
    cmpg-float v1, v0, v18

    .line 323
    .line 324
    if-gez v1, :cond_4

    .line 325
    .line 326
    move/from16 v0, v18

    .line 327
    .line 328
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    int-to-long v0, v0

    .line 333
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    int-to-long v7, v3

    .line 338
    shl-long v0, v0, p0

    .line 339
    .line 340
    and-long v7, v7, v16

    .line 341
    .line 342
    or-long/2addr v0, v7

    .line 343
    invoke-interface {v4}, Lq42;->e()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    and-long v7, v7, v16

    .line 348
    .line 349
    long-to-int v3, v7

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/high16 v7, 0x40400000    # 3.0f

    .line 355
    .line 356
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    int-to-long v7, v7

    .line 361
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-long v9, v3

    .line 366
    shl-long v7, v7, p0

    .line 367
    .line 368
    and-long v9, v9, v16

    .line 369
    .line 370
    or-long v8, v7, v9

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/16 v12, 0x78

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    move-object v3, v4

    .line 377
    move-wide v4, v5

    .line 378
    move-wide v6, v0

    .line 379
    invoke-static/range {v3 .. v12}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 380
    .line 381
    .line 382
    :cond_5
    return-object v2

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
