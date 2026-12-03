.class public final Lr50;
.super Ljava/lang/Object;

# interfaces
.implements Lgv7;


# instance fields
.field public final synthetic a:I

.field public final b:Lg50;

.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Lg50;I)V
    .locals 1

    .line 1
    iput p2, p0, Lr50;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x20

    .line 10
    .line 11
    new-array v0, p2, [B

    .line 12
    .line 13
    iput-object v0, p0, Lr50;->c:[B

    .line 14
    .line 15
    new-array p2, p2, [B

    .line 16
    .line 17
    iput-object p2, p0, Lr50;->d:[B

    .line 18
    .line 19
    iput-object p1, p0, Lr50;->b:Lg50;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x38

    .line 26
    .line 27
    new-array v0, p2, [B

    .line 28
    .line 29
    iput-object v0, p0, Lr50;->c:[B

    .line 30
    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    iput-object p2, p0, Lr50;->d:[B

    .line 34
    .line 35
    iput-object p1, p0, Lr50;->b:Lg50;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()[B
    .locals 12

    .line 1
    iget v0, p0, Lr50;->a:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string v2, "k"

    .line 6
    .line 7
    iget-object v3, p0, Lr50;->c:[B

    .line 8
    .line 9
    iget-object p0, p0, Lr50;->b:Lg50;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 17
    .line 18
    array-length v0, v3

    .line 19
    const/16 v6, 0x38

    .line 20
    .line 21
    if-ne v0, v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 24
    .line 25
    .line 26
    array-length p0, v3

    .line 27
    if-ne p0, v6, :cond_1

    .line 28
    .line 29
    aget-byte p0, v3, v4

    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xfc

    .line 32
    .line 33
    int-to-byte p0, p0

    .line 34
    aput-byte p0, v3, v4

    .line 35
    .line 36
    const/16 p0, 0x37

    .line 37
    .line 38
    aget-byte v0, v3, p0

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    int-to-byte v0, v0

    .line 43
    aput-byte v0, v3, p0

    .line 44
    .line 45
    new-array p0, v6, [B

    .line 46
    .line 47
    invoke-static {v3, v4, v6}, Lgt4;->d0([BII)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4, v6}, Lgt4;->d0([BII)V

    .line 51
    .line 52
    .line 53
    new-array v0, v1, [I

    .line 54
    .line 55
    new-array v2, v1, [I

    .line 56
    .line 57
    invoke-static {v3, v4, v6}, Lgt4;->d0([BII)V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x39

    .line 61
    .line 62
    new-array v6, v6, [B

    .line 63
    .line 64
    invoke-static {v3, v6}, Lbx8;->R0([B[B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Le92;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct {v3, v7}, Le92;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v3}, Lbx8;->f1([BLe92;)V

    .line 74
    .line 75
    .line 76
    new-array v6, v1, [I

    .line 77
    .line 78
    new-array v8, v1, [I

    .line 79
    .line 80
    new-array v9, v1, [I

    .line 81
    .line 82
    new-array v1, v1, [I

    .line 83
    .line 84
    iget-object v10, v3, Le92;->a:[I

    .line 85
    .line 86
    invoke-static {v10, v8}, Lcn4;->e0([I[I)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v3, Le92;->b:[I

    .line 90
    .line 91
    invoke-static {v11, v9}, Lcn4;->e0([I[I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Le92;->c:[I

    .line 95
    .line 96
    invoke-static {v3, v1}, Lcn4;->e0([I[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v9, v6}, Lcn4;->K([I[I[I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9, v8}, Lcn4;->g([I[I[I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v1, v8}, Lcn4;->K([I[I[I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v1}, Lcn4;->e0([I[I)V

    .line 109
    .line 110
    .line 111
    const v3, 0x98a9

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v6, v6}, Lcn4;->J(I[I[I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v1, v6}, Lcn4;->h0([I[I[I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v8, v6}, Lcn4;->g([I[I[I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v6}, Lcn4;->Q(I[I)V

    .line 124
    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    invoke-static {v3, v6}, Lcn4;->Q(I[I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v9}, Lcn4;->Q(I[I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v9}, Lcn4;->Q(I[I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v1}, Lcn4;->Q(I[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1}, Lcn4;->Q(I[I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lcn4;->I([I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v9}, Lcn4;->I([I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    not-int v8, v8

    .line 151
    and-int/2addr v6, v8

    .line 152
    invoke-static {v1}, Lcn4;->I([I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    not-int v1, v1

    .line 157
    and-int/2addr v1, v6

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-static {v4, v4, v10, v0}, Lcn4;->m(II[I[I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v4, v11, v2}, Lcn4;->m(II[I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v0}, Lcn4;->F([I[I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, v0}, Lcn4;->K([I[I[I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v0}, Lcn4;->e0([I[I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v0}, Lcn4;->Q(I[I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v0}, Lcn4;->Q(I[I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v0}, Lcn4;->u([B[I)V

    .line 182
    .line 183
    .line 184
    move-object v5, p0

    .line 185
    goto :goto_0

    .line 186
    :cond_0
    invoke-static {}, Lq86;->m()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    return-object v5

    .line 198
    :pswitch_0
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 199
    .line 200
    array-length v0, v3

    .line 201
    const/16 v6, 0x20

    .line 202
    .line 203
    if-ne v0, v6, :cond_5

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 206
    .line 207
    .line 208
    array-length p0, v3

    .line 209
    if-ne p0, v6, :cond_4

    .line 210
    .line 211
    aget-byte p0, v3, v4

    .line 212
    .line 213
    and-int/lit16 p0, p0, 0xf8

    .line 214
    .line 215
    int-to-byte p0, p0

    .line 216
    aput-byte p0, v3, v4

    .line 217
    .line 218
    const/16 p0, 0x1f

    .line 219
    .line 220
    aget-byte v0, v3, p0

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x7f

    .line 223
    .line 224
    int-to-byte v0, v0

    .line 225
    aput-byte v0, v3, p0

    .line 226
    .line 227
    or-int/lit8 v0, v0, 0x40

    .line 228
    .line 229
    int-to-byte v0, v0

    .line 230
    aput-byte v0, v3, p0

    .line 231
    .line 232
    new-array p0, v6, [B

    .line 233
    .line 234
    invoke-static {v3, v4, v6}, Lgt4;->d0([BII)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v4, v6}, Lgt4;->d0([BII)V

    .line 238
    .line 239
    .line 240
    const/16 v0, 0xa

    .line 241
    .line 242
    new-array v2, v0, [I

    .line 243
    .line 244
    new-array v7, v0, [I

    .line 245
    .line 246
    invoke-static {v3, v4, v6}, Lgt4;->d0([BII)V

    .line 247
    .line 248
    .line 249
    new-array v6, v6, [B

    .line 250
    .line 251
    invoke-static {v3, v6}, Lws8;->U([B[B)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ltz;

    .line 255
    .line 256
    const/4 v8, 0x6

    .line 257
    invoke-direct {v3, v8}, Ltz;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v3}, Lws8;->Z([BLtz;)V

    .line 261
    .line 262
    .line 263
    new-array v6, v0, [I

    .line 264
    .line 265
    new-array v8, v0, [I

    .line 266
    .line 267
    new-array v9, v0, [I

    .line 268
    .line 269
    new-array v0, v0, [I

    .line 270
    .line 271
    iget-object v10, v3, Ltz;->X:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v10, [I

    .line 274
    .line 275
    invoke-static {v10, v8}, Lut3;->C0([I[I)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v3, Ltz;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, [I

    .line 281
    .line 282
    invoke-static {v10, v9}, Lut3;->C0([I[I)V

    .line 283
    .line 284
    .line 285
    iget-object v10, v3, Ltz;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, [I

    .line 288
    .line 289
    invoke-static {v10, v0}, Lut3;->C0([I[I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v9, v6}, Lut3;->n0([I[I[I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, v8}, Lut3;->F0([I[I[I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v0, v8}, Lut3;->n0([I[I[I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v0}, Lut3;->C0([I[I)V

    .line 302
    .line 303
    .line 304
    sget-object v10, Lws8;->r:[I

    .line 305
    .line 306
    invoke-static {v6, v10, v6}, Lut3;->n0([I[I[I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v0, v6}, Lut3;->x([I[I[I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v8, v6}, Lut3;->x([I[I[I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Lut3;->r0([I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Lut3;->r0([I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lut3;->r0([I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6}, Lut3;->k0([I)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-static {v9}, Lut3;->k0([I)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    not-int v8, v8

    .line 333
    and-int/2addr v6, v8

    .line 334
    invoke-static {v0}, Lut3;->k0([I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    not-int v0, v0

    .line 339
    and-int/2addr v0, v6

    .line 340
    if-eqz v0, :cond_3

    .line 341
    .line 342
    iget-object v0, v3, Ltz;->Y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, [I

    .line 345
    .line 346
    invoke-static {v4, v4, v0, v2}, Lut3;->P(II[I[I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v3, Ltz;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, [I

    .line 352
    .line 353
    invoke-static {v4, v4, v0, v7}, Lut3;->P(II[I[I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v2, v2, v7}, Lut3;->y([I[I[I[I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v7}, Lut3;->g0([I[I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v7, v2}, Lut3;->n0([I[I[I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lut3;->r0([I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v4, p0, v2}, Lut3;->W(II[B[I)V

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x5

    .line 372
    invoke-static {v0, v1, p0, v2}, Lut3;->W(II[B[I)V

    .line 373
    .line 374
    .line 375
    move-object v5, p0

    .line 376
    goto :goto_1

    .line 377
    :cond_3
    invoke-static {}, Lq86;->m()V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_4
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_5
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_1
    return-object v5

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lq50;
    .locals 7

    .line 1
    iget v0, p0, Lr50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x28

    .line 5
    .line 6
    iget-object v3, p0, Lr50;->b:Lg50;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lr50;->c:[B

    .line 10
    .line 11
    iget-object p0, p0, Lr50;->d:[B

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x38

    .line 17
    .line 18
    :try_start_0
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-static {v5, p0, v0}, Luy3;->t([B[B[B)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    new-instance v1, Lq50;

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Lq50;-><init>(Lg50;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    :try_start_1
    new-instance v0, Lfw7;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    const/16 v0, 0x20

    .line 53
    .line 54
    :try_start_2
    new-array v0, v0, [B

    .line 55
    .line 56
    invoke-static {v5, p0, v0}, Lqy3;->d([B[B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    new-instance v1, Lq50;

    .line 63
    .line 64
    invoke-direct {v1, v3, v0}, Lq50;-><init>(Lg50;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    :try_start_3
    new-instance v0, Lfw7;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([B)V
    .locals 5

    .line 1
    iget v0, p0, Lr50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2f

    .line 5
    .line 6
    iget-object p0, p0, Lr50;->d:[B

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/16 v4, 0x38

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v3, p0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Lfw7;

    .line 24
    .line 25
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-ne v0, v4, :cond_1

    .line 35
    .line 36
    invoke-static {p1, v3, p0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Lfw7;

    .line 41
    .line 42
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
