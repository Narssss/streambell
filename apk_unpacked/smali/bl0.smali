.class public final Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lnj0;

.field public final b:Lv11;

.field public final c:Lak0;

.field public final d:Lmn0;

.field public final e:Lts8;

.field public final f:Lwn7;

.field public final g:Lgm0;

.field public final h:Lep0;

.field public final i:Lvn4;

.field public final j:Lde6;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lnj0;Lv11;Lak0;Lmn0;Lts8;Lwn7;Lgm0;Lep0;Lvn4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbl0;->a:Lnj0;

    .line 20
    .line 21
    iput-object p2, p0, Lbl0;->b:Lv11;

    .line 22
    .line 23
    iput-object p3, p0, Lbl0;->c:Lak0;

    .line 24
    .line 25
    iput-object p4, p0, Lbl0;->d:Lmn0;

    .line 26
    .line 27
    iput-object p5, p0, Lbl0;->e:Lts8;

    .line 28
    .line 29
    iput-object p6, p0, Lbl0;->f:Lwn7;

    .line 30
    .line 31
    iput-object p7, p0, Lbl0;->g:Lgm0;

    .line 32
    .line 33
    iput-object p8, p0, Lbl0;->h:Lep0;

    .line 34
    .line 35
    iput-object p9, p0, Lbl0;->i:Lvn4;

    .line 36
    .line 37
    new-instance p1, Lde6;

    .line 38
    .line 39
    const/16 p2, 0xa

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lde6;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbl0;->j:Lde6;

    .line 45
    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/16 p3, 0x21

    .line 50
    .line 51
    if-lt p1, p3, :cond_1

    .line 52
    .line 53
    if-eqz p7, :cond_1

    .line 54
    .line 55
    invoke-static {p7}, Lx28;->x(Lgm0;)Ltb6;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    if-lt p1, p3, :cond_0

    .line 62
    .line 63
    iget-object p1, p4, Ltb6;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lb72;

    .line 66
    .line 67
    invoke-interface {p1}, Lb72;->a()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 73
    .line 74
    const-string p3, " (requires API 33)"

    .line 75
    .line 76
    invoke-static {p0, p1, p3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_1
    :goto_0
    iput-object p2, p0, Lbl0;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(ILyt6;ZLwa3;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lal0;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Le45;->j1:Le45;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v8, v6, :cond_0

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v3

    .line 26
    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    move v11, v7

    .line 37
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v12, "CXCP"

    .line 48
    .line 49
    if-eqz v1, :cond_1c

    .line 50
    .line 51
    iget-object v15, v1, Lyt6;->g:Lnr0;

    .line 52
    .line 53
    iget-object v3, v0, Lbl0;->i:Lvn4;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v5, v3, Lvn4;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lwl0;

    .line 60
    .line 61
    iget-object v5, v5, Lwl0;->a:Lnt;

    .line 62
    .line 63
    iget-object v14, v1, Lyt6;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v14}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iput-object v14, v5, Lnt;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, v3, Lvn4;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lfq3;

    .line 77
    .line 78
    iget-object v3, v3, Lfq3;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lnt;

    .line 81
    .line 82
    iget-object v5, v1, Lyt6;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, v3, Lnt;->a:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_1
    iget v3, v15, Lnr0;->c:I

    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    if-eq v3, v5, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v3, 0x1

    .line 100
    :goto_1
    iget-object v14, v0, Lbl0;->f:Lwn7;

    .line 101
    .line 102
    new-instance v5, Lhb6;

    .line 103
    .line 104
    invoke-direct {v5, v3}, Lhb6;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v14, v5}, Lwn7;->c(Lhb6;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v15, Lnr0;->b:Lyd5;

    .line 115
    .line 116
    invoke-static {v5}, Lvn1;->E(Lu71;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    if-ne v8, v6, :cond_3

    .line 124
    .line 125
    sget-object v5, Lwm0;->a:Lmv4;

    .line 126
    .line 127
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-object/from16 v14, p5

    .line 131
    .line 132
    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance v5, Lpi0;

    .line 136
    .line 137
    iget-object v5, v1, Lyt6;->g:Lnr0;

    .line 138
    .line 139
    iget-object v5, v5, Lnr0;->b:Lyd5;

    .line 140
    .line 141
    sget-object v14, Lpi0;->l1:Lbz;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-interface {v5, v14, v15}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v1, Lyt6;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_2
    if-ge v6, v15, :cond_1a

    .line 161
    .line 162
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    move/from16 v20, v3

    .line 169
    .line 170
    move-object/from16 v3, v19

    .line 171
    .line 172
    check-cast v3, Luz;

    .line 173
    .line 174
    move-object/from16 p5, v5

    .line 175
    .line 176
    iget-object v5, v3, Luz;->a:Lwt1;

    .line 177
    .line 178
    move/from16 v19, v6

    .line 179
    .line 180
    iget v6, v3, Luz;->d:I

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    if-nez p5, :cond_4

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object/from16 v21, p5

    .line 191
    .line 192
    :goto_3
    iget-object v8, v3, Luz;->e:Ly62;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move/from16 v22, v11

    .line 198
    .line 199
    iget v11, v3, Luz;->c:I

    .line 200
    .line 201
    move-object/from16 v23, v14

    .line 202
    .line 203
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    move/from16 v24, v15

    .line 206
    .line 207
    const/16 v15, 0x21

    .line 208
    .line 209
    if-lt v14, v15, :cond_7

    .line 210
    .line 211
    new-instance v15, Lhf5;

    .line 212
    .line 213
    move-object/from16 v26, v2

    .line 214
    .line 215
    const-wide/16 v1, 0x1

    .line 216
    .line 217
    invoke-direct {v15, v1, v2}, Lhf5;-><init>(J)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lbl0;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 221
    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    invoke-static {v8, v1}, Lz62;->a(Ly62;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    new-instance v8, Lhf5;

    .line 235
    .line 236
    invoke-direct {v8, v1, v2}, Lhf5;-><init>(J)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v30, v8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/4 v1, 0x6

    .line 243
    invoke-static {v1, v12}, Lxw3;->S(ILjava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    :cond_6
    move-object/from16 v30, v15

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    move-object/from16 v26, v2

    .line 270
    .line 271
    const/16 v30, 0x0

    .line 272
    .line 273
    :goto_4
    iget-object v1, v5, Lwt1;->h:Landroid/util/Size;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget v2, v5, Lwt1;->i:I

    .line 279
    .line 280
    if-nez v21, :cond_8

    .line 281
    .line 282
    const/16 v35, 0x0

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    invoke-static/range {v21 .. v21}, Lll0;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v35, v21

    .line 289
    .line 290
    :goto_5
    if-eqz v11, :cond_a

    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    if-eq v11, v8, :cond_9

    .line 294
    .line 295
    const/16 v31, 0x0

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    new-instance v11, Lif5;

    .line 299
    .line 300
    const/4 v15, 0x2

    .line 301
    invoke-direct {v11, v15}, Lif5;-><init>(I)V

    .line 302
    .line 303
    .line 304
    :goto_6
    move-object/from16 v31, v11

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    const/4 v8, 0x1

    .line 308
    new-instance v11, Lif5;

    .line 309
    .line 310
    invoke-direct {v11, v8}, Lif5;-><init>(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :goto_7
    if-eqz p3, :cond_d

    .line 315
    .line 316
    iget-object v8, v3, Luz;->a:Lwt1;

    .line 317
    .line 318
    iget-object v8, v8, Lwt1;->j:Ljava/lang/Class;

    .line 319
    .line 320
    const-class v11, Landroid/media/MediaCodec;

    .line 321
    .line 322
    invoke-static {v8, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_b

    .line 327
    .line 328
    sget-object v8, Le45;->n1:Le45;

    .line 329
    .line 330
    :goto_8
    move-object/from16 v29, v8

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_b
    const-class v11, Landroid/view/SurfaceHolder;

    .line 334
    .line 335
    invoke-static {v8, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_c

    .line 340
    .line 341
    sget-object v8, Le45;->k1:Le45;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_c
    const-class v11, Landroid/graphics/SurfaceTexture;

    .line 345
    .line 346
    invoke-static {v8, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_d

    .line 351
    .line 352
    sget-object v8, Le45;->l1:Le45;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    move-object/from16 v29, v18

    .line 356
    .line 357
    :goto_9
    if-nez v22, :cond_12

    .line 358
    .line 359
    iget-object v8, v0, Lbl0;->g:Lgm0;

    .line 360
    .line 361
    move-object/from16 v11, p6

    .line 362
    .line 363
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    check-cast v15, Ljava/lang/Long;

    .line 368
    .line 369
    move-object/from16 v34, v1

    .line 370
    .line 371
    move/from16 v27, v2

    .line 372
    .line 373
    if-eqz v15, :cond_e

    .line 374
    .line 375
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    new-instance v15, Ljf5;

    .line 380
    .line 381
    invoke-direct {v15, v1, v2}, Ljf5;-><init>(J)V

    .line 382
    .line 383
    .line 384
    :goto_a
    const/16 v1, 0x21

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_e
    const/4 v15, 0x0

    .line 388
    goto :goto_a

    .line 389
    :goto_b
    if-lt v14, v1, :cond_f

    .line 390
    .line 391
    if-eqz v15, :cond_f

    .line 392
    .line 393
    if-eqz v8, :cond_f

    .line 394
    .line 395
    invoke-static {}, Lm4;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v8, Lwh0;

    .line 403
    .line 404
    invoke-virtual {v8, v1}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, [J

    .line 409
    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    move-object v2, v7

    .line 413
    iget-wide v7, v15, Ljf5;->a:J

    .line 414
    .line 415
    invoke-static {v1, v7, v8}, Lgr;->y0([JJ)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/4 v8, 0x1

    .line 420
    if-ne v1, v8, :cond_10

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_f
    move-object v2, v7

    .line 424
    :cond_10
    const/4 v1, 0x5

    .line 425
    invoke-static {v1, v12}, Lxw3;->S(ILjava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_11

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v7, "Expected stream use case for "

    .line 434
    .line 435
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v7, ", "

    .line 442
    .line 443
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v7, " cannot be set!"

    .line 450
    .line 451
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    :cond_11
    const/4 v15, 0x0

    .line 462
    :goto_c
    move-object/from16 v32, v15

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_12
    move-object/from16 v11, p6

    .line 466
    .line 467
    move-object/from16 v34, v1

    .line 468
    .line 469
    move/from16 v27, v2

    .line 470
    .line 471
    move-object v2, v7

    .line 472
    const/16 v32, 0x0

    .line 473
    .line 474
    :goto_d
    if-nez v22, :cond_14

    .line 475
    .line 476
    move-object/from16 v1, p7

    .line 477
    .line 478
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ljava/lang/Long;

    .line 483
    .line 484
    if-eqz v7, :cond_13

    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    new-instance v14, Lkf5;

    .line 491
    .line 492
    invoke-direct {v14, v7, v8}, Lkf5;-><init>(J)V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_13
    const/4 v14, 0x0

    .line 497
    :goto_e
    move-object/from16 v33, v14

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_14
    move-object/from16 v1, p7

    .line 501
    .line 502
    const/16 v33, 0x0

    .line 503
    .line 504
    :goto_f
    const/16 v28, 0x220

    .line 505
    .line 506
    invoke-static/range {v27 .. v35}, Lck3;->f(IILe45;Lhf5;Lif5;Ljf5;Lkf5;Landroid/util/Size;Ljava/lang/String;)Lgf5;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    iget-object v3, v3, Luz;->b:Ljava/util/List;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v5}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    const/4 v14, 0x0

    .line 524
    :goto_10
    if-ge v14, v8, :cond_19

    .line 525
    .line 526
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    add-int/lit8 v14, v14, 0x1

    .line 531
    .line 532
    check-cast v15, Lwt1;

    .line 533
    .line 534
    new-instance v1, Lio0;

    .line 535
    .line 536
    move-object/from16 v21, v2

    .line 537
    .line 538
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v1, v2}, Lio0;-><init>(Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v13, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    const/4 v2, -0x1

    .line 549
    if-eq v6, v2, :cond_16

    .line 550
    .line 551
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Ljava/util/List;

    .line 560
    .line 561
    if-nez v2, :cond_15

    .line 562
    .line 563
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    filled-new-array {v1}, [Lio0;

    .line 568
    .line 569
    .line 570
    move-result-object v25

    .line 571
    move-object/from16 v27, v3

    .line 572
    .line 573
    invoke-static/range {v25 .. v25}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_15
    move-object/from16 v27, v3

    .line 582
    .line 583
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_16
    move-object/from16 v27, v3

    .line 588
    .line 589
    :goto_11
    invoke-static {v15, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_17

    .line 594
    .line 595
    iget-object v2, v0, Lbl0;->e:Lts8;

    .line 596
    .line 597
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, p2

    .line 601
    .line 602
    invoke-interface {v2, v15, v3}, Lts8;->e(Lwt1;Lyt6;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_18

    .line 607
    .line 608
    move-object/from16 v26, v1

    .line 609
    .line 610
    move-object/from16 v2, v21

    .line 611
    .line 612
    move-object/from16 v3, v27

    .line 613
    .line 614
    move-object/from16 v1, p7

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_17
    move-object/from16 v3, p2

    .line 618
    .line 619
    :cond_18
    move-object/from16 v1, p7

    .line 620
    .line 621
    move-object/from16 v2, v21

    .line 622
    .line 623
    move-object/from16 v3, v27

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_19
    move/from16 v8, p1

    .line 627
    .line 628
    move-object/from16 v1, p2

    .line 629
    .line 630
    move-object/from16 v5, p5

    .line 631
    .line 632
    move-object v7, v2

    .line 633
    move/from16 v6, v19

    .line 634
    .line 635
    move/from16 v3, v20

    .line 636
    .line 637
    move/from16 v11, v22

    .line 638
    .line 639
    move-object/from16 v14, v23

    .line 640
    .line 641
    move/from16 v15, v24

    .line 642
    .line 643
    move-object/from16 v2, v26

    .line 644
    .line 645
    goto/16 :goto_2

    .line 646
    .line 647
    :cond_1a
    move-object/from16 v26, v2

    .line 648
    .line 649
    move/from16 v20, v3

    .line 650
    .line 651
    move-object/from16 v21, v7

    .line 652
    .line 653
    move/from16 v22, v11

    .line 654
    .line 655
    move-object v3, v1

    .line 656
    iget-object v1, v3, Lyt6;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 657
    .line 658
    if-eqz v1, :cond_1b

    .line 659
    .line 660
    if-eqz v26, :cond_1b

    .line 661
    .line 662
    new-instance v1, Llq3;

    .line 663
    .line 664
    move-object/from16 v2, v26

    .line 665
    .line 666
    iget-object v5, v2, Lio0;->a:Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v5}, Ljz0;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Lgf5;

    .line 673
    .line 674
    iget v5, v5, Lgf5;->b:I

    .line 675
    .line 676
    invoke-direct {v1, v2, v5}, Llq3;-><init>(Lio0;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_1b
    move/from16 v6, v20

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_1c
    move-object v3, v1

    .line 686
    move-object/from16 v21, v7

    .line 687
    .line 688
    move/from16 v22, v11

    .line 689
    .line 690
    const/4 v6, 0x1

    .line 691
    :goto_12
    iget-object v1, v0, Lbl0;->d:Lmn0;

    .line 692
    .line 693
    invoke-virtual {v1}, Lmn0;->a()La46;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const-class v5, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 698
    .line 699
    invoke-virtual {v2, v5}, La46;->a(Ljava/lang/Class;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_1d

    .line 704
    .line 705
    const/4 v2, 0x3

    .line 706
    invoke-static {v2, v12}, Lxw3;->S(ILjava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_1d

    .line 711
    .line 712
    const-string v2, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 713
    .line 714
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    :cond_1d
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const-string v5, "cph"

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-static {v2, v5, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v26

    .line 743
    iget-object v2, v0, Lbl0;->j:Lde6;

    .line 744
    .line 745
    iget-object v2, v2, Lde6;->Y:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 748
    .line 749
    if-eqz v2, :cond_20

    .line 750
    .line 751
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 752
    .line 753
    if-nez v2, :cond_1f

    .line 754
    .line 755
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 756
    .line 757
    if-eqz v2, :cond_1e

    .line 758
    .line 759
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 760
    .line 761
    if-nez v2, :cond_1e

    .line 762
    .line 763
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 764
    .line 765
    if-nez v2, :cond_1e

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_1e
    const/16 v27, 0x1

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_1f
    :goto_13
    move/from16 v27, v22

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_20
    const/16 v27, 0x0

    .line 775
    .line 776
    :goto_14
    if-eqz v22, :cond_22

    .line 777
    .line 778
    const-class v2, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 779
    .line 780
    invoke-static {}, Lvw1;->a()La46;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v5, v2}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-eqz v2, :cond_22

    .line 789
    .line 790
    :cond_21
    :goto_15
    const/16 v24, 0x0

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_22
    const-class v2, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 794
    .line 795
    invoke-static {}, Lvw1;->a()La46;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v5, v2}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-eqz v2, :cond_23

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 807
    .line 808
    const/16 v5, 0x1e

    .line 809
    .line 810
    if-lt v2, v5, :cond_21

    .line 811
    .line 812
    const/16 v24, 0x1

    .line 813
    .line 814
    :goto_16
    invoke-virtual {v1}, Lmn0;->a()La46;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    const-class v2, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 819
    .line 820
    invoke-virtual {v1, v2}, La46;->a(Ljava/lang/Class;)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    new-instance v2, Lav;

    .line 825
    .line 826
    sget-object v5, Lzk0;->X:Lzk0;

    .line 827
    .line 828
    invoke-direct {v2, v1, v5}, Lav;-><init>(ILzk0;)V

    .line 829
    .line 830
    .line 831
    new-instance v23, Lyk0;

    .line 832
    .line 833
    const/16 v28, 0x9

    .line 834
    .line 835
    move-object/from16 v25, v2

    .line 836
    .line 837
    invoke-direct/range {v23 .. v28}, Lyk0;-><init>(ZLav;IZI)V

    .line 838
    .line 839
    .line 840
    if-eqz v3, :cond_26

    .line 841
    .line 842
    iget-object v1, v3, Lyt6;->g:Lnr0;

    .line 843
    .line 844
    iget-object v2, v1, Lnr0;->b:Lyd5;

    .line 845
    .line 846
    sget-object v5, Lv88;->f0:Lbz;

    .line 847
    .line 848
    invoke-virtual {v2, v5, v4}, Lyd5;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    iget-object v1, v1, Lnr0;->b:Lyd5;

    .line 862
    .line 863
    sget-object v5, Lv88;->g0:Lbz;

    .line 864
    .line 865
    invoke-virtual {v1, v5, v4}, Lyd5;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    const/4 v8, 0x1

    .line 879
    if-eq v2, v8, :cond_27

    .line 880
    .line 881
    if-ne v1, v8, :cond_24

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_24
    const/4 v15, 0x2

    .line 885
    if-ne v2, v15, :cond_25

    .line 886
    .line 887
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    goto :goto_17

    .line 892
    :cond_25
    if-ne v1, v15, :cond_26

    .line 893
    .line 894
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    goto :goto_17

    .line 899
    :cond_26
    const/4 v4, 0x0

    .line 900
    :cond_27
    :goto_17
    if-eqz v3, :cond_28

    .line 901
    .line 902
    iget-object v1, v3, Lyt6;->g:Lnr0;

    .line 903
    .line 904
    invoke-virtual {v1}, Lnr0;->a()Landroid/util/Range;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    goto :goto_18

    .line 909
    :cond_28
    const/4 v1, 0x0

    .line 910
    :goto_18
    sget-object v2, Lxz;->h:Landroid/util/Range;

    .line 911
    .line 912
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-nez v2, :cond_29

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_29
    const/4 v1, 0x0

    .line 920
    :goto_19
    invoke-static {}, Lro4;->R()Lln4;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-eqz v22, :cond_2a

    .line 925
    .line 926
    sget-object v5, Lwm0;->c:Lmv4;

    .line 927
    .line 928
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v2, v5, v7}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    :cond_2a
    if-eqz v4, :cond_2b

    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 940
    .line 941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v2, v7, v5}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    :cond_2b
    sget-object v5, Lwm0;->b:Lmv4;

    .line 949
    .line 950
    const-string v7, "android.hardware.camera2.CaptureRequest.setTag.CX"

    .line 951
    .line 952
    invoke-virtual {v2, v5, v7}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    if-eqz v1, :cond_2c

    .line 956
    .line 957
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 958
    .line 959
    invoke-virtual {v2, v5, v1}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    :cond_2c
    invoke-virtual {v2}, Lln4;->b()Lln4;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-eqz v1, :cond_2d

    .line 967
    .line 968
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 969
    .line 970
    move-object/from16 v7, v21

    .line 971
    .line 972
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    goto :goto_1a

    .line 976
    :cond_2d
    move-object/from16 v7, v21

    .line 977
    .line 978
    :goto_1a
    if-eqz v4, :cond_2e

    .line 979
    .line 980
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 981
    .line 982
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    :cond_2e
    if-eqz v3, :cond_34

    .line 986
    .line 987
    new-instance v1, Lpi0;

    .line 988
    .line 989
    iget-object v1, v3, Lyt6;->g:Lnr0;

    .line 990
    .line 991
    iget-object v1, v1, Lnr0;->b:Lyd5;

    .line 992
    .line 993
    sget-object v4, Lpi0;->l1:Lbz;

    .line 994
    .line 995
    const/4 v15, 0x0

    .line 996
    invoke-interface {v1, v4, v15}, Lu71;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    move-object v15, v1

    .line 1001
    check-cast v15, Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v1, v3, Lyt6;->b:Luz;

    .line 1004
    .line 1005
    if-eqz v1, :cond_33

    .line 1006
    .line 1007
    iget-object v3, v1, Luz;->a:Lwt1;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    if-nez v15, :cond_2f

    .line 1013
    .line 1014
    const/4 v15, 0x0

    .line 1015
    :cond_2f
    iget v1, v1, Luz;->c:I

    .line 1016
    .line 1017
    iget-object v4, v3, Lwt1;->h:Landroid/util/Size;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget v5, v3, Lwt1;->i:I

    .line 1023
    .line 1024
    if-nez v15, :cond_30

    .line 1025
    .line 1026
    const/16 v32, 0x0

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :cond_30
    invoke-static {v15}, Lll0;->a(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v32, v15

    .line 1033
    .line 1034
    :goto_1b
    if-eqz v1, :cond_32

    .line 1035
    .line 1036
    const/4 v8, 0x1

    .line 1037
    if-eq v1, v8, :cond_31

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    goto :goto_1d

    .line 1042
    :cond_31
    new-instance v15, Lif5;

    .line 1043
    .line 1044
    const/4 v1, 0x2

    .line 1045
    invoke-direct {v15, v1}, Lif5;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    :goto_1c
    move-object/from16 v28, v15

    .line 1049
    .line 1050
    goto :goto_1d

    .line 1051
    :cond_32
    const/4 v8, 0x1

    .line 1052
    new-instance v15, Lif5;

    .line 1053
    .line 1054
    invoke-direct {v15, v8}, Lif5;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :goto_1d
    const/16 v30, 0x0

    .line 1059
    .line 1060
    const/16 v25, 0x3e8

    .line 1061
    .line 1062
    const/16 v26, 0x0

    .line 1063
    .line 1064
    const/16 v27, 0x0

    .line 1065
    .line 1066
    const/16 v29, 0x0

    .line 1067
    .line 1068
    move-object/from16 v31, v4

    .line 1069
    .line 1070
    move/from16 v24, v5

    .line 1071
    .line 1072
    invoke-static/range {v24 .. v32}, Lck3;->f(IILe45;Lhf5;Lif5;Ljf5;Lkf5;Landroid/util/Size;Ljava/lang/String;)Lgf5;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    new-instance v15, Lio0;

    .line 1077
    .line 1078
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-direct {v15, v1}, Lio0;-><init>(Ljava/util/List;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v13, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1e

    .line 1089
    :cond_33
    const/4 v15, 0x0

    .line 1090
    :goto_1e
    move-object v5, v15

    .line 1091
    goto :goto_1f

    .line 1092
    :cond_34
    const/4 v5, 0x0

    .line 1093
    :goto_1f
    iget-object v1, v0, Lbl0;->h:Lep0;

    .line 1094
    .line 1095
    if-eqz v1, :cond_36

    .line 1096
    .line 1097
    sget-object v3, Lai0;->a:Lbz;

    .line 1098
    .line 1099
    iget-object v1, v1, Lep0;->X:Lyd5;

    .line 1100
    .line 1101
    sget-object v3, Lai0;->a:Lbz;

    .line 1102
    .line 1103
    const/4 v15, 0x0

    .line 1104
    invoke-virtual {v1, v3, v15}, Lyd5;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    if-nez v1, :cond_35

    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :cond_35
    invoke-static {}, Lvi3;->q()V

    .line 1112
    .line 1113
    .line 1114
    return-object v15

    .line 1115
    :cond_36
    const/4 v15, 0x0

    .line 1116
    :goto_20
    iget-object v1, v0, Lbl0;->c:Lak0;

    .line 1117
    .line 1118
    iget-object v1, v1, Lak0;->Y:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Ljava/lang/Iterable;

    .line 1125
    .line 1126
    invoke-static {v3}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Ljava/lang/Iterable;

    .line 1135
    .line 1136
    invoke-static {v4}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    if-eqz v8, :cond_37

    .line 1145
    .line 1146
    move-object v10, v15

    .line 1147
    :cond_37
    iget-object v8, v0, Lbl0;->a:Lnj0;

    .line 1148
    .line 1149
    iget-object v0, v0, Lbl0;->b:Lv11;

    .line 1150
    .line 1151
    const/4 v15, 0x2

    .line 1152
    new-array v9, v15, [Lqa6;

    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    aput-object v8, v9, v16

    .line 1157
    .line 1158
    const/16 v17, 0x1

    .line 1159
    .line 1160
    aput-object v0, v9, v17

    .line 1161
    .line 1162
    invoke-static {v9}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static/range {p4 .. p4}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    move-object v9, v2

    .line 1171
    move-object v2, v3

    .line 1172
    move-object v3, v4

    .line 1173
    move-object v4, v10

    .line 1174
    move-object v10, v0

    .line 1175
    new-instance v0, Lwk0;

    .line 1176
    .line 1177
    move/from16 v8, p1

    .line 1178
    .line 1179
    move-object/from16 v12, v23

    .line 1180
    .line 1181
    invoke-direct/range {v0 .. v12}, Lwk0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lio0;ILjava/util/LinkedHashMap;ILln4;Ljava/util/List;Ljava/util/List;Lyk0;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Lal0;

    .line 1185
    .line 1186
    invoke-static {v13}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-direct {v1, v0, v2}, Lal0;-><init>(Lwk0;Ljava/util/Map;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbl0;->c:Lak0;

    .line 9
    .line 10
    iget-object p0, p0, Lak0;->Y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lll0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x3e

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
