.class public final synthetic Lph;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs2;Lrr2;Lt25;Lh27;Ll03;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lph;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lph;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lph;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lph;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lph;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lph;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lph;->X:I

    iput-object p1, p0, Lph;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lph;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lph;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lph;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lph;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ll03;Lep5;Ln03;Ln03;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lph;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lph;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lph;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lph;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lph;->f1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt25;Ln03;Lez3;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Lph;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lph;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lph;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lph;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lph;->f1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll03;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Lph;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lph;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lph;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lph;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lph;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lph;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lf58;->a:Lf58;

    .line 11
    .line 12
    iget-object v7, v0, Lph;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lph;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lph;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lph;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lph;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lmd1;

    .line 26
    .line 27
    move-object v12, v10

    .line 28
    check-cast v12, Lkh8;

    .line 29
    .line 30
    move-object v13, v9

    .line 31
    check-cast v13, Lsg8;

    .line 32
    .line 33
    move-object v14, v8

    .line 34
    check-cast v14, Lmj5;

    .line 35
    .line 36
    move-object v15, v7

    .line 37
    check-cast v15, Landroid/content/Context;

    .line 38
    .line 39
    new-instance v11, Lo47;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x9

    .line 44
    .line 45
    invoke-direct/range {v11 .. v17}, Lo47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v5, v11, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_0
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    check-cast v10, Lfn4;

    .line 55
    .line 56
    check-cast v9, Log8;

    .line 57
    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v7, Lt25;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-static {v0, v9, v8, v7, v2}, Ll98;->n(Landroid/content/Context;Log8;Ljava/lang/String;Lt25;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v10, v3}, Lfn4;->X(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v6

    .line 79
    :pswitch_1
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    check-cast v10, Lb73;

    .line 82
    .line 83
    check-cast v9, Ln03;

    .line 84
    .line 85
    check-cast v8, Lfn4;

    .line 86
    .line 87
    check-cast v7, Lt25;

    .line 88
    .line 89
    invoke-static {v0, v3}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    sget-object v1, Lp77;->a:Lxb7;

    .line 96
    .line 97
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lo57;

    .line 102
    .line 103
    iget v1, v1, Lo57;->g:F

    .line 104
    .line 105
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lo57;

    .line 110
    .line 111
    iget-boolean v2, v2, Lo57;->a:Z

    .line 112
    .line 113
    invoke-static {v0, v10, v1, v2, v9}, Lp77;->d(Landroid/content/Context;Lb73;FZLn03;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v8, v3}, Lfn4;->X(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v6

    .line 121
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    check-cast v10, Lmd1;

    .line 124
    .line 125
    check-cast v9, Lt25;

    .line 126
    .line 127
    move-object v15, v8

    .line 128
    check-cast v15, Lt25;

    .line 129
    .line 130
    move-object v14, v7

    .line 131
    check-cast v14, Lt25;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v15, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Lu46;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-direct/range {v11 .. v16}, Lu46;-><init>(Ljava/lang/String;ILt25;Lt25;Lnb1;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v5, v5, v11, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_2
    return-object v6

    .line 189
    :pswitch_3
    check-cast v10, Ll03;

    .line 190
    .line 191
    check-cast v0, Lub7;

    .line 192
    .line 193
    check-cast v9, Lub7;

    .line 194
    .line 195
    check-cast v8, Lt25;

    .line 196
    .line 197
    check-cast v7, Lt25;

    .line 198
    .line 199
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    sget-object v0, Lwg4;->B:Lxb7;

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lmr2;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    sget-object v0, Lwg4;->z:Lxb7;

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Lxb7;->l(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-interface {v10}, Ll03;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v6

    .line 261
    :pswitch_4
    check-cast v0, Lfs2;

    .line 262
    .line 263
    check-cast v9, Lrr2;

    .line 264
    .line 265
    check-cast v8, Lt25;

    .line 266
    .line 267
    check-cast v7, Lh27;

    .line 268
    .line 269
    check-cast v10, Ll03;

    .line 270
    .line 271
    iget-object v0, v0, Lfs2;->S:Lb13;

    .line 272
    .line 273
    iget-object v1, v9, Lrr2;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lrq7;

    .line 280
    .line 281
    iget-object v2, v2, Lrq7;->a:Lrm;

    .line 282
    .line 283
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v0, v1, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    if-eqz v7, :cond_8

    .line 289
    .line 290
    check-cast v7, Lvu1;

    .line 291
    .line 292
    invoke-virtual {v7}, Lvu1;->a()V

    .line 293
    .line 294
    .line 295
    :cond_8
    invoke-interface {v10}, Ll03;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :pswitch_5
    check-cast v8, Ljava/lang/String;

    .line 300
    .line 301
    check-cast v0, Lt25;

    .line 302
    .line 303
    check-cast v10, Ln03;

    .line 304
    .line 305
    check-cast v9, Lez3;

    .line 306
    .line 307
    check-cast v7, Ljava/lang/String;

    .line 308
    .line 309
    const-string v1, "{"

    .line 310
    .line 311
    const-string v3, "}"

    .line 312
    .line 313
    invoke-static {v1, v8, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lrq7;

    .line 322
    .line 323
    iget-wide v3, v3, Lrq7;->b:J

    .line 324
    .line 325
    sget v5, Lrr7;->c:I

    .line 326
    .line 327
    const/16 v5, 0x20

    .line 328
    .line 329
    shr-long/2addr v3, v5

    .line 330
    long-to-int v3, v3

    .line 331
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lrq7;

    .line 336
    .line 337
    iget-object v4, v4, Lrq7;->a:Lrm;

    .line 338
    .line 339
    iget-object v4, v4, Lrm;->Y:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-static {v3, v2, v4}, Lj14;->r(III)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lrq7;

    .line 354
    .line 355
    iget-wide v4, v4, Lrq7;->b:J

    .line 356
    .line 357
    const-wide v11, 0xffffffffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    and-long/2addr v4, v11

    .line 363
    long-to-int v4, v4

    .line 364
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lrq7;

    .line 369
    .line 370
    iget-object v5, v5, Lrq7;->a:Lrm;

    .line 371
    .line 372
    iget-object v5, v5, Lrm;->Y:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v4, v2, v5}, Lj14;->r(III)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lrq7;

    .line 387
    .line 388
    iget-object v5, v5, Lrq7;->a:Lrm;

    .line 389
    .line 390
    iget-object v5, v5, Lrm;->Y:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-virtual {v5, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lrq7;

    .line 405
    .line 406
    iget-object v5, v5, Lrq7;->a:Lrm;

    .line 407
    .line 408
    iget-object v5, v5, Lrm;->Y:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v2, v1, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    new-instance v5, Lrq7;

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    add-int/2addr v1, v3

    .line 433
    invoke-static {v1, v1}, Lot3;->h(II)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    const/4 v1, 0x4

    .line 438
    invoke-direct {v5, v1, v3, v4, v2}, Lrq7;-><init>(IJLjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v5}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const-string v0, "platform"

    .line 445
    .line 446
    invoke-static {v9, v0, v7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v1, "template"

    .line 451
    .line 452
    invoke-static {v0, v1, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v10, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    return-object v6

    .line 460
    :pswitch_6
    check-cast v0, Lmd1;

    .line 461
    .line 462
    check-cast v10, Lt25;

    .line 463
    .line 464
    move-object v14, v9

    .line 465
    check-cast v14, Lr12;

    .line 466
    .line 467
    move-object v15, v8

    .line 468
    check-cast v15, Lk12;

    .line 469
    .line 470
    move-object/from16 v16, v7

    .line 471
    .line 472
    check-cast v16, Landroid/content/Context;

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-interface {v10, v13}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v11, Lu6;

    .line 479
    .line 480
    const/4 v12, 0x7

    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-direct/range {v11 .. v17}, Lu6;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v13, v13, v11, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 487
    .line 488
    .line 489
    return-object v6

    .line 490
    :pswitch_7
    check-cast v8, Ljava/lang/String;

    .line 491
    .line 492
    check-cast v10, Ll03;

    .line 493
    .line 494
    check-cast v0, Lep5;

    .line 495
    .line 496
    check-cast v9, Ln03;

    .line 497
    .line 498
    check-cast v7, Ln03;

    .line 499
    .line 500
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_9

    .line 505
    .line 506
    invoke-interface {v10}, Ll03;->invoke()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_9
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 511
    .line 512
    invoke-static {}, Lyo;->d()Lm81;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1, v0}, Lm81;->c(Lep5;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_d

    .line 521
    .line 522
    invoke-static {}, Lyo;->d()Lm81;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1, v0}, Lm81;->n(Lep5;)Lvn1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    instance-of v1, v0, Lg81;

    .line 531
    .line 532
    if-eqz v1, :cond_a

    .line 533
    .line 534
    check-cast v0, Lg81;

    .line 535
    .line 536
    iget v0, v0, Lg81;->A:I

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v2, "Paketmu maksimal "

    .line 541
    .line 542
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v0, " koneksi sekaligus \u2014 putuskan salah satu dulu."

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v9, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_a
    instance-of v1, v0, Lh81;

    .line 562
    .line 563
    if-eqz v1, :cond_b

    .line 564
    .line 565
    check-cast v0, Lh81;

    .line 566
    .line 567
    iget-object v0, v0, Lh81;->A:Lky5;

    .line 568
    .line 569
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v7, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_b
    if-nez v0, :cond_c

    .line 576
    .line 577
    sget-object v0, Lb23;->h:Lky5;

    .line 578
    .line 579
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 580
    .line 581
    invoke-interface {v7, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_c
    invoke-static {}, Lq86;->q()V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_d
    :goto_4
    move-object v5, v6

    .line 590
    :goto_5
    return-object v5

    .line 591
    :pswitch_8
    check-cast v0, Lrt5;

    .line 592
    .line 593
    check-cast v10, Ll03;

    .line 594
    .line 595
    check-cast v9, Lvt5;

    .line 596
    .line 597
    check-cast v8, Ljava/lang/String;

    .line 598
    .line 599
    check-cast v7, Lv34;

    .line 600
    .line 601
    invoke-virtual {v0, v10, v9, v8, v7}, Lrt5;->o(Ll03;Lvt5;Ljava/lang/String;Lv34;)V

    .line 602
    .line 603
    .line 604
    return-object v6

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
