.class public final Lml;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li86;

.field public final synthetic c:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;Li86;I)V
    .locals 0

    .line 1
    iput p3, p0, Lml;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lml;->c:Lgo1;

    .line 4
    .line 5
    iput-object p2, p0, Lml;->b:Li86;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lml;->a:I

    .line 6
    .line 7
    sget-object v4, Lyt5;->X:Lyt5;

    .line 8
    .line 9
    iget-object v8, v0, Lml;->b:Li86;

    .line 10
    .line 11
    const-wide v9, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v11, 0x20

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v0, v0, Lml;->c:Lgo1;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Lhq5;->j(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ly70;

    .line 38
    .line 39
    iget-object v2, v2, Ly70;->b:Lxd5;

    .line 40
    .line 41
    iget-object v15, v2, Lxd5;->b:Lwy6;

    .line 42
    .line 43
    iget-object v3, v2, Lxd5;->c:Lsj6;

    .line 44
    .line 45
    sget-object v5, Lhm3;->b:Lyk2;

    .line 46
    .line 47
    invoke-static {v2, v5}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lwy6;

    .line 52
    .line 53
    invoke-static {v13, v14, v15, v3, v2}, Lkv;->n(IILwy6;Lsj6;Lwy6;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    shr-long v6, v2, v11

    .line 60
    .line 61
    long-to-int v15, v6

    .line 62
    and-long/2addr v2, v9

    .line 63
    long-to-int v2, v2

    .line 64
    if-lez v13, :cond_3

    .line 65
    .line 66
    if-lez v14, :cond_3

    .line 67
    .line 68
    if-ne v13, v15, :cond_0

    .line 69
    .line 70
    if-eq v14, v2, :cond_3

    .line 71
    .line 72
    :cond_0
    move-object v3, v0

    .line 73
    check-cast v3, Ly70;

    .line 74
    .line 75
    iget-object v3, v3, Ly70;->b:Lxd5;

    .line 76
    .line 77
    iget-object v6, v3, Lxd5;->c:Lsj6;

    .line 78
    .line 79
    invoke-static {v3, v5}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object/from16 v18, v3

    .line 84
    .line 85
    check-cast v18, Lwy6;

    .line 86
    .line 87
    move/from16 v16, v2

    .line 88
    .line 89
    move-object/from16 v17, v6

    .line 90
    .line 91
    invoke-static/range {v13 .. v18}, Lkv;->o(IIIILsj6;Lwy6;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmpg-double v5, v2, v19

    .line 96
    .line 97
    if-gez v5, :cond_1

    .line 98
    .line 99
    move v5, v12

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v5, 0x0

    .line 102
    :goto_0
    iput-boolean v5, v8, Li86;->X:Z

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Ly70;

    .line 108
    .line 109
    iget-object v5, v5, Ly70;->b:Lxd5;

    .line 110
    .line 111
    iget-object v5, v5, Lxd5;->d:Lyt5;

    .line 112
    .line 113
    if-ne v5, v4, :cond_3

    .line 114
    .line 115
    :cond_2
    int-to-double v4, v13

    .line 116
    mul-double/2addr v4, v2

    .line 117
    invoke-static {v4, v5}, Lzp4;->N(D)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-double v5, v14

    .line 122
    mul-double/2addr v2, v5

    .line 123
    invoke-static {v2, v3}, Lzp4;->N(D)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v1, v4, v2}, Lhq5;->o(Landroid/graphics/ImageDecoder;II)V

    .line 128
    .line 129
    .line 130
    :cond_3
    check-cast v0, Ly70;

    .line 131
    .line 132
    new-instance v2, Lgc7;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Lgc7;-><init>(Ly70;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lhq5;->p(Landroid/graphics/ImageDecoder;Lgc7;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Ly70;->b:Lxd5;

    .line 141
    .line 142
    invoke-static {v0}, Lim3;->a(Lxd5;)Landroid/graphics/Bitmap$Config;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move v3, v12

    .line 155
    :goto_1
    invoke-static {v1, v3}, Lhq5;->n(Landroid/graphics/ImageDecoder;I)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lim3;->h:Lyk2;

    .line 159
    .line 160
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    xor-int/2addr v2, v12

    .line 171
    invoke-static {v1, v2}, Lhq5;->z(Landroid/graphics/ImageDecoder;I)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lim3;->c:Lyk2;

    .line 175
    .line 176
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/graphics/ColorSpace;

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 189
    .line 190
    invoke-static {v1, v2}, Lhq5;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object v2, Lim3;->d:Lyk2;

    .line 194
    .line 195
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    xor-int/2addr v0, v12

    .line 206
    invoke-static {v1, v0}, Lhq5;->r(Landroid/graphics/ImageDecoder;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_0
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    invoke-static/range {p2 .. p2}, Lhq5;->j(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    move-object v2, v0

    .line 225
    check-cast v2, Lpl;

    .line 226
    .line 227
    iget-object v2, v2, Lpl;->b:Lxd5;

    .line 228
    .line 229
    iget-object v3, v2, Lxd5;->b:Lwy6;

    .line 230
    .line 231
    iget-object v5, v2, Lxd5;->c:Lsj6;

    .line 232
    .line 233
    sget-object v6, Lhm3;->b:Lyk2;

    .line 234
    .line 235
    invoke-static {v2, v6}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lwy6;

    .line 240
    .line 241
    invoke-static {v13, v14, v3, v5, v2}, Lkv;->n(IILwy6;Lsj6;Lwy6;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    move-wide v15, v9

    .line 246
    shr-long v9, v2, v11

    .line 247
    .line 248
    long-to-int v5, v9

    .line 249
    and-long/2addr v2, v15

    .line 250
    long-to-int v2, v2

    .line 251
    if-lez v13, :cond_9

    .line 252
    .line 253
    if-lez v14, :cond_9

    .line 254
    .line 255
    if-ne v13, v5, :cond_6

    .line 256
    .line 257
    if-eq v14, v2, :cond_9

    .line 258
    .line 259
    :cond_6
    move-object v3, v0

    .line 260
    check-cast v3, Lpl;

    .line 261
    .line 262
    iget-object v3, v3, Lpl;->b:Lxd5;

    .line 263
    .line 264
    iget-object v7, v3, Lxd5;->c:Lsj6;

    .line 265
    .line 266
    invoke-static {v3, v6}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object/from16 v18, v3

    .line 271
    .line 272
    check-cast v18, Lwy6;

    .line 273
    .line 274
    move/from16 v16, v2

    .line 275
    .line 276
    move v15, v5

    .line 277
    move-object/from16 v17, v7

    .line 278
    .line 279
    invoke-static/range {v13 .. v18}, Lkv;->o(IIIILsj6;Lwy6;)D

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    cmpg-double v5, v2, v19

    .line 284
    .line 285
    if-gez v5, :cond_7

    .line 286
    .line 287
    move v5, v12

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    const/4 v5, 0x0

    .line 290
    :goto_2
    iput-boolean v5, v8, Li86;->X:Z

    .line 291
    .line 292
    if-nez v5, :cond_8

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Lpl;

    .line 296
    .line 297
    iget-object v5, v5, Lpl;->b:Lxd5;

    .line 298
    .line 299
    iget-object v5, v5, Lxd5;->d:Lyt5;

    .line 300
    .line 301
    if-ne v5, v4, :cond_9

    .line 302
    .line 303
    :cond_8
    int-to-double v4, v13

    .line 304
    mul-double/2addr v4, v2

    .line 305
    invoke-static {v4, v5}, Lzp4;->N(D)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-double v5, v14

    .line 310
    mul-double/2addr v2, v5

    .line 311
    invoke-static {v2, v3}, Lzp4;->N(D)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v1, v4, v2}, Lhq5;->o(Landroid/graphics/ImageDecoder;II)V

    .line 316
    .line 317
    .line 318
    :cond_9
    check-cast v0, Lpl;

    .line 319
    .line 320
    iget-object v0, v0, Lpl;->b:Lxd5;

    .line 321
    .line 322
    invoke-static {v0}, Lim3;->a(Lxd5;)Landroid/graphics/Bitmap$Config;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    const/4 v3, 0x3

    .line 333
    goto :goto_3

    .line 334
    :cond_a
    move v3, v12

    .line 335
    :goto_3
    invoke-static {v1, v3}, Lj4;->p(Landroid/graphics/ImageDecoder;I)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lim3;->h:Lyk2;

    .line 339
    .line 340
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    xor-int/2addr v2, v12

    .line 351
    invoke-static {v1, v2}, Lhq5;->z(Landroid/graphics/ImageDecoder;I)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lim3;->c:Lyk2;

    .line 355
    .line 356
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Landroid/graphics/ColorSpace;

    .line 361
    .line 362
    if-eqz v3, :cond_b

    .line 363
    .line 364
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 369
    .line 370
    invoke-static {v1, v2}, Lhq5;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    sget-object v2, Lx28;->q1:Lyk2;

    .line 374
    .line 375
    invoke-static {v0, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-nez v0, :cond_c

    .line 380
    .line 381
    invoke-static {v1}, Lj4;->o(Landroid/graphics/ImageDecoder;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_c
    invoke-static {}, Lvi3;->q()V

    .line 386
    .line 387
    .line 388
    :goto_4
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
