.class public abstract Ljy;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "Akun \u203a Performa"

    .line 2
    .line 3
    const-string v1, "Penjagaan HP"

    .line 4
    .line 5
    const-string v2, "Koneksi"

    .line 6
    .line 7
    const-string v3, "Video"

    .line 8
    .line 9
    const-string v4, "Audio"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljy;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, "mic"

    .line 22
    .line 23
    const-string v1, "game"

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ljy;->b:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ljava/util/List;Lfy;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lfy;

    .line 18
    .line 19
    iget-object v3, v3, Lfy;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "Mesin encoder"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    if-gez v2, :cond_2

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p0, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static b(Ldy;Lb73;Lol5;)Lhy;
    .locals 131

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ldy;->j:Z

    .line 6
    .line 7
    iget-object v3, v0, Ldy;->u:Lce4;

    .line 8
    .line 9
    iget-object v4, v0, Ldy;->b:Lnw1;

    .line 10
    .line 11
    iget-object v5, v0, Ldy;->B:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Ldy;->e:Z

    .line 14
    .line 15
    iget v7, v0, Ldy;->c:F

    .line 16
    .line 17
    iget-object v8, v0, Ldy;->a:Lpw1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v10, v0, Ldy;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const-string v12, " Mbps, terendah "

    .line 37
    .line 38
    const-string v13, "Tes upload"

    .line 39
    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    new-instance v11, Lfy;

    .line 43
    .line 44
    const-string v14, "Tidak jalan"

    .line 45
    .line 46
    const-string v15, "Tes upload tidak jalan (offline?): bitrate tidak diukur."

    .line 47
    .line 48
    invoke-direct {v11, v13, v14, v15}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move/from16 v20, v2

    .line 52
    .line 53
    move/from16 v18, v6

    .line 54
    .line 55
    move/from16 v16, v7

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v11, Lfy;

    .line 59
    .line 60
    iget-object v14, v0, Ldy;->d:Ljava/util/List;

    .line 61
    .line 62
    new-instance v15, Lmv;

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    const/16 v2, 0x12

    .line 67
    .line 68
    invoke-direct {v15, v2}, Lmv;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/16 v19, 0x1e

    .line 72
    .line 73
    move-object/from16 v18, v15

    .line 74
    .line 75
    const-string v15, " \u00b7 "

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-static/range {v14 .. v19}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v14, " Mbps"

    .line 86
    .line 87
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-static {v10}, Ljz0;->R0(Ljava/lang/Iterable;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    invoke-static/range {v15 .. v16}, Ljy;->d(D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-static {v10}, Ljz0;->p1(Ljava/lang/Iterable;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    move/from16 v18, v6

    .line 108
    .line 109
    invoke-static/range {v16 .. v17}, Ljy;->d(D)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move/from16 v16, v7

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v14, " tes, 8 detik sekali: rata-rata "

    .line 124
    .line 125
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, " Mbps."

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v11, v13, v2, v6}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Ldy;->A:Ljava/lang/Integer;

    .line 153
    .line 154
    const-string v43, ""

    .line 155
    .line 156
    const/16 v44, 0x0

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/16 v7, -0x46

    .line 166
    .line 167
    if-gt v2, v7, :cond_1

    .line 168
    .line 169
    move v7, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move/from16 v7, v44

    .line 172
    .line 173
    :goto_1
    const-string v11, "2.4"

    .line 174
    .line 175
    invoke-static {v5, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v7, :cond_2

    .line 180
    .line 181
    if-eqz v13, :cond_7

    .line 182
    .line 183
    :cond_2
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_3

    .line 190
    .line 191
    const-string v5, "2,4"

    .line 192
    .line 193
    :cond_3
    const-string v11, " \u00b7 "

    .line 194
    .line 195
    const-string v14, " GHz"

    .line 196
    .line 197
    invoke-static {v11, v5, v14}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move-object/from16 v5, v43

    .line 203
    .line 204
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, " dBm"

    .line 213
    .line 214
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    if-eqz v13, :cond_5

    .line 227
    .line 228
    const-string v5, "Sinyal lemah dan di 2,4 GHz: koneksi live lebih sering putus. Dekati router atau pakai Wi-Fi 5 GHz."

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    if-eqz v7, :cond_6

    .line 232
    .line 233
    const-string v5, "Sinyal lemah: di data live, koneksi putus hampir 2\u00d7 lebih sering di bawah \u221270 dBm. Dekati router."

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const-string v5, "Wi-Fi 2,4 GHz: koneksi putus 1,6\u00d7 lebih sering daripada 5 GHz. Pakai 5 GHz kalau ada."

    .line 237
    .line 238
    :goto_3
    new-instance v7, Lfy;

    .line 239
    .line 240
    const-string v11, "Wi-Fi"

    .line 241
    .line 242
    invoke-direct {v7, v11, v2, v5}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    sget-object v2, Lrw1;->a:Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v8, v4}, Lrw1;->p(Lpw1;Lnw1;)Low1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v5, v8, Lpw1;->X:Ljava/lang/String;

    .line 255
    .line 256
    iget v7, v2, Low1;->b:I

    .line 257
    .line 258
    iget v11, v2, Low1;->a:I

    .line 259
    .line 260
    new-instance v13, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v14, ": "

    .line 266
    .line 267
    const-string v15, "HP kelas "

    .line 268
    .line 269
    move-object/from16 v17, v2

    .line 270
    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    invoke-static {v11, v7}, Lrw1;->j(II)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v4, v2}, Lnw1;->a(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-ne v2, v6, :cond_8

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Low1;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v4, " tetap stabil sambil main game (encoder HP menjaminnya)."

    .line 288
    .line 289
    :goto_4
    invoke-static {v15, v5, v14, v2, v4}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_5

    .line 294
    :cond_8
    invoke-virtual/range {v17 .. v17}, Low1;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v4, " tetap stabil sambil main game."

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :goto_5
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const v2, 0x3dcccccd    # 0.1f

    .line 305
    .line 306
    .line 307
    cmpg-float v45, v2, v16

    .line 308
    .line 309
    const-string v2, "RAM "

    .line 310
    .line 311
    const/high16 v46, 0x40900000    # 4.5f

    .line 312
    .line 313
    const/16 v14, 0x2e

    .line 314
    .line 315
    move-object/from16 v17, v5

    .line 316
    .line 317
    const-string v5, "%.1f"

    .line 318
    .line 319
    const/16 v4, 0x2d0

    .line 320
    .line 321
    const/16 v6, 0x1e

    .line 322
    .line 323
    if-gtz v45, :cond_9

    .line 324
    .line 325
    cmpg-float v22, v16, v46

    .line 326
    .line 327
    if-gtz v22, :cond_9

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    if-eqz v18, :cond_d

    .line 331
    .line 332
    :goto_6
    if-gt v11, v4, :cond_b

    .line 333
    .line 334
    if-le v7, v6, :cond_a

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move-object/from16 v24, v8

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    :goto_7
    if-eqz v18, :cond_c

    .line 341
    .line 342
    const-string v22, "Android pernah menutup live di HP ini karena RAM habis: 720p 30 fps."

    .line 343
    .line 344
    move-object/from16 v24, v8

    .line 345
    .line 346
    move-object/from16 v4, v22

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move-object/from16 v24, v8

    .line 358
    .line 359
    const/16 v4, 0x2c

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    invoke-static {v6, v8, v5, v14, v4}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const-string v4, " GB: 720p 30 fps supaya RAM cukup untuk game."

    .line 367
    .line 368
    invoke-static {v2, v6, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :goto_8
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    const/16 v4, 0x2d0

    .line 376
    .line 377
    :goto_9
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    const/16 v4, 0x1e

    .line 382
    .line 383
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move v4, v6

    .line 389
    move-object/from16 v24, v8

    .line 390
    .line 391
    :goto_a
    if-le v7, v4, :cond_e

    .line 392
    .line 393
    iget v4, v0, Ldy;->f:I

    .line 394
    .line 395
    const/4 v8, 0x1

    .line 396
    if-gt v8, v4, :cond_e

    .line 397
    .line 398
    if-gt v4, v7, :cond_e

    .line 399
    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v6, "Live sebelumnya di "

    .line 403
    .line 404
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v6, " fps tertinggal: 30 fps."

    .line 411
    .line 412
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    const/16 v7, 0x1e

    .line 423
    .line 424
    :cond_e
    iget-boolean v4, v0, Ldy;->h:Z

    .line 425
    .line 426
    if-nez v4, :cond_f

    .line 427
    .line 428
    const/16 v4, 0x2d0

    .line 429
    .line 430
    if-le v11, v4, :cond_f

    .line 431
    .line 432
    const-string v4, "1080p khusus Pro di akun ini: 720p."

    .line 433
    .line 434
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    const/16 v11, 0x2d0

    .line 438
    .line 439
    :cond_f
    iget-boolean v4, v0, Ldy;->i:Z

    .line 440
    .line 441
    if-nez v4, :cond_10

    .line 442
    .line 443
    const/16 v4, 0x1e

    .line 444
    .line 445
    if-le v7, v4, :cond_10

    .line 446
    .line 447
    const-string v4, "60 fps khusus Pro di akun ini: 30 fps."

    .line 448
    .line 449
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    const/16 v7, 0x1e

    .line 453
    .line 454
    :cond_10
    iget-object v4, v0, Ldy;->y:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v4, v13}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 457
    .line 458
    .line 459
    iget v4, v0, Ldy;->w:I

    .line 460
    .line 461
    if-le v11, v4, :cond_11

    .line 462
    .line 463
    move v11, v4

    .line 464
    :cond_11
    iget v4, v0, Ldy;->x:I

    .line 465
    .line 466
    if-le v7, v4, :cond_12

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_12
    move v4, v7

    .line 470
    :goto_b
    if-eqz v3, :cond_13

    .line 471
    .line 472
    invoke-virtual {v3}, Lce4;->a()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    move v8, v6

    .line 477
    goto :goto_c

    .line 478
    :cond_13
    const/4 v8, 0x1

    .line 479
    :goto_c
    invoke-static {v10}, Ljy;->f(Ljava/util/List;)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/16 v47, 0x0

    .line 484
    .line 485
    if-eqz v6, :cond_14

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    div-int/2addr v7, v8

    .line 492
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    goto :goto_d

    .line 497
    :cond_14
    move-object/from16 v7, v47

    .line 498
    .line 499
    :goto_d
    const-wide v25, 0x408f400000000000L    # 1000.0

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    if-eqz v6, :cond_16

    .line 505
    .line 506
    if-eqz v7, :cond_16

    .line 507
    .line 508
    const/4 v14, 0x1

    .line 509
    if-le v8, v14, :cond_15

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    move-object/from16 v28, v15

    .line 516
    .line 517
    int-to-double v14, v6

    .line 518
    div-double v14, v14, v25

    .line 519
    .line 520
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    move-object/from16 v19, v2

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    const/16 v14, 0x2c

    .line 532
    .line 533
    const/16 v15, 0x2e

    .line 534
    .line 535
    invoke-static {v6, v2, v5, v15, v14}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    int-to-double v14, v2

    .line 544
    div-double v14, v14, v25

    .line 545
    .line 546
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    move-object/from16 v27, v7

    .line 555
    .line 556
    const/4 v7, 0x1

    .line 557
    const/16 v14, 0x2c

    .line 558
    .line 559
    const/16 v15, 0x2e

    .line 560
    .line 561
    invoke-static {v2, v7, v5, v15, v14}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v7, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v14, " stream upload sekaligus: upload aman "

    .line 574
    .line 575
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v6, " Mbps dibagi "

    .line 582
    .line 583
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v6, " = "

    .line 590
    .line 591
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v2, " Mbps per stream."

    .line 598
    .line 599
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_15
    move-object/from16 v19, v2

    .line 611
    .line 612
    move-object/from16 v27, v7

    .line 613
    .line 614
    move-object/from16 v28, v15

    .line 615
    .line 616
    const/16 v15, 0x2e

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_16
    move-object/from16 v19, v2

    .line 620
    .line 621
    move-object/from16 v27, v7

    .line 622
    .line 623
    move-object/from16 v28, v15

    .line 624
    .line 625
    move v15, v14

    .line 626
    :goto_e
    const-string v2, " fps."

    .line 627
    .line 628
    const/16 v30, 0x1770

    .line 629
    .line 630
    const-string v14, "p "

    .line 631
    .line 632
    const/16 v15, 0x1e0

    .line 633
    .line 634
    if-eqz v27, :cond_25

    .line 635
    .line 636
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    const/16 v7, 0x708

    .line 641
    .line 642
    const-string v6, "Upload aman "

    .line 643
    .line 644
    if-ge v8, v7, :cond_19

    .line 645
    .line 646
    if-gt v11, v15, :cond_17

    .line 647
    .line 648
    const/16 v7, 0x1e

    .line 649
    .line 650
    if-le v4, v7, :cond_18

    .line 651
    .line 652
    :cond_17
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    int-to-double v7, v4

    .line 657
    div-double v7, v7, v25

    .line 658
    .line 659
    invoke-static {v7, v8}, Ljy;->d(D)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    new-instance v7, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v4, " Mbps terlalu kecil untuk 720p: 480p 30 fps."

    .line 672
    .line 673
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_18
    move v11, v15

    .line 684
    :goto_f
    const/16 v4, 0x1e

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_19
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    const/16 v8, 0xdac

    .line 692
    .line 693
    if-ge v7, v8, :cond_1a

    .line 694
    .line 695
    const/16 v7, 0x2d0

    .line 696
    .line 697
    if-le v11, v7, :cond_1a

    .line 698
    .line 699
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    int-to-double v7, v7

    .line 704
    div-double v7, v7, v25

    .line 705
    .line 706
    invoke-static {v7, v8}, Ljy;->d(D)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    new-instance v8, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v7, " Mbps: 720p (1080p butuh upload lebih besar)."

    .line 719
    .line 720
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    const/16 v11, 0x2d0

    .line 731
    .line 732
    :cond_1a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    const/16 v8, 0xbb8

    .line 737
    .line 738
    if-ge v7, v8, :cond_1b

    .line 739
    .line 740
    const/16 v7, 0x1e

    .line 741
    .line 742
    if-le v4, v7, :cond_1b

    .line 743
    .line 744
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    int-to-double v7, v4

    .line 749
    div-double v7, v7, v25

    .line 750
    .line 751
    invoke-static {v7, v8}, Ljy;->d(D)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    new-instance v7, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v4, " Mbps: 30 fps (60 fps butuh upload lebih besar)."

    .line 764
    .line 765
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_1b
    :goto_10
    if-nez v20, :cond_25

    .line 777
    .line 778
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    new-instance v8, Lgi5;

    .line 787
    .line 788
    invoke-direct {v8, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :goto_11
    const/16 v6, 0x438

    .line 792
    .line 793
    if-lt v11, v6, :cond_1d

    .line 794
    .line 795
    const/16 v6, 0x3c

    .line 796
    .line 797
    if-lt v4, v6, :cond_1c

    .line 798
    .line 799
    const/16 v6, 0x1f40

    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_1c
    move/from16 v6, v30

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_1d
    const/16 v6, 0x3c

    .line 806
    .line 807
    const/16 v7, 0x2d0

    .line 808
    .line 809
    if-lt v11, v7, :cond_1f

    .line 810
    .line 811
    if-lt v4, v6, :cond_1e

    .line 812
    .line 813
    const/16 v6, 0xfa0

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_1e
    const/16 v6, 0x9c4

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_1f
    if-lt v4, v6, :cond_20

    .line 820
    .line 821
    const/16 v6, 0x7d0

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_20
    const/16 v6, 0x5dc

    .line 825
    .line 826
    :goto_12
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-le v6, v7, :cond_24

    .line 831
    .line 832
    const/16 v7, 0x1e

    .line 833
    .line 834
    if-gt v4, v7, :cond_21

    .line 835
    .line 836
    if-le v11, v15, :cond_24

    .line 837
    .line 838
    :cond_21
    if-le v4, v7, :cond_22

    .line 839
    .line 840
    const/16 v4, 0x1e

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_22
    const/16 v7, 0x2d0

    .line 844
    .line 845
    if-le v11, v7, :cond_23

    .line 846
    .line 847
    const/16 v11, 0x2d0

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_23
    move v11, v15

    .line 851
    goto :goto_11

    .line 852
    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    new-instance v15, Lgi5;

    .line 861
    .line 862
    invoke-direct {v15, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8, v15}, Lgi5;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-nez v6, :cond_25

    .line 870
    .line 871
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    int-to-double v6, v6

    .line 876
    div-double v6, v6, v25

    .line 877
    .line 878
    invoke-static {v6, v7}, Ljy;->d(D)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    new-instance v7, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v15, "Bitrate otomatis app untuk "

    .line 885
    .line 886
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v15, v8, Lgi5;->X:Ljava/lang/Object;

    .line 890
    .line 891
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    iget-object v8, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v8, " fps lebih besar dari upload aman "

    .line 903
    .line 904
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v8, " Mbps: "

    .line 908
    .line 909
    invoke-static {v7, v6, v8, v11, v14}, Lzc1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    :cond_25
    if-eqz v3, :cond_26

    .line 926
    .line 927
    iget v8, v3, Lce4;->b:I

    .line 928
    .line 929
    :goto_13
    const/4 v7, 0x1

    .line 930
    goto :goto_14

    .line 931
    :cond_26
    const/4 v8, 0x1

    .line 932
    goto :goto_13

    .line 933
    :goto_14
    if-le v8, v7, :cond_2b

    .line 934
    .line 935
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    new-instance v8, Lgi5;

    .line 944
    .line 945
    invoke-direct {v8, v3, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :goto_15
    iget-object v3, v0, Ldy;->v:Lb13;

    .line 949
    .line 950
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    invoke-interface {v3, v6, v15}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-static {v3, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_2a

    .line 969
    .line 970
    const/16 v3, 0x1e

    .line 971
    .line 972
    const/16 v6, 0x1e0

    .line 973
    .line 974
    if-gt v4, v3, :cond_27

    .line 975
    .line 976
    if-le v11, v6, :cond_2a

    .line 977
    .line 978
    :cond_27
    if-le v4, v3, :cond_28

    .line 979
    .line 980
    move v4, v3

    .line 981
    goto :goto_15

    .line 982
    :cond_28
    const/16 v15, 0x2d0

    .line 983
    .line 984
    if-le v11, v15, :cond_29

    .line 985
    .line 986
    const/16 v11, 0x2d0

    .line 987
    .line 988
    goto :goto_15

    .line 989
    :cond_29
    move v11, v6

    .line 990
    goto :goto_15

    .line 991
    :cond_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    new-instance v15, Lgi5;

    .line 1000
    .line 1001
    invoke-direct {v15, v3, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v8, v15}, Lgi5;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-nez v3, :cond_2b

    .line 1009
    .line 1010
    const-string v3, "Dua layout sekaligus: encoder HP ini kuat sampai "

    .line 1011
    .line 1012
    const-string v6, " fps per layout."

    .line 1013
    .line 1014
    invoke-static {v3, v11, v14, v4, v6}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    :cond_2b
    move v3, v4

    .line 1022
    move v4, v11

    .line 1023
    new-instance v6, Lfy;

    .line 1024
    .line 1025
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v11, "p \u00b7 "

    .line 1034
    .line 1035
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v11, " fps"

    .line 1042
    .line 1043
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    const-string v11, "Resolusi & fps"

    .line 1051
    .line 1052
    invoke-direct {v6, v11, v8, v13}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    const/16 v6, 0x438

    .line 1059
    .line 1060
    if-lt v4, v6, :cond_2d

    .line 1061
    .line 1062
    const/16 v6, 0x3c

    .line 1063
    .line 1064
    if-lt v3, v6, :cond_2c

    .line 1065
    .line 1066
    const/16 v6, 0x1f40

    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_2c
    move/from16 v6, v30

    .line 1070
    .line 1071
    goto :goto_16

    .line 1072
    :cond_2d
    const/16 v6, 0x3c

    .line 1073
    .line 1074
    const/16 v15, 0x2d0

    .line 1075
    .line 1076
    if-lt v4, v15, :cond_2f

    .line 1077
    .line 1078
    if-lt v3, v6, :cond_2e

    .line 1079
    .line 1080
    const/16 v6, 0xfa0

    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_2e
    const/16 v6, 0x9c4

    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_2f
    if-lt v3, v6, :cond_30

    .line 1087
    .line 1088
    const/16 v6, 0x7d0

    .line 1089
    .line 1090
    goto :goto_16

    .line 1091
    :cond_30
    const/16 v6, 0x5dc

    .line 1092
    .line 1093
    :goto_16
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    const-string v11, "Bitrate untuk "

    .line 1098
    .line 1099
    if-nez v27, :cond_31

    .line 1100
    .line 1101
    const-string v10, " fps; tes upload tidak jalan (offline?), jadi bitrate tidak diukur."

    .line 1102
    .line 1103
    invoke-static {v11, v4, v14, v3, v10}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    goto :goto_18

    .line 1108
    :cond_31
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v13

    .line 1112
    const-string v15, " tes upload "

    .line 1113
    .line 1114
    if-ge v13, v6, :cond_32

    .line 1115
    .line 1116
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    invoke-static {v10}, Ljz0;->R0(Ljava/lang/Iterable;)D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v21

    .line 1124
    invoke-static/range {v21 .. v22}, Ljy;->d(D)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    invoke-static {v10}, Ljz0;->p1(Ljava/lang/Iterable;)D

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v21

    .line 1132
    invoke-static/range {v21 .. v22}, Ljy;->d(D)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    const-string v13, "Rata-rata "

    .line 1137
    .line 1138
    invoke-static {v13, v8, v15, v11, v12}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    const-string v12, ": 65% dari rata-rata, paling banyak 80% dari yang terendah \u2014 sisanya untuk naik-turun jaringan."

    .line 1143
    .line 1144
    :goto_17
    invoke-static {v11, v10, v12}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    goto :goto_18

    .line 1149
    :cond_32
    invoke-static {v10}, Ljz0;->R0(Ljava/lang/Iterable;)D

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v12

    .line 1153
    invoke-static {v12, v13}, Ljy;->d(D)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    invoke-static {v10}, Ljz0;->p1(Ljava/lang/Iterable;)D

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v21

    .line 1161
    invoke-static/range {v21 .. v22}, Ljy;->d(D)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    const-string v13, " fps; rata-rata "

    .line 1166
    .line 1167
    invoke-static {v11, v4, v14, v3, v13}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    const-string v13, " Mbps (terendah "

    .line 1172
    .line 1173
    invoke-static {v11, v8, v15, v12, v13}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const-string v12, ") cukup."

    .line 1177
    .line 1178
    goto :goto_17

    .line 1179
    :goto_18
    const/16 v11, 0x320

    .line 1180
    .line 1181
    const/16 v12, 0x1f40

    .line 1182
    .line 1183
    invoke-static {v6, v11, v12}, Lj14;->r(III)I

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    div-int/lit8 v6, v6, 0x64

    .line 1188
    .line 1189
    mul-int/lit8 v6, v6, 0x64

    .line 1190
    .line 1191
    if-eqz v20, :cond_33

    .line 1192
    .line 1193
    goto :goto_19

    .line 1194
    :cond_33
    iget v6, v1, Lb73;->f:I

    .line 1195
    .line 1196
    :goto_19
    const-string v11, "Bitrate"

    .line 1197
    .line 1198
    const-string v12, "Otomatis"

    .line 1199
    .line 1200
    if-eqz v20, :cond_34

    .line 1201
    .line 1202
    new-instance v2, Lfy;

    .line 1203
    .line 1204
    const-string v13, " kbps"

    .line 1205
    .line 1206
    invoke-static {v6, v13}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v13

    .line 1210
    invoke-direct {v2, v11, v13, v10}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1a

    .line 1214
    :cond_34
    new-instance v10, Lfy;

    .line 1215
    .line 1216
    const-string v13, "Bitrate manual khusus Pro di akun ini: app memilih sendiri untuk "

    .line 1217
    .line 1218
    invoke-static {v13, v4, v14, v3, v2}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-direct {v10, v11, v12, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    move-object v2, v10

    .line 1226
    :goto_1a
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    new-instance v2, Lfy;

    .line 1230
    .line 1231
    const-string v10, "Codec"

    .line 1232
    .line 1233
    const-string v11, "Codec dipilih per HP oleh app (H.265 hanya di encoder yang terbukti kuat)."

    .line 1234
    .line 1235
    invoke-direct {v2, v10, v12, v11}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    iget-boolean v2, v0, Ldy;->k:Z

    .line 1242
    .line 1243
    if-eqz v2, :cond_35

    .line 1244
    .line 1245
    if-eqz v27, :cond_35

    .line 1246
    .line 1247
    move/from16 v48, v44

    .line 1248
    .line 1249
    goto :goto_1b

    .line 1250
    :cond_35
    iget-boolean v10, v1, Lb73;->z:Z

    .line 1251
    .line 1252
    move/from16 v48, v10

    .line 1253
    .line 1254
    :goto_1b
    const-string v10, "Terkunci"

    .line 1255
    .line 1256
    const-string v11, "Bitrate adaptif"

    .line 1257
    .line 1258
    const-string v13, "Mati"

    .line 1259
    .line 1260
    const-string v14, "Nyala"

    .line 1261
    .line 1262
    if-nez v2, :cond_36

    .line 1263
    .line 1264
    new-instance v2, Lfy;

    .line 1265
    .line 1266
    const-string v8, "Bitrate adaptif khusus Pro di akun ini."

    .line 1267
    .line 1268
    invoke-direct {v2, v11, v10, v8}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :cond_36
    if-nez v27, :cond_38

    .line 1273
    .line 1274
    new-instance v2, Lfy;

    .line 1275
    .line 1276
    if-eqz v48, :cond_37

    .line 1277
    .line 1278
    move-object v8, v14

    .line 1279
    goto :goto_1c

    .line 1280
    :cond_37
    move-object v8, v13

    .line 1281
    :goto_1c
    const-string v15, "Tes upload tidak jalan, jadi bitrate adaptif dibiarkan seperti sebelumnya."

    .line 1282
    .line 1283
    invoke-direct {v2, v11, v8, v15}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1d

    .line 1287
    :cond_38
    new-instance v2, Lfy;

    .line 1288
    .line 1289
    const-string v15, "Bitrate tetap selama live, dari "

    .line 1290
    .line 1291
    const-string v7, " tes upload dengan sisa untuk naik-turun jaringan. Kalau upload tersendat sampai frame dibuang, Go Live menawarkan menyalakannya."

    .line 1292
    .line 1293
    invoke-static {v15, v8, v7}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v7

    .line 1297
    invoke-direct {v2, v11, v13, v7}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    :goto_1d
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    iget-boolean v2, v0, Ldy;->g:Z

    .line 1304
    .line 1305
    if-eqz v2, :cond_39

    .line 1306
    .line 1307
    sget-object v7, Lqr0;->Z:Lqr0;

    .line 1308
    .line 1309
    :goto_1e
    move-object/from16 v49, v7

    .line 1310
    .line 1311
    goto :goto_1f

    .line 1312
    :cond_39
    iget-object v7, v1, Lb73;->h:Lqr0;

    .line 1313
    .line 1314
    goto :goto_1e

    .line 1315
    :goto_1f
    if-eqz v2, :cond_3a

    .line 1316
    .line 1317
    new-instance v2, Lfy;

    .line 1318
    .line 1319
    const-string v7, "Seluruh layar"

    .line 1320
    .line 1321
    const-string v8, "Rekam satu aplikasi berkali-kali putus di HP ini; seluruh layar lebih stabil."

    .line 1322
    .line 1323
    const-string v11, "Rekam layar"

    .line 1324
    .line 1325
    invoke-direct {v2, v11, v7, v8}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    :cond_3a
    iget-boolean v2, v0, Ldy;->l:Z

    .line 1332
    .line 1333
    if-eqz v2, :cond_3b

    .line 1334
    .line 1335
    const/16 v50, 0x1

    .line 1336
    .line 1337
    goto :goto_20

    .line 1338
    :cond_3b
    iget-boolean v8, v1, Lb73;->o:Z

    .line 1339
    .line 1340
    move/from16 v50, v8

    .line 1341
    .line 1342
    :goto_20
    iget-boolean v2, v0, Ldy;->m:Z

    .line 1343
    .line 1344
    iget v7, v1, Lb73;->x:I

    .line 1345
    .line 1346
    if-eqz v2, :cond_3c

    .line 1347
    .line 1348
    const/4 v2, 0x6

    .line 1349
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    :cond_3c
    move/from16 v25, v7

    .line 1354
    .line 1355
    iget-boolean v2, v0, Ldy;->l:Z

    .line 1356
    .line 1357
    if-eqz v2, :cond_3d

    .line 1358
    .line 1359
    if-eqz v50, :cond_3d

    .line 1360
    .line 1361
    const/16 v51, 0x1

    .line 1362
    .line 1363
    goto :goto_21

    .line 1364
    :cond_3d
    move/from16 v51, v44

    .line 1365
    .line 1366
    :goto_21
    iget-boolean v2, v0, Ldy;->m:Z

    .line 1367
    .line 1368
    if-eqz v2, :cond_3e

    .line 1369
    .line 1370
    if-lez v25, :cond_3e

    .line 1371
    .line 1372
    const/16 v52, 0x1

    .line 1373
    .line 1374
    goto :goto_22

    .line 1375
    :cond_3e
    move/from16 v52, v44

    .line 1376
    .line 1377
    :goto_22
    iget-object v2, v0, Ldy;->C:Lsw;

    .line 1378
    .line 1379
    invoke-static {v1}, Lo20;->C(Lb73;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    if-eqz v7, :cond_3f

    .line 1384
    .line 1385
    iget-boolean v7, v0, Ldy;->E:Z

    .line 1386
    .line 1387
    if-eqz v7, :cond_3f

    .line 1388
    .line 1389
    const/16 v53, 0x1

    .line 1390
    .line 1391
    goto :goto_23

    .line 1392
    :cond_3f
    move/from16 v53, v44

    .line 1393
    .line 1394
    :goto_23
    const-string v7, "."

    .line 1395
    .line 1396
    const-string v8, "Mic"

    .line 1397
    .line 1398
    if-eqz v53, :cond_40

    .line 1399
    .line 1400
    new-instance v15, Lfy;

    .line 1401
    .line 1402
    invoke-static {v2}, Lo20;->m(Lsw;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    const-string v11, "Basic tetap dipakai: Atur otomatis hanya mengatur slider dari tes suara."

    .line 1407
    .line 1408
    filled-new-array {v2, v11}, [Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    const-string v11, "Setelan audio"

    .line 1417
    .line 1418
    const-string v1, "Basic"

    .line 1419
    .line 1420
    invoke-direct {v15, v11, v1, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    new-instance v1, Lfy;

    .line 1427
    .line 1428
    const-string v2, "Apa adanya"

    .line 1429
    .line 1430
    const-string v11, "Mic dan speaker HP apa adanya, tanpa penguat otomatis. Game di live ikut volume HP."

    .line 1431
    .line 1432
    invoke-direct {v1, v8, v2, v11}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    move/from16 v57, v3

    .line 1441
    .line 1442
    move/from16 v58, v4

    .line 1443
    .line 1444
    move-object/from16 v83, v5

    .line 1445
    .line 1446
    move/from16 v62, v6

    .line 1447
    .line 1448
    move-object v2, v9

    .line 1449
    move-object/from16 v68, v10

    .line 1450
    .line 1451
    move-object/from16 v69, v12

    .line 1452
    .line 1453
    move-object/from16 v71, v13

    .line 1454
    .line 1455
    move-object/from16 v85, v14

    .line 1456
    .line 1457
    move/from16 v74, v16

    .line 1458
    .line 1459
    move-object/from16 v78, v17

    .line 1460
    .line 1461
    move/from16 v54, v18

    .line 1462
    .line 1463
    move-object/from16 v82, v19

    .line 1464
    .line 1465
    move-object/from16 v76, v24

    .line 1466
    .line 1467
    move/from16 v9, v25

    .line 1468
    .line 1469
    move-object/from16 v84, v28

    .line 1470
    .line 1471
    const/4 v5, 0x2

    .line 1472
    move-object v3, v0

    .line 1473
    move-object v10, v7

    .line 1474
    const/4 v0, 0x1

    .line 1475
    goto/16 :goto_2c

    .line 1476
    .line 1477
    :cond_40
    const/4 v1, 0x2

    .line 1478
    sget-object v20, Lhu;->Y:Lhu;

    .line 1479
    .line 1480
    move-object v11, v12

    .line 1481
    sget-object v12, Llw4;->Z:Llw4;

    .line 1482
    .line 1483
    const v41, -0x40401

    .line 1484
    .line 1485
    .line 1486
    const/16 v42, 0x7f

    .line 1487
    .line 1488
    move-object v15, v2

    .line 1489
    const/4 v2, 0x0

    .line 1490
    move/from16 v22, v3

    .line 1491
    .line 1492
    const/4 v3, 0x0

    .line 1493
    move/from16 v23, v4

    .line 1494
    .line 1495
    const/4 v4, 0x0

    .line 1496
    move-object/from16 v26, v5

    .line 1497
    .line 1498
    const/4 v5, 0x0

    .line 1499
    move/from16 v27, v6

    .line 1500
    .line 1501
    const/4 v6, 0x0

    .line 1502
    move-object/from16 v30, v7

    .line 1503
    .line 1504
    const/4 v7, 0x0

    .line 1505
    move-object/from16 v31, v8

    .line 1506
    .line 1507
    const/4 v8, 0x0

    .line 1508
    move-object/from16 v32, v9

    .line 1509
    .line 1510
    const/4 v9, 0x0

    .line 1511
    move-object/from16 v33, v10

    .line 1512
    .line 1513
    const/4 v10, 0x0

    .line 1514
    move-object/from16 v34, v11

    .line 1515
    .line 1516
    const/4 v11, 0x0

    .line 1517
    move-object/from16 v36, v13

    .line 1518
    .line 1519
    const/4 v13, 0x0

    .line 1520
    move-object/from16 v37, v14

    .line 1521
    .line 1522
    const/4 v14, 0x0

    .line 1523
    move-object/from16 v38, v15

    .line 1524
    .line 1525
    const/4 v15, 0x0

    .line 1526
    move/from16 v39, v16

    .line 1527
    .line 1528
    const/16 v16, 0x0

    .line 1529
    .line 1530
    move-object/from16 v40, v17

    .line 1531
    .line 1532
    const/16 v17, 0x0

    .line 1533
    .line 1534
    move/from16 v54, v18

    .line 1535
    .line 1536
    const/16 v18, 0x0

    .line 1537
    .line 1538
    move-object/from16 v55, v19

    .line 1539
    .line 1540
    const/16 v19, 0x0

    .line 1541
    .line 1542
    const/16 v56, 0x1

    .line 1543
    .line 1544
    const/16 v21, 0x0

    .line 1545
    .line 1546
    move/from16 v57, v22

    .line 1547
    .line 1548
    const/16 v22, 0x0

    .line 1549
    .line 1550
    move/from16 v58, v23

    .line 1551
    .line 1552
    const/16 v23, 0x0

    .line 1553
    .line 1554
    move-object/from16 v59, v24

    .line 1555
    .line 1556
    const/16 v24, 0x0

    .line 1557
    .line 1558
    move/from16 v60, v25

    .line 1559
    .line 1560
    const/16 v25, 0x0

    .line 1561
    .line 1562
    move-object/from16 v61, v26

    .line 1563
    .line 1564
    const/16 v26, 0x0

    .line 1565
    .line 1566
    move/from16 v62, v27

    .line 1567
    .line 1568
    const/16 v27, 0x0

    .line 1569
    .line 1570
    move-object/from16 v63, v28

    .line 1571
    .line 1572
    const/16 v28, 0x0

    .line 1573
    .line 1574
    const/16 v64, 0x2c

    .line 1575
    .line 1576
    const/16 v29, 0x0

    .line 1577
    .line 1578
    move-object/from16 v65, v30

    .line 1579
    .line 1580
    const/16 v30, 0x0

    .line 1581
    .line 1582
    move-object/from16 v66, v31

    .line 1583
    .line 1584
    const/16 v31, 0x0

    .line 1585
    .line 1586
    move-object/from16 v67, v32

    .line 1587
    .line 1588
    const/16 v32, 0x0

    .line 1589
    .line 1590
    move-object/from16 v68, v33

    .line 1591
    .line 1592
    const/16 v33, 0x0

    .line 1593
    .line 1594
    move-object/from16 v69, v34

    .line 1595
    .line 1596
    const/16 v34, 0x0

    .line 1597
    .line 1598
    const/16 v70, 0x2e

    .line 1599
    .line 1600
    const/16 v35, 0x0

    .line 1601
    .line 1602
    move-object/from16 v71, v36

    .line 1603
    .line 1604
    const/16 v36, 0x0

    .line 1605
    .line 1606
    move-object/from16 v72, v37

    .line 1607
    .line 1608
    const/16 v37, 0x0

    .line 1609
    .line 1610
    move-object/from16 v73, v38

    .line 1611
    .line 1612
    const/16 v38, 0x0

    .line 1613
    .line 1614
    move/from16 v74, v39

    .line 1615
    .line 1616
    const/16 v39, 0x0

    .line 1617
    .line 1618
    move-object/from16 v75, v40

    .line 1619
    .line 1620
    const/16 v40, 0x0

    .line 1621
    .line 1622
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    move-object/from16 v82, v55

    .line 1625
    .line 1626
    move/from16 v0, v56

    .line 1627
    .line 1628
    move-object/from16 v76, v59

    .line 1629
    .line 1630
    move/from16 v79, v60

    .line 1631
    .line 1632
    move-object/from16 v83, v61

    .line 1633
    .line 1634
    move-object/from16 v84, v63

    .line 1635
    .line 1636
    move-object/from16 v80, v65

    .line 1637
    .line 1638
    move-object/from16 v81, v66

    .line 1639
    .line 1640
    move-object/from16 v77, v67

    .line 1641
    .line 1642
    move-object/from16 v85, v72

    .line 1643
    .line 1644
    move-object/from16 v78, v75

    .line 1645
    .line 1646
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    new-instance v3, Lfy;

    .line 1651
    .line 1652
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Enum;->ordinal()I

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-eqz v4, :cond_43

    .line 1660
    .line 1661
    if-eq v4, v0, :cond_42

    .line 1662
    .line 1663
    const/4 v5, 0x2

    .line 1664
    if-ne v4, v5, :cond_41

    .line 1665
    .line 1666
    const-string v4, "Earphone Bluetooth"

    .line 1667
    .line 1668
    goto :goto_24

    .line 1669
    :cond_41
    invoke-static {}, Lq86;->q()V

    .line 1670
    .line 1671
    .line 1672
    return-object v47

    .line 1673
    :cond_42
    const/4 v5, 0x2

    .line 1674
    const-string v4, "Earphone kabel"

    .line 1675
    .line 1676
    goto :goto_24

    .line 1677
    :cond_43
    const/4 v5, 0x2

    .line 1678
    const-string v4, "Speaker HP"

    .line 1679
    .line 1680
    :goto_24
    sget-object v6, Lvu;->l1:Lvu;

    .line 1681
    .line 1682
    move-object/from16 v15, v73

    .line 1683
    .line 1684
    invoke-static {v15, v2, v6}, Lo20;->F(Lsw;Lb73;Lvu;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    const-string v6, "Mode audio Otomatis: kalau kamu ganti ke speaker, earphone kabel, atau Bluetooth, live menyesuaikan sendiri."

    .line 1689
    .line 1690
    const-string v7, "Terdeteksi saat Atur otomatis."

    .line 1691
    .line 1692
    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    const-string v6, "Mode audio"

    .line 1701
    .line 1702
    invoke-direct {v3, v6, v4, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1703
    .line 1704
    .line 1705
    move-object/from16 v2, v77

    .line 1706
    .line 1707
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    if-eqz v3, :cond_46

    .line 1715
    .line 1716
    if-eq v3, v0, :cond_45

    .line 1717
    .line 1718
    if-ne v3, v5, :cond_44

    .line 1719
    .line 1720
    const-string v3, "Mic HP \u00b7 peredam Otomatis"

    .line 1721
    .line 1722
    goto :goto_25

    .line 1723
    :cond_44
    invoke-static {}, Lq86;->q()V

    .line 1724
    .line 1725
    .line 1726
    return-object v47

    .line 1727
    :cond_45
    const-string v3, "Mic earphone langsung \u00b7 peredam Otomatis"

    .line 1728
    .line 1729
    goto :goto_25

    .line 1730
    :cond_46
    const-string v3, "Peredam gema HP \u00b7 peredam Otomatis"

    .line 1731
    .line 1732
    :goto_25
    new-instance v4, Lfy;

    .line 1733
    .line 1734
    if-eqz v51, :cond_47

    .line 1735
    .line 1736
    const-string v6, " \u00b7 penguat nyala"

    .line 1737
    .line 1738
    goto :goto_26

    .line 1739
    :cond_47
    move-object/from16 v6, v43

    .line 1740
    .line 1741
    :goto_26
    if-eqz v52, :cond_48

    .line 1742
    .line 1743
    const-string v7, " \u00b7 game turun "

    .line 1744
    .line 1745
    const-string v8, " dB saat bicara"

    .line 1746
    .line 1747
    move/from16 v9, v79

    .line 1748
    .line 1749
    invoke-static {v7, v9, v8}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    goto :goto_27

    .line 1754
    :cond_48
    move/from16 v9, v79

    .line 1755
    .line 1756
    move-object/from16 v7, v43

    .line 1757
    .line 1758
    :goto_27
    invoke-static {v3, v6, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    sget-object v6, Lsw;->X:Lsw;

    .line 1763
    .line 1764
    if-eq v15, v6, :cond_49

    .line 1765
    .line 1766
    const-string v6, "Tanpa gema karena suara lewat earphone, bising ruangan diredam"

    .line 1767
    .line 1768
    goto :goto_28

    .line 1769
    :cond_49
    const-string v6, "Suara game dari speaker tidak masuk mic, bising ruangan diredam"

    .line 1770
    .line 1771
    :goto_28
    if-eqz v51, :cond_4a

    .line 1772
    .line 1773
    const-string v7, ", suaramu diratakan ke level siaran"

    .line 1774
    .line 1775
    goto :goto_29

    .line 1776
    :cond_4a
    move-object/from16 v7, v43

    .line 1777
    .line 1778
    :goto_29
    if-eqz v52, :cond_4b

    .line 1779
    .line 1780
    const-string v8, ", dan game sedikit turun saat kamu bicara"

    .line 1781
    .line 1782
    :goto_2a
    move-object/from16 v10, v80

    .line 1783
    .line 1784
    goto :goto_2b

    .line 1785
    :cond_4b
    move-object/from16 v8, v43

    .line 1786
    .line 1787
    goto :goto_2a

    .line 1788
    :goto_2b
    invoke-static {v6, v7, v8, v10}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    move-object/from16 v7, v81

    .line 1793
    .line 1794
    invoke-direct {v4, v7, v3, v6}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v3, p0

    .line 1801
    .line 1802
    :goto_2c
    iget-boolean v4, v3, Ldy;->n:Z

    .line 1803
    .line 1804
    const-wide v6, 0x40a3880000000000L    # 2500.0

    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    const/high16 v8, 0x40f00000    # 7.5f

    .line 1810
    .line 1811
    sget-object v11, Lpw1;->d1:Lpw1;

    .line 1812
    .line 1813
    if-eqz v4, :cond_4e

    .line 1814
    .line 1815
    iget-boolean v4, v3, Ldy;->p:Z

    .line 1816
    .line 1817
    if-nez v4, :cond_4c

    .line 1818
    .line 1819
    move-object/from16 v4, v76

    .line 1820
    .line 1821
    if-ne v4, v11, :cond_4d

    .line 1822
    .line 1823
    cmpl-float v12, v74, v8

    .line 1824
    .line 1825
    if-ltz v12, :cond_4d

    .line 1826
    .line 1827
    iget-object v12, v3, Ldy;->o:Ljava/lang/Double;

    .line 1828
    .line 1829
    if-eqz v12, :cond_4d

    .line 1830
    .line 1831
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v12

    .line 1835
    cmpg-double v12, v12, v6

    .line 1836
    .line 1837
    if-gtz v12, :cond_4d

    .line 1838
    .line 1839
    move/from16 v18, v0

    .line 1840
    .line 1841
    goto :goto_2d

    .line 1842
    :cond_4c
    move-object/from16 v4, v76

    .line 1843
    .line 1844
    :cond_4d
    move/from16 v18, v44

    .line 1845
    .line 1846
    goto :goto_2d

    .line 1847
    :cond_4e
    move-object/from16 v4, v76

    .line 1848
    .line 1849
    iget-boolean v12, v1, Lb73;->q:Z

    .line 1850
    .line 1851
    move/from16 v18, v12

    .line 1852
    .line 1853
    :goto_2d
    if-nez v53, :cond_57

    .line 1854
    .line 1855
    new-instance v12, Lfy;

    .line 1856
    .line 1857
    iget-boolean v13, v3, Ldy;->n:Z

    .line 1858
    .line 1859
    if-nez v13, :cond_4f

    .line 1860
    .line 1861
    move-object/from16 v14, v68

    .line 1862
    .line 1863
    goto :goto_2e

    .line 1864
    :cond_4f
    if-eqz v18, :cond_50

    .line 1865
    .line 1866
    move-object/from16 v14, v85

    .line 1867
    .line 1868
    goto :goto_2e

    .line 1869
    :cond_50
    move-object/from16 v14, v71

    .line 1870
    .line 1871
    :goto_2e
    iget-object v15, v3, Ldy;->o:Ljava/lang/Double;

    .line 1872
    .line 1873
    if-nez v13, :cond_51

    .line 1874
    .line 1875
    const-string v6, "Peredam HD khusus Pro di akun ini."

    .line 1876
    .line 1877
    goto/16 :goto_30

    .line 1878
    .line 1879
    :cond_51
    iget-boolean v13, v3, Ldy;->p:Z

    .line 1880
    .line 1881
    if-eqz v13, :cond_52

    .line 1882
    .line 1883
    const-string v6, "Peredam HD pernah tertinggal saat live di HP ini: peredam standar."

    .line 1884
    .line 1885
    goto/16 :goto_30

    .line 1886
    .line 1887
    :cond_52
    if-eq v4, v11, :cond_53

    .line 1888
    .line 1889
    const-string v6, ": peredam standar, lebih ringan untuk game."

    .line 1890
    .line 1891
    move-object/from16 v7, v78

    .line 1892
    .line 1893
    move-object/from16 v8, v84

    .line 1894
    .line 1895
    invoke-static {v8, v7, v6}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    goto :goto_30

    .line 1900
    :cond_53
    cmpg-float v8, v74, v8

    .line 1901
    .line 1902
    if-gez v8, :cond_54

    .line 1903
    .line 1904
    invoke-static/range {v74 .. v74}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v6

    .line 1908
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v6

    .line 1912
    move-object/from16 v8, v83

    .line 1913
    .line 1914
    const/16 v7, 0x2c

    .line 1915
    .line 1916
    const/16 v15, 0x2e

    .line 1917
    .line 1918
    invoke-static {v6, v0, v8, v15, v7}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v6

    .line 1922
    const-string v7, " GB: peredam standar, supaya RAM cukup untuk game."

    .line 1923
    .line 1924
    move-object/from16 v8, v82

    .line 1925
    .line 1926
    invoke-static {v8, v6, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    goto :goto_30

    .line 1931
    :cond_54
    if-nez v15, :cond_55

    .line 1932
    .line 1933
    const-string v6, "Peredam HD tidak tersedia di HP ini."

    .line 1934
    .line 1935
    goto :goto_30

    .line 1936
    :cond_55
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v16

    .line 1940
    cmpl-double v6, v16, v6

    .line 1941
    .line 1942
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 1943
    .line 1944
    if-lez v6, :cond_56

    .line 1945
    .line 1946
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v16

    .line 1950
    invoke-static/range {v16 .. v17}, Ljy;->e(D)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v15

    .line 1958
    div-double/2addr v15, v7

    .line 1959
    invoke-static/range {v15 .. v16}, Lzp4;->N(D)I

    .line 1960
    .line 1961
    .line 1962
    move-result v7

    .line 1963
    const-string v8, " ms per 10 ms suara di HP ini ("

    .line 1964
    .line 1965
    const-string v11, "% satu inti): terlalu berat sambil main game."

    .line 1966
    .line 1967
    const-string v13, "Peredam HD butuh "

    .line 1968
    .line 1969
    :goto_2f
    invoke-static {v13, v7, v6, v8, v11}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v6

    .line 1973
    goto :goto_30

    .line 1974
    :cond_56
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v16

    .line 1978
    invoke-static/range {v16 .. v17}, Ljy;->e(D)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v6

    .line 1982
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v15

    .line 1986
    div-double/2addr v15, v7

    .line 1987
    invoke-static/range {v15 .. v16}, Lzp4;->N(D)I

    .line 1988
    .line 1989
    .line 1990
    move-result v7

    .line 1991
    const-string v8, " ms per 10 ms suara ("

    .line 1992
    .line 1993
    const-string v11, "% satu inti). Kalau HP tertinggal saat live, app kembali ke peredam standar sendiri."

    .line 1994
    .line 1995
    const-string v13, "HP kuat: Peredam HD butuh "

    .line 1996
    .line 1997
    goto :goto_2f

    .line 1998
    :goto_30
    const-string v7, "Peredam HD"

    .line 1999
    .line 2000
    invoke-direct {v12, v7, v14, v6}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    :cond_57
    sget-object v29, Lfc8;->Y:Lfc8;

    .line 2007
    .line 2008
    sget-object v12, Llw4;->Z:Llw4;

    .line 2009
    .line 2010
    sget-object v20, Lhu;->Y:Lhu;

    .line 2011
    .line 2012
    sget-object v17, Lb85;->Y:Lb85;

    .line 2013
    .line 2014
    sget-object v23, Lox;->Y:Lox;

    .line 2015
    .line 2016
    const v41, -0xea5c4b9

    .line 2017
    .line 2018
    .line 2019
    const/16 v42, 0x7f

    .line 2020
    .line 2021
    move-object/from16 v77, v2

    .line 2022
    .line 2023
    const/4 v2, 0x0

    .line 2024
    const/4 v3, 0x0

    .line 2025
    move-object/from16 v24, v4

    .line 2026
    .line 2027
    const/4 v4, 0x0

    .line 2028
    const/4 v8, 0x0

    .line 2029
    move-object/from16 v30, v10

    .line 2030
    .line 2031
    const/4 v10, 0x0

    .line 2032
    const/4 v11, 0x0

    .line 2033
    const/4 v13, 0x0

    .line 2034
    const/4 v14, 0x0

    .line 2035
    const/4 v15, 0x0

    .line 2036
    const/16 v19, 0x0

    .line 2037
    .line 2038
    const/16 v21, 0x0

    .line 2039
    .line 2040
    const/16 v22, 0x0

    .line 2041
    .line 2042
    move-object/from16 v59, v24

    .line 2043
    .line 2044
    const/16 v24, 0x0

    .line 2045
    .line 2046
    const/16 v26, 0x0

    .line 2047
    .line 2048
    const/16 v28, 0x0

    .line 2049
    .line 2050
    move-object/from16 v80, v30

    .line 2051
    .line 2052
    const/16 v30, 0x0

    .line 2053
    .line 2054
    const/16 v31, 0x0

    .line 2055
    .line 2056
    const/16 v32, 0x0

    .line 2057
    .line 2058
    const/16 v33, 0x0

    .line 2059
    .line 2060
    const/16 v34, 0x0

    .line 2061
    .line 2062
    const/16 v35, 0x0

    .line 2063
    .line 2064
    const/16 v36, 0x0

    .line 2065
    .line 2066
    const/16 v37, 0x0

    .line 2067
    .line 2068
    const/16 v38, 0x0

    .line 2069
    .line 2070
    const/16 v39, 0x0

    .line 2071
    .line 2072
    const/16 v40, 0x0

    .line 2073
    .line 2074
    move-object/from16 v0, p0

    .line 2075
    .line 2076
    move/from16 v25, v9

    .line 2077
    .line 2078
    move/from16 v27, v48

    .line 2079
    .line 2080
    move-object/from16 v9, v49

    .line 2081
    .line 2082
    move/from16 v16, v50

    .line 2083
    .line 2084
    move/from16 v6, v57

    .line 2085
    .line 2086
    move/from16 v5, v58

    .line 2087
    .line 2088
    move-object/from16 v86, v59

    .line 2089
    .line 2090
    move/from16 v7, v62

    .line 2091
    .line 2092
    move-object/from16 v87, v77

    .line 2093
    .line 2094
    move-object/from16 v88, v80

    .line 2095
    .line 2096
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v89

    .line 2100
    if-nez v53, :cond_58

    .line 2101
    .line 2102
    :goto_31
    move-object/from16 v1, v89

    .line 2103
    .line 2104
    goto :goto_32

    .line 2105
    :cond_58
    iget-object v2, v1, Lb73;->k:Llw4;

    .line 2106
    .line 2107
    sget-object v108, Lhu;->h1:Lhu;

    .line 2108
    .line 2109
    iget-object v3, v1, Lb73;->p:Lb85;

    .line 2110
    .line 2111
    iget-boolean v4, v1, Lb73;->o:Z

    .line 2112
    .line 2113
    iget v5, v1, Lb73;->x:I

    .line 2114
    .line 2115
    iget-boolean v6, v1, Lb73;->q:Z

    .line 2116
    .line 2117
    iget-object v1, v1, Lb73;->v:Lox;

    .line 2118
    .line 2119
    const v129, -0xa5c401

    .line 2120
    .line 2121
    .line 2122
    const/16 v130, 0x7f

    .line 2123
    .line 2124
    const/16 v90, 0x0

    .line 2125
    .line 2126
    const/16 v91, 0x0

    .line 2127
    .line 2128
    const/16 v92, 0x0

    .line 2129
    .line 2130
    const/16 v93, 0x0

    .line 2131
    .line 2132
    const/16 v94, 0x0

    .line 2133
    .line 2134
    const/16 v95, 0x0

    .line 2135
    .line 2136
    const/16 v96, 0x0

    .line 2137
    .line 2138
    const/16 v97, 0x0

    .line 2139
    .line 2140
    const/16 v98, 0x0

    .line 2141
    .line 2142
    const/16 v99, 0x0

    .line 2143
    .line 2144
    const/16 v101, 0x0

    .line 2145
    .line 2146
    const/16 v102, 0x0

    .line 2147
    .line 2148
    const/16 v103, 0x0

    .line 2149
    .line 2150
    const/16 v107, 0x0

    .line 2151
    .line 2152
    const/16 v109, 0x0

    .line 2153
    .line 2154
    const/16 v110, 0x0

    .line 2155
    .line 2156
    const/16 v112, 0x0

    .line 2157
    .line 2158
    const/16 v114, 0x0

    .line 2159
    .line 2160
    const/16 v115, 0x0

    .line 2161
    .line 2162
    const/16 v116, 0x0

    .line 2163
    .line 2164
    const/16 v117, 0x0

    .line 2165
    .line 2166
    const/16 v118, 0x0

    .line 2167
    .line 2168
    const/16 v119, 0x0

    .line 2169
    .line 2170
    const/16 v120, 0x0

    .line 2171
    .line 2172
    const/16 v121, 0x0

    .line 2173
    .line 2174
    const/16 v122, 0x0

    .line 2175
    .line 2176
    const/16 v123, 0x0

    .line 2177
    .line 2178
    const/16 v124, 0x0

    .line 2179
    .line 2180
    const/16 v125, 0x0

    .line 2181
    .line 2182
    const/16 v126, 0x0

    .line 2183
    .line 2184
    const/16 v127, 0x0

    .line 2185
    .line 2186
    const/16 v128, 0x0

    .line 2187
    .line 2188
    move-object/from16 v111, v1

    .line 2189
    .line 2190
    move-object/from16 v100, v2

    .line 2191
    .line 2192
    move-object/from16 v105, v3

    .line 2193
    .line 2194
    move/from16 v104, v4

    .line 2195
    .line 2196
    move/from16 v113, v5

    .line 2197
    .line 2198
    move/from16 v106, v6

    .line 2199
    .line 2200
    invoke-static/range {v89 .. v130}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v89

    .line 2204
    goto :goto_31

    .line 2205
    :goto_32
    iget-object v2, v0, Ldy;->s:Lvy;

    .line 2206
    .line 2207
    iget-object v3, v0, Ldy;->t:Ljava/lang/String;

    .line 2208
    .line 2209
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2210
    .line 2211
    .line 2212
    move-result v4

    .line 2213
    if-nez v4, :cond_59

    .line 2214
    .line 2215
    iget-object v3, v2, Lvy;->b:Ljava/lang/String;

    .line 2216
    .line 2217
    :cond_59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2218
    .line 2219
    .line 2220
    move-result v4

    .line 2221
    if-lez v4, :cond_5b

    .line 2222
    .line 2223
    new-instance v4, Lfy;

    .line 2224
    .line 2225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    iget-object v5, v2, Lvy;->a:Lp33;

    .line 2229
    .line 2230
    if-nez v5, :cond_5a

    .line 2231
    .line 2232
    const-string v5, "Live di HP "

    .line 2233
    .line 2234
    const-string v6, " tidak menunjukkan setelan Performa yang lebih sering sukses daripada pilihan Atur otomatis, jadi pilihan itu yang dipakai."

    .line 2235
    .line 2236
    invoke-static {v5, v3, v6}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    goto :goto_33

    .line 2241
    :cond_5a
    const-string v5, "Setelan Performa di bawah dicocokkan dengan live yang paling sering sukses di HP "

    .line 2242
    .line 2243
    move-object/from16 v10, v88

    .line 2244
    .line 2245
    invoke-static {v5, v3, v10}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v5

    .line 2249
    :goto_33
    const-string v6, "Data HP sejenis"

    .line 2250
    .line 2251
    invoke-direct {v4, v6, v3, v5}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    move-object/from16 v3, v87

    .line 2255
    .line 2256
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    goto :goto_34

    .line 2260
    :cond_5b
    move-object/from16 v3, v87

    .line 2261
    .line 2262
    :goto_34
    if-gtz v45, :cond_5c

    .line 2263
    .line 2264
    cmpg-float v4, v74, v46

    .line 2265
    .line 2266
    if-gtz v4, :cond_5c

    .line 2267
    .line 2268
    goto :goto_35

    .line 2269
    :cond_5c
    if-nez v54, :cond_5d

    .line 2270
    .line 2271
    sget-object v4, Lpw1;->Y:Lpw1;

    .line 2272
    .line 2273
    move-object/from16 v5, v86

    .line 2274
    .line 2275
    if-ne v5, v4, :cond_5e

    .line 2276
    .line 2277
    :cond_5d
    :goto_35
    const/16 v44, 0x1

    .line 2278
    .line 2279
    :cond_5e
    if-eqz v44, :cond_5f

    .line 2280
    .line 2281
    sget-object v4, Lfd4;->Z:Lfd4;

    .line 2282
    .line 2283
    :goto_36
    move-object v6, v4

    .line 2284
    goto :goto_37

    .line 2285
    :cond_5f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2286
    .line 2287
    .line 2288
    sget-object v4, Lfd4;->Y:Lfd4;

    .line 2289
    .line 2290
    goto :goto_36

    .line 2291
    :goto_37
    new-instance v4, Lfy;

    .line 2292
    .line 2293
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2294
    .line 2295
    .line 2296
    move-result v5

    .line 2297
    if-eqz v5, :cond_62

    .line 2298
    .line 2299
    const/4 v7, 0x1

    .line 2300
    if-eq v5, v7, :cond_61

    .line 2301
    .line 2302
    const/4 v7, 0x2

    .line 2303
    if-ne v5, v7, :cond_60

    .line 2304
    .line 2305
    move-object/from16 v12, v71

    .line 2306
    .line 2307
    goto :goto_38

    .line 2308
    :cond_60
    invoke-static {}, Lq86;->q()V

    .line 2309
    .line 2310
    .line 2311
    return-object v47

    .line 2312
    :cond_61
    move-object/from16 v12, v85

    .line 2313
    .line 2314
    goto :goto_38

    .line 2315
    :cond_62
    move-object/from16 v12, v69

    .line 2316
    .line 2317
    :goto_38
    if-eqz v44, :cond_63

    .line 2318
    .line 2319
    const-string v5, "HP ini butuh ruang lebih untuk game: overlay tanpa blur, setengah fps stream."

    .line 2320
    .line 2321
    goto :goto_39

    .line 2322
    :cond_63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2323
    .line 2324
    .line 2325
    const-string v5, "Menyala sendiri saat HP panas atau tertinggal."

    .line 2326
    .line 2327
    :goto_39
    const-string v7, "Mode ringan"

    .line 2328
    .line 2329
    invoke-direct {v4, v7, v12, v5}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v5, p2

    .line 2336
    .line 2337
    iget-object v4, v5, Lol5;->b:Lp33;

    .line 2338
    .line 2339
    sget-object v7, Lp33;->Z:Lp33;

    .line 2340
    .line 2341
    if-ne v4, v7, :cond_64

    .line 2342
    .line 2343
    iget-object v4, v0, Ldy;->r:Ljava/lang/String;

    .line 2344
    .line 2345
    if-eqz v4, :cond_64

    .line 2346
    .line 2347
    move-object v4, v7

    .line 2348
    goto :goto_3a

    .line 2349
    :cond_64
    sget-object v4, Lp33;->Y:Lp33;

    .line 2350
    .line 2351
    :goto_3a
    new-instance v8, Lfy;

    .line 2352
    .line 2353
    if-ne v4, v7, :cond_65

    .line 2354
    .line 2355
    const-string v12, "Kompatibel"

    .line 2356
    .line 2357
    goto :goto_3b

    .line 2358
    :cond_65
    move-object/from16 v12, v69

    .line 2359
    .line 2360
    :goto_3b
    const-string v9, "Di HP "

    .line 2361
    .line 2362
    if-ne v4, v7, :cond_66

    .line 2363
    .line 2364
    const-string v7, "Jalur GPU pernah gagal di HP ini: Kompatibel tetap dipakai."

    .line 2365
    .line 2366
    goto :goto_3c

    .line 2367
    :cond_66
    iget-object v10, v2, Lvy;->a:Lp33;

    .line 2368
    .line 2369
    if-ne v10, v7, :cond_67

    .line 2370
    .line 2371
    iget-object v7, v2, Lvy;->b:Ljava/lang/String;

    .line 2372
    .line 2373
    const-string v10, ", Otomatis memakai Kompatibel: live lewat Kompatibel lebih sering sukses dan lebih jarang putus rekam layar."

    .line 2374
    .line 2375
    invoke-static {v9, v7, v10}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v7

    .line 2379
    goto :goto_3c

    .line 2380
    :cond_67
    const-string v7, "Jalur GPU dulu; kalau gagal, pindah ke Kompatibel sendiri lalu dicoba lagi."

    .line 2381
    .line 2382
    :goto_3c
    const-string v10, "Game di Mode B"

    .line 2383
    .line 2384
    invoke-direct {v8, v10, v12, v7}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    sget-object v8, Lef6;->Y:Lef6;

    .line 2394
    .line 2395
    new-instance v7, Lfy;

    .line 2396
    .line 2397
    sget-object v10, Lef6;->Companion:Lapp/streamingin/device/core/model/RtmpSocketPref$Companion;

    .line 2398
    .line 2399
    const-string v10, "Paling banyak dipakai dan teruji. Data HP sepertimu belum menunjukkan Alternatif lebih sering sukses."

    .line 2400
    .line 2401
    const-string v11, "Pengiriman RTMP"

    .line 2402
    .line 2403
    const-string v12, "Standar"

    .line 2404
    .line 2405
    invoke-direct {v7, v11, v12, v10}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2409
    .line 2410
    .line 2411
    iget-object v7, v0, Ldy;->q:Ljava/lang/String;

    .line 2412
    .line 2413
    if-eqz v7, :cond_68

    .line 2414
    .line 2415
    sget-object v10, Lqe2;->Z:Lqe2;

    .line 2416
    .line 2417
    goto :goto_3d

    .line 2418
    :cond_68
    sget-object v10, Lqe2;->d1:Lqe2;

    .line 2419
    .line 2420
    :goto_3d
    new-instance v11, Lfy;

    .line 2421
    .line 2422
    sget-object v13, Lqe2;->d1:Lqe2;

    .line 2423
    .line 2424
    if-ne v10, v13, :cond_69

    .line 2425
    .line 2426
    const-string v12, "Ringan (beta)"

    .line 2427
    .line 2428
    :cond_69
    if-eqz v7, :cond_6a

    .line 2429
    .line 2430
    const-string v2, "Mesin Ringan pernah berhenti di tengah live di HP ini: Standar."

    .line 2431
    .line 2432
    goto :goto_3e

    .line 2433
    :cond_6a
    sget-object v7, Lqe2;->Z:Lqe2;

    .line 2434
    .line 2435
    if-ne v10, v7, :cond_6b

    .line 2436
    .line 2437
    iget-object v2, v2, Lvy;->b:Ljava/lang/String;

    .line 2438
    .line 2439
    const-string v7, ", live dengan mesin Standar lebih sering sukses."

    .line 2440
    .line 2441
    invoke-static {v9, v2, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    goto :goto_3e

    .line 2446
    :cond_6b
    const-string v2, "Di HP yang sama, live dengan Ringan sama seringnya sukses dengan Standar dan frame-nya lebih jarang telat: kerja GPU lebih sedikit. Kalau Ringan tidak bisa mulai, live itu memakai Standar sendiri."

    .line 2447
    .line 2448
    :goto_3e
    const-string v7, "Mesin encoder"

    .line 2449
    .line 2450
    invoke-direct {v11, v7, v12, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2454
    .line 2455
    .line 2456
    new-instance v2, Lfy;

    .line 2457
    .line 2458
    const-string v7, "Layar tetap menyala"

    .line 2459
    .line 2460
    const-string v11, "HP tidak mengunci layar di tengah live."

    .line 2461
    .line 2462
    move-object/from16 v12, v85

    .line 2463
    .line 2464
    invoke-direct {v2, v7, v12, v11}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    iget-object v0, v0, Ldy;->z:Ley;

    .line 2471
    .line 2472
    if-eqz v0, :cond_7d

    .line 2473
    .line 2474
    iget-boolean v2, v0, Ley;->g:Z

    .line 2475
    .line 2476
    new-instance v7, Ljava/util/ArrayList;

    .line 2477
    .line 2478
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2479
    .line 2480
    .line 2481
    iget-object v11, v0, Ley;->a:Ljava/lang/String;

    .line 2482
    .line 2483
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2484
    .line 2485
    .line 2486
    move-result v13

    .line 2487
    if-nez v13, :cond_6c

    .line 2488
    .line 2489
    const-string v11, "ini"

    .line 2490
    .line 2491
    :cond_6c
    new-instance v13, Lfy;

    .line 2492
    .line 2493
    iget-boolean v14, v0, Ley;->b:Z

    .line 2494
    .line 2495
    if-eqz v14, :cond_6d

    .line 2496
    .line 2497
    const-string v15, "Dimatikan"

    .line 2498
    .line 2499
    goto :goto_3f

    .line 2500
    :cond_6d
    const-string v15, "Masih aktif"

    .line 2501
    .line 2502
    :goto_3f
    if-eqz v14, :cond_6e

    .line 2503
    .line 2504
    const-string v14, "App diizinkan jalan tanpa batasan baterai: dasar supaya sesi tidak ditutup HP."

    .line 2505
    .line 2506
    :goto_40
    move/from16 v16, v2

    .line 2507
    .line 2508
    goto :goto_41

    .line 2509
    :cond_6e
    const-string v14, "Matikan dari Beranda \u203a Siap live \u203a Optimasi baterai dimatikan. Tanpa ini HP menutup sesi lebih sering."

    .line 2510
    .line 2511
    goto :goto_40

    .line 2512
    :goto_41
    const-string v2, "Optimasi baterai"

    .line 2513
    .line 2514
    invoke-direct {v13, v2, v15, v14}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    iget-boolean v2, v0, Ley;->c:Z

    .line 2521
    .line 2522
    const-string v13, "Belum"

    .line 2523
    .line 2524
    const-string v14, "Sudah"

    .line 2525
    .line 2526
    if-eqz v2, :cond_71

    .line 2527
    .line 2528
    new-instance v2, Lfy;

    .line 2529
    .line 2530
    iget-boolean v15, v0, Ley;->d:Z

    .line 2531
    .line 2532
    move-object/from16 v17, v4

    .line 2533
    .line 2534
    if-eqz v15, :cond_6f

    .line 2535
    .line 2536
    move-object v4, v14

    .line 2537
    goto :goto_42

    .line 2538
    :cond_6f
    move-object v4, v13

    .line 2539
    :goto_42
    if-eqz v15, :cond_70

    .line 2540
    .line 2541
    const-string v15, "Izin mulai otomatis sudah ditandai selesai."

    .line 2542
    .line 2543
    goto :goto_43

    .line 2544
    :cond_70
    const-string v15, "Izinkan dari Beranda \u203a Siap live \u203a Mulai otomatis. HP "

    .line 2545
    .line 2546
    const-string v5, " menutup app lebih sering tanpanya."

    .line 2547
    .line 2548
    invoke-static {v15, v11, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v15

    .line 2552
    :goto_43
    const-string v5, "Mulai otomatis"

    .line 2553
    .line 2554
    invoke-direct {v2, v5, v4, v15}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    goto :goto_44

    .line 2561
    :cond_71
    move-object/from16 v17, v4

    .line 2562
    .line 2563
    :goto_44
    iget-boolean v2, v0, Ley;->e:Z

    .line 2564
    .line 2565
    if-eqz v2, :cond_79

    .line 2566
    .line 2567
    iget-boolean v2, v0, Ley;->f:Z

    .line 2568
    .line 2569
    if-eqz v2, :cond_72

    .line 2570
    .line 2571
    move-object v13, v14

    .line 2572
    goto :goto_45

    .line 2573
    :cond_72
    if-eqz v16, :cond_73

    .line 2574
    .line 2575
    const-string v13, "Cek ulang"

    .line 2576
    .line 2577
    :cond_73
    :goto_45
    if-eqz v2, :cond_74

    .line 2578
    .line 2579
    const-string v2, "Langkah penjagaan HP "

    .line 2580
    .line 2581
    const-string v4, " sudah ditandai selesai."

    .line 2582
    .line 2583
    invoke-static {v2, v11, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    goto :goto_46

    .line 2588
    :cond_74
    if-eqz v16, :cond_75

    .line 2589
    .line 2590
    const-string v2, "Sistem HP menutup sesi lagi setelah langkah dilakukan: cek ulang dari Beranda \u203a Siap live."

    .line 2591
    .line 2592
    goto :goto_46

    .line 2593
    :cond_75
    const-string v2, "Lakukan dari Beranda \u203a Siap live \u203a Kunci di Recent & baterai tanpa batasan."

    .line 2594
    .line 2595
    :goto_46
    const-string v4, ", sesi dimatikan sistem lebih jarang setelah langkah ini dilakukan."

    .line 2596
    .line 2597
    invoke-static {v9, v11, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    iget-boolean v5, v0, Ley;->h:Z

    .line 2602
    .line 2603
    if-eqz v5, :cond_76

    .line 2604
    .line 2605
    const-string v43, "Termasuk pengecualian Game Turbo."

    .line 2606
    .line 2607
    :cond_76
    move-object/from16 v5, v43

    .line 2608
    .line 2609
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v2

    .line 2613
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v2

    .line 2617
    new-instance v4, Ljava/util/ArrayList;

    .line 2618
    .line 2619
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    :cond_77
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2627
    .line 2628
    .line 2629
    move-result v5

    .line 2630
    if-eqz v5, :cond_78

    .line 2631
    .line 2632
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v5

    .line 2636
    move-object v14, v5

    .line 2637
    check-cast v14, Ljava/lang/String;

    .line 2638
    .line 2639
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2640
    .line 2641
    .line 2642
    move-result v14

    .line 2643
    if-lez v14, :cond_77

    .line 2644
    .line 2645
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    goto :goto_47

    .line 2649
    :cond_78
    new-instance v2, Lfy;

    .line 2650
    .line 2651
    const-string v5, "Langkah keep-alive"

    .line 2652
    .line 2653
    invoke-direct {v2, v5, v13, v4}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    :cond_79
    iget-boolean v2, v0, Ley;->i:Z

    .line 2660
    .line 2661
    if-eqz v2, :cond_7b

    .line 2662
    .line 2663
    new-instance v2, Lfy;

    .line 2664
    .line 2665
    iget-boolean v4, v0, Ley;->j:Z

    .line 2666
    .line 2667
    if-eqz v4, :cond_7a

    .line 2668
    .line 2669
    const-string v4, "Tercolok"

    .line 2670
    .line 2671
    goto :goto_48

    .line 2672
    :cond_7a
    const-string v4, "Belum tercolok"

    .line 2673
    .line 2674
    :goto_48
    const-string v5, ", sistem menutup app sampai 4 kali lebih jarang saat dicas. Colokkan charger sebelum live."

    .line 2675
    .line 2676
    invoke-static {v9, v11, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v5

    .line 2680
    const-string v9, "Charger"

    .line 2681
    .line 2682
    invoke-direct {v2, v9, v4, v5}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    :cond_7b
    iget-boolean v0, v0, Ley;->k:Z

    .line 2689
    .line 2690
    if-eqz v0, :cond_7c

    .line 2691
    .line 2692
    new-instance v0, Lfy;

    .line 2693
    .line 2694
    const-string v2, "Selama sesi Mode A / Frame, app memutar jalur audio senyap (tidak terdengar, tidak terekam) supaya sistem HP "

    .line 2695
    .line 2696
    const-string v4, " membaca app sedang dipakai dan tidak menutupnya."

    .line 2697
    .line 2698
    invoke-static {v2, v11, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v2

    .line 2702
    const-string v4, "Penjagaan Mode A"

    .line 2703
    .line 2704
    invoke-direct {v0, v4, v12, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2708
    .line 2709
    .line 2710
    :cond_7c
    invoke-static {v7, v3}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 2711
    .line 2712
    .line 2713
    goto :goto_49

    .line 2714
    :cond_7d
    move-object/from16 v17, v4

    .line 2715
    .line 2716
    :goto_49
    const/4 v11, 0x0

    .line 2717
    const/16 v12, 0x20

    .line 2718
    .line 2719
    move-object v9, v10

    .line 2720
    const/4 v10, 0x1

    .line 2721
    move-object/from16 v5, p2

    .line 2722
    .line 2723
    move-object/from16 v7, v17

    .line 2724
    .line 2725
    invoke-static/range {v5 .. v12}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    new-instance v2, Lhy;

    .line 2730
    .line 2731
    invoke-direct {v2, v1, v0, v3}, Lhy;-><init>(Lb73;Lol5;Ljava/util/List;)V

    .line 2732
    .line 2733
    .line 2734
    return-object v2
.end method

.method public static c(Ley;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Ley;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v2, p0, Ley;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Ley;->d:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v4, p0, Ley;->e:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Ley;->f:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {v0, v2, p0}, [Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    if-ltz v3, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {}, Lyl1;->x0()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0

    .line 86
    :cond_5
    return v3
.end method

.method public static d(D)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 p1, 0x2e

    .line 10
    .line 11
    const/16 v0, 0x2c

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "%.1f"

    .line 15
    .line 16
    invoke-static {p0, v1, v2, p1, v0}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static e(D)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x2e

    .line 16
    .line 17
    const/16 v0, 0x2c

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "%.1f"

    .line 21
    .line 22
    invoke-static {p0, v1, v2, p1, v0}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Ljz0;->R0(Ljava/lang/Iterable;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    invoke-static {p0}, Ljz0;->p1(Ljava/lang/Iterable;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v2, v4

    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v0, v2

    .line 42
    double-to-int p0, v0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
