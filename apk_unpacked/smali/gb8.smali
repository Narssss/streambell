.class public final synthetic Lgb8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgb8;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lgb8;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ldy3;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p1, Ldy3;->c:Z

    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Lfz3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string p0, "enableMonitorStream"

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    check-cast p1, Ldy3;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p1, Ldy3;->c:Z

    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    check-cast p1, Lmn8;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    check-cast p1, Lfn8;

    .line 53
    .line 54
    iget-object p0, p1, Lfn8;->e:Lek;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    check-cast p1, Lfn8;

    .line 58
    .line 59
    iget-object p0, p1, Lfn8;->c:Lek;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p1, Lfn8;

    .line 63
    .line 64
    iget-object p0, p1, Lfn8;->g:Lek;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    check-cast p1, Lqj8;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-wide p0, p1, Lqj8;->c:J

    .line 73
    .line 74
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    check-cast p1, Lqj8;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-wide p0, p1, Lqj8;->b:J

    .line 85
    .line 86
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    check-cast p1, Lsg8;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lsg8;->a:Ljava/lang/String;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lti8;->a:Ljava/text/Collator;

    .line 105
    .line 106
    invoke-static {p1}, Lti8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_0

    .line 115
    .line 116
    const-string v0, "Tidak ada kode undangan di teks itu"

    .line 117
    .line 118
    :cond_0
    return-object v0

    .line 119
    :pswitch_a
    check-cast p1, Ldy3;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-boolean v1, p1, Ldy3;->c:Z

    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_b
    check-cast p1, Luh8;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Luh8;->a:Ljava/lang/String;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->b(Z)Lf58;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_e
    check-cast p1, Lgm;

    .line 153
    .line 154
    iget p0, p1, Lgm;->a:F

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_f
    check-cast p1, Ljm;

    .line 162
    .line 163
    new-instance p0, Lf86;

    .line 164
    .line 165
    iget v0, p1, Ljm;->a:F

    .line 166
    .line 167
    iget v1, p1, Ljm;->b:F

    .line 168
    .line 169
    iget v2, p1, Ljm;->c:F

    .line 170
    .line 171
    iget p1, p1, Ljm;->d:F

    .line 172
    .line 173
    invoke-direct {p0, v0, v1, v2, p1}, Lf86;-><init>(FFFF)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_10
    check-cast p1, Lf86;

    .line 178
    .line 179
    new-instance p0, Ljm;

    .line 180
    .line 181
    iget v0, p1, Lf86;->a:F

    .line 182
    .line 183
    iget v1, p1, Lf86;->b:F

    .line 184
    .line 185
    iget v2, p1, Lf86;->c:F

    .line 186
    .line 187
    iget p1, p1, Lf86;->d:F

    .line 188
    .line 189
    invoke-direct {p0, v0, v1, v2, p1}, Ljm;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_11
    check-cast p1, Lhm;

    .line 194
    .line 195
    iget p0, p1, Lhm;->a:F

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    const/4 v0, 0x0

    .line 202
    if-gez p0, :cond_1

    .line 203
    .line 204
    move p0, v0

    .line 205
    :cond_1
    iget p1, p1, Lhm;->b:F

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-gez p1, :cond_2

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    move v0, p1

    .line 215
    :goto_0
    int-to-long p0, p0

    .line 216
    shl-long/2addr p0, v5

    .line 217
    int-to-long v0, v0

    .line 218
    and-long/2addr v0, v3

    .line 219
    or-long/2addr p0, v0

    .line 220
    new-instance v0, Lyr3;

    .line 221
    .line 222
    invoke-direct {v0, p0, p1}, Lyr3;-><init>(J)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_12
    check-cast p1, Lyr3;

    .line 227
    .line 228
    new-instance p0, Lhm;

    .line 229
    .line 230
    iget-wide v0, p1, Lyr3;->a:J

    .line 231
    .line 232
    shr-long v5, v0, v5

    .line 233
    .line 234
    long-to-int p1, v5

    .line 235
    int-to-float p1, p1

    .line 236
    and-long/2addr v0, v3

    .line 237
    long-to-int v0, v0

    .line 238
    int-to-float v0, v0

    .line 239
    invoke-direct {p0, p1, v0}, Lhm;-><init>(FF)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_13
    check-cast p1, Lhm;

    .line 244
    .line 245
    iget p0, p1, Lhm;->a:F

    .line 246
    .line 247
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    iget p1, p1, Lhm;->b:F

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    int-to-long v0, p0

    .line 258
    shl-long/2addr v0, v5

    .line 259
    int-to-long p0, p1

    .line 260
    and-long/2addr p0, v3

    .line 261
    or-long/2addr p0, v0

    .line 262
    new-instance v0, Lqr3;

    .line 263
    .line 264
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_14
    check-cast p1, Lqr3;

    .line 269
    .line 270
    new-instance p0, Lhm;

    .line 271
    .line 272
    iget-wide v0, p1, Lqr3;->a:J

    .line 273
    .line 274
    shr-long v5, v0, v5

    .line 275
    .line 276
    long-to-int p1, v5

    .line 277
    int-to-float p1, p1

    .line 278
    and-long/2addr v0, v3

    .line 279
    long-to-int v0, v0

    .line 280
    int-to-float v0, v0

    .line 281
    invoke-direct {p0, p1, v0}, Lhm;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_15
    check-cast p1, Lhm;

    .line 286
    .line 287
    iget p0, p1, Lhm;->a:F

    .line 288
    .line 289
    iget p1, p1, Lhm;->b:F

    .line 290
    .line 291
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    int-to-long v0, p0

    .line 296
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    int-to-long p0, p0

    .line 301
    shl-long/2addr v0, v5

    .line 302
    and-long/2addr p0, v3

    .line 303
    or-long/2addr p0, v0

    .line 304
    new-instance v0, Lha5;

    .line 305
    .line 306
    invoke-direct {v0, p0, p1}, Lha5;-><init>(J)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_16
    check-cast p1, Lha5;

    .line 311
    .line 312
    new-instance p0, Lhm;

    .line 313
    .line 314
    iget-wide v0, p1, Lha5;->a:J

    .line 315
    .line 316
    shr-long/2addr v0, v5

    .line 317
    long-to-int v0, v0

    .line 318
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget-wide v1, p1, Lha5;->a:J

    .line 323
    .line 324
    and-long/2addr v1, v3

    .line 325
    long-to-int p1, v1

    .line 326
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-direct {p0, v0, p1}, Lhm;-><init>(FF)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_17
    check-cast p1, Lhm;

    .line 335
    .line 336
    iget p0, p1, Lhm;->a:F

    .line 337
    .line 338
    iget p1, p1, Lhm;->b:F

    .line 339
    .line 340
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    int-to-long v0, p0

    .line 345
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    int-to-long p0, p0

    .line 350
    shl-long/2addr v0, v5

    .line 351
    and-long/2addr p0, v3

    .line 352
    or-long/2addr p0, v0

    .line 353
    new-instance v0, Lxy6;

    .line 354
    .line 355
    invoke-direct {v0, p0, p1}, Lxy6;-><init>(J)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_18
    check-cast p1, Lxy6;

    .line 360
    .line 361
    new-instance p0, Lhm;

    .line 362
    .line 363
    iget-wide v0, p1, Lxy6;->a:J

    .line 364
    .line 365
    shr-long/2addr v0, v5

    .line 366
    long-to-int v0, v0

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iget-wide v1, p1, Lxy6;->a:J

    .line 372
    .line 373
    and-long/2addr v1, v3

    .line 374
    long-to-int p1, v1

    .line 375
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    invoke-direct {p0, v0, p1}, Lhm;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_19
    check-cast p1, Lhm;

    .line 384
    .line 385
    iget p0, p1, Lhm;->a:F

    .line 386
    .line 387
    iget p1, p1, Lhm;->b:F

    .line 388
    .line 389
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    int-to-long v0, p0

    .line 394
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    int-to-long p0, p0

    .line 399
    shl-long/2addr v0, v5

    .line 400
    and-long/2addr p0, v3

    .line 401
    or-long/2addr p0, v0

    .line 402
    new-instance v0, Lo22;

    .line 403
    .line 404
    invoke-direct {v0, p0, p1}, Lo22;-><init>(J)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_1a
    check-cast p1, Lo22;

    .line 409
    .line 410
    new-instance p0, Lhm;

    .line 411
    .line 412
    iget-wide v0, p1, Lo22;->a:J

    .line 413
    .line 414
    shr-long/2addr v0, v5

    .line 415
    long-to-int v0, v0

    .line 416
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iget-wide v1, p1, Lo22;->a:J

    .line 421
    .line 422
    and-long/2addr v1, v3

    .line 423
    long-to-int p1, v1

    .line 424
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-direct {p0, v0, p1}, Lhm;-><init>(FF)V

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_1b
    check-cast p1, Lgm;

    .line 433
    .line 434
    iget p0, p1, Lgm;->a:F

    .line 435
    .line 436
    new-instance p1, Lm22;

    .line 437
    .line 438
    invoke-direct {p1, p0}, Lm22;-><init>(F)V

    .line 439
    .line 440
    .line 441
    return-object p1

    .line 442
    :pswitch_1c
    check-cast p1, Lm22;

    .line 443
    .line 444
    new-instance p0, Lgm;

    .line 445
    .line 446
    iget p1, p1, Lm22;->X:F

    .line 447
    .line 448
    invoke-direct {p0, p1}, Lgm;-><init>(F)V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
