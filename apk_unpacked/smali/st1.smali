.class public final Lst1;
.super Lo3;


# static fields
.field public static final d1:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SHA-256"

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/16 v3, 0x43

    .line 11
    .line 12
    const/16 v4, 0x14

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-static {v1, v2, v3, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v7, 0x1

    .line 20
    const-string v8, "XMSSMT_SHA2_20/2_256"

    .line 21
    .line 22
    invoke-static {v7, v8, v0, v6}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-static {v1, v2, v3, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "XMSSMT_SHA2_20/4_256"

    .line 31
    .line 32
    invoke-static {v5, v8, v0, v7}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x28

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string v9, "XMSSMT_SHA2_40/2_256"

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    invoke-static {v10, v9, v0, v8}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "XMSSMT_SHA2_40/4_256"

    .line 52
    .line 53
    invoke-static {v6, v9, v0, v8}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    invoke-static {v1, v2, v3, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v11, 0x5

    .line 63
    const-string v12, "XMSSMT_SHA2_40/8_256"

    .line 64
    .line 65
    invoke-static {v11, v12, v0, v9}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x3c

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-string v12, "XMSSMT_SHA2_60/3_256"

    .line 75
    .line 76
    const/4 v13, 0x6

    .line 77
    invoke-static {v13, v12, v0, v11}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3, v9, v13}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/4 v12, 0x7

    .line 85
    const-string v14, "XMSSMT_SHA2_60/6_256"

    .line 86
    .line 87
    invoke-static {v12, v14, v0, v11}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v11, 0xc

    .line 91
    .line 92
    invoke-static {v1, v2, v3, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string v14, "XMSSMT_SHA2_60/12_256"

    .line 97
    .line 98
    invoke-static {v8, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v12, "SHA-512"

    .line 102
    .line 103
    const/16 v14, 0x40

    .line 104
    .line 105
    const/16 v15, 0x83

    .line 106
    .line 107
    invoke-static {v12, v14, v15, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/16 v3, 0x9

    .line 112
    .line 113
    const-string v13, "XMSSMT_SHA2_20/2_512"

    .line 114
    .line 115
    invoke-static {v3, v13, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v14, v15, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    const-string v13, "XMSSMT_SHA2_20/4_512"

    .line 125
    .line 126
    invoke-static {v3, v13, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v14, v15, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    const-string v13, "XMSSMT_SHA2_40/2_512"

    .line 136
    .line 137
    invoke-static {v3, v13, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v14, v15, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "XMSSMT_SHA2_40/4_512"

    .line 145
    .line 146
    invoke-static {v11, v3, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v14, v15, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v3, 0xd

    .line 154
    .line 155
    const-string v13, "XMSSMT_SHA2_40/8_512"

    .line 156
    .line 157
    invoke-static {v3, v13, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v14, v15, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v3, 0xe

    .line 165
    .line 166
    const-string v13, "XMSSMT_SHA2_60/3_512"

    .line 167
    .line 168
    invoke-static {v3, v13, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x6

    .line 172
    invoke-static {v12, v14, v15, v9, v2}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v2, 0xf

    .line 177
    .line 178
    const-string v13, "XMSSMT_SHA2_60/6_512"

    .line 179
    .line 180
    invoke-static {v2, v13, v0, v3}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v14, v15, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    const-string v12, "XMSSMT_SHA2_60/12_512"

    .line 190
    .line 191
    invoke-static {v3, v12, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "SHAKE128"

    .line 195
    .line 196
    const/16 v3, 0x20

    .line 197
    .line 198
    const/16 v12, 0x43

    .line 199
    .line 200
    invoke-static {v2, v3, v12, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const/16 v14, 0x11

    .line 205
    .line 206
    const-string v15, "XMSSMT_SHAKE_20/2_256"

    .line 207
    .line 208
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v12, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const/16 v14, 0x12

    .line 216
    .line 217
    const-string v15, "XMSSMT_SHAKE_20/4_256"

    .line 218
    .line 219
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3, v12, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    const/16 v14, 0x13

    .line 227
    .line 228
    const-string v15, "XMSSMT_SHAKE_40/2_256"

    .line 229
    .line 230
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3, v12, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const-string v14, "XMSSMT_SHAKE_40/4_256"

    .line 238
    .line 239
    invoke-static {v4, v14, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3, v12, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const/16 v14, 0x15

    .line 247
    .line 248
    const-string v15, "XMSSMT_SHAKE_40/8_256"

    .line 249
    .line 250
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3, v12, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/16 v14, 0x16

    .line 258
    .line 259
    const-string v15, "XMSSMT_SHAKE_60/3_256"

    .line 260
    .line 261
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x6

    .line 265
    invoke-static {v2, v3, v12, v9, v13}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const/16 v13, 0x17

    .line 270
    .line 271
    const-string v15, "XMSSMT_SHAKE_60/6_256"

    .line 272
    .line 273
    invoke-static {v13, v15, v0, v14}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, v12, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "XMSSMT_SHAKE_60/12_256"

    .line 281
    .line 282
    const/16 v12, 0x18

    .line 283
    .line 284
    invoke-static {v12, v3, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v2, "SHAKE256"

    .line 288
    .line 289
    const/16 v3, 0x40

    .line 290
    .line 291
    const/16 v13, 0x83

    .line 292
    .line 293
    invoke-static {v2, v3, v13, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    const/16 v15, 0x19

    .line 298
    .line 299
    const-string v12, "XMSSMT_SHAKE_20/2_512"

    .line 300
    .line 301
    invoke-static {v15, v12, v0, v14}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v13, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    const/16 v14, 0x1a

    .line 309
    .line 310
    const-string v15, "XMSSMT_SHAKE_20/4_512"

    .line 311
    .line 312
    invoke-static {v14, v15, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3, v13, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    const/16 v14, 0x1b

    .line 320
    .line 321
    const-string v15, "XMSSMT_SHAKE_40/2_512"

    .line 322
    .line 323
    invoke-static {v14, v15, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3, v13, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    const/16 v14, 0x1c

    .line 331
    .line 332
    const-string v15, "XMSSMT_SHAKE_40/4_512"

    .line 333
    .line 334
    invoke-static {v14, v15, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3, v13, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    const/16 v14, 0x1d

    .line 342
    .line 343
    const-string v15, "XMSSMT_SHAKE_40/8_512"

    .line 344
    .line 345
    invoke-static {v14, v15, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3, v13, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const/16 v14, 0x1e

    .line 353
    .line 354
    const-string v15, "XMSSMT_SHAKE_60/3_512"

    .line 355
    .line 356
    invoke-static {v14, v15, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/4 v12, 0x6

    .line 360
    invoke-static {v2, v3, v13, v9, v12}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    const/16 v12, 0x1f

    .line 365
    .line 366
    const-string v15, "XMSSMT_SHAKE_60/6_512"

    .line 367
    .line 368
    invoke-static {v12, v15, v0, v14}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v3, v13, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "XMSSMT_SHAKE_60/12_512"

    .line 376
    .line 377
    const/16 v12, 0x20

    .line 378
    .line 379
    invoke-static {v12, v3, v0, v2}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/16 v2, 0x33

    .line 383
    .line 384
    const/16 v3, 0x18

    .line 385
    .line 386
    invoke-static {v1, v3, v2, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const/16 v13, 0x21

    .line 391
    .line 392
    const-string v14, "XMSSMT_SHA2_20/2_192"

    .line 393
    .line 394
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v3, v2, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const/16 v13, 0x22

    .line 402
    .line 403
    const-string v14, "XMSSMT_SHA2_20/4_192"

    .line 404
    .line 405
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v3, v2, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    const/16 v13, 0x23

    .line 413
    .line 414
    const-string v14, "XMSSMT_SHA2_40/2_192"

    .line 415
    .line 416
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v3, v2, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    const/16 v13, 0x24

    .line 424
    .line 425
    const-string v14, "XMSSMT_SHA2_40/4_192"

    .line 426
    .line 427
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v3, v2, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    const/16 v13, 0x25

    .line 435
    .line 436
    const-string v14, "XMSSMT_SHA2_40/8_192"

    .line 437
    .line 438
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v3, v2, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    const/16 v13, 0x26

    .line 446
    .line 447
    const-string v14, "XMSSMT_SHA2_60/3_192"

    .line 448
    .line 449
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v12, 0x6

    .line 453
    invoke-static {v1, v3, v2, v9, v12}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    const/16 v12, 0x27

    .line 458
    .line 459
    const-string v14, "XMSSMT_SHA2_60/6_192"

    .line 460
    .line 461
    invoke-static {v12, v14, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v3, v2, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v3, "XMSSMT_SHA2_60/12_192"

    .line 469
    .line 470
    invoke-static {v7, v3, v0, v1}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v1, "SHAKE256-LEN"

    .line 474
    .line 475
    const/16 v3, 0x20

    .line 476
    .line 477
    const/16 v12, 0x43

    .line 478
    .line 479
    invoke-static {v1, v3, v12, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    const/16 v14, 0x29

    .line 484
    .line 485
    const-string v15, "XMSSMT_SHAKE256_20/2_256"

    .line 486
    .line 487
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v3, v12, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    const/16 v14, 0x2a

    .line 495
    .line 496
    const-string v15, "XMSSMT_SHAKE256_20/4_256"

    .line 497
    .line 498
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v3, v12, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    const/16 v14, 0x2b

    .line 506
    .line 507
    const-string v15, "XMSSMT_SHAKE256_40/2_256"

    .line 508
    .line 509
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v3, v12, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    const/16 v14, 0x2c

    .line 517
    .line 518
    const-string v15, "XMSSMT_SHAKE256_40/4_256"

    .line 519
    .line 520
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v3, v12, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    const/16 v14, 0x2d

    .line 528
    .line 529
    const-string v15, "XMSSMT_SHAKE256_40/8_256"

    .line 530
    .line 531
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v3, v12, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    const/16 v14, 0x2e

    .line 539
    .line 540
    const-string v15, "XMSSMT_SHAKE256_60/3_256"

    .line 541
    .line 542
    invoke-static {v14, v15, v0, v13}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const/4 v13, 0x6

    .line 546
    invoke-static {v1, v3, v12, v9, v13}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    const/16 v13, 0x2f

    .line 551
    .line 552
    const-string v15, "XMSSMT_SHAKE256_60/6_256"

    .line 553
    .line 554
    invoke-static {v13, v15, v0, v14}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v3, v12, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const/16 v12, 0x30

    .line 562
    .line 563
    const-string v13, "XMSSMT_SHAKE256_60/12_256"

    .line 564
    .line 565
    invoke-static {v12, v13, v0, v3}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/16 v3, 0x18

    .line 569
    .line 570
    invoke-static {v1, v3, v2, v4, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    const/16 v13, 0x31

    .line 575
    .line 576
    const-string v14, "XMSSMT_SHAKE256_20/2_192"

    .line 577
    .line 578
    invoke-static {v13, v14, v0, v12}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v3, v2, v4, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const/16 v12, 0x32

    .line 586
    .line 587
    const-string v13, "XMSSMT_SHAKE256_20/4_192"

    .line 588
    .line 589
    invoke-static {v12, v13, v0, v4}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v3, v2, v7, v5}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const-string v5, "XMSSMT_SHAKE256_40/2_192"

    .line 597
    .line 598
    invoke-static {v2, v5, v0, v4}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v3, v2, v7, v6}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const/16 v5, 0x34

    .line 606
    .line 607
    const-string v6, "XMSSMT_SHAKE256_40/4_192"

    .line 608
    .line 609
    invoke-static {v5, v6, v0, v4}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v3, v2, v7, v8}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const/16 v5, 0x35

    .line 617
    .line 618
    const-string v6, "XMSSMT_SHAKE256_40/8_192"

    .line 619
    .line 620
    invoke-static {v5, v6, v0, v4}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v3, v2, v9, v10}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/16 v5, 0x36

    .line 628
    .line 629
    const-string v6, "XMSSMT_SHAKE256_60/3_192"

    .line 630
    .line 631
    invoke-static {v5, v6, v0, v4}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const/4 v12, 0x6

    .line 635
    invoke-static {v1, v3, v2, v9, v12}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const/16 v5, 0x37

    .line 640
    .line 641
    const-string v6, "XMSSMT_SHAKE256_60/6_192"

    .line 642
    .line 643
    invoke-static {v5, v6, v0, v4}, Lrt1;->t(ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v3, v2, v9, v11}, Lo3;->e(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v2, Lst1;

    .line 651
    .line 652
    const/16 v3, 0x38

    .line 653
    .line 654
    const-string v4, "XMSSMT_SHAKE256_60/12_192"

    .line 655
    .line 656
    invoke-direct {v2, v3, v4}, Lo3;-><init>(ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sput-object v0, Lst1;->d1:Ljava/util/Map;

    .line 667
    .line 668
    return-void
.end method
