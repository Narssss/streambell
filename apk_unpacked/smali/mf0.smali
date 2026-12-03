.class public final Lmf0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lru7;

.field public Y:Lk86;

.field public Z:Lru7;

.field public d1:Ljava/nio/channels/ReadableByteChannel;

.field public e1:Ljava/nio/ByteBuffer;

.field public f1:Lhe0;

.field public g1:Lsq6;

.field public h1:Ljr6;

.field public i1:I

.field public j1:I

.field public k1:I

.field public synthetic l1:Ljava/lang/Object;

.field public final synthetic m1:Lf27;

.field public final synthetic n1:Lhe0;

.field public final synthetic o1:Ly35;

.field public final synthetic p1:Ljava/nio/ByteBuffer;

.field public final synthetic q1:Ljr1;

.field public final synthetic r1:Ljava/nio/channels/ReadableByteChannel;

.field public final synthetic s1:Ljr6;


# direct methods
.method public constructor <init>(Lf27;Lhe0;Ly35;Ljava/nio/ByteBuffer;Ljr1;Ljava/nio/channels/ReadableByteChannel;Ljr6;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf0;->m1:Lf27;

    .line 2
    .line 3
    iput-object p2, p0, Lmf0;->n1:Lhe0;

    .line 4
    .line 5
    iput-object p3, p0, Lmf0;->o1:Ly35;

    .line 6
    .line 7
    iput-object p4, p0, Lmf0;->p1:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput-object p5, p0, Lmf0;->q1:Ljr1;

    .line 10
    .line 11
    iput-object p6, p0, Lmf0;->r1:Ljava/nio/channels/ReadableByteChannel;

    .line 12
    .line 13
    iput-object p7, p0, Lmf0;->s1:Ljr6;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lmf0;

    .line 2
    .line 3
    iget-object v6, p0, Lmf0;->r1:Ljava/nio/channels/ReadableByteChannel;

    .line 4
    .line 5
    iget-object v7, p0, Lmf0;->s1:Ljr6;

    .line 6
    .line 7
    iget-object v1, p0, Lmf0;->m1:Lf27;

    .line 8
    .line 9
    iget-object v2, p0, Lmf0;->n1:Lhe0;

    .line 10
    .line 11
    iget-object v3, p0, Lmf0;->o1:Ly35;

    .line 12
    .line 13
    iget-object v4, p0, Lmf0;->p1:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object v5, p0, Lmf0;->q1:Ljr1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lmf0;-><init>(Lf27;Lhe0;Ly35;Ljava/nio/ByteBuffer;Ljr1;Ljava/nio/channels/ReadableByteChannel;Ljr6;Lnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbp8;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmf0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmf0;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbp8;

    .line 6
    .line 7
    iget v2, v0, Lmf0;->k1:I

    .line 8
    .line 9
    iget-object v3, v0, Lmf0;->q1:Ljr1;

    .line 10
    .line 11
    iget-object v4, v0, Lmf0;->o1:Ly35;

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, v0, Lmf0;->r1:Ljava/nio/channels/ReadableByteChannel;

    .line 18
    .line 19
    iget-object v11, v0, Lmf0;->n1:Lhe0;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v13, v0, Lmf0;->p1:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    sget-object v15, Lnd1;->X:Lnd1;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    if-eq v2, v12, :cond_4

    .line 30
    .line 31
    if-eq v2, v8, :cond_3

    .line 32
    .line 33
    if-eq v2, v7, :cond_2

    .line 34
    .line 35
    if-eq v2, v6, :cond_1

    .line 36
    .line 37
    if-ne v2, v5, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lmf0;->X:Lru7;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move v2, v6

    .line 45
    move-object v6, v4

    .line 46
    move-object v4, v9

    .line 47
    move v9, v2

    .line 48
    move v8, v5

    .line 49
    move-object v10, v11

    .line 50
    move-object v2, v14

    .line 51
    const/4 v7, 0x0

    .line 52
    goto/16 :goto_f

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v4, v9

    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v14

    .line 64
    :cond_1
    iget v1, v0, Lmf0;->j1:I

    .line 65
    .line 66
    iget v2, v0, Lmf0;->i1:I

    .line 67
    .line 68
    iget-object v5, v0, Lmf0;->h1:Ljr6;

    .line 69
    .line 70
    iget-object v10, v0, Lmf0;->g1:Lsq6;

    .line 71
    .line 72
    iget-object v6, v0, Lmf0;->f1:Lhe0;

    .line 73
    .line 74
    iget-object v7, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iget-object v8, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 77
    .line 78
    iget-object v12, v0, Lmf0;->Z:Lru7;

    .line 79
    .line 80
    iget-object v14, v0, Lmf0;->Y:Lk86;

    .line 81
    .line 82
    move/from16 v19, v1

    .line 83
    .line 84
    iget-object v1, v0, Lmf0;->X:Lru7;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object/from16 v20, v4

    .line 90
    .line 91
    move-object/from16 v21, v9

    .line 92
    .line 93
    move-object v4, v14

    .line 94
    move/from16 v14, v19

    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    move-object/from16 v19, v11

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v4, v9

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_2
    iget v1, v0, Lmf0;->j1:I

    .line 106
    .line 107
    iget v2, v0, Lmf0;->i1:I

    .line 108
    .line 109
    iget-object v5, v0, Lmf0;->h1:Ljr6;

    .line 110
    .line 111
    iget-object v6, v0, Lmf0;->g1:Lsq6;

    .line 112
    .line 113
    iget-object v7, v0, Lmf0;->f1:Lhe0;

    .line 114
    .line 115
    iget-object v8, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    iget-object v10, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 118
    .line 119
    iget-object v12, v0, Lmf0;->Z:Lru7;

    .line 120
    .line 121
    iget-object v14, v0, Lmf0;->Y:Lk86;

    .line 122
    .line 123
    move/from16 v19, v1

    .line 124
    .line 125
    iget-object v1, v0, Lmf0;->X:Lru7;

    .line 126
    .line 127
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object/from16 v20, v10

    .line 131
    .line 132
    move-object v10, v6

    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v8

    .line 135
    move-object/from16 v8, v20

    .line 136
    .line 137
    move-object/from16 v20, v4

    .line 138
    .line 139
    move-object v4, v14

    .line 140
    move/from16 v14, v19

    .line 141
    .line 142
    move-object/from16 v19, v11

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_3
    iget v1, v0, Lmf0;->j1:I

    .line 147
    .line 148
    iget v2, v0, Lmf0;->i1:I

    .line 149
    .line 150
    iget-object v5, v0, Lmf0;->h1:Ljr6;

    .line 151
    .line 152
    iget-object v6, v0, Lmf0;->g1:Lsq6;

    .line 153
    .line 154
    iget-object v7, v0, Lmf0;->f1:Lhe0;

    .line 155
    .line 156
    iget-object v8, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object v10, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 159
    .line 160
    iget-object v12, v0, Lmf0;->Y:Lk86;

    .line 161
    .line 162
    iget-object v14, v0, Lmf0;->X:Lru7;

    .line 163
    .line 164
    :try_start_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v4

    .line 168
    .line 169
    move-object/from16 v19, v11

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_4
    iget v1, v0, Lmf0;->j1:I

    .line 175
    .line 176
    iget v2, v0, Lmf0;->i1:I

    .line 177
    .line 178
    iget-object v5, v0, Lmf0;->h1:Ljr6;

    .line 179
    .line 180
    iget-object v6, v0, Lmf0;->g1:Lsq6;

    .line 181
    .line 182
    iget-object v7, v0, Lmf0;->f1:Lhe0;

    .line 183
    .line 184
    iget-object v8, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    iget-object v10, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 187
    .line 188
    iget-object v12, v0, Lmf0;->Y:Lk86;

    .line 189
    .line 190
    iget-object v14, v0, Lmf0;->X:Lru7;

    .line 191
    .line 192
    :try_start_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    .line 195
    move-object/from16 v19, v11

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lmf0;->m1:Lf27;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    :try_start_5
    iget-wide v5, v2, Lf27;->f1:J

    .line 207
    .line 208
    new-instance v7, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    const/4 v7, 0x0

    .line 215
    :goto_0
    if-eqz v7, :cond_7

    .line 216
    .line 217
    const-string v5, "reading"

    .line 218
    .line 219
    iget-wide v6, v2, Lf27;->f1:J

    .line 220
    .line 221
    new-instance v2, Lkf0;

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct {v2, v11, v10, v8}, Lkf0;-><init>(Lhe0;Lnb1;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v5, v6, v7, v2}, Lxy3;->o(Lmd1;Ljava/lang/String;JLn03;)Lru7;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_1

    .line 233
    :cond_7
    const/4 v1, 0x0

    .line 234
    :goto_1
    new-instance v2, Lk86;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v5, v0, Lmf0;->s1:Ljr6;

    .line 240
    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    move-object v10, v4

    .line 244
    move-object v6, v9

    .line 245
    move-object v8, v11

    .line 246
    move-object/from16 v19, v8

    .line 247
    .line 248
    move-object v7, v13

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    :goto_2
    invoke-interface {v6, v7}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    iput v11, v2, Lk86;->X:I

    .line 256
    .line 257
    if-nez v11, :cond_a

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    iput-object v11, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v0, Lmf0;->X:Lru7;

    .line 263
    .line 264
    iput-object v2, v0, Lmf0;->Y:Lk86;

    .line 265
    .line 266
    iput-object v11, v0, Lmf0;->Z:Lru7;

    .line 267
    .line 268
    iput-object v6, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 269
    .line 270
    iput-object v7, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    iput-object v8, v0, Lmf0;->f1:Lhe0;

    .line 273
    .line 274
    iput-object v10, v0, Lmf0;->g1:Lsq6;

    .line 275
    .line 276
    iput-object v5, v0, Lmf0;->h1:Ljr6;

    .line 277
    .line 278
    iput v12, v0, Lmf0;->i1:I

    .line 279
    .line 280
    iput v14, v0, Lmf0;->j1:I

    .line 281
    .line 282
    const/4 v11, 0x1

    .line 283
    iput v11, v0, Lmf0;->k1:I

    .line 284
    .line 285
    invoke-virtual {v8, v0}, Lhe0;->h(Lpb1;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-ne v11, v15, :cond_8

    .line 290
    .line 291
    goto/16 :goto_e

    .line 292
    .line 293
    :cond_8
    move/from16 v22, v14

    .line 294
    .line 295
    move-object v14, v1

    .line 296
    move/from16 v1, v22

    .line 297
    .line 298
    move/from16 v22, v12

    .line 299
    .line 300
    move-object v12, v2

    .line 301
    move/from16 v2, v22

    .line 302
    .line 303
    move-object/from16 v22, v10

    .line 304
    .line 305
    move-object v10, v6

    .line 306
    move-object/from16 v6, v22

    .line 307
    .line 308
    move-object/from16 v22, v8

    .line 309
    .line 310
    move-object v8, v7

    .line 311
    move-object/from16 v7, v22

    .line 312
    .line 313
    :goto_3
    sget-object v11, Lrq6;->e1:Lrq6;

    .line 314
    .line 315
    move-object/from16 v20, v4

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    invoke-virtual {v6, v11, v4}, Lsq6;->k(Lrq6;Z)V

    .line 319
    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    iput-object v4, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v14, v0, Lmf0;->X:Lru7;

    .line 325
    .line 326
    iput-object v12, v0, Lmf0;->Y:Lk86;

    .line 327
    .line 328
    iput-object v4, v0, Lmf0;->Z:Lru7;

    .line 329
    .line 330
    iput-object v10, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 331
    .line 332
    iput-object v8, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    iput-object v7, v0, Lmf0;->f1:Lhe0;

    .line 335
    .line 336
    iput-object v6, v0, Lmf0;->g1:Lsq6;

    .line 337
    .line 338
    iput-object v5, v0, Lmf0;->h1:Ljr6;

    .line 339
    .line 340
    iput v2, v0, Lmf0;->i1:I

    .line 341
    .line 342
    iput v1, v0, Lmf0;->j1:I

    .line 343
    .line 344
    const/4 v4, 0x2

    .line 345
    iput v4, v0, Lmf0;->k1:I

    .line 346
    .line 347
    check-cast v5, Lv7;

    .line 348
    .line 349
    invoke-virtual {v5, v6, v11, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-ne v11, v15, :cond_9

    .line 354
    .line 355
    goto/16 :goto_e

    .line 356
    .line 357
    :cond_9
    :goto_4
    move-object/from16 v22, v14

    .line 358
    .line 359
    move v14, v1

    .line 360
    move-object/from16 v1, v22

    .line 361
    .line 362
    move-object/from16 v22, v12

    .line 363
    .line 364
    move v12, v2

    .line 365
    move-object/from16 v2, v22

    .line 366
    .line 367
    move-object/from16 v22, v10

    .line 368
    .line 369
    move-object v10, v6

    .line 370
    move-object/from16 v6, v22

    .line 371
    .line 372
    move-object/from16 v22, v8

    .line 373
    .line 374
    move-object v8, v7

    .line 375
    move-object/from16 v7, v22

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    move-object/from16 v20, v4

    .line 379
    .line 380
    const/4 v4, 0x2

    .line 381
    :goto_5
    iget v11, v2, Lk86;->X:I

    .line 382
    .line 383
    if-eqz v11, :cond_b

    .line 384
    .line 385
    move-object/from16 v21, v9

    .line 386
    .line 387
    const/4 v9, 0x4

    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_b
    move-object/from16 v4, v20

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_c
    move-object/from16 v20, v4

    .line 395
    .line 396
    move-object/from16 v19, v11

    .line 397
    .line 398
    const/4 v4, 0x2

    .line 399
    invoke-virtual {v1}, Lru7;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 400
    .line 401
    .line 402
    move-object v12, v1

    .line 403
    move-object v6, v9

    .line 404
    move-object v7, v13

    .line 405
    move-object/from16 v8, v19

    .line 406
    .line 407
    move-object/from16 v10, v20

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    :goto_6
    :try_start_6
    invoke-interface {v6, v7}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iput v4, v2, Lk86;->X:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 416
    .line 417
    if-nez v4, :cond_f

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    :try_start_7
    iput-object v4, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v1, v0, Lmf0;->X:Lru7;

    .line 423
    .line 424
    iput-object v2, v0, Lmf0;->Y:Lk86;

    .line 425
    .line 426
    iput-object v12, v0, Lmf0;->Z:Lru7;

    .line 427
    .line 428
    iput-object v6, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 429
    .line 430
    iput-object v7, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    iput-object v8, v0, Lmf0;->f1:Lhe0;

    .line 433
    .line 434
    iput-object v10, v0, Lmf0;->g1:Lsq6;

    .line 435
    .line 436
    iput-object v5, v0, Lmf0;->h1:Ljr6;

    .line 437
    .line 438
    iput v11, v0, Lmf0;->i1:I

    .line 439
    .line 440
    iput v14, v0, Lmf0;->j1:I

    .line 441
    .line 442
    const/4 v4, 0x3

    .line 443
    iput v4, v0, Lmf0;->k1:I

    .line 444
    .line 445
    invoke-virtual {v8, v0}, Lhe0;->h(Lpb1;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-ne v4, v15, :cond_d

    .line 450
    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :cond_d
    move-object v4, v8

    .line 454
    move-object v8, v6

    .line 455
    move-object v6, v4

    .line 456
    move-object v4, v2

    .line 457
    move v2, v11

    .line 458
    :goto_7
    sget-object v11, Lrq6;->e1:Lrq6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 459
    .line 460
    move-object/from16 v21, v9

    .line 461
    .line 462
    const/4 v9, 0x1

    .line 463
    :try_start_8
    invoke-virtual {v10, v11, v9}, Lsq6;->k(Lrq6;Z)V

    .line 464
    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    iput-object v9, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v1, v0, Lmf0;->X:Lru7;

    .line 470
    .line 471
    iput-object v4, v0, Lmf0;->Y:Lk86;

    .line 472
    .line 473
    iput-object v12, v0, Lmf0;->Z:Lru7;

    .line 474
    .line 475
    iput-object v8, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 476
    .line 477
    iput-object v7, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    iput-object v6, v0, Lmf0;->f1:Lhe0;

    .line 480
    .line 481
    iput-object v10, v0, Lmf0;->g1:Lsq6;

    .line 482
    .line 483
    iput-object v5, v0, Lmf0;->h1:Ljr6;

    .line 484
    .line 485
    iput v2, v0, Lmf0;->i1:I

    .line 486
    .line 487
    iput v14, v0, Lmf0;->j1:I

    .line 488
    .line 489
    const/4 v9, 0x4

    .line 490
    iput v9, v0, Lmf0;->k1:I

    .line 491
    .line 492
    check-cast v5, Lv7;

    .line 493
    .line 494
    invoke-virtual {v5, v10, v11, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    if-ne v11, v15, :cond_e

    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :cond_e
    :goto_8
    move-object v11, v8

    .line 503
    move-object v8, v6

    .line 504
    move-object v6, v11

    .line 505
    move v11, v2

    .line 506
    move-object v2, v4

    .line 507
    goto :goto_a

    .line 508
    :goto_9
    move-object/from16 v4, v21

    .line 509
    .line 510
    goto/16 :goto_10

    .line 511
    .line 512
    :catchall_2
    move-exception v0

    .line 513
    goto :goto_9

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    move-object/from16 v21, v9

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_f
    move-object/from16 v21, v9

    .line 519
    .line 520
    const/4 v9, 0x4

    .line 521
    :goto_a
    iget v4, v2, Lk86;->X:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 522
    .line 523
    if-eqz v4, :cond_16

    .line 524
    .line 525
    :try_start_9
    invoke-virtual {v12}, Lru7;->b()V

    .line 526
    .line 527
    .line 528
    :goto_b
    iget v2, v2, Lk86;->X:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 529
    .line 530
    const/4 v4, -0x1

    .line 531
    sget-object v5, Lf58;->a:Lf58;

    .line 532
    .line 533
    if-ne v2, v4, :cond_13

    .line 534
    .line 535
    :try_start_a
    invoke-virtual/range {v19 .. v19}, Lhe0;->e()V

    .line 536
    .line 537
    .line 538
    if-eqz v1, :cond_10

    .line 539
    .line 540
    iget-object v0, v1, Lru7;->d:Lgb7;

    .line 541
    .line 542
    if-eqz v0, :cond_10

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    invoke-virtual {v0, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :goto_c
    move-object/from16 v4, v21

    .line 550
    .line 551
    goto/16 :goto_11

    .line 552
    .line 553
    :cond_10
    :goto_d
    invoke-virtual {v3, v13}, Ljr1;->j(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v4, v21

    .line 557
    .line 558
    instance-of v0, v4, Ljava/nio/channels/SocketChannel;

    .line 559
    .line 560
    if-eqz v0, :cond_12

    .line 561
    .line 562
    :try_start_b
    sget-boolean v0, Lax3;->a:Z

    .line 563
    .line 564
    if-eqz v0, :cond_11

    .line 565
    .line 566
    move-object v9, v4

    .line 567
    check-cast v9, Ljava/nio/channels/SocketChannel;

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 570
    .line 571
    .line 572
    return-object v5

    .line 573
    :cond_11
    move-object v9, v4

    .line 574
    check-cast v9, Ljava/nio/channels/SocketChannel;

    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_b
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_b .. :try_end_b} :catch_0

    .line 581
    .line 582
    .line 583
    :catch_0
    :cond_12
    return-object v5

    .line 584
    :catchall_4
    move-exception v0

    .line 585
    goto :goto_c

    .line 586
    :cond_13
    move-object/from16 v4, v21

    .line 587
    .line 588
    :try_start_c
    sget-object v2, Lrq6;->e1:Lrq6;

    .line 589
    .line 590
    move-object/from16 v6, v20

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    invoke-virtual {v6, v2, v7}, Lsq6;->k(Lrq6;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 597
    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    iput-object v2, v0, Lmf0;->l1:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v1, v0, Lmf0;->X:Lru7;

    .line 603
    .line 604
    iput-object v2, v0, Lmf0;->Y:Lk86;

    .line 605
    .line 606
    iput-object v2, v0, Lmf0;->Z:Lru7;

    .line 607
    .line 608
    iput-object v2, v0, Lmf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 609
    .line 610
    iput-object v2, v0, Lmf0;->e1:Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    iput-object v2, v0, Lmf0;->f1:Lhe0;

    .line 613
    .line 614
    iput-object v2, v0, Lmf0;->g1:Lsq6;

    .line 615
    .line 616
    iput-object v2, v0, Lmf0;->h1:Ljr6;

    .line 617
    .line 618
    const/4 v8, 0x5

    .line 619
    iput v8, v0, Lmf0;->k1:I

    .line 620
    .line 621
    invoke-virtual/range {v19 .. v19}, Lhe0;->l()Lpc0;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v10, v13}, Llu3;->M(Lpc0;Ljava/nio/ByteBuffer;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v10, v19

    .line 629
    .line 630
    invoke-virtual {v10, v0}, Lhe0;->h(Lpb1;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    if-ne v11, v15, :cond_14

    .line 635
    .line 636
    move-object v5, v11

    .line 637
    :cond_14
    if-ne v5, v15, :cond_15

    .line 638
    .line 639
    :goto_e
    return-object v15

    .line 640
    :cond_15
    :goto_f
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 641
    .line 642
    .line 643
    move-object v9, v4

    .line 644
    move-object v4, v6

    .line 645
    move-object v11, v10

    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :catchall_5
    move-exception v0

    .line 649
    goto :goto_11

    .line 650
    :cond_16
    const/16 v16, 0x5

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    move-object/from16 v9, v21

    .line 657
    .line 658
    goto/16 :goto_6

    .line 659
    .line 660
    :goto_10
    invoke-virtual {v12}, Lru7;->b()V

    .line 661
    .line 662
    .line 663
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 664
    :goto_11
    invoke-virtual {v3, v13}, Ljr1;->j(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    instance-of v1, v4, Ljava/nio/channels/SocketChannel;

    .line 668
    .line 669
    if-eqz v1, :cond_18

    .line 670
    .line 671
    :try_start_d
    sget-boolean v1, Lax3;->a:Z

    .line 672
    .line 673
    if-eqz v1, :cond_17

    .line 674
    .line 675
    move-object v9, v4

    .line 676
    check-cast v9, Ljava/nio/channels/SocketChannel;

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 679
    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_17
    move-object v9, v4

    .line 683
    check-cast v9, Ljava/nio/channels/SocketChannel;

    .line 684
    .line 685
    invoke-virtual {v9}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_d
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_d .. :try_end_d} :catch_1

    .line 690
    .line 691
    .line 692
    :catch_1
    :cond_18
    :goto_12
    throw v0
.end method
