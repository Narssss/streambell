.class public final Lbm3;
.super Lr30;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public A1:J

.field public B1:I

.field public C1:I

.field public D1:Lox2;

.field public E1:La80;

.field public F1:Llo1;

.field public G1:Lmj2;

.field public H1:Landroid/graphics/Bitmap;

.field public I1:Z

.field public J1:Ljn0;

.field public K1:Ljn0;

.field public L1:I

.field public M1:Z

.field public final t1:Luf;

.field public final u1:Llo1;

.field public final v1:Ljava/util/ArrayDeque;

.field public w1:Z

.field public x1:Z

.field public y1:Lam3;

.field public z1:J


# direct methods
.method public constructor <init>(Luf;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lr30;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbm3;->t1:Luf;

    .line 6
    .line 7
    new-instance p1, Llo1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Llo1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbm3;->u1:Llo1;

    .line 14
    .line 15
    sget-object p1, Lam3;->c:Lam3;

    .line 16
    .line 17
    iput-object p1, p0, Lbm3;->y1:Lam3;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbm3;->v1:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v1, p0, Lbm3;->A1:J

    .line 32
    .line 33
    iput-wide v1, p0, Lbm3;->z1:J

    .line 34
    .line 35
    iput v0, p0, Lbm3;->B1:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lbm3;->C1:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D(Lox2;)I
    .locals 0

    .line 1
    invoke-static {p1}, Luf;->e(Lox2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final H(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lbm3;->J1:Ljn0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Lbm3;->C1:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lr30;->h1:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lbm3;->v1:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lbm3;->E1:La80;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbm3;->E1:La80;

    .line 35
    .line 36
    invoke-virtual {v0}, Lby6;->k()Lmo1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lz70;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    const/4 v6, 0x4

    .line 47
    invoke-virtual {v0, v6}, Lrc0;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget p1, p0, Lbm3;->B1:I

    .line 54
    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lbm3;->K()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lbm3;->D1:Lox2;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbm3;->J()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lz70;->g()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_13

    .line 77
    .line 78
    iput-boolean v5, p0, Lbm3;->x1:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    iget-object v6, v0, Lz70;->e1:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 84
    .line 85
    invoke-static {v7, v6}, Lot3;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lz70;->e1:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object v6, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v0}, Lz70;->g()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-boolean v0, p0, Lbm3;->I1:Z

    .line 96
    .line 97
    if-eqz v0, :cond_13

    .line 98
    .line 99
    iget-object v0, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v0, :cond_13

    .line 102
    .line 103
    iget-object v0, p0, Lbm3;->J1:Ljn0;

    .line 104
    .line 105
    if-eqz v0, :cond_13

    .line 106
    .line 107
    iget-object v0, p0, Lbm3;->D1:Lox2;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lbm3;->D1:Lox2;

    .line 113
    .line 114
    iget v6, v0, Lox2;->R:I

    .line 115
    .line 116
    iget v0, v0, Lox2;->S:I

    .line 117
    .line 118
    if-ne v6, v5, :cond_6

    .line 119
    .line 120
    if-eq v0, v5, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v7, -0x1

    .line 123
    if-eq v6, v7, :cond_7

    .line 124
    .line 125
    if-eq v0, v7, :cond_7

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move v0, v1

    .line 130
    :goto_0
    iget-object v6, p0, Lbm3;->J1:Ljn0;

    .line 131
    .line 132
    iget-object v7, v6, Ljn0;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Landroid/graphics/Bitmap;

    .line 135
    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget v7, v6, Ljn0;->a:I

    .line 142
    .line 143
    iget-object v8, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget-object v9, p0, Lbm3;->D1:Lox2;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget v9, v9, Lox2;->R:I

    .line 160
    .line 161
    div-int/2addr v8, v9

    .line 162
    iget-object v9, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget-object v10, p0, Lbm3;->D1:Lox2;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v10, v10, Lox2;->S:I

    .line 174
    .line 175
    div-int/2addr v9, v10

    .line 176
    iget-object v10, p0, Lbm3;->D1:Lox2;

    .line 177
    .line 178
    iget v10, v10, Lox2;->R:I

    .line 179
    .line 180
    rem-int v11, v7, v10

    .line 181
    .line 182
    mul-int/2addr v11, v8

    .line 183
    div-int/2addr v7, v10

    .line 184
    mul-int/2addr v7, v9

    .line 185
    iget-object v10, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_1

    .line 192
    :cond_9
    iget-object v7, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :goto_1
    iput-object v7, v6, Ljn0;->c:Ljava/lang/Object;

    .line 198
    .line 199
    :goto_2
    iget-object v6, p0, Lbm3;->J1:Ljn0;

    .line 200
    .line 201
    iget-object v6, v6, Ljn0;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Landroid/graphics/Bitmap;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lbm3;->J1:Ljn0;

    .line 209
    .line 210
    iget-wide v6, v6, Ljn0;->b:J

    .line 211
    .line 212
    sub-long/2addr v6, p1

    .line 213
    iget p1, p0, Lr30;->h1:I

    .line 214
    .line 215
    if-ne p1, v3, :cond_a

    .line 216
    .line 217
    move p1, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    move p1, v1

    .line 220
    :goto_3
    iget p2, p0, Lbm3;->C1:I

    .line 221
    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    if-eq p2, v5, :cond_c

    .line 225
    .line 226
    if-ne p2, v4, :cond_b

    .line 227
    .line 228
    move p1, v1

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-static {}, Lq86;->m()V

    .line 231
    .line 232
    .line 233
    return v1

    .line 234
    :cond_c
    move p1, v5

    .line 235
    :cond_d
    :goto_4
    if-nez p1, :cond_e

    .line 236
    .line 237
    const-wide/16 p1, 0x7530

    .line 238
    .line 239
    cmp-long p1, v6, p1

    .line 240
    .line 241
    if-gez p1, :cond_13

    .line 242
    .line 243
    :cond_e
    iget-object p1, p0, Lbm3;->G1:Lmj2;

    .line 244
    .line 245
    if-eqz p1, :cond_f

    .line 246
    .line 247
    iget-object p2, p0, Lbm3;->y1:Lam3;

    .line 248
    .line 249
    iget-wide v6, p2, Lam3;->b:J

    .line 250
    .line 251
    iget-object p2, p0, Lbm3;->D1:Lox2;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lmj2;->a:Lsj2;

    .line 257
    .line 258
    iget-boolean p2, p1, Lsj2;->E1:Z

    .line 259
    .line 260
    if-eqz p2, :cond_f

    .line 261
    .line 262
    iget-object p1, p1, Lsj2;->g1:Lvk7;

    .line 263
    .line 264
    const/16 p2, 0x25

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lvk7;->a(I)Luk7;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Luk7;->b()V

    .line 271
    .line 272
    .line 273
    :cond_f
    iget-object p1, p0, Lbm3;->y1:Lam3;

    .line 274
    .line 275
    iget-wide p1, p1, Lam3;->b:J

    .line 276
    .line 277
    iget-object p1, p0, Lbm3;->J1:Ljn0;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-wide p1, p1, Ljn0;->b:J

    .line 283
    .line 284
    iput-wide p1, p0, Lbm3;->z1:J

    .line 285
    .line 286
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_10

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lam3;

    .line 297
    .line 298
    iget-wide v6, v1, Lam3;->a:J

    .line 299
    .line 300
    cmp-long v1, p1, v6

    .line 301
    .line 302
    if-ltz v1, :cond_10

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lam3;

    .line 309
    .line 310
    iput-object v1, p0, Lbm3;->y1:Lam3;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    iput v4, p0, Lbm3;->C1:I

    .line 314
    .line 315
    const/4 p1, 0x0

    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    iget-object p2, p0, Lbm3;->J1:Ljn0;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget p2, p2, Ljn0;->a:I

    .line 324
    .line 325
    iget-object v0, p0, Lbm3;->D1:Lox2;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget v0, v0, Lox2;->S:I

    .line 331
    .line 332
    iget-object v1, p0, Lbm3;->D1:Lox2;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget v1, v1, Lox2;->R:I

    .line 338
    .line 339
    mul-int/2addr v0, v1

    .line 340
    sub-int/2addr v0, v5

    .line 341
    if-ne p2, v0, :cond_12

    .line 342
    .line 343
    :cond_11
    iput-object p1, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    :cond_12
    iget-object p2, p0, Lbm3;->K1:Ljn0;

    .line 346
    .line 347
    iput-object p2, p0, Lbm3;->J1:Ljn0;

    .line 348
    .line 349
    iput-object p1, p0, Lbm3;->K1:Ljn0;

    .line 350
    .line 351
    return v5

    .line 352
    :cond_13
    :goto_6
    return v1
.end method

.method public final I(J)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lbm3;->I1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbm3;->J1:Ljn0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr30;->Z:Lfq3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfq3;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lbm3;->E1:La80;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget v3, p0, Lbm3;->B1:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 25
    .line 26
    iget-boolean v3, p0, Lbm3;->w1:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lbm3;->F1:Llo1;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lby6;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Llo1;

    .line 42
    .line 43
    iput-object v3, p0, Lbm3;->F1:Llo1;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_2
    move-object v2, v3

    .line 50
    iget v5, p0, Lbm3;->B1:I

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x4

    .line 55
    if-ne v5, v6, :cond_3

    .line 56
    .line 57
    iput v8, v2, Lrc0;->Y:I

    .line 58
    .line 59
    iget-object p1, p0, Lbm3;->E1:La80;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lbm3;->F1:Llo1;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lby6;->l(Llo1;)V

    .line 67
    .line 68
    .line 69
    iput-object v7, p0, Lbm3;->F1:Llo1;

    .line 70
    .line 71
    iput v4, p0, Lbm3;->B1:I

    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    invoke-virtual {p0, v0, v3, v1}, Lr30;->y(Lfq3;Llo1;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, -0x5

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq v2, v3, :cond_14

    .line 81
    .line 82
    const/4 v0, -0x4

    .line 83
    if-eq v2, v0, :cond_5

    .line 84
    .line 85
    const/4 p0, -0x3

    .line 86
    if-ne v2, p0, :cond_4

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_4
    invoke-static {}, Lq86;->m()V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    iget-object v0, p0, Lbm3;->F1:Llo1;

    .line 95
    .line 96
    invoke-virtual {v0}, Llo1;->i()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lbm3;->F1:Llo1;

    .line 100
    .line 101
    iget-object v0, v0, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gtz v0, :cond_7

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lbm3;->F1:Llo1;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lrc0;->d(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    :cond_7
    move v0, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    move v0, v1

    .line 125
    :goto_0
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v2, p0, Lbm3;->F1:Llo1;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lbm3;->D1:Lox2;

    .line 133
    .line 134
    iput-object v3, v2, Llo1;->Z:Lox2;

    .line 135
    .line 136
    iget-object v2, p0, Lbm3;->E1:La80;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lbm3;->F1:Llo1;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lby6;->l(Llo1;)V

    .line 147
    .line 148
    .line 149
    iput v1, p0, Lbm3;->L1:I

    .line 150
    .line 151
    :cond_9
    iget-object v2, p0, Lbm3;->F1:Llo1;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v8}, Lrc0;->d(I)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    iput-boolean v4, p0, Lbm3;->I1:Z

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_a
    new-instance v3, Ljn0;

    .line 167
    .line 168
    iget v5, p0, Lbm3;->L1:I

    .line 169
    .line 170
    iget-wide v9, v2, Llo1;->g1:J

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput v5, v3, Ljn0;->a:I

    .line 176
    .line 177
    iput-wide v9, v3, Ljn0;->b:J

    .line 178
    .line 179
    iput-object v3, p0, Lbm3;->K1:Ljn0;

    .line 180
    .line 181
    add-int/lit8 v2, v5, 0x1

    .line 182
    .line 183
    iput v2, p0, Lbm3;->L1:I

    .line 184
    .line 185
    iget-boolean v2, p0, Lbm3;->I1:Z

    .line 186
    .line 187
    if-nez v2, :cond_11

    .line 188
    .line 189
    const-wide/16 v2, 0x7530

    .line 190
    .line 191
    sub-long v11, v9, v2

    .line 192
    .line 193
    cmp-long v6, v11, p1

    .line 194
    .line 195
    if-gtz v6, :cond_b

    .line 196
    .line 197
    add-long/2addr v2, v9

    .line 198
    cmp-long v2, p1, v2

    .line 199
    .line 200
    if-gtz v2, :cond_b

    .line 201
    .line 202
    move v2, v4

    .line 203
    goto :goto_1

    .line 204
    :cond_b
    move v2, v1

    .line 205
    :goto_1
    iget-object v3, p0, Lbm3;->J1:Ljn0;

    .line 206
    .line 207
    if-eqz v3, :cond_c

    .line 208
    .line 209
    iget-wide v11, v3, Ljn0;->b:J

    .line 210
    .line 211
    cmp-long v3, v11, p1

    .line 212
    .line 213
    if-gtz v3, :cond_c

    .line 214
    .line 215
    cmp-long p1, p1, v9

    .line 216
    .line 217
    if-gez p1, :cond_c

    .line 218
    .line 219
    move p1, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_c
    move p1, v1

    .line 222
    :goto_2
    iget-object p2, p0, Lbm3;->D1:Lox2;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget p2, p2, Lox2;->R:I

    .line 228
    .line 229
    const/4 v3, -0x1

    .line 230
    if-eq p2, v3, :cond_e

    .line 231
    .line 232
    iget-object p2, p0, Lbm3;->D1:Lox2;

    .line 233
    .line 234
    iget v6, p2, Lox2;->S:I

    .line 235
    .line 236
    if-eq v6, v3, :cond_e

    .line 237
    .line 238
    iget p2, p2, Lox2;->R:I

    .line 239
    .line 240
    mul-int/2addr v6, p2

    .line 241
    sub-int/2addr v6, v4

    .line 242
    if-ne v5, v6, :cond_d

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    move p2, v1

    .line 246
    goto :goto_4

    .line 247
    :cond_e
    :goto_3
    move p2, v4

    .line 248
    :goto_4
    if-nez v2, :cond_10

    .line 249
    .line 250
    if-nez p1, :cond_10

    .line 251
    .line 252
    if-eqz p2, :cond_f

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_f
    move p2, v1

    .line 256
    goto :goto_6

    .line 257
    :cond_10
    :goto_5
    move p2, v4

    .line 258
    :goto_6
    iput-boolean p2, p0, Lbm3;->I1:Z

    .line 259
    .line 260
    if-eqz p1, :cond_11

    .line 261
    .line 262
    if-nez v2, :cond_11

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_11
    iget-object p1, p0, Lbm3;->K1:Ljn0;

    .line 266
    .line 267
    iput-object p1, p0, Lbm3;->J1:Ljn0;

    .line 268
    .line 269
    iput-object v7, p0, Lbm3;->K1:Ljn0;

    .line 270
    .line 271
    :goto_7
    iget-object p1, p0, Lbm3;->F1:Llo1;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v8}, Lrc0;->d(I)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_12

    .line 281
    .line 282
    iput-boolean v4, p0, Lbm3;->w1:Z

    .line 283
    .line 284
    iput-object v7, p0, Lbm3;->F1:Llo1;

    .line 285
    .line 286
    return v1

    .line 287
    :cond_12
    iget-wide p1, p0, Lbm3;->A1:J

    .line 288
    .line 289
    iget-object v1, p0, Lbm3;->F1:Llo1;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-wide v1, v1, Llo1;->g1:J

    .line 295
    .line 296
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide p1

    .line 300
    iput-wide p1, p0, Lbm3;->A1:J

    .line 301
    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    iput-object v7, p0, Lbm3;->F1:Llo1;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_13
    iget-object p1, p0, Lbm3;->F1:Llo1;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Llo1;->e()V

    .line 313
    .line 314
    .line 315
    :goto_8
    iget-boolean p0, p0, Lbm3;->I1:Z

    .line 316
    .line 317
    xor-int/2addr p0, v4

    .line 318
    return p0

    .line 319
    :cond_14
    iget-object p1, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Lox2;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Lbm3;->D1:Lox2;

    .line 327
    .line 328
    iput-boolean v4, p0, Lbm3;->M1:Z

    .line 329
    .line 330
    iput v6, p0, Lbm3;->B1:I

    .line 331
    .line 332
    return v4

    .line 333
    :cond_15
    :goto_9
    return v1
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbm3;->M1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbm3;->D1:Lox2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Luf;->e(Lox2;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v2, v2}, Lr30;->b(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v1, v2, v2, v2}, Lr30;->b(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lfl3;

    .line 32
    .line 33
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbm3;->D1:Lox2;

    .line 39
    .line 40
    const/16 v3, 0xfa5

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Lr30;->c(Ljava/lang/Throwable;Lox2;ZI)Lqi2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lbm3;->E1:La80;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lby6;->release()V

    .line 52
    .line 53
    .line 54
    :cond_3
    new-instance v0, La80;

    .line 55
    .line 56
    iget-object v1, p0, Lbm3;->t1:Luf;

    .line 57
    .line 58
    iget-object v1, v1, Luf;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v0, v1}, La80;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lbm3;->E1:La80;

    .line 64
    .line 65
    iput-boolean v2, p0, Lbm3;->M1:Z

    .line 66
    .line 67
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbm3;->F1:Llo1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lbm3;->B1:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lbm3;->A1:J

    .line 13
    .line 14
    iget-object v1, p0, Lbm3;->E1:La80;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lby6;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbm3;->E1:La80;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lmj2;

    .line 11
    .line 12
    iput-object p2, p0, Lbm3;->G1:Lmj2;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbm3;->x1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lbm3;->C1:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lbm3;->I1:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbm3;->D1:Lox2;

    .line 3
    .line 4
    sget-object v0, Lam3;->c:Lam3;

    .line 5
    .line 6
    iput-object v0, p0, Lbm3;->y1:Lam3;

    .line 7
    .line 8
    iget-object v0, p0, Lbm3;->v1:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbm3;->K()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lbm3;->C1:I

    .line 2
    .line 3
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lbm3;->C1:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lbm3;->C1:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lbm3;->x1:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lbm3;->w1:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lbm3;->H1:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lbm3;->J1:Ljn0;

    .line 19
    .line 20
    iput-object p2, p0, Lbm3;->K1:Ljn0;

    .line 21
    .line 22
    iput-boolean p1, p0, Lbm3;->I1:Z

    .line 23
    .line 24
    iput-object p2, p0, Lbm3;->F1:Llo1;

    .line 25
    .line 26
    iget-object p1, p0, Lbm3;->E1:La80;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lby6;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lbm3;->v1:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbm3;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbm3;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lbm3;->C1:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lbm3;->C1:I

    .line 12
    .line 13
    return-void
.end method

.method public final v([Lox2;JJLpt4;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbm3;->y1:Lam3;

    .line 2
    .line 3
    iget-wide p1, p1, Lam3;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lbm3;->v1:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lbm3;->A1:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lbm3;->z1:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lam3;

    .line 40
    .line 41
    iget-wide v0, p0, Lbm3;->A1:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lam3;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Lam3;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lam3;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbm3;->y1:Lam3;

    .line 56
    .line 57
    return-void
.end method

.method public final z(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lbm3;->x1:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lbm3;->D1:Lox2;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lr30;->Z:Lfq3;

    .line 11
    .line 12
    invoke-virtual {p3}, Lfq3;->l()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lbm3;->u1:Llo1;

    .line 16
    .line 17
    invoke-virtual {p4}, Llo1;->e()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Lr30;->y(Lfq3;Llo1;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Lfq3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Lox2;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lbm3;->D1:Lox2;

    .line 37
    .line 38
    iput-boolean v2, p0, Lbm3;->M1:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p4, p1}, Lrc0;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lot3;->z(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lbm3;->w1:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lbm3;->x1:Z

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    :goto_1
    iget-object p3, p0, Lbm3;->E1:La80;

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lbm3;->J()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 65
    .line 66
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p0, p1, p2}, Lbm3;->H(J)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lbm3;->I(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lfl3; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const/16 p2, 0xfa3

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-virtual {p0, p1, p4, p3, p2}, Lr30;->c(Ljava/lang/Throwable;Lox2;ZI)Lqi2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
.end method
