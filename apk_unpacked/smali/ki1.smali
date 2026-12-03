.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lki1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lki1;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lki1;->Z:Lkc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lki1;->X:I

    .line 2
    .line 3
    const-string v1, "rotate"

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/high16 v3, 0x43c80000    # 400.0f

    .line 8
    .line 9
    const/high16 v4, 0x41200000    # 10.0f

    .line 10
    .line 11
    const-string v5, "contentZoom"

    .line 12
    .line 13
    const-string v6, "volume"

    .line 14
    .line 15
    const/16 v7, 0x18

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    sget-object v9, Lf58;->a:Lf58;

    .line 19
    .line 20
    iget-object v10, p0, Lki1;->Z:Lkc2;

    .line 21
    .line 22
    iget-object p0, p0, Lki1;->Y:Lhb2;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgi5;

    .line 33
    .line 34
    invoke-direct {v0, v6, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Lgi5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, v10, p1}, Ln18;->c(Lhb2;Lkc2;[Lgi5;)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Lgi5;

    .line 51
    .line 52
    const-string v1, "enabled"

    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0}, [Lgi5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, v10, p1}, Ln18;->c(Lhb2;Lkc2;[Lgi5;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v7, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v1, "leaveCommand"

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v9

    .line 94
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v7, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "joinCommand"

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v9

    .line 123
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "usbAudio"

    .line 131
    .line 132
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v9

    .line 140
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "sourceSound"

    .line 148
    .line 149
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v9

    .line 157
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "localMute"

    .line 165
    .line 166
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v9

    .line 174
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Lzp4;->O(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1, v0, v6}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v9

    .line 198
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v1, "sound"

    .line 206
    .line 207
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v9

    .line 215
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v1, "phoneAudio"

    .line 223
    .line 224
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v9

    .line 232
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 238
    .line 239
    const-string v1, "deviceId"

    .line 240
    .line 241
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v9

    .line 249
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string v1, "sourceFps"

    .line 257
    .line 258
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v9

    .line 266
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 272
    .line 273
    const-string v1, "resetEachLive"

    .line 274
    .line 275
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 289
    .line 290
    const-string v1, "giftScore"

    .line 291
    .line 292
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v9

    .line 300
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {p1, v4, v3}, Lj14;->q(FFF)F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {p1}, Lzp4;->O(F)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1, v0, v5}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v9

    .line 328
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 331
    .line 332
    if-nez p1, :cond_0

    .line 333
    .line 334
    const-string p1, ""

    .line 335
    .line 336
    :cond_0
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string v1, "waitingImage"

    .line 341
    .line 342
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 352
    .line 353
    const-string v1, "waitingText"

    .line 354
    .line 355
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v9

    .line 363
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 369
    .line 370
    const-string v1, "fit"

    .line 371
    .line 372
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v9

    .line 380
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 386
    .line 387
    const-string v1, "followWaiting"

    .line 388
    .line 389
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v9

    .line 397
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    new-instance v0, Lc6;

    .line 404
    .line 405
    invoke-direct {v0, p1, v2}, Lc6;-><init>(FI)V

    .line 406
    .line 407
    .line 408
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 409
    .line 410
    const-string v1, "opacity"

    .line 411
    .line 412
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 413
    .line 414
    .line 415
    return-object v9

    .line 416
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v0, Lml3;

    .line 422
    .line 423
    const/16 v1, 0xa

    .line 424
    .line 425
    invoke-direct {v0, p1, v1}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 429
    .line 430
    const-string v1, "name"

    .line 431
    .line 432
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 433
    .line 434
    .line 435
    return-object v9

    .line 436
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    new-instance v0, Lc6;

    .line 443
    .line 444
    const/16 v1, 0x16

    .line 445
    .line 446
    invoke-direct {v0, p1, v1}, Lc6;-><init>(FI)V

    .line 447
    .line 448
    .line 449
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 450
    .line 451
    const-string v1, "y"

    .line 452
    .line 453
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 454
    .line 455
    .line 456
    return-object v9

    .line 457
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    new-instance v0, Lc6;

    .line 464
    .line 465
    const/16 v1, 0x17

    .line 466
    .line 467
    invoke-direct {v0, p1, v1}, Lc6;-><init>(FI)V

    .line 468
    .line 469
    .line 470
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 471
    .line 472
    const-string v1, "x"

    .line 473
    .line 474
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 475
    .line 476
    .line 477
    return-object v9

    .line 478
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    new-instance v0, Lj5;

    .line 485
    .line 486
    invoke-direct {v0, p1, v2}, Lj5;-><init>(ZI)V

    .line 487
    .line 488
    .line 489
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 490
    .line 491
    const-string v1, "locked"

    .line 492
    .line 493
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 494
    .line 495
    .line 496
    return-object v9

    .line 497
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    new-instance v0, Lj5;

    .line 504
    .line 505
    const/16 v1, 0x1b

    .line 506
    .line 507
    invoke-direct {v0, p1, v1}, Lj5;-><init>(ZI)V

    .line 508
    .line 509
    .line 510
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 511
    .line 512
    const-string v1, "hidden"

    .line 513
    .line 514
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 515
    .line 516
    .line 517
    return-object v9

    .line 518
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    new-instance v0, Lc6;

    .line 525
    .line 526
    invoke-direct {v0, p1, v7}, Lc6;-><init>(FI)V

    .line 527
    .line 528
    .line 529
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 532
    .line 533
    .line 534
    return-object v9

    .line 535
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    new-instance v0, Lc6;

    .line 542
    .line 543
    const/16 v2, 0x19

    .line 544
    .line 545
    invoke-direct {v0, p1, v2}, Lc6;-><init>(FI)V

    .line 546
    .line 547
    .line 548
    iget-object p1, v10, Lkc2;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {p0, p1, v1, v0, v8}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 551
    .line 552
    .line 553
    return-object v9

    .line 554
    :pswitch_1a
    check-cast p1, Lzx3;

    .line 555
    .line 556
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 557
    .line 558
    const-string v1, "interact"

    .line 559
    .line 560
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v9

    .line 564
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {p1, v4, v3}, Lj14;->q(FFF)F

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    invoke-static {p1}, Lzp4;->O(F)I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-static {p1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p0, p1, v0, v5}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v9

    .line 592
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-object v0, v10, Lkc2;->a:Ljava/lang/String;

    .line 598
    .line 599
    const-string v1, "autoLoop"

    .line 600
    .line 601
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v9

    .line 609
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
