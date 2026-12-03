.class public final synthetic Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lu12;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lu12;->Y:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu12;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v0, v0, Lu12;->Y:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lze6;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lc43;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 41
    .line 42
    invoke-virtual {v6, v1, v4}, Lc43;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "Selesai"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "Tutup"

    .line 54
    .line 55
    :goto_0
    sget-wide v8, Ldf0;->l:J

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const v28, 0x1fffa

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    move-object/from16 v25, v6

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object/from16 v25, v6

    .line 95
    .line 96
    invoke-virtual/range {v25 .. v25}, Lc43;->V()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lze6;

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    check-cast v6, Lc43;

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    and-int/lit8 v1, v7, 0x11

    .line 120
    .line 121
    if-eq v1, v3, :cond_3

    .line 122
    .line 123
    move v4, v5

    .line 124
    :cond_3
    and-int/lit8 v1, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v6, v1, v4}, Lc43;->S(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const-string v1, "Buka blokir"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string v1, "Blokir untukku"

    .line 138
    .line 139
    :goto_2
    if-eqz v0, :cond_5

    .line 140
    .line 141
    sget-wide v3, Ldf0;->k:J

    .line 142
    .line 143
    :goto_3
    move-wide v8, v3

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    sget-wide v3, Ldf0;->p:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    const/16 v27, 0x0

    .line 149
    .line 150
    const v28, 0x1fffa

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const-wide/16 v18, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    move-object/from16 v25, v6

    .line 179
    .line 180
    move-object v6, v1

    .line 181
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v25, v6

    .line 186
    .line 187
    invoke-virtual/range {v25 .. v25}, Lc43;->V()V

    .line 188
    .line 189
    .line 190
    :goto_5
    return-object v2

    .line 191
    :pswitch_1
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, [I

    .line 202
    .line 203
    move-object/from16 v3, p3

    .line 204
    .line 205
    check-cast v3, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lgr;->b1([I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    array-length v6, v2

    .line 219
    new-array v7, v6, [I

    .line 220
    .line 221
    :goto_6
    if-ge v4, v6, :cond_8

    .line 222
    .line 223
    invoke-static {v4, v2}, Lgr;->c1(I[I)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    int-to-float v9, v1

    .line 234
    sub-float/2addr v9, v3

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    neg-int v9, v5

    .line 237
    int-to-float v9, v9

    .line 238
    add-float/2addr v9, v3

    .line 239
    :goto_7
    invoke-static {v9}, Lzp4;->O(F)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    add-int/2addr v9, v8

    .line 244
    aput v9, v7, v4

    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    return-object v7

    .line 250
    :pswitch_2
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    check-cast v1, [I

    .line 260
    .line 261
    move-object/from16 v2, p3

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    array-length v3, v1

    .line 273
    if-lez v3, :cond_9

    .line 274
    .line 275
    aget v3, v1, v4

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_9
    move v3, v4

    .line 279
    :goto_8
    if-eqz v0, :cond_a

    .line 280
    .line 281
    neg-float v0, v2

    .line 282
    goto :goto_9

    .line 283
    :cond_a
    neg-int v0, v3

    .line 284
    int-to-float v0, v0

    .line 285
    add-float/2addr v0, v2

    .line 286
    :goto_9
    array-length v1, v1

    .line 287
    new-array v2, v1, [I

    .line 288
    .line 289
    :goto_a
    if-ge v4, v1, :cond_b

    .line 290
    .line 291
    mul-int v5, v4, v3

    .line 292
    .line 293
    int-to-float v5, v5

    .line 294
    add-float/2addr v5, v0

    .line 295
    invoke-static {v5}, Lzp4;->O(F)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    aput v5, v2, v4

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    return-object v2

    .line 305
    :pswitch_3
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lze6;

    .line 308
    .line 309
    move-object/from16 v6, p2

    .line 310
    .line 311
    check-cast v6, Lc43;

    .line 312
    .line 313
    move-object/from16 v7, p3

    .line 314
    .line 315
    check-cast v7, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    and-int/lit8 v1, v7, 0x11

    .line 325
    .line 326
    if-eq v1, v3, :cond_c

    .line 327
    .line 328
    move v4, v5

    .line 329
    :cond_c
    and-int/lit8 v1, v7, 0x1

    .line 330
    .line 331
    invoke-virtual {v6, v1, v4}, Lc43;->S(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_e

    .line 336
    .line 337
    const/16 v1, 0xb

    .line 338
    .line 339
    invoke-static {v1}, Ldu3;->K(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    sget-wide v0, Ldf0;->j:J

    .line 346
    .line 347
    :goto_b
    move-wide v8, v0

    .line 348
    goto :goto_c

    .line 349
    :cond_d
    sget-wide v0, Ldf0;->m:J

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_c
    const/16 v27, 0x0

    .line 353
    .line 354
    const v28, 0x1fff2

    .line 355
    .line 356
    .line 357
    move-object/from16 v25, v6

    .line 358
    .line 359
    const-string v6, "Reset link"

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const-wide/16 v14, 0x0

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const-wide/16 v18, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v26, 0xc06

    .line 383
    .line 384
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_e
    move-object/from16 v25, v6

    .line 389
    .line 390
    invoke-virtual/range {v25 .. v25}, Lc43;->V()V

    .line 391
    .line 392
    .line 393
    :goto_d
    return-object v2

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
