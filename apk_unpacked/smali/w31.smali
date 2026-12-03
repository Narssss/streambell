.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lnm3;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnm3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw31;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lw31;->Y:Lnm3;

    .line 4
    .line 5
    iput-object p2, p0, Lw31;->Z:Ljava/lang/String;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw31;->X:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v4, 0x41600000    # 14.0f

    .line 10
    .line 11
    sget-object v5, Lf58;->a:Lf58;

    .line 12
    .line 13
    sget-object v6, Loy4;->b:Loy4;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lze6;

    .line 25
    .line 26
    move-object/from16 v15, p2

    .line 27
    .line 28
    check-cast v15, Lc43;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v7, :cond_0

    .line 44
    .line 45
    move v1, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/lit8 v7, v10, 0x1

    .line 49
    .line 50
    invoke-virtual {v15, v7, v1}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v10, v0, Lw31;->Y:Lnm3;

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    const v1, -0x517404a3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-wide v13, Ldf0;->j:J

    .line 71
    .line 72
    const/16 v16, 0x1b0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v15, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v15, v8}, Lc43;->q(Z)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v29, v15

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const v1, -0x5172a786

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_2
    invoke-static {v2}, Ldu3;->K(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    sget-wide v12, Ldf0;->j:J

    .line 105
    .line 106
    sget-object v16, Lex2;->g1:Lex2;

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const v32, 0x1ffd2

    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Lw31;->Z:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const-wide/16 v22, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const v30, 0x30c00

    .line 137
    .line 138
    .line 139
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-object/from16 v29, v15

    .line 144
    .line 145
    invoke-virtual/range {v29 .. v29}, Lc43;->V()V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-object v5

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lze6;

    .line 152
    .line 153
    move-object/from16 v15, p2

    .line 154
    .line 155
    check-cast v15, Lc43;

    .line 156
    .line 157
    move-object/from16 v2, p3

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    and-int/lit8 v1, v2, 0x11

    .line 169
    .line 170
    if-eq v1, v7, :cond_3

    .line 171
    .line 172
    move v1, v9

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move v1, v8

    .line 175
    :goto_4
    and-int/2addr v2, v9

    .line 176
    invoke-virtual {v15, v2, v1}, Lc43;->S(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    iget-object v10, v0, Lw31;->Y:Lnm3;

    .line 183
    .line 184
    if-eqz v10, :cond_4

    .line 185
    .line 186
    const v1, -0x4825a15c

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x41900000    # 18.0f

    .line 193
    .line 194
    invoke-static {v6, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 v16, 0x1b0

    .line 199
    .line 200
    const/16 v17, 0x8

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 206
    .line 207
    .line 208
    const/high16 v1, 0x41000000    # 8.0f

    .line 209
    .line 210
    invoke-static {v6, v1}, Lzy6;->o(Lry4;F)Lry4;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v15, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {v15, v8}, Lc43;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_4
    const v1, -0x48249314

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :goto_6
    sget-object v16, Lex2;->g1:Lex2;

    .line 229
    .line 230
    const/16 v1, 0xe

    .line 231
    .line 232
    invoke-static {v1}, Ldu3;->K(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const v32, 0x1ffd6

    .line 239
    .line 240
    .line 241
    iget-object v10, v0, Lw31;->Z:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const-wide/16 v18, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const-wide/16 v22, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const v30, 0x30c00

    .line 267
    .line 268
    .line 269
    move-object/from16 v29, v15

    .line 270
    .line 271
    move-wide v14, v1

    .line 272
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_5
    invoke-virtual {v15}, Lc43;->V()V

    .line 277
    .line 278
    .line 279
    :goto_7
    return-object v5

    .line 280
    :pswitch_1
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lze6;

    .line 283
    .line 284
    move-object/from16 v15, p2

    .line 285
    .line 286
    check-cast v15, Lc43;

    .line 287
    .line 288
    move-object/from16 v10, p3

    .line 289
    .line 290
    check-cast v10, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    and-int/lit8 v1, v10, 0x11

    .line 300
    .line 301
    if-eq v1, v7, :cond_6

    .line 302
    .line 303
    move v1, v9

    .line 304
    goto :goto_8

    .line 305
    :cond_6
    move v1, v8

    .line 306
    :goto_8
    and-int/lit8 v7, v10, 0x1

    .line 307
    .line 308
    invoke-virtual {v15, v7, v1}, Lc43;->S(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    iget-object v10, v0, Lw31;->Y:Lnm3;

    .line 315
    .line 316
    if-eqz v10, :cond_7

    .line 317
    .line 318
    const v1, -0x6747f055

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    const/16 v16, 0x1b0

    .line 329
    .line 330
    const/16 v17, 0x8

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    const-wide/16 v13, 0x0

    .line 334
    .line 335
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v15, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-virtual {v15, v8}, Lc43;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_7
    const v1, -0x6746e20d

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :goto_a
    invoke-static {v2}, Ldu3;->K(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v1

    .line 360
    sget-object v16, Lex2;->g1:Lex2;

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const v32, 0x1ffd6

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Lw31;->Z:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const-wide/16 v12, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const-wide/16 v18, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const-wide/16 v22, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const v30, 0x30c00

    .line 393
    .line 394
    .line 395
    move-object/from16 v29, v15

    .line 396
    .line 397
    move-wide v14, v1

    .line 398
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_8
    invoke-virtual {v15}, Lc43;->V()V

    .line 403
    .line 404
    .line 405
    :goto_b
    return-object v5

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
