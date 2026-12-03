.class public final synthetic Ldj1;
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
    iput p1, p0, Ldj1;->X:I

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
    .locals 10

    .line 1
    iget p0, p0, Ldj1;->X:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x6

    .line 5
    const/16 v2, 0x2bc

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const v4, 0x3e19999a    # 0.15f

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const-string v6, "%02X"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lf58;->a:Lf58;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Byte;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 24
    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Byte;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 42
    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Lwp4;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lwp4;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Lky5;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 73
    .line 74
    invoke-static {}, Lyo;->p()Lit7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p1}, Lit7;->a(Lky5;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast p1, Lbw1;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lbw1;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object p0, p1, Lbw1;->b:Ljava/lang/String;

    .line 101
    .line 102
    :cond_0
    return-object p0

    .line 103
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Lcom/pedro/whip/dtls/DtlsConnection;->a(B)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Lkt5;

    .line 115
    .line 116
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_6
    check-cast p1, Lha5;

    .line 120
    .line 121
    return-object v9

    .line 122
    :pswitch_7
    check-cast p1, Lha5;

    .line 123
    .line 124
    return-object v9

    .line 125
    :pswitch_8
    check-cast p1, Lk12;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Lk12;->a:Ljava/lang/String;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_9
    check-cast p1, Ldy3;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-boolean v8, p1, Ldy3;->c:Z

    .line 139
    .line 140
    return-object v9

    .line 141
    :pswitch_a
    check-cast p1, Lt02;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string p0, "all"

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {p1, v7, p0, v0, v5}, Lt02;->a(Lt02;Ljava/util/LinkedHashSet;Ljava/lang/String;FI)Lt02;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_b
    check-cast p1, Lt02;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget p0, p1, Lt02;->c:F

    .line 160
    .line 161
    add-float/2addr p0, v4

    .line 162
    const v0, 0x3fcccccd    # 1.6f

    .line 163
    .line 164
    .line 165
    cmpl-float v1, p0, v0

    .line 166
    .line 167
    if-lez v1, :cond_1

    .line 168
    .line 169
    move p0, v0

    .line 170
    :cond_1
    invoke-static {p1, v7, v7, p0, v3}, Lt02;->a(Lt02;Ljava/util/LinkedHashSet;Ljava/lang/String;FI)Lt02;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_c
    check-cast p1, Lep5;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lep5;->Z:Ljava/lang/String;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_d
    check-cast p1, Lt02;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget p0, p1, Lt02;->c:F

    .line 189
    .line 190
    sub-float/2addr p0, v4

    .line 191
    const v0, 0x3f59999a    # 0.85f

    .line 192
    .line 193
    .line 194
    cmpg-float v1, p0, v0

    .line 195
    .line 196
    if-gez v1, :cond_2

    .line 197
    .line 198
    move p0, v0

    .line 199
    :cond_2
    invoke-static {p1, v7, v7, p0, v3}, Lt02;->a(Lt02;Ljava/util/LinkedHashSet;Ljava/lang/String;FI)Lt02;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_e
    check-cast p1, Lq02;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-wide p0, p1, Lq02;->a:J

    .line 210
    .line 211
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_f
    invoke-static {p1}, Lzp4;->n(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Integer;

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p0, ":"

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_11
    check-cast p1, Lh78;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p0, p1, Lh78;->a:Ljava/lang/String;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_12
    check-cast p1, Ljava/lang/Byte;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 274
    .line 275
    .line 276
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const-string p1, "%02x"

    .line 285
    .line 286
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_13
    check-cast p1, Lgi5;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p0, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljava/lang/CharSequence;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 302
    .line 303
    new-instance p0, Lfr1;

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v2, Ljava/lang/Float;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    new-instance v3, Ler1;

    .line 333
    .line 334
    invoke-direct {v3, v0, p1}, Ler1;-><init>(ILjava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, v1, v2, v3}, Lfr1;-><init>(IFLl03;)V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_15
    check-cast p1, Lcl;

    .line 342
    .line 343
    invoke-static {v2, v1, v7}, Lyl1;->A0(IILz82;)Lr28;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0, v0}, Ltf2;->d(Lep2;I)Lmi2;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lcl;

    .line 353
    .line 354
    invoke-static {v2, v1, v7}, Lyl1;->A0(IILz82;)Lr28;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {p0, v0}, Ltf2;->c(Lep2;I)Lyf2;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_17
    instance-of p0, p1, [Ljava/lang/Object;

    .line 364
    .line 365
    if-eqz p0, :cond_3

    .line 366
    .line 367
    check-cast p1, [Ljava/lang/Object;

    .line 368
    .line 369
    new-instance p0, Ldj1;

    .line 370
    .line 371
    invoke-direct {p0, v5}, Ldj1;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x19

    .line 375
    .line 376
    const-string v1, "["

    .line 377
    .line 378
    const-string v2, "]"

    .line 379
    .line 380
    invoke-static {p1, v1, v2, p0, v0}, Lgr;->V0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ldj1;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    goto :goto_0

    .line 385
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    :goto_0
    return-object p0

    .line 390
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 391
    .line 392
    return-object v9

    .line 393
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 394
    .line 395
    return-object v9

    .line 396
    :pswitch_1a
    check-cast p1, Lgi5;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object p0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Ljava/lang/String;

    .line 404
    .line 405
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-static {v0, v1}, Lhj1;->d(D)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string p0, " "

    .line 426
    .line 427
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string p0, "%"

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1b
    check-cast p1, Lky3;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, Lhj1;->f(Lky3;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_1c
    sget-object p0, Lyi1;->a:Lpj5;

    .line 454
    .line 455
    check-cast p1, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object p0, Lyi1;->e:Lpj5;

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object v9

    .line 466
    nop

    .line 467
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
