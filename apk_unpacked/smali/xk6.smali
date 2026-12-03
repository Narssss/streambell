.class public final synthetic Lxk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lt96;

.field public final synthetic d1:Lmk6;

.field public final synthetic e1:Lw96;

.field public final synthetic f1:Ljava/util/Map;

.field public final synthetic g1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt96;Lmk6;Lw96;Ljava/util/Map;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxk6;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxk6;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lxk6;->Z:Lt96;

    .line 10
    .line 11
    iput-object p3, p0, Lxk6;->d1:Lmk6;

    .line 12
    .line 13
    iput-object p4, p0, Lxk6;->e1:Lw96;

    .line 14
    .line 15
    iput-object p5, p0, Lxk6;->f1:Ljava/util/Map;

    .line 16
    .line 17
    iput-boolean p6, p0, Lxk6;->g1:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lt96;Lmk6;Lw96;Ljava/util/Map;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lxk6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxk6;->g1:Z

    iput-object p2, p0, Lxk6;->Y:Ljava/util/List;

    iput-object p3, p0, Lxk6;->Z:Lt96;

    iput-object p4, p0, Lxk6;->d1:Lmk6;

    iput-object p5, p0, Lxk6;->e1:Lw96;

    iput-object p6, p0, Lxk6;->f1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxk6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move p2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v3

    .line 27
    :goto_0
    and-int/2addr p1, v4

    .line 28
    invoke-virtual {v10, p1, p2}, Lc43;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_a

    .line 33
    .line 34
    iget-object p1, p0, Lxk6;->Y:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_b

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lhi7;

    .line 51
    .line 52
    instance-of v0, p2, Lfi7;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v2, -0x57f5c5d0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lrl8;->a:Lx62;

    .line 63
    .line 64
    invoke-virtual {v10, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map;

    .line 69
    .line 70
    move-object v4, p2

    .line 71
    check-cast v4, Lfi7;

    .line 72
    .line 73
    iget-object v4, v4, Lfi7;->a:Lkc2;

    .line 74
    .line 75
    iget-object v4, v4, Lkc2;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object v4, v2

    .line 87
    :goto_2
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v2, -0x6e313179

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Lhi7;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_3
    const v2, -0x6e313a73

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v2, v4}, Lc43;->Z(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    instance-of v2, p2, Lgi7;

    .line 111
    .line 112
    sget-object v4, Lt96;->X:Lt96;

    .line 113
    .line 114
    iget-object v8, p0, Lxk6;->Z:Lt96;

    .line 115
    .line 116
    iget-object v6, p0, Lxk6;->d1:Lmk6;

    .line 117
    .line 118
    iget-object v7, p0, Lxk6;->e1:Lw96;

    .line 119
    .line 120
    iget-object v9, p0, Lxk6;->f1:Ljava/util/Map;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    check-cast p2, Lgi7;

    .line 125
    .line 126
    iget-object v5, p2, Lgi7;->a:Lqb3;

    .line 127
    .line 128
    iget-boolean p2, v5, Lqb3;->k:Z

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    if-ne v8, v4, :cond_3

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_3
    const p2, -0x57f28263

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, p2}, Lc43;->b0(I)V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_4
    :goto_5
    const p2, -0x6e31228d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, p2}, Lc43;->b0(I)V

    .line 149
    .line 150
    .line 151
    sget-object p2, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 152
    .line 153
    const/16 v11, 0x48

    .line 154
    .line 155
    invoke-static/range {v5 .. v11}, Lzk6;->d(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-boolean v0, p0, Lxk6;->g1:Z

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    move-object v0, p2

    .line 166
    check-cast v0, Lfi7;

    .line 167
    .line 168
    iget-object v0, v0, Lfi7;->a:Lkc2;

    .line 169
    .line 170
    iget-object v0, v0, Lkc2;->b:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "customhtml"

    .line 173
    .line 174
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    :cond_6
    check-cast p2, Lfi7;

    .line 181
    .line 182
    iget-object v5, p2, Lfi7;->a:Lkc2;

    .line 183
    .line 184
    iget-boolean p2, v5, Lkc2;->l:Z

    .line 185
    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    if-ne v8, v4, :cond_7

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    const p2, -0x57eed8a3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, p2}, Lc43;->b0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    :goto_6
    const p2, -0x57f053c8

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, p2}, Lc43;->b0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v5}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/16 v11, 0x8

    .line 212
    .line 213
    invoke-static/range {v5 .. v11}, Lzk6;->c(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 217
    .line 218
    .line 219
    :goto_7
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_9
    invoke-static {}, Lq86;->q()V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    goto :goto_8

    .line 229
    :cond_a
    invoke-virtual {v10}, Lc43;->V()V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_8
    return-object v1

    .line 233
    :pswitch_0
    check-cast p1, Lc43;

    .line 234
    .line 235
    check-cast p2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    and-int/lit8 v0, p2, 0x3

    .line 242
    .line 243
    if-eq v0, v2, :cond_c

    .line 244
    .line 245
    move v0, v4

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    move v0, v3

    .line 248
    :goto_9
    and-int/2addr p2, v4

    .line 249
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_10

    .line 254
    .line 255
    sget-object p2, Loy4;->b:Loy4;

    .line 256
    .line 257
    const/high16 v0, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {p2, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iget-boolean v11, p0, Lxk6;->g1:Z

    .line 264
    .line 265
    invoke-virtual {p1, v11}, Lc43;->h(Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v0, :cond_d

    .line 274
    .line 275
    sget-object v0, Lh61;->a:Loq;

    .line 276
    .line 277
    if-ne v2, v0, :cond_e

    .line 278
    .line 279
    :cond_d
    new-instance v2, Lj5;

    .line 280
    .line 281
    const/16 v0, 0x1c

    .line 282
    .line 283
    invoke-direct {v2, v11, v0}, Lj5;-><init>(ZI)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    check-cast v2, Ln03;

    .line 290
    .line 291
    invoke-static {p2, v2}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    sget-object v0, Lge3;->Y:Ld60;

    .line 296
    .line 297
    invoke-static {v0, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-wide v2, p1, Lc43;->T:J

    .line 302
    .line 303
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    sget-object v5, Lb61;->j:Llb;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lc43;->e0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v5, p1, Lc43;->S:Z

    .line 324
    .line 325
    if-eqz v5, :cond_f

    .line 326
    .line 327
    sget-object v5, Ln44;->S1:Lh44;

    .line 328
    .line 329
    invoke-virtual {p1, v5}, Lc43;->l(Ll03;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_f
    invoke-virtual {p1}, Lc43;->n0()V

    .line 334
    .line 335
    .line 336
    :goto_a
    sget-object v5, Llb;->m1:La61;

    .line 337
    .line 338
    invoke-static {v5, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Llb;->l1:La61;

    .line 342
    .line 343
    invoke-static {v0, p1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v2, Llb;->n1:La61;

    .line 351
    .line 352
    invoke-static {v2, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Llb;->o1:Lwb0;

    .line 356
    .line 357
    invoke-static {p1, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Llb;->k1:La61;

    .line 361
    .line 362
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object p2, Lzk6;->a:Lx62;

    .line 366
    .line 367
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p2, v0}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    new-instance v5, Lxk6;

    .line 376
    .line 377
    iget-object v6, p0, Lxk6;->Y:Ljava/util/List;

    .line 378
    .line 379
    iget-object v7, p0, Lxk6;->Z:Lt96;

    .line 380
    .line 381
    iget-object v8, p0, Lxk6;->d1:Lmk6;

    .line 382
    .line 383
    iget-object v9, p0, Lxk6;->e1:Lw96;

    .line 384
    .line 385
    iget-object v10, p0, Lxk6;->f1:Ljava/util/Map;

    .line 386
    .line 387
    invoke-direct/range {v5 .. v11}, Lxk6;-><init>(Ljava/util/List;Lt96;Lmk6;Lw96;Ljava/util/Map;Z)V

    .line 388
    .line 389
    .line 390
    const p0, -0x56d5f27b

    .line 391
    .line 392
    .line 393
    invoke-static {p0, v5, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    const/16 v0, 0x38

    .line 398
    .line 399
    invoke-static {p2, p0, p1, v0}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v4}, Lc43;->q(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_10
    invoke-virtual {p1}, Lc43;->V()V

    .line 407
    .line 408
    .line 409
    :goto_b
    return-object v1

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
