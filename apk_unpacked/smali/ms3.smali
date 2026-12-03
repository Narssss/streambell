.class public final synthetic Lms3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lqs3;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:F

.field public final synthetic h1:F

.field public final synthetic i1:Lxs3;


# direct methods
.method public synthetic constructor <init>(FFZLt25;Lqs3;Ljava/lang/String;FFLxs3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lms3;->X:F

    .line 5
    .line 6
    iput p2, p0, Lms3;->Y:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lms3;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lms3;->d1:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lms3;->e1:Lqs3;

    .line 13
    .line 14
    iput-object p6, p0, Lms3;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lms3;->g1:F

    .line 17
    .line 18
    iput p8, p0, Lms3;->h1:F

    .line 19
    .line 20
    iput-object p9, p0, Lms3;->i1:Lxs3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lua0;

    .line 2
    .line 3
    check-cast p2, Lc43;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    and-int/2addr p3, v3

    .line 40
    invoke-virtual {p2, p3, v0}, Lc43;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_d

    .line 45
    .line 46
    iget-wide v0, p1, Lua0;->b:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Lda1;->c(J)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iget v0, p0, Lms3;->X:F

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lua0;->b()F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p3, v0

    .line 62
    :goto_2
    invoke-virtual {p1}, Lua0;->c()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Lm22;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lm22;-><init>(F)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lm22;

    .line 72
    .line 73
    invoke-direct {p1, p3}, Lm22;-><init>(F)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lm22;

    .line 77
    .line 78
    invoke-direct {p3, v0}, Lm22;-><init>(F)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p3}, Lws8;->K(Lm22;Lm22;)Ljava/lang/Comparable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lm22;

    .line 86
    .line 87
    iget p1, p1, Lm22;->X:F

    .line 88
    .line 89
    iget p3, p0, Lms3;->Y:F

    .line 90
    .line 91
    mul-float/2addr p1, p3

    .line 92
    new-instance v0, Lm22;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lm22;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lws8;->K(Lm22;Lm22;)Ljava/lang/Comparable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lm22;

    .line 102
    .line 103
    iget p1, p1, Lm22;->X:F

    .line 104
    .line 105
    div-float p3, p1, p3

    .line 106
    .line 107
    sget-object v0, Loy4;->b:Loy4;

    .line 108
    .line 109
    invoke-static {v0, p1, p3}, Lzy6;->l(Lry4;FF)Lry4;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/high16 p3, 0x40c00000    # 6.0f

    .line 114
    .line 115
    invoke-static {p3}, Lne6;->b(F)Lme6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p1, v1}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-wide v4, 0xff151824L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lcr3;->m(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    sget-object v1, Leg9;->v:Lgh3;

    .line 133
    .line 134
    invoke-static {p1, v4, v5, v1}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-wide v4, Ldf0;->e:J

    .line 139
    .line 140
    invoke-static {p3}, Lne6;->b(F)Lme6;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {p1, v1, v4, v5, p3}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-boolean p3, p0, Lms3;->Z:Z

    .line 151
    .line 152
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, p0, Lms3;->d1:Lt25;

    .line 157
    .line 158
    invoke-virtual {p2, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v8, Lh61;->a:Loq;

    .line 167
    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    if-ne v7, v8, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v7, Los3;

    .line 173
    .line 174
    invoke-direct {v7, v5, v2}, Los3;-><init>(Lt25;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 181
    .line 182
    invoke-static {p1, v4, v7}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p2, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    if-ne v6, v8, :cond_7

    .line 201
    .line 202
    :cond_6
    new-instance v6, Los3;

    .line 203
    .line 204
    invoke-direct {v6, v5, v3}, Los3;-><init>(Lt25;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 211
    .line 212
    invoke-static {p1, p3, v6}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object p3, Lge3;->Y:Ld60;

    .line 217
    .line 218
    invoke-static {p3, v2}, Lha0;->c(Lma;Z)Lsq4;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iget-wide v4, p2, Lc43;->T:J

    .line 223
    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {p2}, Lc43;->m()Ltl5;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {p2, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object v6, Lb61;->j:Llb;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lc43;->e0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v6, p2, Lc43;->S:Z

    .line 245
    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    sget-object v6, Ln44;->S1:Lh44;

    .line 249
    .line 250
    invoke-virtual {p2, v6}, Lc43;->l(Ll03;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {p2}, Lc43;->n0()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object v6, Llb;->m1:La61;

    .line 258
    .line 259
    invoke-static {v6, p2, p3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p3, Llb;->l1:La61;

    .line 263
    .line 264
    invoke-static {p3, p2, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    sget-object v4, Llb;->n1:La61;

    .line 272
    .line 273
    invoke-static {v4, p2, p3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object p3, Llb;->o1:Lwb0;

    .line 277
    .line 278
    invoke-static {p2, p3}, Lau3;->G(Lc43;Lwb0;)V

    .line 279
    .line 280
    .line 281
    sget-object p3, Llb;->k1:La61;

    .line 282
    .line 283
    invoke-static {p3, p2, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/16 p1, 0x1b0

    .line 287
    .line 288
    iget-object p3, p0, Lms3;->e1:Lqs3;

    .line 289
    .line 290
    if-eqz p3, :cond_9

    .line 291
    .line 292
    const v4, 0x62609070

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v4}, Lc43;->b0(I)V

    .line 296
    .line 297
    .line 298
    iget-object p3, p3, Lqs3;->a:Ljava/lang/String;

    .line 299
    .line 300
    sget-object v4, Lza1;->e:Lxw;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {p3, v4, v5, p2, p1}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v2}, Lc43;->q(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    iget-object p3, p0, Lms3;->f1:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {p3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_a

    .line 320
    .line 321
    const v4, 0x62609dab

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v4}, Lc43;->b0(I)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lza1;->a:Loq;

    .line 328
    .line 329
    invoke-static {v0, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {p3, v4, v5, p2, p1}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v2}, Lc43;->q(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    const p1, -0x164bd548

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p1}, Lc43;->b0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v2}, Lc43;->q(Z)V

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-static {v0, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iget p3, p0, Lms3;->g1:F

    .line 354
    .line 355
    invoke-virtual {p2, p3}, Lc43;->d(F)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iget v1, p0, Lms3;->h1:F

    .line 360
    .line 361
    invoke-virtual {p2, v1}, Lc43;->d(F)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    or-int/2addr v0, v2

    .line 366
    iget-object p0, p0, Lms3;->i1:Lxs3;

    .line 367
    .line 368
    invoke-virtual {p2, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    or-int/2addr v0, v2

    .line 373
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-nez v0, :cond_b

    .line 378
    .line 379
    if-ne v2, v8, :cond_c

    .line 380
    .line 381
    :cond_b
    new-instance v2, Lub1;

    .line 382
    .line 383
    invoke-direct {v2, p3, v1, p0}, Lub1;-><init>(FFLxs3;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    check-cast v2, Ln03;

    .line 390
    .line 391
    const/4 p0, 0x6

    .line 392
    invoke-static {p1, v2, p2, p0}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, v3}, Lc43;->q(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_d
    invoke-virtual {p2}, Lc43;->V()V

    .line 400
    .line 401
    .line 402
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 403
    .line 404
    return-object p0
.end method
