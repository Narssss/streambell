.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lub7;Lem0;Ljava/lang/String;Lkq4;ZLjava/lang/String;Lhq4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lzi0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lzi0;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lzi0;->g1:Ljava/lang/Object;

    iput-boolean p5, p0, Lzi0;->Y:Z

    iput-object p6, p0, Lzi0;->d1:Ljava/lang/Object;

    iput-object p7, p0, Lzi0;->h1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz15;Lo51;ZLn03;Ln03;Ln03;Lub7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzi0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzi0;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzi0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lzi0;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Lzi0;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzi0;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzi0;->h1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lzi0;->e1:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLax6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll03;Lmd1;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lzi0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzi0;->Y:Z

    iput-object p2, p0, Lzi0;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lzi0;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lzi0;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lzi0;->g1:Ljava/lang/Object;

    iput-object p7, p0, Lzi0;->h1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzi0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lzi0;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz15;

    .line 15
    .line 16
    iget-object v5, v0, Lzi0;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lo51;

    .line 19
    .line 20
    iget-boolean v6, v0, Lzi0;->Y:Z

    .line 21
    .line 22
    iget-object v7, v0, Lzi0;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ln03;

    .line 25
    .line 26
    iget-object v8, v0, Lzi0;->g1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ln03;

    .line 29
    .line 30
    iget-object v9, v0, Lzi0;->h1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Ln03;

    .line 33
    .line 34
    iget-object v0, v0, Lzi0;->e1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lub7;

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    check-cast v10, Lcl;

    .line 41
    .line 42
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v10}, Lh08;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v10}, Lh08;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lr45;

    .line 63
    .line 64
    iget-object v0, v0, Lr45;->f1:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lz15;->b(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_0

    .line 71
    .line 72
    iget-object v0, v1, Lz15;->c:[F

    .line 73
    .line 74
    aget v4, v0, v2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1, v0, v4}, Lz15;->d(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {v10}, Lh08;->c()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lr45;

    .line 85
    .line 86
    iget-object v0, v0, Lr45;->f1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v10}, Lh08;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lr45;

    .line 93
    .line 94
    iget-object v2, v2, Lr45;->f1:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    iget-object v0, v5, Lo51;->c:Lpj5;

    .line 104
    .line 105
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    add-float/2addr v4, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    sub-float/2addr v4, v3

    .line 123
    :goto_2
    invoke-interface {v10}, Lh08;->c()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lr45;

    .line 128
    .line 129
    iget-object v0, v0, Lr45;->f1:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v0, v4}, Lz15;->d(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lbb1;

    .line 135
    .line 136
    invoke-interface {v7, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lyf2;

    .line 141
    .line 142
    invoke-interface {v8, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lmi2;

    .line 147
    .line 148
    invoke-interface {v9, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcz6;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2, v4, v3}, Lbb1;-><init>(Lyf2;Lmi2;FLcz6;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    new-instance v0, Lbb1;

    .line 159
    .line 160
    sget-object v1, Lyf2;->b:Lyf2;

    .line 161
    .line 162
    sget-object v3, Lmi2;->b:Lmi2;

    .line 163
    .line 164
    invoke-interface {v9, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcz6;

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0x8

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    sget-object v2, Lyk;->Z:Lyk;

    .line 175
    .line 176
    new-instance v5, Lcz6;

    .line 177
    .line 178
    invoke-direct {v5, v2}, Lcz6;-><init>(Lb13;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-direct {v0, v1, v3, v4, v5}, Lbb1;-><init>(Lyf2;Lmi2;FLcz6;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-object v0

    .line 185
    :pswitch_0
    iget-boolean v1, v0, Lzi0;->Y:Z

    .line 186
    .line 187
    iget-object v2, v0, Lzi0;->e1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lax6;

    .line 190
    .line 191
    iget-object v3, v2, Lax6;->d:Lfc;

    .line 192
    .line 193
    iget-object v4, v0, Lzi0;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v0, Lzi0;->d1:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v0, Lzi0;->f1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v7, v0, Lzi0;->g1:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ll03;

    .line 208
    .line 209
    iget-object v0, v0, Lzi0;->h1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lmd1;

    .line 212
    .line 213
    move-object/from16 v8, p1

    .line 214
    .line 215
    check-cast v8, Lls6;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    new-instance v1, Lky;

    .line 220
    .line 221
    const/4 v9, 0x7

    .line 222
    invoke-direct {v1, v7, v9}, Lky;-><init>(Ll03;I)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Ljs6;->a:[Lj04;

    .line 226
    .line 227
    sget-object v7, Lxr6;->v:Lks6;

    .line 228
    .line 229
    new-instance v10, Lz3;

    .line 230
    .line 231
    invoke-direct {v10, v4, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v7, v10}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, Lfc;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lpj5;

    .line 240
    .line 241
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lbx6;

    .line 246
    .line 247
    sget-object v4, Lbx6;->Z:Lbx6;

    .line 248
    .line 249
    if-ne v1, v4, :cond_6

    .line 250
    .line 251
    new-instance v1, Lxe4;

    .line 252
    .line 253
    invoke-direct {v1, v9, v2, v0, v2}, Lxe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lxr6;->t:Lks6;

    .line 257
    .line 258
    new-instance v2, Lz3;

    .line 259
    .line 260
    invoke-direct {v2, v5, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8, v0, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-virtual {v3}, Lfc;->d()Lon4;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v1, v1, Lon4;->a:Ljava/util/Map;

    .line 272
    .line 273
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    new-instance v1, Lqv2;

    .line 280
    .line 281
    const/16 v3, 0x1a

    .line 282
    .line 283
    invoke-direct {v1, v3, v2, v0}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lxr6;->u:Lks6;

    .line 287
    .line 288
    new-instance v2, Lz3;

    .line 289
    .line 290
    invoke-direct {v2, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v0, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_1
    iget-object v1, v0, Lzi0;->e1:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lub7;

    .line 302
    .line 303
    iget-object v5, v0, Lzi0;->f1:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Lem0;

    .line 306
    .line 307
    iget-object v6, v0, Lzi0;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v7, v0, Lzi0;->g1:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Lkq4;

    .line 314
    .line 315
    iget-boolean v8, v0, Lzi0;->Y:Z

    .line 316
    .line 317
    iget-object v9, v0, Lzi0;->d1:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v9, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v0, Lzi0;->h1:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lhq4;

    .line 324
    .line 325
    move-object/from16 v10, p1

    .line 326
    .line 327
    check-cast v10, Lq42;

    .line 328
    .line 329
    sget-object v11, Lf58;->a:Lf58;

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcm0;

    .line 339
    .line 340
    if-nez v1, :cond_8

    .line 341
    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :cond_8
    iget-wide v12, v1, Lcm0;->a:J

    .line 345
    .line 346
    iget-wide v14, v5, Lem0;->g:J

    .line 347
    .line 348
    cmp-long v14, v12, v14

    .line 349
    .line 350
    if-lez v14, :cond_9

    .line 351
    .line 352
    iput-wide v12, v5, Lem0;->g:J

    .line 353
    .line 354
    :cond_9
    sget-object v5, Lxi0;->a:Ljava/util/Set;

    .line 355
    .line 356
    iget-object v5, v1, Lcm0;->b:Landroid/graphics/Bitmap;

    .line 357
    .line 358
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    int-to-float v5, v5

    .line 363
    iget-object v12, v1, Lcm0;->b:Landroid/graphics/Bitmap;

    .line 364
    .line 365
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    int-to-float v12, v12

    .line 370
    invoke-interface {v10}, Lq42;->e()J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    const/16 v15, 0x20

    .line 375
    .line 376
    shr-long/2addr v13, v15

    .line 377
    long-to-int v13, v13

    .line 378
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-interface {v10}, Lq42;->e()J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    const-wide v18, 0xffffffffL

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    and-long v3, v16, v18

    .line 392
    .line 393
    long-to-int v3, v3

    .line 394
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v5, v12, v13, v3, v6}, Lxi0;->a(FFFFLjava/lang/String;)Lwi0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v10}, Lq42;->g0()Lbp;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Lbp;->v()Lqp0;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v7, :cond_d

    .line 411
    .line 412
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    const/16 v12, 0x21

    .line 415
    .line 416
    if-lt v6, v12, :cond_d

    .line 417
    .line 418
    invoke-static {v4}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 419
    .line 420
    .line 421
    move-result-object v20

    .line 422
    invoke-interface {v10}, Lq42;->e()J

    .line 423
    .line 424
    .line 425
    move-result-wide v12

    .line 426
    shr-long/2addr v12, v15

    .line 427
    long-to-int v0, v12

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-interface {v10}, Lq42;->e()J

    .line 433
    .line 434
    .line 435
    move-result-wide v12

    .line 436
    and-long v12, v12, v18

    .line 437
    .line 438
    long-to-int v4, v12

    .line 439
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget-object v6, v7, Lkq4;->b:Landroid/graphics/Paint;

    .line 444
    .line 445
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget v10, v3, Lwi0;->a:F

    .line 449
    .line 450
    iget v12, v3, Lwi0;->c:F

    .line 451
    .line 452
    iget-object v13, v1, Lcm0;->b:Landroid/graphics/Bitmap;

    .line 453
    .line 454
    iget-object v15, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 455
    .line 456
    const/high16 p0, 0x43800000    # 256.0f

    .line 457
    .line 458
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 459
    .line 460
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 461
    .line 462
    invoke-direct {v5, v13, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5}, Liq4;->f(Landroid/graphics/BitmapShader;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    invoke-static {v2, v13, v3, v8}, Lxi0;->d(IILwi0;Z)Landroid/graphics/Matrix;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v15, v5}, Lm4;->t(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 487
    .line 488
    iget-object v5, v1, Lcm0;->d:Landroid/graphics/Bitmap;

    .line 489
    .line 490
    new-instance v13, Landroid/graphics/BitmapShader;

    .line 491
    .line 492
    invoke-direct {v13, v5, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Liq4;->f(Landroid/graphics/BitmapShader;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v13}, Liq4;->j(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 502
    .line 503
    iget-object v1, v1, Lcm0;->c:Landroid/graphics/Bitmap;

    .line 504
    .line 505
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 506
    .line 507
    invoke-direct {v5, v1, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5}, Liq4;->f(Landroid/graphics/BitmapShader;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v5}, Liq4;->t(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 514
    .line 515
    .line 516
    iget v1, v3, Lwi0;->b:F

    .line 517
    .line 518
    iget v2, v3, Lwi0;->c:F

    .line 519
    .line 520
    iget v5, v3, Lwi0;->a:F

    .line 521
    .line 522
    sub-float/2addr v2, v5

    .line 523
    div-float v5, p0, v2

    .line 524
    .line 525
    iget v2, v3, Lwi0;->d:F

    .line 526
    .line 527
    sub-float/2addr v2, v1

    .line 528
    div-float v2, p0, v2

    .line 529
    .line 530
    const/4 v14, 0x2

    .line 531
    const/4 v15, 0x1

    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    if-eqz v8, :cond_a

    .line 535
    .line 536
    const/4 v8, 0x4

    .line 537
    new-array v8, v8, [F

    .line 538
    .line 539
    const/16 p0, 0x3

    .line 540
    .line 541
    neg-float v13, v5

    .line 542
    aput v13, v8, v17

    .line 543
    .line 544
    aput v2, v8, v15

    .line 545
    .line 546
    mul-float/2addr v5, v12

    .line 547
    aput v5, v8, v14

    .line 548
    .line 549
    neg-float v5, v1

    .line 550
    mul-float/2addr v5, v2

    .line 551
    aput v5, v8, p0

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_a
    const/16 p0, 0x3

    .line 555
    .line 556
    const/4 v8, 0x4

    .line 557
    new-array v8, v8, [F

    .line 558
    .line 559
    aput v5, v8, v17

    .line 560
    .line 561
    aput v2, v8, v15

    .line 562
    .line 563
    neg-float v13, v10

    .line 564
    mul-float/2addr v13, v5

    .line 565
    aput v13, v8, v14

    .line 566
    .line 567
    neg-float v5, v1

    .line 568
    mul-float/2addr v5, v2

    .line 569
    aput v5, v8, p0

    .line 570
    .line 571
    :goto_5
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 572
    .line 573
    aget v5, v8, v17

    .line 574
    .line 575
    aget v13, v8, v15

    .line 576
    .line 577
    invoke-static {v2, v5, v13}, Liq4;->i(Landroid/graphics/RuntimeShader;FF)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 581
    .line 582
    aget v5, v8, v14

    .line 583
    .line 584
    aget v8, v8, p0

    .line 585
    .line 586
    invoke-static {v2, v5, v8}, Liq4;->s(Landroid/graphics/RuntimeShader;FF)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 590
    .line 591
    invoke-static {v2}, Liq4;->g(Landroid/graphics/RuntimeShader;)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 595
    .line 596
    const-string v5, "balanced"

    .line 597
    .line 598
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_b

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    goto :goto_6

    .line 606
    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 607
    .line 608
    :goto_6
    invoke-static {v2, v5}, Liq4;->h(Landroid/graphics/RuntimeShader;F)V

    .line 609
    .line 610
    .line 611
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 612
    .line 613
    invoke-static {v2}, Liq4;->r(Landroid/graphics/RuntimeShader;)V

    .line 614
    .line 615
    .line 616
    const-string v2, "ultra"

    .line 617
    .line 618
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_c

    .line 623
    .line 624
    const v2, 0x3ee66666    # 0.45f

    .line 625
    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const v5, 0x3f147ae1    # 0.58f

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    new-instance v8, Lgi5;

    .line 639
    .line 640
    invoke-direct {v8, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_c
    const v2, 0x3ec28f5c    # 0.38f

    .line 645
    .line 646
    .line 647
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const v5, 0x3f28f5c3    # 0.66f

    .line 652
    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    new-instance v8, Lgi5;

    .line 659
    .line 660
    invoke-direct {v8, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :goto_7
    iget-object v2, v8, Lgi5;->X:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    iget-object v5, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    iget-object v8, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 680
    .line 681
    invoke-static {v8, v2, v5}, Liq4;->v(Landroid/graphics/RuntimeShader;FF)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v7, Lkq4;->a:Landroid/graphics/RuntimeShader;

    .line 685
    .line 686
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 687
    .line 688
    .line 689
    const/4 v2, 0x0

    .line 690
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v21

    .line 694
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 695
    .line 696
    .line 697
    move-result v22

    .line 698
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 699
    .line 700
    .line 701
    move-result v23

    .line 702
    iget v0, v3, Lwi0;->d:F

    .line 703
    .line 704
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 705
    .line 706
    .line 707
    move-result v24

    .line 708
    move-object/from16 v25, v6

    .line 709
    .line 710
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 711
    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_d
    const/high16 p0, 0x43800000    # 256.0f

    .line 715
    .line 716
    invoke-static {v4}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    invoke-interface {v10}, Lq42;->e()J

    .line 721
    .line 722
    .line 723
    move-result-wide v4

    .line 724
    shr-long/2addr v4, v15

    .line 725
    long-to-int v2, v4

    .line 726
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v15

    .line 730
    invoke-interface {v10}, Lq42;->e()J

    .line 731
    .line 732
    .line 733
    move-result-wide v4

    .line 734
    and-long v4, v4, v18

    .line 735
    .line 736
    long-to-int v2, v4

    .line 737
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    .line 739
    .line 740
    move-result v16

    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v2, v1, Lcm0;->b:Landroid/graphics/Bitmap;

    .line 748
    .line 749
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-static {v4, v5, v3, v8}, Lxi0;->d(IILwi0;Z)Landroid/graphics/Matrix;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    const/4 v14, 0x0

    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    iget-object v5, v0, Lhq4;->a:Landroid/graphics/Paint;

    .line 770
    .line 771
    invoke-virtual {v12, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 772
    .line 773
    .line 774
    new-instance v5, Landroid/graphics/Matrix;

    .line 775
    .line 776
    invoke-direct {v5, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    int-to-float v3, v3

    .line 784
    div-float v3, v3, p0

    .line 785
    .line 786
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    int-to-float v2, v2

    .line 791
    div-float v2, v2, p0

    .line 792
    .line 793
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 794
    .line 795
    .line 796
    iget-object v1, v1, Lcm0;->d:Landroid/graphics/Bitmap;

    .line 797
    .line 798
    iget-object v0, v0, Lhq4;->b:Landroid/graphics/Paint;

    .line 799
    .line 800
    invoke-virtual {v12, v1, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 804
    .line 805
    .line 806
    :goto_8
    return-object v11

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
