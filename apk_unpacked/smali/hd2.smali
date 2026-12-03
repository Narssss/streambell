.class public final synthetic Lhd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez3;Ljava/lang/String;Lw96;FLso2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhd2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhd2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhd2;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhd2;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lhd2;->Y:F

    .line 14
    .line 15
    iput-object p5, p0, Lhd2;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ll86;[FFLl03;Lt25;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lhd2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhd2;->d1:Ljava/lang/Object;

    iput p3, p0, Lhd2;->Y:F

    iput-object p4, p0, Lhd2;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lhd2;->f1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm86;FLzl;Lfm;Ln03;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lhd2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd2;->Z:Ljava/lang/Object;

    iput p2, p0, Lhd2;->Y:F

    iput-object p3, p0, Lhd2;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lhd2;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lhd2;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhd2;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Lhd2;->Y:F

    .line 8
    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v6, v0, Lhd2;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lhd2;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lhd2;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lhd2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lm86;

    .line 23
    .line 24
    move-object v14, v8

    .line 25
    check-cast v14, Lzl;

    .line 26
    .line 27
    move-object v15, v7

    .line 28
    check-cast v15, Lfm;

    .line 29
    .line 30
    move-object/from16 v16, v6

    .line 31
    .line 32
    check-cast v16, Ln03;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    iget-object v1, v9, Lm86;->X:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v10, v1

    .line 48
    check-cast v10, Ldm;

    .line 49
    .line 50
    iget v13, v0, Lhd2;->Y:F

    .line 51
    .line 52
    invoke-static/range {v10 .. v16}, Lb14;->t(Ldm;JFLzl;Lfm;Ln03;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_0
    check-cast v9, Ll86;

    .line 57
    .line 58
    check-cast v8, [F

    .line 59
    .line 60
    check-cast v7, Ll03;

    .line 61
    .line 62
    check-cast v6, Lt25;

    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-wide v10, v9, Ll86;->X:J

    .line 73
    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    cmp-long v10, v10, v12

    .line 77
    .line 78
    if-eqz v10, :cond_0

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    aget v11, v8, v10

    .line 82
    .line 83
    cmpl-float v11, v11, v3

    .line 84
    .line 85
    if-lez v11, :cond_0

    .line 86
    .line 87
    sget-object v11, Llg6;->a:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iget-wide v12, v9, Ll86;->X:J

    .line 100
    .line 101
    sub-long v12, v0, v12

    .line 102
    .line 103
    long-to-float v12, v12

    .line 104
    mul-float/2addr v4, v12

    .line 105
    const v12, 0x4e6e6b28    # 1.0E9f

    .line 106
    .line 107
    .line 108
    div-float/2addr v4, v12

    .line 109
    add-float/2addr v4, v11

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v6, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    aget v10, v8, v10

    .line 128
    .line 129
    aget v2, v8, v2

    .line 130
    .line 131
    add-float/2addr v10, v2

    .line 132
    cmpl-float v2, v4, v10

    .line 133
    .line 134
    if-ltz v2, :cond_0

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v6, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Ll03;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_0
    iput-wide v0, v9, Ll86;->X:J

    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_1
    check-cast v9, Lez3;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    check-cast v7, Lw96;

    .line 154
    .line 155
    check-cast v6, Lso2;

    .line 156
    .line 157
    move-object/from16 v10, p1

    .line 158
    .line 159
    check-cast v10, Lq42;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    if-eqz v9, :cond_3

    .line 165
    .line 166
    const-string v0, "type"

    .line 167
    .line 168
    const-string v1, ""

    .line 169
    .line 170
    invoke-static {v9, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "appleglass"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v1, v7, Lw96;->a:F

    .line 181
    .line 182
    mul-float/2addr v4, v1

    .line 183
    sget-object v1, Lxv6;->a:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {v10}, Lq42;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v8, v6, v7, v4, v3}, Lxv6;->c(Ljava/lang/String;JFF)Ldh;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Lkc0;->Companion:Ljc0;

    .line 194
    .line 195
    sget-wide v3, Lqz0;->c:J

    .line 196
    .line 197
    const v1, 0x3e6147ae    # 0.22f

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, v4}, Lqz0;->b(FJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    new-instance v1, Lqz0;

    .line 205
    .line 206
    invoke-direct {v1, v6, v7}, Lqz0;-><init>(J)V

    .line 207
    .line 208
    .line 209
    const v6, 0x3d75c28f    # 0.06f

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v3, v4}, Lqz0;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    new-instance v8, Lqz0;

    .line 217
    .line 218
    invoke-direct {v8, v6, v7}, Lqz0;-><init>(J)V

    .line 219
    .line 220
    .line 221
    const v6, 0x3e0f5c29    # 0.14f

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v3, v4}, Lqz0;->b(FJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    new-instance v9, Lqz0;

    .line 229
    .line 230
    invoke-direct {v9, v6, v7}, Lqz0;-><init>(J)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v1, v8, v9}, [Lqz0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-interface {v10}, Lq42;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    const/16 v1, 0x20

    .line 246
    .line 247
    shr-long/2addr v6, v1

    .line 248
    long-to-int v6, v6

    .line 249
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-interface {v10}, Lq42;->e()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    const-wide v14, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v7, v14

    .line 263
    long-to-int v7, v7

    .line 264
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    int-to-long v8, v6

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    int-to-long v6, v6

    .line 278
    shl-long/2addr v8, v1

    .line 279
    and-long/2addr v6, v14

    .line 280
    or-long v16, v8, v6

    .line 281
    .line 282
    const/16 v18, 0x8

    .line 283
    .line 284
    const-wide/16 v14, 0x0

    .line 285
    .line 286
    invoke-static/range {v12 .. v18}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const/4 v14, 0x0

    .line 291
    const/16 v15, 0x3c

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-static/range {v10 .. v15}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 295
    .line 296
    .line 297
    if-eqz v0, :cond_1

    .line 298
    .line 299
    const v1, 0x3f0ccccd    # 0.55f

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_1
    const v1, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    :goto_0
    invoke-static {v1, v3, v4}, Lqz0;->b(FJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    new-instance v14, Lqg7;

    .line 311
    .line 312
    if-eqz v0, :cond_2

    .line 313
    .line 314
    const/high16 v1, 0x40200000    # 2.5f

    .line 315
    .line 316
    :goto_1
    move v15, v1

    .line 317
    goto :goto_2

    .line 318
    :cond_2
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :goto_2
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x1e

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    invoke-direct/range {v14 .. v20}, Lqg7;-><init>(FFIILeh;I)V

    .line 332
    .line 333
    .line 334
    const/16 v15, 0x34

    .line 335
    .line 336
    invoke-static/range {v10 .. v15}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 337
    .line 338
    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    invoke-interface {v10}, Lq42;->g0()Lbp;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lbp;->v()Lqp0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v4}, Lqz0;->c(J)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const v6, 0x3eb33333    # 0.35f

    .line 359
    .line 360
    .line 361
    mul-float/2addr v2, v6

    .line 362
    invoke-static {v2, v3, v4}, Lqz0;->b(FJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    invoke-static {v2, v3}, Lcr3;->E0(J)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 374
    .line 375
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 376
    .line 377
    const/high16 v4, 0x41200000    # 10.0f

    .line 378
    .line 379
    invoke-direct {v2, v4, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v2, v11, Ldh;->a:Landroid/graphics/Path;

    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_3
    if-eqz v6, :cond_4

    .line 396
    .line 397
    invoke-virtual {v6}, Lso2;->a()Lkc0;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-eqz v12, :cond_4

    .line 402
    .line 403
    invoke-interface {v10}, Lq42;->e()J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    iget v2, v7, Lw96;->a:F

    .line 408
    .line 409
    mul-float/2addr v4, v2

    .line 410
    invoke-static {v8, v0, v1, v4, v3}, Lxv6;->c(Ljava/lang/String;JFF)Ldh;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const/4 v14, 0x0

    .line 415
    const/16 v15, 0x3c

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    invoke-static/range {v10 .. v15}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 419
    .line 420
    .line 421
    :cond_4
    :goto_3
    return-object v5

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
