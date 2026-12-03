.class public final synthetic Lds2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lds2;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lds2;->X:I

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    sget-object v2, Lf58;->a:Lf58;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    invoke-static {}, Lyo;->k()Liv6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Les2;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v3}, Les2;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    new-instance v0, Lo73;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lo73;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    new-instance v0, Les2;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Les2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    new-instance v0, Lo73;

    .line 48
    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lo73;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_3
    new-instance v0, Lo73;

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lo73;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_4
    new-instance v0, Les2;

    .line 70
    .line 71
    const/16 v1, 0x16

    .line 72
    .line 73
    invoke-direct {v0, v1}, Les2;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_5
    new-instance v0, Les2;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {v0, v1}, Les2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lut3;->r(Ln03;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_6
    sget-object v0, Lox;->Companion:Lapp/streamingin/device/core/model/AudioVersion$Companion;

    .line 92
    .line 93
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/AudioVersion$Companion;->serializer()Lk04;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_7
    sget-object v0, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 99
    .line 100
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/AudioDevice$Companion;->serializer()Lk04;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_8
    sget-object v0, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 106
    .line 107
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/AudioDevice$Companion;->serializer()Lk04;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_9
    sget-object v0, Lmw;->Companion:Lapp/streamingin/device/core/model/AudioProfile$Companion;

    .line 113
    .line 114
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/AudioProfile$Companion;->serializer()Lk04;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_a
    sget-object v0, Lb85;->Companion:Lapp/streamingin/device/core/model/NoiseMode$Companion;

    .line 120
    .line 121
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/NoiseMode$Companion;->serializer()Lk04;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_b
    sget-object v0, Llw4;->Companion:Lapp/streamingin/device/core/model/MicMode$Companion;

    .line 127
    .line 128
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/MicMode$Companion;->serializer()Lk04;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_c
    sget-object v0, Lqr0;->Companion:Lapp/streamingin/device/core/model/CaptureMode$Companion;

    .line 134
    .line 135
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/CaptureMode$Companion;->serializer()Lk04;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_d
    sget-object v0, Lee5;->Companion:Lapp/streamingin/device/core/model/Orientation$Companion;

    .line 141
    .line 142
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/Orientation$Companion;->serializer()Lk04;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_e
    new-instance v0, Lcc4;

    .line 148
    .line 149
    sget-object v1, Leg7;->a:Leg7;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lcc4;-><init>(Lk04;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_f
    sget-object v0, Lfc8;->Companion:Lapp/streamingin/device/core/model/VideoCodecPref$Companion;

    .line 156
    .line 157
    invoke-virtual {v0}, Lapp/streamingin/device/core/model/VideoCodecPref$Companion;->serializer()Lk04;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_10
    new-instance v0, Lwq;

    .line 163
    .line 164
    sget-object v1, Law1;->a:Law1;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lwq;-><init>(Lk04;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_11
    invoke-static {}, Lp33;->values()[Lp33;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v1, Lfg2;

    .line 178
    .line 179
    const-string v2, "app.streamingin.device.core.model.GamePath"

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_12
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 186
    .line 187
    invoke-static {}, Lyo;->k()Liv6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Les2;

    .line 192
    .line 193
    const/4 v3, 0x7

    .line 194
    invoke-direct {v1, v3}, Les2;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 198
    .line 199
    .line 200
    :pswitch_13
    return-object v2

    .line 201
    :pswitch_14
    sget-object v0, Lvv2;->a:Ldw2;

    .line 202
    .line 203
    new-instance v1, Lgi5;

    .line 204
    .line 205
    const-string v2, "poppins"

    .line 206
    .line 207
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lvv2;->a:Ldw2;

    .line 211
    .line 212
    const v0, 0x7f090005

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lvv2;->h(I)Ldw2;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lgi5;

    .line 220
    .line 221
    const-string v3, "montserrat"

    .line 222
    .line 223
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f090012

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lvv2;->h(I)Ldw2;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v3, Lgi5;

    .line 234
    .line 235
    const-string v4, "rubik"

    .line 236
    .line 237
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v0, 0x7f090007

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lvv2;->h(I)Ldw2;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v4, Lgi5;

    .line 248
    .line 249
    const-string v5, "oswald"

    .line 250
    .line 251
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f090006

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lvv2;->h(I)Ldw2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v5, Lgi5;

    .line 262
    .line 263
    const-string v6, "orbitron"

    .line 264
    .line 265
    invoke-direct {v5, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const v0, 0x7f090002

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v6, Lgi5;

    .line 276
    .line 277
    const-string v7, "bebas-neue"

    .line 278
    .line 279
    invoke-direct {v6, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x7f090000

    .line 283
    .line 284
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v7, Lgi5;

    .line 289
    .line 290
    const-string v8, "anton"

    .line 291
    .line 292
    invoke-direct {v7, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f090001

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v8, Lgi5;

    .line 303
    .line 304
    const-string v9, "bangers"

    .line 305
    .line 306
    invoke-direct {v8, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const v0, 0x7f090013

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v9, Lgi5;

    .line 317
    .line 318
    const-string v10, "russo-one"

    .line 319
    .line 320
    invoke-direct {v9, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const v0, 0x7f090011

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v10, Lgi5;

    .line 331
    .line 332
    const-string v11, "righteous"

    .line 333
    .line 334
    invoke-direct {v10, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f090010

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v11, Lgi5;

    .line 345
    .line 346
    const-string v12, "press-start-2p"

    .line 347
    .line 348
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const v0, 0x7f090009

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v12, Lgi5;

    .line 359
    .line 360
    const-string v13, "permanent-marker"

    .line 361
    .line 362
    invoke-direct {v12, v13, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const v0, 0x7f090004

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v13, Lgi5;

    .line 373
    .line 374
    const-string v14, "lobster"

    .line 375
    .line 376
    invoke-direct {v13, v14, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const v0, 0x7f090008

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lvv2;->g(I)Ldw2;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v14, Lgi5;

    .line 387
    .line 388
    const-string v15, "pacifico"

    .line 389
    .line 390
    invoke-direct {v14, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lvv2;->b:Ldw2;

    .line 394
    .line 395
    new-instance v15, Lgi5;

    .line 396
    .line 397
    move-object/from16 p0, v1

    .line 398
    .line 399
    const-string v1, "jetbrains-mono"

    .line 400
    .line 401
    invoke-direct {v15, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lgi5;

    .line 405
    .line 406
    const-string v1, "system"

    .line 407
    .line 408
    move-object/from16 v16, v2

    .line 409
    .line 410
    sget-object v2, Lyv2;->Y:Lq43;

    .line 411
    .line 412
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lgi5;

    .line 416
    .line 417
    const-string v2, "monospace"

    .line 418
    .line 419
    move-object/from16 v17, v0

    .line 420
    .line 421
    sget-object v0, Lyv2;->Z:Lq43;

    .line 422
    .line 423
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, v16

    .line 427
    .line 428
    move-object/from16 v16, v17

    .line 429
    .line 430
    move-object/from16 v17, v1

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    filled-new-array/range {v1 .. v17}, [Lgi5;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_16
    return-object v2

    .line 447
    :pswitch_17
    new-instance v0, Lwq;

    .line 448
    .line 449
    sget-object v1, Leg7;->a:Leg7;

    .line 450
    .line 451
    invoke-direct {v0}, Lwq;-><init>()V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_18
    return-object v2

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
