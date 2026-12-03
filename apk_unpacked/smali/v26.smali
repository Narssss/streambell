.class public final Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lt26;


# instance fields
.field public final a:Lzv3;

.field public final b:Lu26;

.field public final c:Ll03;

.field public d:Ljava/lang/Long;

.field public e:Lli2;

.field public f:Lli2;

.field public g:[B

.field public h:Lwd2;

.field public i:Lq26;

.field public j:Lvw;

.field public k:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv26;->Companion:Lt26;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzv3;Lu26;Lz26;)V
    .locals 0

    .line 1
    sget-object p3, Ls26;->X:Ls26;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv26;->a:Lzv3;

    .line 7
    .line 8
    iput-object p2, p0, Lv26;->b:Lu26;

    .line 9
    .line 10
    iput-object p3, p0, Lv26;->c:Ll03;

    .line 11
    .line 12
    new-instance p1, Lli2;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lli2;-><init>(Ll03;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv26;->f:Lli2;

    .line 18
    .line 19
    sget-object p1, Lr26;->c:Lq26;

    .line 20
    .line 21
    iput-object p1, p0, Lv26;->i:Lq26;

    .line 22
    .line 23
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    iput-wide p1, p0, Lv26;->k:D

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lvw;)D
    .locals 8

    .line 1
    iget-object v0, p1, Lvw;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx26;

    .line 4
    .line 5
    iget-wide v0, v0, Lx26;->a:J

    .line 6
    .line 7
    iget-object v2, p1, Lvw;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx26;

    .line 10
    .line 11
    iget-wide v2, v2, Lx26;->a:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    long-to-double v0, v0

    .line 15
    iget-object v2, p1, Lvw;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lx26;

    .line 18
    .line 19
    iget-wide v2, v2, Lx26;->a:J

    .line 20
    .line 21
    iget-object p1, p1, Lvw;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lx26;

    .line 24
    .line 25
    iget-wide v4, p1, Lx26;->a:J

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    long-to-double v2, v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmpl-double v6, v0, v4

    .line 32
    .line 33
    if-lez v6, :cond_3

    .line 34
    .line 35
    cmpl-double v4, v2, v4

    .line 36
    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-wide v4, p1, Lx26;->b:J

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long p1, v4, v6

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    long-to-double v4, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide v4, 0x40e7700000000000L    # 48000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    mul-double/2addr v0, v4

    .line 56
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v0, v4

    .line 62
    div-double/2addr v0, v2

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpg-double p1, v2, v4

    .line 73
    .line 74
    if-gtz p1, :cond_2

    .line 75
    .line 76
    return-wide v0

    .line 77
    :cond_2
    iget-wide p0, p0, Lv26;->k:D

    .line 78
    .line 79
    return-wide p0

    .line 80
    :cond_3
    :goto_1
    iget-wide p0, p0, Lv26;->k:D

    .line 81
    .line 82
    return-wide p0
.end method

.method public final b([B)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v2, Lc36;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v2}, Lc36;->l([BI)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sget v5, Lc36;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    const/16 v8, 0xc

    .line 25
    .line 26
    iget-object v9, v1, Lv26;->a:Lzv3;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/16 v11, 0x10

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    new-array v0, v11, [B

    .line 34
    .line 35
    invoke-static {v0, v2, v11}, Lc36;->h([BII)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v7, v5}, Lc36;->h([BII)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v6, v2}, Lc36;->h([BII)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v8, v10}, Lc36;->h([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    array-length v5, v0

    .line 52
    iget-object v12, v1, Lv26;->b:Lu26;

    .line 53
    .line 54
    if-ge v5, v11, :cond_1

    .line 55
    .line 56
    invoke-static {v4}, Lc36;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "short packet "

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v12, v0}, Lu26;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget v5, Lc36;->b:I

    .line 71
    .line 72
    if-ne v4, v5, :cond_f

    .line 73
    .line 74
    array-length v4, v0

    .line 75
    const/16 v5, 0x18

    .line 76
    .line 77
    if-ge v4, v5, :cond_2

    .line 78
    .line 79
    const-string v0, "short sync packet"

    .line 80
    .line 81
    invoke-interface {v12, v0}, Lu26;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v0, v7}, Lc36;->m([BI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    invoke-static {v0, v8}, Lc36;->l([BI)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v0, v11}, Lc36;->m([BI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    sget v13, Lc36;->e:I

    .line 98
    .line 99
    const/16 v10, 0x14

    .line 100
    .line 101
    const-wide v26, 0x40e7700000000000L    # 48000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Lv26;->c:Ll03;

    .line 107
    .line 108
    if-ne v4, v13, :cond_3

    .line 109
    .line 110
    invoke-static {v0, v5}, Lc36;->m([BI)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    const-wide/16 v16, 0x3e8

    .line 115
    .line 116
    move-wide/from16 v18, v12

    .line 117
    .line 118
    add-long v11, v18, v16

    .line 119
    .line 120
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lv26;->d:Ljava/lang/Long;

    .line 125
    .line 126
    new-instance v0, Lli2;

    .line 127
    .line 128
    invoke-direct {v0, v7}, Lli2;-><init>(Ll03;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v1, Lv26;->e:Lli2;

    .line 132
    .line 133
    sget v0, Lc36;->p:I

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    new-instance v4, Lgi5;

    .line 138
    .line 139
    const-string v7, "Valeria"

    .line 140
    .line 141
    invoke-direct {v4, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lgi5;

    .line 145
    .line 146
    const-string v5, "HEVCDecoderSupports444"

    .line 147
    .line 148
    invoke-direct {v13, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lb36;->Companion:La36;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lb36;

    .line 157
    .line 158
    const-wide/high16 v16, 0x409e000000000000L    # 1920.0

    .line 159
    .line 160
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v8, 0x6

    .line 165
    invoke-direct {v1, v8, v5}, Lb36;-><init>(ILjava/lang/Number;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lgi5;

    .line 169
    .line 170
    const-string v2, "Width"

    .line 171
    .line 172
    invoke-direct {v5, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lb36;

    .line 176
    .line 177
    const-wide v16, 0x4092c00000000000L    # 1200.0

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v1, v8, v2}, Lb36;-><init>(ILjava/lang/Number;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lgi5;

    .line 190
    .line 191
    const-string v8, "Height"

    .line 192
    .line 193
    invoke-direct {v2, v8, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array {v5, v2}, [Lgi5;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ly26;

    .line 201
    .line 202
    invoke-static {v1}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v2, v1}, Ly26;-><init>(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lgi5;

    .line 210
    .line 211
    const-string v5, "DisplaySize"

    .line 212
    .line 213
    invoke-direct {v1, v5, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v4, v13, v1}, [Lgi5;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Ly26;

    .line 221
    .line 222
    invoke-static {v1}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v2, v1}, Ly26;-><init>(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lc36;->k(Ly26;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-wide/16 v4, 0x1

    .line 234
    .line 235
    invoke-static {v0, v4, v5, v1}, Lc36;->a(IJ[B)[B

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v14, v15}, Lc36;->j(IJ)[B

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v10, v11, v12, v1}, Lc36;->i(IJ[B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v1}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget v0, Lc36;->q:I

    .line 256
    .line 257
    new-instance v1, Lb36;

    .line 258
    .line 259
    const-wide v4, 0x3fb2b020c49ba5e4L    # 0.07300000000000001

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/4 v4, 0x6

    .line 269
    invoke-direct {v1, v4, v2}, Lb36;-><init>(ILjava/lang/Number;)V

    .line 270
    .line 271
    .line 272
    new-instance v11, Lgi5;

    .line 273
    .line 274
    const-string v2, "BufferAheadInterval"

    .line 275
    .line 276
    invoke-direct {v11, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v12, Lgi5;

    .line 280
    .line 281
    const-string v1, "deviceUID"

    .line 282
    .line 283
    invoke-direct {v12, v1, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lb36;

    .line 287
    .line 288
    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v4, v2}, Lb36;-><init>(ILjava/lang/Number;)V

    .line 298
    .line 299
    .line 300
    new-instance v13, Lgi5;

    .line 301
    .line 302
    const-string v2, "ScreenLatency"

    .line 303
    .line 304
    invoke-direct {v13, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x38

    .line 308
    .line 309
    new-array v1, v1, [B

    .line 310
    .line 311
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-static {v2, v4, v5, v1}, Lc36;->i(IJ[B)V

    .line 317
    .line 318
    .line 319
    sget v4, Lc36;->N:I

    .line 320
    .line 321
    invoke-static {v1, v6, v4}, Lc36;->h([BII)V

    .line 322
    .line 323
    .line 324
    const/16 v4, 0xc

    .line 325
    .line 326
    invoke-static {v1, v4, v4}, Lc36;->h([BII)V

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x4

    .line 330
    const/16 v5, 0x10

    .line 331
    .line 332
    invoke-static {v1, v5, v4}, Lc36;->h([BII)V

    .line 333
    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    invoke-static {v1, v10, v6}, Lc36;->h([BII)V

    .line 337
    .line 338
    .line 339
    const/16 v6, 0x18

    .line 340
    .line 341
    invoke-static {v1, v6, v4}, Lc36;->h([BII)V

    .line 342
    .line 343
    .line 344
    const/4 v4, 0x2

    .line 345
    const/16 v6, 0x1c

    .line 346
    .line 347
    invoke-static {v1, v6, v4}, Lc36;->h([BII)V

    .line 348
    .line 349
    .line 350
    const/16 v4, 0x20

    .line 351
    .line 352
    invoke-static {v1, v4, v5}, Lc36;->h([BII)V

    .line 353
    .line 354
    .line 355
    const/16 v4, 0x24

    .line 356
    .line 357
    invoke-static {v1, v4, v2}, Lc36;->h([BII)V

    .line 358
    .line 359
    .line 360
    const/16 v2, 0x28

    .line 361
    .line 362
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v2, v4, v5, v1}, Lc36;->i(IJ[B)V

    .line 367
    .line 368
    .line 369
    const/16 v2, 0x30

    .line 370
    .line 371
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-static {v2, v4, v5, v1}, Lc36;->i(IJ[B)V

    .line 376
    .line 377
    .line 378
    new-instance v14, Lgi5;

    .line 379
    .line 380
    const-string v2, "formats"

    .line 381
    .line 382
    invoke-direct {v14, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lb36;

    .line 386
    .line 387
    const/4 v2, 0x3

    .line 388
    invoke-direct {v1, v2, v3}, Lb36;-><init>(ILjava/lang/Number;)V

    .line 389
    .line 390
    .line 391
    new-instance v15, Lgi5;

    .line 392
    .line 393
    const-string v2, "EDIDAC3Support"

    .line 394
    .line 395
    invoke-direct {v15, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lgi5;

    .line 399
    .line 400
    const-string v2, "deviceName"

    .line 401
    .line 402
    invoke-direct {v1, v2, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v16, v1

    .line 406
    .line 407
    filled-new-array/range {v11 .. v16}, [Lgi5;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Ly26;

    .line 412
    .line 413
    invoke-static {v1}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v2, v1}, Ly26;-><init>(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2}, Lc36;->k(Ly26;)[B

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-wide/from16 v2, v18

    .line 425
    .line 426
    invoke-static {v0, v2, v3, v1}, Lc36;->a(IJ[B)[B

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_3
    sget v2, Lc36;->f:I

    .line 435
    .line 436
    if-ne v4, v2, :cond_4

    .line 437
    .line 438
    sget-object v0, Lb36;->Companion:La36;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v0, Lb36;

    .line 444
    .line 445
    const/4 v2, 0x3

    .line 446
    invoke-direct {v0, v2, v3}, Lb36;-><init>(ILjava/lang/Number;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lgi5;

    .line 450
    .line 451
    const-string v2, "Error"

    .line 452
    .line 453
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    filled-new-array {v1}, [Lgi5;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Ly26;

    .line 461
    .line 462
    invoke-static {v0}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v1, v0}, Ly26;-><init>(Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Lc36;->k(Ly26;)[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    array-length v1, v0

    .line 474
    invoke-static {v1, v14, v15}, Lc36;->j(IJ)[B

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    array-length v2, v0

    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-static {v0, v3, v1, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v1}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_4
    sget v2, Lc36;->g:I

    .line 488
    .line 489
    if-ne v4, v2, :cond_5

    .line 490
    .line 491
    const/16 v2, 0x18

    .line 492
    .line 493
    invoke-static {v0, v2}, Lc36;->m([BI)J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    sget v0, Lc36;->r:I

    .line 498
    .line 499
    invoke-static {v0, v2, v3}, Lc36;->b(IJ)[B

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v1, Lv26;->g:[B

    .line 504
    .line 505
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const-wide/32 v0, 0x1000af

    .line 509
    .line 510
    .line 511
    add-long/2addr v2, v0

    .line 512
    invoke-static {v6, v14, v15}, Lc36;->j(IJ)[B

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v10, v2, v3, v0}, Lc36;->i(IJ[B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_5
    sget v0, Lc36;->h:I

    .line 524
    .line 525
    if-ne v4, v0, :cond_6

    .line 526
    .line 527
    const-wide/32 v2, 0x10000

    .line 528
    .line 529
    .line 530
    add-long v2, v16, v2

    .line 531
    .line 532
    new-instance v0, Lli2;

    .line 533
    .line 534
    invoke-direct {v0, v7}, Lli2;-><init>(Ll03;)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v1, Lv26;->f:Lli2;

    .line 538
    .line 539
    invoke-static {v6, v14, v15}, Lc36;->j(IJ)[B

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v10, v2, v3, v0}, Lc36;->i(IJ[B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_6
    sget v0, Lc36;->i:I

    .line 551
    .line 552
    if-ne v4, v0, :cond_7

    .line 553
    .line 554
    iget-object v0, v1, Lv26;->f:Lli2;

    .line 555
    .line 556
    iget-object v1, v0, Lli2;->Z:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ll03;

    .line 559
    .line 560
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v1

    .line 570
    iget-wide v3, v0, Lli2;->Y:J

    .line 571
    .line 572
    sub-long/2addr v1, v3

    .line 573
    const/16 v6, 0x18

    .line 574
    .line 575
    invoke-static {v6, v14, v15}, Lc36;->j(IJ)[B

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v10, v1, v2, v0}, Lc36;->i(IJ[B)V

    .line 580
    .line 581
    .line 582
    const v1, 0x3b9aca00

    .line 583
    .line 584
    .line 585
    const/16 v6, 0x1c

    .line 586
    .line 587
    invoke-static {v0, v6, v1}, Lc36;->h([BII)V

    .line 588
    .line 589
    .line 590
    const/16 v4, 0x20

    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    invoke-static {v0, v4, v6}, Lc36;->h([BII)V

    .line 594
    .line 595
    .line 596
    const-wide/16 v2, 0x0

    .line 597
    .line 598
    const/16 v4, 0x24

    .line 599
    .line 600
    invoke-static {v4, v2, v3, v0}, Lc36;->i(IJ[B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_7
    const-wide/16 v2, 0x0

    .line 608
    .line 609
    sget v0, Lc36;->j:I

    .line 610
    .line 611
    if-ne v4, v0, :cond_c

    .line 612
    .line 613
    iget-object v0, v1, Lv26;->j:Lvw;

    .line 614
    .line 615
    if-nez v0, :cond_8

    .line 616
    .line 617
    goto :goto_3

    .line 618
    :cond_8
    iget-object v4, v0, Lvw;->Z:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v4, Lx26;

    .line 621
    .line 622
    iget-wide v7, v4, Lx26;->b:J

    .line 623
    .line 624
    cmp-long v5, v7, v2

    .line 625
    .line 626
    if-eqz v5, :cond_9

    .line 627
    .line 628
    long-to-double v2, v7

    .line 629
    move-wide/from16 v26, v2

    .line 630
    .line 631
    :cond_9
    sget-object v2, Lv26;->Companion:Lt26;

    .line 632
    .line 633
    iget-object v3, v0, Lvw;->d1:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Lx26;

    .line 636
    .line 637
    iget-wide v7, v3, Lx26;->a:J

    .line 638
    .line 639
    iget-object v3, v0, Lvw;->Y:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Lx26;

    .line 642
    .line 643
    iget-wide v11, v3, Lx26;->a:J

    .line 644
    .line 645
    sub-long/2addr v7, v11

    .line 646
    const-wide/16 v18, 0x0

    .line 647
    .line 648
    cmp-long v3, v7, v18

    .line 649
    .line 650
    if-lez v3, :cond_a

    .line 651
    .line 652
    iget-object v3, v0, Lvw;->e1:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v3, Lx26;

    .line 655
    .line 656
    iget-wide v7, v3, Lx26;->a:J

    .line 657
    .line 658
    iget-wide v3, v4, Lx26;->a:J

    .line 659
    .line 660
    sub-long/2addr v7, v3

    .line 661
    cmp-long v3, v7, v18

    .line 662
    .line 663
    if-lez v3, :cond_a

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lv26;->a(Lvw;)D

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    :goto_0
    move-wide/from16 v16, v0

    .line 670
    .line 671
    goto :goto_1

    .line 672
    :cond_a
    iget-wide v0, v1, Lv26;->k:D

    .line 673
    .line 674
    goto :goto_0

    .line 675
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    cmpg-double v0, v0, v2

    .line 688
    .line 689
    if-gtz v0, :cond_b

    .line 690
    .line 691
    const-wide v18, 0x3fefd70a3d70a3d7L    # 0.995

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    const-wide v20, 0x3ff0147ae147ae14L    # 1.005

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    invoke-static/range {v16 .. v21}, Lj14;->p(DDD)D

    .line 702
    .line 703
    .line 704
    move-result-wide v0

    .line 705
    goto :goto_2

    .line 706
    :cond_b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 707
    .line 708
    :goto_2
    mul-double v26, v26, v0

    .line 709
    .line 710
    :goto_3
    invoke-static {v6, v14, v15}, Lc36;->j(IJ)[B

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    invoke-static {v10, v1, v2, v0}, Lc36;->i(IJ[B)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_c
    sget v0, Lc36;->k:I

    .line 726
    .line 727
    if-ne v4, v0, :cond_d

    .line 728
    .line 729
    const/4 v0, 0x4

    .line 730
    invoke-static {v0, v14, v15}, Lc36;->j(IJ)[B

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_d
    const/4 v0, 0x4

    .line 739
    sget v1, Lc36;->l:I

    .line 740
    .line 741
    if-ne v4, v1, :cond_e

    .line 742
    .line 743
    invoke-static {v0, v14, v15}, Lc36;->j(IJ)[B

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    invoke-interface {v12}, Lu26;->g()V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_e
    invoke-static {v4}, Lc36;->e(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-string v1, "unhandled sync "

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-interface {v12, v0}, Lu26;->a(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :cond_f
    move v3, v2

    .line 769
    sget v2, Lc36;->c:I

    .line 770
    .line 771
    if-ne v4, v2, :cond_2f

    .line 772
    .line 773
    sget-object v2, Lr26;->a:Lr26;

    .line 774
    .line 775
    const/16 v4, 0xc

    .line 776
    .line 777
    invoke-static {v0, v4}, Lc36;->l([BI)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    sget v5, Lc36;->m:I

    .line 782
    .line 783
    if-ne v4, v5, :cond_1a

    .line 784
    .line 785
    const-string v4, "video format without a decoder record (codec "

    .line 786
    .line 787
    :try_start_0
    invoke-static {v0}, Lr26;->c([B)Lf;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iget-object v5, v0, Lf;->e1:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v5, Lv54;

    .line 794
    .line 795
    if-eqz v5, :cond_11

    .line 796
    .line 797
    invoke-virtual {v2, v5}, Lr26;->e(Lv54;)Lwd2;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-eqz v2, :cond_10

    .line 802
    .line 803
    iget-object v8, v1, Lv26;->h:Lwd2;

    .line 804
    .line 805
    invoke-virtual {v2, v8}, Lwd2;->b(Lwd2;)Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-nez v8, :cond_10

    .line 810
    .line 811
    iput-object v2, v1, Lv26;->h:Lwd2;

    .line 812
    .line 813
    invoke-interface {v12, v2}, Lu26;->c(Lwd2;)V

    .line 814
    .line 815
    .line 816
    goto :goto_4

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    goto/16 :goto_d

    .line 819
    .line 820
    :catch_0
    move-exception v0

    .line 821
    goto/16 :goto_c

    .line 822
    .line 823
    :cond_10
    if-nez v2, :cond_11

    .line 824
    .line 825
    iget-object v2, v5, Lv54;->d:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Ljava/lang/String;

    .line 828
    .line 829
    new-instance v5, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v2, ")"

    .line 838
    .line 839
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-interface {v12, v2}, Lu26;->a(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_11
    :goto_4
    iget-object v2, v0, Lf;->Z:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, [B

    .line 852
    .line 853
    iget-object v4, v1, Lv26;->h:Lwd2;

    .line 854
    .line 855
    if-eqz v2, :cond_18

    .line 856
    .line 857
    array-length v5, v2

    .line 858
    if-nez v5, :cond_12

    .line 859
    .line 860
    goto/16 :goto_b

    .line 861
    .line 862
    :cond_12
    if-eqz v4, :cond_18

    .line 863
    .line 864
    iget v5, v4, Lwd2;->d:I

    .line 865
    .line 866
    iget-object v4, v4, Lwd2;->e:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v4, Ljava/lang/String;

    .line 869
    .line 870
    move v8, v3

    .line 871
    :goto_5
    add-int v10, v8, v5

    .line 872
    .line 873
    array-length v11, v2

    .line 874
    if-ge v10, v11, :cond_16

    .line 875
    .line 876
    move v11, v3

    .line 877
    const-wide/16 v13, 0x0

    .line 878
    .line 879
    :goto_6
    if-ge v11, v5, :cond_13

    .line 880
    .line 881
    const-wide/16 v15, 0x100

    .line 882
    .line 883
    mul-long/2addr v13, v15

    .line 884
    add-int v15, v8, v11

    .line 885
    .line 886
    aget-byte v15, v2, v15

    .line 887
    .line 888
    and-int/lit16 v15, v15, 0xff

    .line 889
    .line 890
    int-to-long v6, v15

    .line 891
    add-long/2addr v13, v6

    .line 892
    add-int/lit8 v11, v11, 0x1

    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_13
    aget-byte v6, v2, v10

    .line 896
    .line 897
    and-int/lit16 v7, v6, 0xff

    .line 898
    .line 899
    const-string v10, "hvc1"

    .line 900
    .line 901
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    const/16 v21, 0x1

    .line 906
    .line 907
    if-eqz v10, :cond_15

    .line 908
    .line 909
    shr-int/lit8 v6, v7, 0x1

    .line 910
    .line 911
    and-int/lit8 v6, v6, 0x3f

    .line 912
    .line 913
    const/16 v7, 0x10

    .line 914
    .line 915
    if-gt v7, v6, :cond_14

    .line 916
    .line 917
    const/16 v7, 0x16

    .line 918
    .line 919
    if-ge v6, v7, :cond_14

    .line 920
    .line 921
    :goto_7
    move/from16 v3, v21

    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_14
    const-wide/16 v18, 0x0

    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_15
    and-int/lit8 v6, v6, 0x1f

    .line 928
    .line 929
    const/4 v7, 0x5

    .line 930
    if-ne v6, v7, :cond_14

    .line 931
    .line 932
    goto :goto_7

    .line 933
    :goto_8
    cmp-long v6, v13, v18

    .line 934
    .line 935
    if-lez v6, :cond_16

    .line 936
    .line 937
    long-to-int v6, v13

    .line 938
    add-int/2addr v6, v5

    .line 939
    add-int/2addr v8, v6

    .line 940
    goto :goto_5

    .line 941
    :cond_16
    :goto_9
    iget-object v0, v0, Lf;->d1:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lx26;

    .line 944
    .line 945
    if-eqz v0, :cond_17

    .line 946
    .line 947
    iget-wide v4, v0, Lx26;->b:J

    .line 948
    .line 949
    const-wide/16 v18, 0x0

    .line 950
    .line 951
    cmp-long v6, v4, v18

    .line 952
    .line 953
    if-eqz v6, :cond_17

    .line 954
    .line 955
    iget-wide v6, v0, Lx26;->a:J

    .line 956
    .line 957
    long-to-double v6, v6

    .line 958
    long-to-double v4, v4

    .line 959
    div-double/2addr v6, v4

    .line 960
    goto :goto_a

    .line 961
    :cond_17
    const-wide/16 v6, 0x0

    .line 962
    .line 963
    :goto_a
    invoke-interface {v12, v2, v3, v6, v7}, Lu26;->m([BZD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 964
    .line 965
    .line 966
    :cond_18
    :goto_b
    iget-object v0, v1, Lv26;->g:[B

    .line 967
    .line 968
    if-eqz v0, :cond_2e

    .line 969
    .line 970
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    goto/16 :goto_1c

    .line 974
    .line 975
    :goto_c
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    const-string v3, "bad feed: "

    .line 985
    .line 986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v12, v0}, Lu26;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 997
    .line 998
    .line 999
    iget-object v0, v1, Lv26;->g:[B

    .line 1000
    .line 1001
    if-eqz v0, :cond_2e

    .line 1002
    .line 1003
    invoke-virtual {v9, v0}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_1c

    .line 1007
    .line 1008
    :goto_d
    iget-object v1, v1, Lv26;->g:[B

    .line 1009
    .line 1010
    if-eqz v1, :cond_19

    .line 1011
    .line 1012
    invoke-virtual {v9, v1}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    :cond_19
    throw v0

    .line 1016
    :cond_1a
    const/16 v21, 0x1

    .line 1017
    .line 1018
    sget v2, Lc36;->n:I

    .line 1019
    .line 1020
    if-ne v4, v2, :cond_2d

    .line 1021
    .line 1022
    :try_start_2
    invoke-static {v0}, Lr26;->c([B)Lf;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    iget-object v2, v0, Lf;->e1:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lv54;

    .line 1029
    .line 1030
    if-eqz v2, :cond_24

    .line 1031
    .line 1032
    iget-object v4, v2, Lv54;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v4, Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v5, "soun"

    .line 1037
    .line 1038
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    const/4 v5, 0x0

    .line 1043
    if-eqz v4, :cond_1b

    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :cond_1b
    move-object v2, v5

    .line 1047
    :goto_e
    if-eqz v2, :cond_23

    .line 1048
    .line 1049
    iget-object v2, v2, Lv54;->f:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Lw26;

    .line 1052
    .line 1053
    if-nez v2, :cond_1c

    .line 1054
    .line 1055
    goto :goto_16

    .line 1056
    :cond_1c
    iget-object v4, v2, Lw26;->b:Ljava/lang/String;

    .line 1057
    .line 1058
    const-string v6, "lpcm"

    .line 1059
    .line 1060
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-nez v4, :cond_1d

    .line 1065
    .line 1066
    goto :goto_16

    .line 1067
    :cond_1d
    new-instance v30, Lq26;

    .line 1068
    .line 1069
    iget-wide v4, v2, Lw26;->a:D

    .line 1070
    .line 1071
    iget v6, v2, Lw26;->g:I

    .line 1072
    .line 1073
    iget v7, v2, Lw26;->h:I

    .line 1074
    .line 1075
    iget v8, v2, Lw26;->c:I

    .line 1076
    .line 1077
    and-int/lit8 v9, v8, 0x1

    .line 1078
    .line 1079
    if-eqz v9, :cond_1e

    .line 1080
    .line 1081
    move/from16 v35, v21

    .line 1082
    .line 1083
    goto :goto_f

    .line 1084
    :cond_1e
    move/from16 v35, v3

    .line 1085
    .line 1086
    :goto_f
    and-int/lit8 v9, v8, 0x20

    .line 1087
    .line 1088
    if-nez v9, :cond_1f

    .line 1089
    .line 1090
    move/from16 v36, v21

    .line 1091
    .line 1092
    goto :goto_10

    .line 1093
    :cond_1f
    move/from16 v36, v3

    .line 1094
    .line 1095
    :goto_10
    iget v2, v2, Lw26;->f:I

    .line 1096
    .line 1097
    if-gez v2, :cond_20

    .line 1098
    .line 1099
    move/from16 v37, v3

    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_20
    move/from16 v37, v2

    .line 1103
    .line 1104
    :goto_11
    and-int/lit8 v2, v8, 0x2

    .line 1105
    .line 1106
    if-eqz v2, :cond_21

    .line 1107
    .line 1108
    move/from16 v38, v21

    .line 1109
    .line 1110
    :goto_12
    const/16 v29, 0x10

    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_21
    move/from16 v38, v3

    .line 1114
    .line 1115
    goto :goto_12

    .line 1116
    :goto_13
    and-int/lit8 v2, v8, 0x10

    .line 1117
    .line 1118
    if-eqz v2, :cond_22

    .line 1119
    .line 1120
    move/from16 v39, v21

    .line 1121
    .line 1122
    :goto_14
    move-wide/from16 v31, v4

    .line 1123
    .line 1124
    move/from16 v33, v6

    .line 1125
    .line 1126
    move/from16 v34, v7

    .line 1127
    .line 1128
    goto :goto_15

    .line 1129
    :cond_22
    move/from16 v39, v3

    .line 1130
    .line 1131
    goto :goto_14

    .line 1132
    :goto_15
    invoke-direct/range {v30 .. v39}, Lq26;-><init>(DIIZZIZZ)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v5, v30

    .line 1136
    .line 1137
    :cond_23
    :goto_16
    if-eqz v5, :cond_24

    .line 1138
    .line 1139
    iput-object v5, v1, Lv26;->i:Lq26;

    .line 1140
    .line 1141
    invoke-interface {v12, v5}, Lu26;->k(Lq26;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :catch_1
    move-exception v0

    .line 1146
    goto/16 :goto_1b

    .line 1147
    .line 1148
    :cond_24
    :goto_17
    iget-object v2, v0, Lf;->d1:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Lx26;

    .line 1151
    .line 1152
    iget-object v4, v1, Lv26;->e:Lli2;

    .line 1153
    .line 1154
    if-eqz v2, :cond_27

    .line 1155
    .line 1156
    if-eqz v4, :cond_27

    .line 1157
    .line 1158
    new-instance v21, Lx26;

    .line 1159
    .line 1160
    iget-object v5, v4, Lli2;->Z:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v5, Ll03;

    .line 1163
    .line 1164
    invoke-interface {v5}, Ll03;->invoke()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    check-cast v5, Ljava/lang/Number;

    .line 1169
    .line 1170
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v5

    .line 1174
    iget-wide v7, v4, Lli2;->Y:J

    .line 1175
    .line 1176
    sub-long v22, v5, v7

    .line 1177
    .line 1178
    const/16 v26, 0x1

    .line 1179
    .line 1180
    const-wide/16 v27, 0x0

    .line 1181
    .line 1182
    const-wide/32 v24, 0x3b9aca00

    .line 1183
    .line 1184
    .line 1185
    invoke-direct/range {v21 .. v28}, Lx26;-><init>(JJIJ)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v4, v21

    .line 1189
    .line 1190
    iget-object v5, v1, Lv26;->j:Lvw;

    .line 1191
    .line 1192
    if-nez v5, :cond_25

    .line 1193
    .line 1194
    new-instance v5, Lvw;

    .line 1195
    .line 1196
    invoke-direct {v5, v4, v2, v4, v2}, Lvw;-><init>(Lx26;Lx26;Lx26;Lx26;)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v5, v1, Lv26;->j:Lvw;

    .line 1200
    .line 1201
    goto :goto_18

    .line 1202
    :cond_25
    iget-object v6, v5, Lvw;->d1:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v6, Lx26;

    .line 1205
    .line 1206
    iget-wide v6, v6, Lx26;->a:J

    .line 1207
    .line 1208
    sub-long v6, v22, v6

    .line 1209
    .line 1210
    long-to-double v6, v6

    .line 1211
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    div-double/2addr v6, v8

    .line 1217
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 1218
    .line 1219
    cmpl-double v6, v6, v8

    .line 1220
    .line 1221
    if-lez v6, :cond_26

    .line 1222
    .line 1223
    invoke-virtual {v1, v5}, Lv26;->a(Lvw;)D

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v5

    .line 1227
    iput-wide v5, v1, Lv26;->k:D

    .line 1228
    .line 1229
    new-instance v5, Lvw;

    .line 1230
    .line 1231
    invoke-direct {v5, v4, v2, v4, v2}, Lvw;-><init>(Lx26;Lx26;Lx26;Lx26;)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v5, v1, Lv26;->j:Lvw;

    .line 1235
    .line 1236
    goto :goto_18

    .line 1237
    :cond_26
    iput-object v4, v5, Lvw;->d1:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput-object v2, v5, Lvw;->e1:Ljava/lang/Object;

    .line 1240
    .line 1241
    :cond_27
    :goto_18
    iget-object v4, v0, Lf;->Z:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v4, [B

    .line 1244
    .line 1245
    if-eqz v4, :cond_2e

    .line 1246
    .line 1247
    array-length v5, v4

    .line 1248
    if-nez v5, :cond_28

    .line 1249
    .line 1250
    goto/16 :goto_1c

    .line 1251
    .line 1252
    :cond_28
    iget v0, v0, Lf;->Y:I

    .line 1253
    .line 1254
    if-lez v0, :cond_29

    .line 1255
    .line 1256
    array-length v5, v4

    .line 1257
    rem-int/2addr v5, v0

    .line 1258
    if-nez v5, :cond_29

    .line 1259
    .line 1260
    array-length v5, v4

    .line 1261
    div-int v0, v5, v0

    .line 1262
    .line 1263
    goto :goto_19

    .line 1264
    :cond_29
    move v0, v3

    .line 1265
    :goto_19
    iget-object v5, v1, Lv26;->i:Lq26;

    .line 1266
    .line 1267
    iget v6, v5, Lq26;->b:I

    .line 1268
    .line 1269
    if-lez v6, :cond_2a

    .line 1270
    .line 1271
    div-int v3, v0, v6

    .line 1272
    .line 1273
    :cond_2a
    iget-boolean v7, v5, Lq26;->e:Z

    .line 1274
    .line 1275
    if-eqz v7, :cond_2b

    .line 1276
    .line 1277
    const/4 v8, 0x2

    .line 1278
    if-gt v8, v3, :cond_2b

    .line 1279
    .line 1280
    const/16 v8, 0x9

    .line 1281
    .line 1282
    if-ge v3, v8, :cond_2b

    .line 1283
    .line 1284
    mul-int/2addr v3, v6

    .line 1285
    if-ne v3, v0, :cond_2b

    .line 1286
    .line 1287
    iget v3, v5, Lq26;->f:I

    .line 1288
    .line 1289
    if-eq v0, v3, :cond_2b

    .line 1290
    .line 1291
    iget-wide v8, v5, Lq26;->a:D

    .line 1292
    .line 1293
    iget v3, v5, Lq26;->c:I

    .line 1294
    .line 1295
    iget-boolean v10, v5, Lq26;->d:Z

    .line 1296
    .line 1297
    iget-boolean v11, v5, Lq26;->g:Z

    .line 1298
    .line 1299
    iget-boolean v5, v5, Lq26;->h:Z

    .line 1300
    .line 1301
    new-instance v20, Lq26;

    .line 1302
    .line 1303
    move/from16 v27, v0

    .line 1304
    .line 1305
    move/from16 v24, v3

    .line 1306
    .line 1307
    move/from16 v29, v5

    .line 1308
    .line 1309
    move/from16 v23, v6

    .line 1310
    .line 1311
    move/from16 v26, v7

    .line 1312
    .line 1313
    move-wide/from16 v21, v8

    .line 1314
    .line 1315
    move/from16 v25, v10

    .line 1316
    .line 1317
    move/from16 v28, v11

    .line 1318
    .line 1319
    invoke-direct/range {v20 .. v29}, Lq26;-><init>(DIIZZIZZ)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v0, v20

    .line 1323
    .line 1324
    iput-object v0, v1, Lv26;->i:Lq26;

    .line 1325
    .line 1326
    invoke-interface {v12, v0}, Lu26;->k(Lq26;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_2b
    if-eqz v2, :cond_2c

    .line 1330
    .line 1331
    iget-wide v0, v2, Lx26;->b:J

    .line 1332
    .line 1333
    const-wide/16 v18, 0x0

    .line 1334
    .line 1335
    cmp-long v3, v0, v18

    .line 1336
    .line 1337
    if-eqz v3, :cond_2c

    .line 1338
    .line 1339
    iget-wide v2, v2, Lx26;->a:J

    .line 1340
    .line 1341
    long-to-double v2, v2

    .line 1342
    long-to-double v0, v0

    .line 1343
    div-double v6, v2, v0

    .line 1344
    .line 1345
    goto :goto_1a

    .line 1346
    :cond_2c
    const-wide/16 v6, 0x0

    .line 1347
    .line 1348
    :goto_1a
    invoke-interface {v12, v4, v6, v7}, Lu26;->p([BD)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1349
    .line 1350
    .line 1351
    goto :goto_1c

    .line 1352
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    const-string v2, "bad eat!: "

    .line 1359
    .line 1360
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-interface {v12, v0}, Lu26;->a(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1c

    .line 1374
    :cond_2d
    sget v0, Lc36;->o:I

    .line 1375
    .line 1376
    if-ne v4, v0, :cond_2e

    .line 1377
    .line 1378
    invoke-interface {v12}, Lu26;->q()V

    .line 1379
    .line 1380
    .line 1381
    :cond_2e
    :goto_1c
    return-void

    .line 1382
    :cond_2f
    invoke-static {v4}, Lc36;->e(I)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    const-string v1, "unknown packet "

    .line 1387
    .line 1388
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-interface {v12, v0}, Lu26;->a(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    return-void
.end method
