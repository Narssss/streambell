.class public final Lrs4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Z

.field public d1:J

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt25;Lt25;ZLt25;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrs4;->X:I

    .line 19
    iput-object p1, p0, Lrs4;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lrs4;->f1:Ljava/lang/Object;

    iput-boolean p3, p0, Lrs4;->Z:Z

    iput-object p4, p0, Lrs4;->g1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(ZLmk6;Lwc2;Lkc2;JLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrs4;->X:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lrs4;->Z:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrs4;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrs4;->f1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lrs4;->g1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lrs4;->d1:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 11

    .line 1
    iget p1, p0, Lrs4;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lrs4;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lrs4;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lrs4;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lrs4;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lmk6;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lwc2;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lkc2;

    .line 22
    .line 23
    iget-wide v8, p0, Lrs4;->d1:J

    .line 24
    .line 25
    iget-boolean v4, p0, Lrs4;->Z:Z

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v3 .. v10}, Lrs4;-><init>(ZLmk6;Lwc2;Lkc2;JLnb1;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lrs4;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lt25;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lt25;

    .line 40
    .line 41
    iget-boolean v7, p0, Lrs4;->Z:Z

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lt25;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lrs4;-><init>(Lt25;Lt25;ZLt25;Lnb1;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrs4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrs4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrs4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrs4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrs4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrs4;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lrs4;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lrs4;->Z:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    iget-object v7, v0, Lrs4;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lrs4;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lmk6;

    .line 25
    .line 26
    check-cast v7, Lwc2;

    .line 27
    .line 28
    iget v1, v0, Lrs4;->Y:I

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v9, :cond_1

    .line 34
    .line 35
    if-ne v1, v11, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v10

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    iput v9, v0, Lrs4;->Y:I

    .line 56
    .line 57
    invoke-virtual {v8, v7, v0}, Lmk6;->g(Lwc2;Lpb1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v6, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    check-cast v3, Lkc2;

    .line 65
    .line 66
    iget-wide v0, v7, Lwc2;->O:J

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v11, 0x190

    .line 73
    .line 74
    add-long/2addr v4, v11

    .line 75
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, v7, Lwc2;->O:J

    .line 80
    .line 81
    iget-object v0, v7, Lwc2;->P:Ltq;

    .line 82
    .line 83
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v8, v3, v7}, Lmk6;->e(Lkc2;Lwc2;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-wide v3, v0, Lrs4;->d1:J

    .line 94
    .line 95
    iput v11, v0, Lrs4;->Y:I

    .line 96
    .line 97
    invoke-static {v3, v4, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v6, :cond_5

    .line 102
    .line 103
    :goto_1
    move-object v2, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    const-string v0, "fadeOut"

    .line 106
    .line 107
    const/16 v1, 0x190

    .line 108
    .line 109
    invoke-static {v7, v0, v1, v9}, Lmk6;->Q(Lwc2;Ljava/lang/String;IZ)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v8, Lmk6;->a:Lmd1;

    .line 113
    .line 114
    new-instance v1, Llk6;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct {v1, v7, v10, v3}, Llk6;-><init>(Lwc2;Lnb1;I)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-static {v0, v10, v10, v1, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v7, Lwc2;->S:Lgb7;

    .line 126
    .line 127
    iput-object v10, v7, Lwc2;->T:Lgb7;

    .line 128
    .line 129
    :goto_3
    return-object v2

    .line 130
    :pswitch_0
    iget v1, v0, Lrs4;->Y:I

    .line 131
    .line 132
    const-wide v11, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const/16 v13, 0x20

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    if-ne v1, v9, :cond_6

    .line 142
    .line 143
    iget-wide v0, v0, Lrs4;->d1:J

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v10

    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    check-cast v8, Lt25;

    .line 159
    .line 160
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Leo1;

    .line 165
    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_8
    check-cast v7, Lt25;

    .line 171
    .line 172
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lyr3;

    .line 177
    .line 178
    iget-wide v7, v5, Lyr3;->a:J

    .line 179
    .line 180
    iget-boolean v5, v1, Leo1;->c:Z

    .line 181
    .line 182
    if-eqz v5, :cond_16

    .line 183
    .line 184
    shr-long v14, v7, v13

    .line 185
    .line 186
    long-to-int v5, v14

    .line 187
    and-long v14, v7, v11

    .line 188
    .line 189
    long-to-int v10, v14

    .line 190
    iget v14, v1, Leo1;->a:I

    .line 191
    .line 192
    iget v1, v1, Leo1;->b:I

    .line 193
    .line 194
    if-lez v5, :cond_b

    .line 195
    .line 196
    if-lez v10, :cond_b

    .line 197
    .line 198
    if-lez v14, :cond_b

    .line 199
    .line 200
    if-gtz v1, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    int-to-float v5, v5

    .line 204
    int-to-float v14, v14

    .line 205
    div-float/2addr v5, v14

    .line 206
    int-to-float v10, v10

    .line 207
    int-to-float v1, v1

    .line 208
    div-float/2addr v10, v1

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 222
    .line 223
    :goto_5
    const v4, 0x3f933333    # 1.15f

    .line 224
    .line 225
    .line 226
    cmpg-float v1, v1, v4

    .line 227
    .line 228
    if-gtz v1, :cond_c

    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_c
    iput-wide v7, v0, Lrs4;->d1:J

    .line 233
    .line 234
    iput v9, v0, Lrs4;->Y:I

    .line 235
    .line 236
    const-wide/16 v4, 0xfa

    .line 237
    .line 238
    invoke-static {v4, v5, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v6, :cond_d

    .line 243
    .line 244
    move-object v2, v6

    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_d
    move-wide v0, v7

    .line 248
    :goto_6
    check-cast v3, Lt25;

    .line 249
    .line 250
    shr-long v4, v0, v13

    .line 251
    .line 252
    long-to-int v4, v4

    .line 253
    and-long/2addr v0, v11

    .line 254
    long-to-int v0, v0

    .line 255
    const/16 v1, 0x1000

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ge v4, v9, :cond_e

    .line 262
    .line 263
    move v4, v9

    .line 264
    :cond_e
    int-to-float v4, v4

    .line 265
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 266
    .line 267
    mul-float/2addr v4, v5

    .line 268
    if-ge v0, v9, :cond_f

    .line 269
    .line 270
    move v0, v9

    .line 271
    :cond_f
    int-to-float v0, v0

    .line 272
    mul-float/2addr v0, v5

    .line 273
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    const/high16 v6, 0x45800000    # 4096.0f

    .line 278
    .line 279
    cmpg-float v5, v5, v6

    .line 280
    .line 281
    if-gtz v5, :cond_12

    .line 282
    .line 283
    float-to-double v4, v4

    .line 284
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    double-to-float v1, v4

    .line 289
    float-to-int v1, v1

    .line 290
    if-ge v1, v9, :cond_10

    .line 291
    .line 292
    move v1, v9

    .line 293
    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    float-to-double v4, v0

    .line 298
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    double-to-float v0, v4

    .line 303
    float-to-int v0, v0

    .line 304
    if-ge v0, v9, :cond_11

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_11
    move v9, v0

    .line 308
    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v4, Lgi5;

    .line 313
    .line 314
    invoke-direct {v4, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_12
    cmpl-float v5, v4, v0

    .line 319
    .line 320
    if-ltz v5, :cond_14

    .line 321
    .line 322
    mul-float/2addr v0, v6

    .line 323
    div-float/2addr v0, v4

    .line 324
    float-to-double v4, v0

    .line 325
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    double-to-float v0, v4

    .line 330
    float-to-int v0, v0

    .line 331
    if-ge v0, v9, :cond_13

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_13
    move v9, v0

    .line 335
    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v4, Lgi5;

    .line 340
    .line 341
    invoke-direct {v4, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_14
    mul-float/2addr v4, v6

    .line 346
    div-float/2addr v4, v0

    .line 347
    float-to-double v4, v4

    .line 348
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    double-to-float v0, v4

    .line 353
    float-to-int v0, v0

    .line 354
    if-ge v0, v9, :cond_15

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_15
    move v9, v0

    .line 358
    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v4, Lgi5;

    .line 363
    .line 364
    invoke-direct {v4, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_a
    invoke-interface {v3, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_16
    :goto_b
    return-object v2

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
