.class public final synthetic Lc87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc87;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lc87;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lc87;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc43;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lev6;->b0(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, p1}, Lc14;->c(ILc43;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    check-cast p1, Lc43;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lev6;->b0(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0, p1}, Lpj8;->a(ILc43;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    check-cast p1, Lc43;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lev6;->b0(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0, p1}, Lpj8;->a(ILc43;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    check-cast p1, Lc43;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lev6;->b0(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0, p1}, Lxy3;->i(ILc43;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_3
    check-cast p1, Luh8;

    .line 72
    .line 73
    check-cast p2, Luh8;

    .line 74
    .line 75
    sget-object p0, Lti8;->a:Ljava/text/Collator;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lti8;->f(Luh8;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 v2, 0x2

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    move p0, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-boolean p0, p1, Luh8;->c:Z

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    move p0, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move p0, v2

    .line 96
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lti8;->f(Luh8;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-boolean v0, p2, Luh8;->c:Z

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    move v0, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v0, v2

    .line 113
    :goto_1
    sub-int/2addr p0, v0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    :cond_4
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object p0, Lti8;->a:Ljava/text/Collator;

    .line 129
    .line 130
    iget-object p1, p1, Luh8;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p2, p2, Luh8;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_4
    check-cast p1, Lc43;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lev6;->b0(I)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0, p1}, Ll98;->i(ILc43;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_5
    check-cast p1, Lc43;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lev6;->b0(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0, p1}, Ll98;->k(ILc43;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_6
    check-cast p1, Lc43;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lev6;->b0(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0, p1}, Lot3;->i(ILc43;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_7
    check-cast p1, Lss7;

    .line 189
    .line 190
    check-cast p2, Lad1;

    .line 191
    .line 192
    instance-of p0, p2, Los7;

    .line 193
    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    check-cast p2, Los7;

    .line 197
    .line 198
    iget-object p0, p1, Lss7;->a:Lcd1;

    .line 199
    .line 200
    invoke-interface {p2}, Los7;->N()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p1, Lss7;->b:[Ljava/lang/Object;

    .line 204
    .line 205
    iget v0, p1, Lss7;->d:I

    .line 206
    .line 207
    aput-object v2, p0, v0

    .line 208
    .line 209
    iget-object p0, p1, Lss7;->c:[Los7;

    .line 210
    .line 211
    add-int/lit8 v1, v0, 0x1

    .line 212
    .line 213
    iput v1, p1, Lss7;->d:I

    .line 214
    .line 215
    aput-object p2, p0, v0

    .line 216
    .line 217
    :cond_6
    return-object p1

    .line 218
    :pswitch_8
    check-cast p1, Los7;

    .line 219
    .line 220
    check-cast p2, Lad1;

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    move-object v1, p1

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    instance-of p0, p2, Los7;

    .line 227
    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    move-object v1, p2

    .line 231
    check-cast v1, Los7;

    .line 232
    .line 233
    :cond_8
    :goto_3
    return-object v1

    .line 234
    :pswitch_9
    check-cast p2, Lad1;

    .line 235
    .line 236
    instance-of p0, p2, Los7;

    .line 237
    .line 238
    if-eqz p0, :cond_c

    .line 239
    .line 240
    instance-of p0, p1, Ljava/lang/Integer;

    .line 241
    .line 242
    if-eqz p0, :cond_9

    .line 243
    .line 244
    move-object v1, p1

    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    :cond_9
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    move p0, v3

    .line 255
    :goto_4
    if-nez p0, :cond_b

    .line 256
    .line 257
    move-object p1, p2

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    add-int/2addr p0, v3

    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :cond_c
    :goto_5
    return-object p1

    .line 265
    :pswitch_a
    check-cast p1, Lni6;

    .line 266
    .line 267
    check-cast p2, Laq7;

    .line 268
    .line 269
    iget-object p0, p2, Laq7;->a:Llj5;

    .line 270
    .line 271
    invoke-virtual {p0}, Llj5;->h()F

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p1, p2, Laq7;->f:Lpj5;

    .line 280
    .line 281
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lfe5;

    .line 286
    .line 287
    sget-object p2, Lfe5;->X:Lfe5;

    .line 288
    .line 289
    if-ne p1, p2, :cond_d

    .line 290
    .line 291
    move v0, v3

    .line 292
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_b
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    .line 306
    .line 307
    check-cast p2, Lcom/pedro/common/frame/MediaFrame;

    .line 308
    .line 309
    invoke-static {p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->c(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_c
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    .line 319
    .line 320
    check-cast p2, Lcom/pedro/common/frame/MediaFrame;

    .line 321
    .line 322
    invoke-static {p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->b(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_d
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    .line 332
    .line 333
    check-cast p2, Lcom/pedro/common/frame/MediaFrame;

    .line 334
    .line 335
    invoke-static {p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->f(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_e
    check-cast p1, Lc43;

    .line 345
    .line 346
    check-cast p2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Lev6;->b0(I)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-static {p0, p1}, Lnd7;->u(ILc43;)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :pswitch_f
    check-cast p1, Lc43;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Lev6;->b0(I)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    invoke-static {p0, p1}, Lq97;->l(ILc43;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :pswitch_10
    check-cast p1, Lc43;

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lev6;->b0(I)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    invoke-static {p0, p1}, Lq97;->l(ILc43;)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_11
    check-cast p1, Lc43;

    .line 390
    .line 391
    check-cast p2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Lev6;->b0(I)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-static {p0, p1}, Lq97;->b(ILc43;)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :pswitch_12
    check-cast p1, Lc43;

    .line 405
    .line 406
    check-cast p2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Lev6;->b0(I)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-static {p0, p1}, Lq97;->o(ILc43;)V

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :pswitch_13
    check-cast p1, Lc43;

    .line 420
    .line 421
    check-cast p2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Lev6;->b0(I)I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    invoke-static {p0, p1}, Lhx3;->p(ILc43;)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
