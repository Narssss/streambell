.class public final Lh57;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ld67;


# direct methods
.method public constructor <init>(Ld67;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh57;->Z:Ld67;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lnb1;

    .line 6
    .line 7
    new-instance v0, Lh57;

    .line 8
    .line 9
    iget-object p0, p0, Lh57;->Z:Ld67;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lh57;-><init>(Ld67;Lnb1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lh57;->X:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lh57;->Y:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Lf58;->a:Lf58;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lh57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh57;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lh57;->Y:Ljava/util/List;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v5, v3

    .line 26
    check-cast v5, Lmw5;

    .line 27
    .line 28
    iget-object v5, v5, Lmw5;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v4

    .line 38
    :goto_0
    check-cast v3, Lmw5;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lmw5;

    .line 48
    .line 49
    :cond_2
    if-eqz v3, :cond_16

    .line 50
    .line 51
    iget-object v0, v3, Lmw5;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string v2, "songrequest"

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v5, v1

    .line 70
    check-cast v5, Lkc2;

    .line 71
    .line 72
    iget-object v5, v5, Lkc2;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v1, v4

    .line 82
    :goto_1
    check-cast v1, Lkc2;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    iget-object v1, v3, Lmw5;->e:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lpz0;

    .line 94
    .line 95
    invoke-direct {v3, v5, v1}, Lpz0;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ls47;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ls47;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lno2;

    .line 104
    .line 105
    sget-object v7, Lft6;->X:Lft6;

    .line 106
    .line 107
    invoke-direct {v6, v3, v1}, Lno2;-><init>(Lpz0;Ls47;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lxo2;

    .line 111
    .line 112
    invoke-direct {v1, v6}, Lxo2;-><init>(Lno2;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1}, Lxo2;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lxo2;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v6, v3

    .line 126
    check-cast v6, Lkc2;

    .line 127
    .line 128
    iget-object v6, v6, Lkc2;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object v3, v4

    .line 138
    :goto_2
    move-object v1, v3

    .line 139
    check-cast v1, Lkc2;

    .line 140
    .line 141
    :cond_7
    if-eqz v1, :cond_16

    .line 142
    .line 143
    sget-object v2, Lr27;->Companion:Lp27;

    .line 144
    .line 145
    iget-object v1, v1, Lkc2;->m:Lez3;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v2, "eventBinding"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, ""

    .line 160
    .line 161
    const-string v6, "any"

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    const-string v7, "source"

    .line 166
    .line 167
    invoke-static {v2, v7, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-object v6, v2

    .line 179
    :cond_9
    :goto_3
    move-object v8, v6

    .line 180
    const-string v2, "enablePlay"

    .line 181
    .line 182
    invoke-static {v1, v2, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const-string v2, "playCmd"

    .line 187
    .line 188
    invoke-static {v1, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_a

    .line 205
    .line 206
    const-string v2, "!play"

    .line 207
    .line 208
    :cond_a
    move-object v10, v2

    .line 209
    const-string v2, "play"

    .line 210
    .line 211
    invoke-static {v1, v2}, Lp27;->a(Lez3;Ljava/lang/String;)Lq27;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const-string v2, "enableNext"

    .line 216
    .line 217
    invoke-static {v1, v2, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    const-string v2, "nextCmd"

    .line 222
    .line 223
    invoke-static {v1, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_b

    .line 240
    .line 241
    const-string v2, "!next"

    .line 242
    .line 243
    :cond_b
    move-object v13, v2

    .line 244
    const-string v2, "next"

    .line 245
    .line 246
    invoke-static {v1, v2}, Lp27;->a(Lez3;Ljava/lang/String;)Lq27;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    const-string v2, "enableStop"

    .line 251
    .line 252
    invoke-static {v1, v2, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    const-string v2, "stopCmd"

    .line 257
    .line 258
    invoke-static {v1, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_c

    .line 275
    .line 276
    const-string v2, "!stop"

    .line 277
    .line 278
    :cond_c
    move-object/from16 v16, v2

    .line 279
    .line 280
    const-string v2, "stop"

    .line 281
    .line 282
    invoke-static {v1, v2}, Lp27;->a(Lez3;Ljava/lang/String;)Lq27;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    const-string v2, "separator"

    .line 287
    .line 288
    invoke-static {v1, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_d

    .line 297
    .line 298
    const-string v2, " - "

    .line 299
    .line 300
    :cond_d
    move-object/from16 v18, v2

    .line 301
    .line 302
    const-string v2, "maxItems"

    .line 303
    .line 304
    const/high16 v6, 0x40a00000    # 5.0f

    .line 305
    .line 306
    invoke-static {v1, v2, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    float-to-int v2, v2

    .line 311
    if-ge v2, v0, :cond_e

    .line 312
    .line 313
    move/from16 v19, v0

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_e
    move/from16 v19, v2

    .line 317
    .line 318
    :goto_4
    const-string v0, "volume"

    .line 319
    .line 320
    const v2, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0, v2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/high16 v2, 0x3f800000    # 1.0f

    .line 328
    .line 329
    cmpl-float v6, v0, v2

    .line 330
    .line 331
    if-lez v6, :cond_f

    .line 332
    .line 333
    const/high16 v6, 0x42c80000    # 100.0f

    .line 334
    .line 335
    div-float/2addr v0, v6

    .line 336
    :cond_f
    const/4 v6, 0x0

    .line 337
    invoke-static {v0, v6, v2}, Lj14;->q(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    const-string v0, "handoffBehavior"

    .line 342
    .line 343
    invoke-static {v1, v0, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v2, Lr27;->p:Ljava/util/Set;

    .line 348
    .line 349
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_10
    move-object v0, v4

    .line 357
    :goto_5
    if-nez v0, :cond_11

    .line 358
    .line 359
    const-string v0, "pauseResume"

    .line 360
    .line 361
    :cond_11
    move-object/from16 v21, v0

    .line 362
    .line 363
    const-string v0, "autoPauseEnabled"

    .line 364
    .line 365
    invoke-static {v1, v0, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sget-object v2, Lke2;->X:Lke2;

    .line 370
    .line 371
    if-nez v0, :cond_12

    .line 372
    .line 373
    :goto_6
    move-object/from16 v22, v2

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_12
    const-string v0, "autoPauseIds"

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    instance-of v1, v0, Lzx3;

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    check-cast v0, Lzx3;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_13
    move-object v0, v4

    .line 390
    :goto_7
    if-eqz v0, :cond_14

    .line 391
    .line 392
    invoke-static {v0}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :cond_14
    if-nez v4, :cond_15

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_15
    move-object/from16 v22, v4

    .line 404
    .line 405
    :goto_8
    new-instance v7, Lr27;

    .line 406
    .line 407
    invoke-direct/range {v7 .. v22}, Lr27;-><init>(Ljava/lang/String;ZLjava/lang/String;Lq27;ZLjava/lang/String;Lq27;ZLjava/lang/String;Lq27;Ljava/lang/String;IFLjava/lang/String;Ljava/util/Set;)V

    .line 408
    .line 409
    .line 410
    return-object v7

    .line 411
    :cond_16
    return-object v4
.end method
