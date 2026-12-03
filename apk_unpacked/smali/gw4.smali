.class public final Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lfw4;

.field public static final E0:F

.field public static final F0:F

.field public static final G0:F

.field public static final H0:F

.field public static final I0:F

.field public static final J0:F

.field public static final K0:F


# instance fields
.field public A:Z

.field public A0:F

.field public B:F

.field public B0:F

.field public C:Z

.field public C0:F

.field public D:Lkw4;

.field public D0:I

.field public final E:F

.field public F:F

.field public G:F

.field public final H:Lbf3;

.field public final I:F

.field public final J:F

.field public final K:Lbf3;

.field public final L:F

.field public final M:F

.field public final N:F

.field public final O:F

.field public final P:F

.field public final Q:F

.field public final R:F

.field public final S:F

.field public final T:F

.field public final U:I

.field public final V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:I

.field public a0:F

.field public final b:Z

.field public b0:F

.field public final c:Z

.field public c0:F

.field public final d:Lvu;

.field public d0:I

.field public e:Lb85;

.field public e0:I

.field public f:Z

.field public final f0:I

.field public g:Z

.field public final g0:F

.field public h:Z

.field public h0:F

.field public i:Z

.field public i0:F

.field public j:Z

.field public final j0:Ljava/util/HashMap;

.field public k:Z

.field public final k0:I

.field public l:Z

.field public l0:F

.field public m:Z

.field public m0:I

.field public n:Z

.field public n0:F

.field public o:Lhw4;

.field public o0:I

.field public final p:F

.field public final p0:[F

.field public final q:F

.field public q0:I

.field public final r:F

.field public r0:F

.field public final s:F

.field public final s0:I

.field public final t:F

.field public t0:F

.field public u:F

.field public u0:F

.field public v:F

.field public v0:I

.field public w:F

.field public final w0:F

.field public x:F

.field public final x0:I

.field public y:Z

.field public y0:F

.field public z:F

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfw4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgw4;->Companion:Lfw4;

    .line 7
    .line 8
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 9
    .line 10
    invoke-static {v0}, Lxw3;->z(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Lgw4;->E0:F

    .line 15
    .line 16
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 17
    .line 18
    invoke-static {v1}, Lxw3;->z(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sput v1, Lgw4;->F0:F

    .line 23
    .line 24
    const/high16 v1, -0x3e600000    # -20.0f

    .line 25
    .line 26
    invoke-static {v1}, Lxw3;->z(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sput v1, Lgw4;->G0:F

    .line 31
    .line 32
    const/high16 v1, -0x3db80000    # -50.0f

    .line 33
    .line 34
    invoke-static {v1}, Lxw3;->z(F)F

    .line 35
    .line 36
    .line 37
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 38
    .line 39
    invoke-static {v1}, Lxw3;->z(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Lgw4;->H0:F

    .line 44
    .line 45
    const/high16 v1, -0x3f400000    # -6.0f

    .line 46
    .line 47
    invoke-static {v1}, Lxw3;->z(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput v1, Lgw4;->I0:F

    .line 52
    .line 53
    const/high16 v1, 0x41900000    # 18.0f

    .line 54
    .line 55
    invoke-static {v1}, Lxw3;->z(F)F

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lxw3;->z(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lgw4;->J0:F

    .line 63
    .line 64
    const/high16 v0, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v0}, Lxw3;->z(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lgw4;->K0:F

    .line 71
    .line 72
    return-void
.end method

.method public synthetic constructor <init>(IZZZLvu;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p5

    .line 478
    invoke-direct/range {v0 .. v6}, Lgw4;-><init>(IZZZZLvu;)V

    return-void
.end method

.method public constructor <init>(IZZZZLvu;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v5, v4, Lvu;->g1:Z

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput v1, v0, Lgw4;->a:I

    .line 20
    .line 21
    iput-boolean v2, v0, Lgw4;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v0, Lgw4;->c:Z

    .line 24
    .line 25
    iput-object v4, v0, Lgw4;->d:Lvu;

    .line 26
    .line 27
    sget-object v6, Lb85;->Y:Lb85;

    .line 28
    .line 29
    iput-object v6, v0, Lgw4;->e:Lb85;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    iget-boolean v7, v4, Lvu;->X:Z

    .line 35
    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    if-eqz p4, :cond_1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-boolean v7, v4, Lvu;->f1:Z

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    sget-object v7, Lhx1;->Companion:Lgx1;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lgx1;->b(I)Lhx1;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v7, v6

    .line 58
    :goto_0
    if-eqz v7, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-boolean v2, v4, Lvu;->Y:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    sget-object v2, Lyd6;->Companion:Lxd6;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lxd6;->a(I)Lyd6;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v7, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v7, v6

    .line 79
    :goto_1
    if-eqz v7, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    new-instance v7, Ld85;

    .line 83
    .line 84
    invoke-direct {v7, v1}, Ld85;-><init>(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    move-object v7, v6

    .line 89
    :goto_3
    iput-object v7, v0, Lgw4;->o:Lhw4;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 97
    .line 98
    :goto_4
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 99
    .line 100
    div-double/2addr v7, v9

    .line 101
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 102
    .line 103
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    int-to-double v9, v1

    .line 108
    const-wide v11, 0x40d579c982414188L    # 21991.14857512855

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    div-double/2addr v11, v9

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    div-double/2addr v13, v15

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    div-double v15, v13, v7

    .line 129
    .line 130
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    add-double v19, v17, v15

    .line 133
    .line 134
    mul-double/2addr v13, v7

    .line 135
    add-double v7, v17, v13

    .line 136
    .line 137
    div-double v7, v7, v19

    .line 138
    .line 139
    double-to-float v2, v7

    .line 140
    iput v2, v0, Lgw4;->p:F

    .line 141
    .line 142
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    .line 143
    .line 144
    mul-double/2addr v7, v11

    .line 145
    div-double v7, v7, v19

    .line 146
    .line 147
    double-to-float v2, v7

    .line 148
    iput v2, v0, Lgw4;->q:F

    .line 149
    .line 150
    sub-double v7, v17, v13

    .line 151
    .line 152
    div-double v7, v7, v19

    .line 153
    .line 154
    double-to-float v7, v7

    .line 155
    iput v7, v0, Lgw4;->r:F

    .line 156
    .line 157
    iput v2, v0, Lgw4;->s:F

    .line 158
    .line 159
    sub-double v7, v17, v15

    .line 160
    .line 161
    div-double v7, v7, v19

    .line 162
    .line 163
    double-to-float v2, v7

    .line 164
    iput v2, v0, Lgw4;->t:F

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    iput-boolean v2, v0, Lgw4;->y:Z

    .line 168
    .line 169
    const/high16 v7, 0x3f800000    # 1.0f

    .line 170
    .line 171
    iput v7, v0, Lgw4;->z:F

    .line 172
    .line 173
    iput v7, v0, Lgw4;->B:F

    .line 174
    .line 175
    sget-object v8, Lkw4;->e1:Lkw4;

    .line 176
    .line 177
    iput-object v8, v0, Lgw4;->D:Lkw4;

    .line 178
    .line 179
    div-double v17, v17, v9

    .line 180
    .line 181
    const-wide v9, 0x3f5cf9286ea1d337L    # 0.0017683882565766149

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    add-double v17, v17, v9

    .line 187
    .line 188
    div-double v9, v9, v17

    .line 189
    .line 190
    double-to-float v9, v9

    .line 191
    iput v9, v0, Lgw4;->E:F

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    new-instance v6, Lbf3;

    .line 196
    .line 197
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 198
    .line 199
    invoke-direct {v6, v9, v10, v1}, Lbf3;-><init>(DI)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iput-object v6, v0, Lgw4;->H:Lbf3;

    .line 203
    .line 204
    const/high16 v6, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-static {v6}, Lxw3;->z(F)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iput v6, v0, Lgw4;->I:F

    .line 211
    .line 212
    const/high16 v6, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-static {v6}, Lxw3;->z(F)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iput v6, v0, Lgw4;->J:F

    .line 219
    .line 220
    new-instance v6, Lbf3;

    .line 221
    .line 222
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 223
    .line 224
    invoke-direct {v6, v9, v10, v1}, Lbf3;-><init>(DI)V

    .line 225
    .line 226
    .line 227
    iput-object v6, v0, Lgw4;->K:Lbf3;

    .line 228
    .line 229
    const v6, 0x3cf5c28f    # 0.03f

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v1}, Lxw3;->s(FI)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iput v9, v0, Lgw4;->L:F

    .line 237
    .line 238
    const v9, 0x3ecccccd    # 0.4f

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v1}, Lxw3;->s(FI)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    iput v9, v0, Lgw4;->M:F

    .line 246
    .line 247
    const/high16 v9, 0x3f000000    # 0.5f

    .line 248
    .line 249
    invoke-static {v9, v1}, Lxw3;->s(FI)F

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    iput v10, v0, Lgw4;->N:F

    .line 254
    .line 255
    const/high16 v10, 0x40200000    # 2.5f

    .line 256
    .line 257
    invoke-static {v10, v1}, Lxw3;->s(FI)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    iput v10, v0, Lgw4;->O:F

    .line 262
    .line 263
    const v10, 0x3da3d70a    # 0.08f

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v1}, Lxw3;->s(FI)F

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    iput v10, v0, Lgw4;->P:F

    .line 271
    .line 272
    const v10, 0x3c23d70a    # 0.01f

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v1}, Lxw3;->s(FI)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iput v10, v0, Lgw4;->Q:F

    .line 280
    .line 281
    invoke-static {v6, v1}, Lxw3;->s(FI)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    iput v6, v0, Lgw4;->R:F

    .line 286
    .line 287
    const v6, 0x3ba3d70a    # 0.005f

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v1}, Lxw3;->s(FI)F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    iput v10, v0, Lgw4;->S:F

    .line 295
    .line 296
    if-eqz v3, :cond_8

    .line 297
    .line 298
    const v10, 0x3eb33333    # 0.35f

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    const v10, 0x3e4ccccd    # 0.2f

    .line 303
    .line 304
    .line 305
    :goto_5
    invoke-static {v10, v1}, Lxw3;->s(FI)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    iput v10, v0, Lgw4;->T:F

    .line 310
    .line 311
    if-eqz v3, :cond_9

    .line 312
    .line 313
    const/high16 v10, 0x43c80000    # 400.0f

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    const/high16 v10, 0x437a0000    # 250.0f

    .line 317
    .line 318
    :goto_6
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 319
    .line 320
    div-float/2addr v10, v11

    .line 321
    int-to-float v12, v1

    .line 322
    mul-float/2addr v10, v12

    .line 323
    float-to-int v10, v10

    .line 324
    iput v10, v0, Lgw4;->U:I

    .line 325
    .line 326
    if-eqz v3, :cond_a

    .line 327
    .line 328
    const/high16 v10, -0x3f400000    # -6.0f

    .line 329
    .line 330
    invoke-static {v10}, Lxw3;->z(F)F

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    goto :goto_7

    .line 335
    :cond_a
    sget v10, Lgw4;->J0:F

    .line 336
    .line 337
    :goto_7
    iput v10, v0, Lgw4;->V:F

    .line 338
    .line 339
    iget-object v10, v0, Lgw4;->D:Lkw4;

    .line 340
    .line 341
    if-ne v10, v8, :cond_b

    .line 342
    .line 343
    iget-object v4, v4, Lvu;->e1:Ljava/lang/Float;

    .line 344
    .line 345
    if-eqz v4, :cond_b

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    goto :goto_8

    .line 352
    :cond_b
    iget v4, v10, Lkw4;->X:F

    .line 353
    .line 354
    :goto_8
    invoke-static {v4}, Lxw3;->z(F)F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput v4, v0, Lgw4;->X:F

    .line 359
    .line 360
    iget-object v4, v0, Lgw4;->D:Lkw4;

    .line 361
    .line 362
    if-nez v3, :cond_c

    .line 363
    .line 364
    iget v3, v4, Lkw4;->Y:F

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_c
    if-eqz v5, :cond_d

    .line 368
    .line 369
    if-ne v4, v8, :cond_d

    .line 370
    .line 371
    const/high16 v3, 0x41900000    # 18.0f

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_d
    iget v3, v4, Lkw4;->d1:F

    .line 375
    .line 376
    :goto_9
    invoke-static {v3}, Lxw3;->z(F)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iput v3, v0, Lgw4;->Y:F

    .line 381
    .line 382
    iget-object v3, v0, Lgw4;->D:Lkw4;

    .line 383
    .line 384
    iget v3, v3, Lkw4;->Z:F

    .line 385
    .line 386
    invoke-static {v3}, Lxw3;->z(F)F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput v3, v0, Lgw4;->Z:F

    .line 391
    .line 392
    sget-object v4, Lgw4;->Companion:Lfw4;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget v4, Lgw4;->G0:F

    .line 398
    .line 399
    div-float/2addr v4, v3

    .line 400
    mul-float/2addr v4, v4

    .line 401
    iput v4, v0, Lgw4;->a0:F

    .line 402
    .line 403
    iget v3, v0, Lgw4;->Z:F

    .line 404
    .line 405
    iput v3, v0, Lgw4;->b0:F

    .line 406
    .line 407
    iput v7, v0, Lgw4;->c0:F

    .line 408
    .line 409
    const v3, 0x3f19999a    # 0.6f

    .line 410
    .line 411
    .line 412
    mul-float/2addr v3, v12

    .line 413
    float-to-int v3, v3

    .line 414
    iput v3, v0, Lgw4;->f0:I

    .line 415
    .line 416
    invoke-static {v9, v1}, Lxw3;->s(FI)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iput v3, v0, Lgw4;->g0:F

    .line 421
    .line 422
    iput v7, v0, Lgw4;->i0:F

    .line 423
    .line 424
    new-instance v3, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v3, v0, Lgw4;->j0:Ljava/util/HashMap;

    .line 430
    .line 431
    div-int/lit8 v1, v1, 0x64

    .line 432
    .line 433
    if-ge v1, v2, :cond_e

    .line 434
    .line 435
    move v1, v2

    .line 436
    :cond_e
    iput v1, v0, Lgw4;->k0:I

    .line 437
    .line 438
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 439
    .line 440
    .line 441
    iput v1, v0, Lgw4;->n0:F

    .line 442
    .line 443
    const/16 v1, 0xf

    .line 444
    .line 445
    new-array v1, v1, [F

    .line 446
    .line 447
    iput-object v1, v0, Lgw4;->p0:[F

    .line 448
    .line 449
    mul-float/2addr v6, v12

    .line 450
    float-to-int v1, v6

    .line 451
    if-ge v1, v2, :cond_f

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_f
    move v2, v1

    .line 455
    :goto_a
    iput v2, v0, Lgw4;->s0:I

    .line 456
    .line 457
    const v1, 0x3df5c28f    # 0.12f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v1, v12

    .line 461
    div-float v1, v7, v1

    .line 462
    .line 463
    iput v1, v0, Lgw4;->w0:F

    .line 464
    .line 465
    const/high16 v1, 0x42c80000    # 100.0f

    .line 466
    .line 467
    mul-float/2addr v12, v1

    .line 468
    div-float/2addr v12, v11

    .line 469
    float-to-int v1, v12

    .line 470
    iput v1, v0, Lgw4;->x0:I

    .line 471
    .line 472
    iput v7, v0, Lgw4;->y0:F

    .line 473
    .line 474
    invoke-virtual {v0}, Lgw4;->a()V

    .line 475
    .line 476
    .line 477
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lgw4;->n:Z

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lhw4;->l(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lgw4;->l:Z

    .line 12
    .line 13
    sget-object v2, Lkw4;->e1:Lkw4;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    :goto_0
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-boolean v1, p0, Lgw4;->f:Z

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v1, p0, Lgw4;->g:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    iget-boolean v1, p0, Lgw4;->i:Z

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-boolean v1, p0, Lgw4;->j:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    iget-boolean v1, p0, Lgw4;->h:Z

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-object v1, p0, Lgw4;->e:Lb85;

    .line 47
    .line 48
    sget-object v5, Lb85;->d1:Lb85;

    .line 49
    .line 50
    if-ne v1, v5, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    sget-object v5, Lb85;->Z:Lb85;

    .line 54
    .line 55
    if-ne v1, v5, :cond_8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_8
    iget-object v1, p0, Lgw4;->D:Lkw4;

    .line 59
    .line 60
    if-ne v1, v2, :cond_9

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_9
    :goto_1
    invoke-interface {v0, v4}, Lhw4;->b(F)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iget-object v4, p0, Lgw4;->d:Lvu;

    .line 68
    .line 69
    iget-boolean v5, p0, Lgw4;->c:Z

    .line 70
    .line 71
    if-eqz v5, :cond_a

    .line 72
    .line 73
    iget-object v6, p0, Lgw4;->e:Lb85;

    .line 74
    .line 75
    sget-object v7, Lb85;->Y:Lb85;

    .line 76
    .line 77
    if-ne v6, v7, :cond_a

    .line 78
    .line 79
    iget-boolean v6, v4, Lvu;->g1:Z

    .line 80
    .line 81
    if-nez v6, :cond_a

    .line 82
    .line 83
    move v6, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_a
    const/4 v6, 0x0

    .line 86
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eq v4, v1, :cond_f

    .line 91
    .line 92
    iget-object p0, p0, Lgw4;->D:Lkw4;

    .line 93
    .line 94
    const/high16 v1, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-eq v4, v7, :cond_d

    .line 98
    .line 99
    if-eq p0, v2, :cond_10

    .line 100
    .line 101
    sget-object v2, Lkw4;->g1:Lkw4;

    .line 102
    .line 103
    if-ne p0, v2, :cond_b

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_b
    if-eqz v6, :cond_c

    .line 107
    .line 108
    invoke-interface {v0}, Lhw4;->h()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/high16 v1, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float v1, p0, v1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_c
    invoke-interface {v0}, Lhw4;->h()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_3

    .line 122
    :cond_d
    if-ne p0, v2, :cond_e

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_e
    invoke-interface {v0}, Lhw4;->h()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_3

    .line 130
    :cond_f
    invoke-interface {v0}, Lhw4;->h()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :cond_10
    :goto_3
    invoke-interface {v0, v1}, Lhw4;->g(F)V

    .line 135
    .line 136
    .line 137
    if-eqz v5, :cond_11

    .line 138
    .line 139
    const/high16 v3, 0x40400000    # 3.0f

    .line 140
    .line 141
    :cond_11
    invoke-interface {v0, v3}, Lhw4;->i(F)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lhw4;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lgw4;->d:Lvu;

    .line 6
    .line 7
    iget-boolean v1, v0, Lvu;->X:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-boolean v1, p0, Lgw4;->b:Z

    .line 13
    .line 14
    iget v2, p0, Lgw4;->a:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, v0, Lvu;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lyd6;->Companion:Lxd6;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lxd6;->a(I)Lyd6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v0, Ld85;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ld85;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v1, p0, Lgw4;->o:Lhw4;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Lhw4;->close()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-object v0, p0, Lgw4;->o:Lhw4;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgw4;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lgw4;->y0:F

    .line 55
    .line 56
    const/16 v0, 0x400

    .line 57
    .line 58
    iput v0, p0, Lgw4;->z0:I

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw4;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lgw4;->D:Lkw4;

    .line 6
    .line 7
    sget-object v0, Lkw4;->g1:Lkw4;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x41800000    # 16.0f

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 p0, 0x41400000    # 12.0f

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lgw4;->r0:F

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->A(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()F
    .locals 4

    .line 1
    iget p0, p0, Lgw4;->Z:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-float p0, v0

    .line 12
    return p0
.end method

.method public final g()F
    .locals 2

    .line 1
    iget-object p0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lhw4;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3d4ccccd    # 0.05f

    .line 10
    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lhw4;->k()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p0}, Lhw4;->c()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    mul-float/2addr p0, v0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lhw4;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lhw4;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public final j()F
    .locals 2

    .line 1
    iget p0, p0, Lgw4;->a0:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float p0, v0

    .line 9
    invoke-static {p0}, Lxw3;->A(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()F
    .locals 3

    .line 1
    iget v0, p0, Lgw4;->W:F

    .line 2
    .line 3
    const v1, 0x2b8cbccc    # 1.0E-12f

    .line 4
    .line 5
    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget-object p0, p0, Lgw4;->D:Lkw4;

    .line 21
    .line 22
    iget p0, p0, Lkw4;->Z:F

    .line 23
    .line 24
    add-float/2addr v0, p0

    .line 25
    const/high16 p0, -0x3d900000    # -60.0f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p0, v1}, Lj14;->q(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final l()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    iget-object v0, p0, Lgw4;->D:Lkw4;

    .line 2
    .line 3
    iget v1, p0, Lgw4;->Z:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgw4;->j0:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-object p0, v2

    .line 37
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Lro4;->S(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    float-to-double v3, v1

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 92
    .line 93
    mul-double/2addr v3, v5

    .line 94
    double-to-float v1, v3

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    return-object v0
.end method

.method public final m(F)F
    .locals 13

    .line 1
    iget v0, p0, Lgw4;->v0:I

    .line 2
    .line 3
    iget v1, p0, Lgw4;->s0:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    int-to-float v3, v0

    .line 10
    int-to-float v4, v1

    .line 11
    div-float/2addr v3, v4

    .line 12
    sub-float v3, v2, v3

    .line 13
    .line 14
    iget v4, p0, Lgw4;->u0:F

    .line 15
    .line 16
    invoke-static {p1, v4, v3, v4}, Lzc1;->b(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lgw4;->v0:I

    .line 23
    .line 24
    :cond_0
    iput p1, p0, Lgw4;->t0:F

    .line 25
    .line 26
    iget-boolean v0, p0, Lgw4;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lgw4;->K:Lbf3;

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lbf3;->a(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lgw4;->H:Lbf3;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v3, p0, Lgw4;->h:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-boolean v3, p0, Lgw4;->i:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget v0, p0, Lgw4;->G:F

    .line 51
    .line 52
    add-float/2addr v0, p1

    .line 53
    iget v3, p0, Lgw4;->F:F

    .line 54
    .line 55
    sub-float/2addr v0, v3

    .line 56
    iget v3, p0, Lgw4;->E:F

    .line 57
    .line 58
    mul-float/2addr v0, v3

    .line 59
    iput p1, p0, Lgw4;->F:F

    .line 60
    .line 61
    iput v0, p0, Lgw4;->G:F

    .line 62
    .line 63
    move p1, v0

    .line 64
    :goto_1
    iget-object v0, p0, Lgw4;->o:Lhw4;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lhw4;->e(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :cond_4
    iget v0, p0, Lgw4;->l0:F

    .line 73
    .line 74
    mul-float v3, p1, p1

    .line 75
    .line 76
    add-float/2addr v0, v3

    .line 77
    iput v0, p0, Lgw4;->l0:F

    .line 78
    .line 79
    iget v4, p0, Lgw4;->m0:I

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    add-int/2addr v4, v5

    .line 83
    iput v4, p0, Lgw4;->m0:I

    .line 84
    .line 85
    iget v6, p0, Lgw4;->k0:I

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    if-ge v4, v6, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    int-to-float v4, v4

    .line 93
    div-float/2addr v0, v4

    .line 94
    float-to-double v9, v0

    .line 95
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    double-to-float v0, v9

    .line 100
    iput v7, p0, Lgw4;->l0:F

    .line 101
    .line 102
    iput v8, p0, Lgw4;->m0:I

    .line 103
    .line 104
    iget v4, p0, Lgw4;->n0:F

    .line 105
    .line 106
    cmpg-float v6, v0, v4

    .line 107
    .line 108
    if-gez v6, :cond_6

    .line 109
    .line 110
    iput v0, p0, Lgw4;->n0:F

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move v0, v4

    .line 114
    :goto_2
    iget v4, p0, Lgw4;->o0:I

    .line 115
    .line 116
    add-int/2addr v4, v5

    .line 117
    iput v4, p0, Lgw4;->o0:I

    .line 118
    .line 119
    const/16 v6, 0xa

    .line 120
    .line 121
    if-ge v4, v6, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    iget v4, p0, Lgw4;->q0:I

    .line 125
    .line 126
    const v6, 0x3089705f    # 1.0E-9f

    .line 127
    .line 128
    .line 129
    cmpg-float v9, v0, v6

    .line 130
    .line 131
    if-gez v9, :cond_8

    .line 132
    .line 133
    move v0, v6

    .line 134
    :cond_8
    iget-object v6, p0, Lgw4;->p0:[F

    .line 135
    .line 136
    aput v0, v6, v4

    .line 137
    .line 138
    add-int/2addr v4, v5

    .line 139
    array-length v0, v6

    .line 140
    rem-int/2addr v4, v0

    .line 141
    iput v4, p0, Lgw4;->q0:I

    .line 142
    .line 143
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 144
    .line 145
    .line 146
    iput v0, p0, Lgw4;->n0:F

    .line 147
    .line 148
    iput v8, p0, Lgw4;->o0:I

    .line 149
    .line 150
    array-length v4, v6

    .line 151
    move v9, v8

    .line 152
    move v10, v9

    .line 153
    :goto_3
    if-ge v9, v4, :cond_a

    .line 154
    .line 155
    aget v11, v6, v9

    .line 156
    .line 157
    cmpl-float v12, v11, v7

    .line 158
    .line 159
    if-lez v12, :cond_9

    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    cmpg-float v12, v11, v0

    .line 164
    .line 165
    if-gez v12, :cond_9

    .line 166
    .line 167
    move v0, v11

    .line 168
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    const/4 v4, 0x2

    .line 172
    if-lt v10, v4, :cond_b

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_b
    move v0, v7

    .line 176
    :goto_4
    iput v0, p0, Lgw4;->r0:F

    .line 177
    .line 178
    :goto_5
    iget v0, p0, Lgw4;->W:F

    .line 179
    .line 180
    sub-float v4, v3, v0

    .line 181
    .line 182
    iget v6, p0, Lgw4;->L:F

    .line 183
    .line 184
    mul-float/2addr v4, v6

    .line 185
    add-float/2addr v4, v0

    .line 186
    iput v4, p0, Lgw4;->W:F

    .line 187
    .line 188
    iget-object v0, p0, Lgw4;->o:Lhw4;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    iget-boolean v6, p0, Lgw4;->m:Z

    .line 194
    .line 195
    if-eqz v6, :cond_c

    .line 196
    .line 197
    invoke-interface {v0}, Lhw4;->j()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_e

    .line 202
    .line 203
    :cond_c
    iget-boolean v6, p0, Lgw4;->n:Z

    .line 204
    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    invoke-interface {v0}, Lhw4;->j()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_e

    .line 212
    .line 213
    invoke-interface {v0}, Lhw4;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_d

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    move-object v0, v4

    .line 221
    :cond_e
    :goto_6
    iget-boolean v4, p0, Lgw4;->m:Z

    .line 222
    .line 223
    if-eqz v4, :cond_f

    .line 224
    .line 225
    iget v4, p0, Lgw4;->f0:I

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_f
    iget v4, p0, Lgw4;->U:I

    .line 229
    .line 230
    :goto_7
    if-eqz v0, :cond_11

    .line 231
    .line 232
    invoke-interface {v0}, Lhw4;->d()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_10

    .line 237
    .line 238
    iput v4, p0, Lgw4;->e0:I

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    iget v6, p0, Lgw4;->e0:I

    .line 242
    .line 243
    if-lez v6, :cond_11

    .line 244
    .line 245
    add-int/lit8 v6, v6, -0x1

    .line 246
    .line 247
    iput v6, p0, Lgw4;->e0:I

    .line 248
    .line 249
    :cond_11
    :goto_8
    if-eqz v0, :cond_13

    .line 250
    .line 251
    iget v0, p0, Lgw4;->e0:I

    .line 252
    .line 253
    if-lez v0, :cond_12

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_12
    move v0, v8

    .line 257
    goto :goto_a

    .line 258
    :cond_13
    :goto_9
    move v0, v5

    .line 259
    :goto_a
    iget v6, p0, Lgw4;->W:F

    .line 260
    .line 261
    float-to-double v9, v6

    .line 262
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    double-to-float v6, v9

    .line 267
    iget v9, p0, Lgw4;->X:F

    .line 268
    .line 269
    iget v10, p0, Lgw4;->r0:F

    .line 270
    .line 271
    sget v11, Lgw4;->K0:F

    .line 272
    .line 273
    mul-float/2addr v10, v11

    .line 274
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    cmpl-float v6, v6, v9

    .line 279
    .line 280
    if-lez v6, :cond_15

    .line 281
    .line 282
    iget-boolean v6, p0, Lgw4;->m:Z

    .line 283
    .line 284
    if-eqz v6, :cond_14

    .line 285
    .line 286
    if-eqz v0, :cond_15

    .line 287
    .line 288
    :cond_14
    iput v4, p0, Lgw4;->d0:I

    .line 289
    .line 290
    iput-boolean v5, p0, Lgw4;->C:Z

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_15
    iget v4, p0, Lgw4;->d0:I

    .line 294
    .line 295
    if-lez v4, :cond_16

    .line 296
    .line 297
    add-int/lit8 v4, v4, -0x1

    .line 298
    .line 299
    iput v4, p0, Lgw4;->d0:I

    .line 300
    .line 301
    if-nez v4, :cond_16

    .line 302
    .line 303
    iput-boolean v8, p0, Lgw4;->C:Z

    .line 304
    .line 305
    :cond_16
    :goto_b
    iget-boolean v4, p0, Lgw4;->y:Z

    .line 306
    .line 307
    if-eqz v4, :cond_17

    .line 308
    .line 309
    iget-boolean v4, p0, Lgw4;->h:Z

    .line 310
    .line 311
    if-nez v4, :cond_17

    .line 312
    .line 313
    iget-boolean v4, p0, Lgw4;->i:Z

    .line 314
    .line 315
    if-nez v4, :cond_17

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_17
    move v5, v8

    .line 319
    :goto_c
    if-eqz v5, :cond_24

    .line 320
    .line 321
    iget-boolean v4, p0, Lgw4;->n:Z

    .line 322
    .line 323
    iget v6, p0, Lgw4;->M:F

    .line 324
    .line 325
    if-eqz v4, :cond_18

    .line 326
    .line 327
    iget v8, p0, Lgw4;->h0:F

    .line 328
    .line 329
    invoke-static {v3, v8, v6, v8}, Lzc1;->b(FFFF)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    iput v8, p0, Lgw4;->h0:F

    .line 334
    .line 335
    :cond_18
    iget-boolean v8, p0, Lgw4;->C:Z

    .line 336
    .line 337
    if-eqz v8, :cond_1f

    .line 338
    .line 339
    if-eqz v4, :cond_19

    .line 340
    .line 341
    if-eqz v0, :cond_1f

    .line 342
    .line 343
    :cond_19
    iget v0, p0, Lgw4;->a0:F

    .line 344
    .line 345
    invoke-static {v3, v0, v6, v0}, Lzc1;->b(FFFF)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, p0, Lgw4;->a0:F

    .line 350
    .line 351
    const v3, 0x2b8cbccc    # 1.0E-12f

    .line 352
    .line 353
    .line 354
    cmpg-float v4, v0, v3

    .line 355
    .line 356
    if-gez v4, :cond_1a

    .line 357
    .line 358
    move v0, v3

    .line 359
    :cond_1a
    float-to-double v8, v0

    .line 360
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    double-to-float v0, v8

    .line 365
    sget v4, Lgw4;->G0:F

    .line 366
    .line 367
    div-float/2addr v4, v0

    .line 368
    iget v0, p0, Lgw4;->Y:F

    .line 369
    .line 370
    sget v6, Lgw4;->I0:F

    .line 371
    .line 372
    invoke-static {v4, v6, v0}, Lj14;->q(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iget-boolean v4, p0, Lgw4;->n:Z

    .line 377
    .line 378
    if-eqz v4, :cond_1d

    .line 379
    .line 380
    iget v4, p0, Lgw4;->h0:F

    .line 381
    .line 382
    cmpg-float v8, v4, v3

    .line 383
    .line 384
    if-gez v8, :cond_1b

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_1b
    move v3, v4

    .line 388
    :goto_d
    float-to-double v3, v3

    .line 389
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    double-to-float v3, v3

    .line 394
    sget v4, Lgw4;->F0:F

    .line 395
    .line 396
    div-float/2addr v4, v3

    .line 397
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    cmpg-float v3, v0, v6

    .line 402
    .line 403
    if-gez v3, :cond_1c

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_1c
    move v6, v0

    .line 407
    :goto_e
    move v0, v6

    .line 408
    :cond_1d
    iget v3, p0, Lgw4;->Z:F

    .line 409
    .line 410
    sub-float v4, v0, v3

    .line 411
    .line 412
    cmpg-float v0, v0, v3

    .line 413
    .line 414
    if-gez v0, :cond_1e

    .line 415
    .line 416
    iget v0, p0, Lgw4;->N:F

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    iget v0, p0, Lgw4;->O:F

    .line 420
    .line 421
    :goto_f
    mul-float/2addr v4, v0

    .line 422
    add-float/2addr v4, v3

    .line 423
    iput v4, p0, Lgw4;->Z:F

    .line 424
    .line 425
    :cond_1f
    iget v0, p0, Lgw4;->b0:F

    .line 426
    .line 427
    iget v3, p0, Lgw4;->Z:F

    .line 428
    .line 429
    sub-float/2addr v3, v0

    .line 430
    iget v4, p0, Lgw4;->Q:F

    .line 431
    .line 432
    mul-float/2addr v3, v4

    .line 433
    add-float/2addr v3, v0

    .line 434
    iput v3, p0, Lgw4;->b0:F

    .line 435
    .line 436
    iget-boolean v0, p0, Lgw4;->m:Z

    .line 437
    .line 438
    if-eqz v0, :cond_20

    .line 439
    .line 440
    iget v4, p0, Lgw4;->g0:F

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_20
    iget v4, p0, Lgw4;->T:F

    .line 444
    .line 445
    :goto_10
    iget v6, p0, Lgw4;->c0:F

    .line 446
    .line 447
    iget-boolean v8, p0, Lgw4;->C:Z

    .line 448
    .line 449
    if-eqz v8, :cond_21

    .line 450
    .line 451
    move v0, v2

    .line 452
    goto :goto_11

    .line 453
    :cond_21
    if-eqz v0, :cond_22

    .line 454
    .line 455
    sget v0, Lgw4;->E0:F

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_22
    iget v0, p0, Lgw4;->V:F

    .line 459
    .line 460
    :goto_11
    sub-float/2addr v0, v6

    .line 461
    if-eqz v8, :cond_23

    .line 462
    .line 463
    iget v4, p0, Lgw4;->S:F

    .line 464
    .line 465
    :cond_23
    mul-float/2addr v0, v4

    .line 466
    add-float/2addr v0, v6

    .line 467
    iput v0, p0, Lgw4;->c0:F

    .line 468
    .line 469
    mul-float/2addr v3, v0

    .line 470
    goto :goto_13

    .line 471
    :cond_24
    iget-boolean v0, p0, Lgw4;->i:Z

    .line 472
    .line 473
    if-eqz v0, :cond_26

    .line 474
    .line 475
    iget-object v0, p0, Lgw4;->D:Lkw4;

    .line 476
    .line 477
    sget-object v3, Lkw4;->g1:Lkw4;

    .line 478
    .line 479
    if-ne v0, v3, :cond_25

    .line 480
    .line 481
    iget v0, p0, Lgw4;->J:F

    .line 482
    .line 483
    :goto_12
    move v3, v0

    .line 484
    goto :goto_13

    .line 485
    :cond_25
    iget v0, p0, Lgw4;->I:F

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_26
    move v3, v2

    .line 489
    :goto_13
    iget v0, p0, Lgw4;->z0:I

    .line 490
    .line 491
    if-lez v0, :cond_27

    .line 492
    .line 493
    add-int/lit8 v0, v0, -0x1

    .line 494
    .line 495
    iput v0, p0, Lgw4;->z0:I

    .line 496
    .line 497
    iput v7, p0, Lgw4;->y0:F

    .line 498
    .line 499
    move v0, v7

    .line 500
    goto :goto_14

    .line 501
    :cond_27
    iget v0, p0, Lgw4;->y0:F

    .line 502
    .line 503
    cmpg-float v4, v0, v2

    .line 504
    .line 505
    if-gez v4, :cond_28

    .line 506
    .line 507
    iget v4, p0, Lgw4;->w0:F

    .line 508
    .line 509
    add-float/2addr v0, v4

    .line 510
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iput v0, p0, Lgw4;->y0:F

    .line 515
    .line 516
    :cond_28
    :goto_14
    mul-float/2addr p1, v3

    .line 517
    if-eqz v5, :cond_29

    .line 518
    .line 519
    iget-object v3, p0, Lgw4;->D:Lkw4;

    .line 520
    .line 521
    sget-object v4, Lkw4;->e1:Lkw4;

    .line 522
    .line 523
    if-ne v3, v4, :cond_29

    .line 524
    .line 525
    iget-object v3, p0, Lgw4;->d:Lvu;

    .line 526
    .line 527
    iget-boolean v3, v3, Lvu;->d1:Z

    .line 528
    .line 529
    if-eqz v3, :cond_29

    .line 530
    .line 531
    iget v3, p0, Lgw4;->p:F

    .line 532
    .line 533
    mul-float/2addr v3, p1

    .line 534
    iget v4, p0, Lgw4;->u:F

    .line 535
    .line 536
    iget v5, p0, Lgw4;->q:F

    .line 537
    .line 538
    mul-float/2addr v5, v4

    .line 539
    add-float/2addr v5, v3

    .line 540
    iget v3, p0, Lgw4;->r:F

    .line 541
    .line 542
    iget v6, p0, Lgw4;->v:F

    .line 543
    .line 544
    mul-float/2addr v3, v6

    .line 545
    add-float/2addr v3, v5

    .line 546
    iget v5, p0, Lgw4;->w:F

    .line 547
    .line 548
    iget v6, p0, Lgw4;->s:F

    .line 549
    .line 550
    mul-float/2addr v6, v5

    .line 551
    sub-float/2addr v3, v6

    .line 552
    iget v6, p0, Lgw4;->t:F

    .line 553
    .line 554
    iget v8, p0, Lgw4;->x:F

    .line 555
    .line 556
    mul-float/2addr v6, v8

    .line 557
    sub-float/2addr v3, v6

    .line 558
    iput v4, p0, Lgw4;->v:F

    .line 559
    .line 560
    iput p1, p0, Lgw4;->u:F

    .line 561
    .line 562
    iput v5, p0, Lgw4;->x:F

    .line 563
    .line 564
    iput v3, p0, Lgw4;->w:F

    .line 565
    .line 566
    move p1, v3

    .line 567
    :cond_29
    iget v3, p0, Lgw4;->B:F

    .line 568
    .line 569
    iget-boolean v4, p0, Lgw4;->A:Z

    .line 570
    .line 571
    if-eqz v4, :cond_2a

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_2a
    move v7, v2

    .line 575
    :goto_15
    sub-float/2addr v7, v3

    .line 576
    iget v4, p0, Lgw4;->R:F

    .line 577
    .line 578
    mul-float/2addr v7, v4

    .line 579
    add-float/2addr v7, v3

    .line 580
    iput v7, p0, Lgw4;->B:F

    .line 581
    .line 582
    mul-float v3, p1, v0

    .line 583
    .line 584
    iput v3, p0, Lgw4;->B0:F

    .line 585
    .line 586
    iget v3, p0, Lgw4;->z:F

    .line 587
    .line 588
    mul-float/2addr p1, v3

    .line 589
    mul-float/2addr p1, v0

    .line 590
    mul-float/2addr p1, v7

    .line 591
    iget v0, p0, Lgw4;->i0:F

    .line 592
    .line 593
    sub-float/2addr v2, v0

    .line 594
    iget v3, p0, Lgw4;->P:F

    .line 595
    .line 596
    mul-float/2addr v2, v3

    .line 597
    add-float/2addr v2, v0

    .line 598
    iput v2, p0, Lgw4;->i0:F

    .line 599
    .line 600
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    iget v2, p0, Lgw4;->i0:F

    .line 605
    .line 606
    mul-float/2addr v0, v2

    .line 607
    sget v3, Lgw4;->H0:F

    .line 608
    .line 609
    cmpl-float v0, v0, v3

    .line 610
    .line 611
    if-lez v0, :cond_2b

    .line 612
    .line 613
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    div-float v2, v3, v0

    .line 618
    .line 619
    iput v2, p0, Lgw4;->i0:F

    .line 620
    .line 621
    :cond_2b
    mul-float/2addr p1, v2

    .line 622
    iget v0, p0, Lgw4;->D0:I

    .line 623
    .line 624
    if-lez v0, :cond_2c

    .line 625
    .line 626
    iget v2, p0, Lgw4;->C0:F

    .line 627
    .line 628
    int-to-float v3, v0

    .line 629
    mul-float/2addr v2, v3

    .line 630
    int-to-float v1, v1

    .line 631
    div-float/2addr v2, v1

    .line 632
    add-float/2addr p1, v2

    .line 633
    add-int/lit8 v0, v0, -0x1

    .line 634
    .line 635
    iput v0, p0, Lgw4;->D0:I

    .line 636
    .line 637
    :cond_2c
    iput p1, p0, Lgw4;->A0:F

    .line 638
    .line 639
    return p1
.end method

.method public final n(Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lgw4;->j0:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkw4;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v3, v2, Lkw4;->Z:F

    .line 43
    .line 44
    const/high16 v4, 0x40c00000    # 6.0f

    .line 45
    .line 46
    sub-float/2addr v3, v4

    .line 47
    iget-boolean v4, p0, Lgw4;->c:Z

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    iget v4, v2, Lkw4;->Y:F

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v4, p0, Lgw4;->d:Lvu;

    .line 55
    .line 56
    iget-boolean v4, v4, Lvu;->g1:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    sget-object v4, Lkw4;->e1:Lkw4;

    .line 61
    .line 62
    if-ne v2, v4, :cond_1

    .line 63
    .line 64
    const/high16 v4, 0x41900000    # 18.0f

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget v4, v2, Lkw4;->d1:F

    .line 68
    .line 69
    :goto_1
    invoke-static {v0, v3, v4}, Lj14;->q(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Lxw3;->z(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, p0, Lgw4;->D:Lkw4;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lgw4;->Z:F

    .line 100
    .line 101
    iput p1, p0, Lgw4;->b0:F

    .line 102
    .line 103
    sget-object v0, Lgw4;->Companion:Lfw4;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget v0, Lgw4;->G0:F

    .line 109
    .line 110
    div-float/2addr v0, p1

    .line 111
    mul-float/2addr v0, v0

    .line 112
    iput v0, p0, Lgw4;->a0:F

    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw4;->l:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lgw4;->l:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lgw4;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgw4;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgw4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw4;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lgw4;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lgw4;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    instance-of v1, v0, Lhx1;

    .line 4
    .line 5
    iget v2, p0, Lgw4;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lyd6;->Companion:Lxd6;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lxd6;->a(I)Lyd6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ld85;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ld85;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v1, v0, Lyd6;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Ld85;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ld85;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v0}, Lhw4;->close()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lgw4;->o:Lhw4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgw4;->a()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lgw4;->y0:F

    .line 46
    .line 47
    const/16 v0, 0x400

    .line 48
    .line 49
    iput v0, p0, Lgw4;->z0:I

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final s(Lhx1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgw4;->o:Lhw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lhw4;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lgw4;->o:Lhw4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgw4;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lgw4;->y0:F

    .line 15
    .line 16
    const/16 p1, 0x400

    .line 17
    .line 18
    iput p1, p0, Lgw4;->z0:I

    .line 19
    .line 20
    return-void
.end method

.method public final t(Lkw4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lkw4;->X:F

    .line 5
    .line 6
    iget-object v1, p0, Lgw4;->D:Lkw4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_6

    .line 10
    .line 11
    iget v3, p0, Lgw4;->Z:F

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lgw4;->j0:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgw4;->D:Lkw4;

    .line 23
    .line 24
    iget-object v1, p0, Lgw4;->d:Lvu;

    .line 25
    .line 26
    sget-object v3, Lkw4;->e1:Lkw4;

    .line 27
    .line 28
    if-ne p1, v3, :cond_0

    .line 29
    .line 30
    iget-object v5, v1, Lvu;->e1:Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_0
    invoke-static {v0}, Lxw3;->z(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lgw4;->X:F

    .line 43
    .line 44
    iget-boolean v0, p0, Lgw4;->c:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget v0, p1, Lkw4;->Y:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v0, v1, Lvu;->g1:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    const/high16 v0, 0x41900000    # 18.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v0, p1, Lkw4;->d1:F

    .line 61
    .line 62
    :goto_0
    invoke-static {v0}, Lxw3;->z(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lgw4;->Y:F

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v0, p0, Lgw4;->Y:F

    .line 81
    .line 82
    cmpl-float v1, p1, v0

    .line 83
    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    move p1, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget p1, p1, Lkw4;->Z:F

    .line 89
    .line 90
    invoke-static {p1}, Lxw3;->z(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :cond_4
    :goto_1
    iput p1, p0, Lgw4;->Z:F

    .line 95
    .line 96
    iput p1, p0, Lgw4;->b0:F

    .line 97
    .line 98
    sget-object v0, Lgw4;->Companion:Lfw4;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget v0, Lgw4;->G0:F

    .line 104
    .line 105
    div-float/2addr v0, p1

    .line 106
    mul-float/2addr v0, v0

    .line 107
    iput v0, p0, Lgw4;->a0:F

    .line 108
    .line 109
    iget-object p1, p0, Lgw4;->p0:[F

    .line 110
    .line 111
    invoke-static {p1}, Lgr;->L0([F)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lgw4;->q0:I

    .line 116
    .line 117
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 118
    .line 119
    .line 120
    iput v0, p0, Lgw4;->n0:F

    .line 121
    .line 122
    iput p1, p0, Lgw4;->o0:I

    .line 123
    .line 124
    iput v2, p0, Lgw4;->r0:F

    .line 125
    .line 126
    iput p1, p0, Lgw4;->d0:I

    .line 127
    .line 128
    iput-boolean p1, p0, Lgw4;->C:Z

    .line 129
    .line 130
    iget-object p1, p0, Lgw4;->o:Lhw4;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Lhw4;->m()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iput v2, p0, Lgw4;->u:F

    .line 138
    .line 139
    iput v2, p0, Lgw4;->v:F

    .line 140
    .line 141
    iput v2, p0, Lgw4;->w:F

    .line 142
    .line 143
    iput v2, p0, Lgw4;->x:F

    .line 144
    .line 145
    invoke-virtual {p0}, Lgw4;->a()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget p1, p0, Lgw4;->A0:F

    .line 149
    .line 150
    iput p1, p0, Lgw4;->C0:F

    .line 151
    .line 152
    iget p1, p0, Lgw4;->s0:I

    .line 153
    .line 154
    iput p1, p0, Lgw4;->D0:I

    .line 155
    .line 156
    iput v2, p0, Lgw4;->y0:F

    .line 157
    .line 158
    iget p1, p0, Lgw4;->x0:I

    .line 159
    .line 160
    iput p1, p0, Lgw4;->z0:I

    .line 161
    .line 162
    return-void
.end method
