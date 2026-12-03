.class public final Llf0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lru7;

.field public Y:Lru7;

.field public Z:Lhe0;

.field public d1:Ljava/nio/channels/ReadableByteChannel;

.field public e1:Lsq6;

.field public f1:Ljr6;

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public synthetic k1:Ljava/lang/Object;

.field public final synthetic l1:Ly35;

.field public final synthetic m1:Lf27;

.field public final synthetic n1:Lhe0;

.field public final synthetic o1:Ljava/nio/channels/ReadableByteChannel;

.field public final synthetic p1:Ljr6;


# direct methods
.method public constructor <init>(Ly35;Lf27;Lhe0;Ljava/nio/channels/ReadableByteChannel;Ljr6;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf0;->l1:Ly35;

    .line 2
    .line 3
    iput-object p2, p0, Llf0;->m1:Lf27;

    .line 4
    .line 5
    iput-object p3, p0, Llf0;->n1:Lhe0;

    .line 6
    .line 7
    iput-object p4, p0, Llf0;->o1:Ljava/nio/channels/ReadableByteChannel;

    .line 8
    .line 9
    iput-object p5, p0, Llf0;->p1:Ljr6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    new-instance v0, Llf0;

    .line 2
    .line 3
    iget-object v4, p0, Llf0;->o1:Ljava/nio/channels/ReadableByteChannel;

    .line 4
    .line 5
    iget-object v5, p0, Llf0;->p1:Ljr6;

    .line 6
    .line 7
    iget-object v1, p0, Llf0;->l1:Ly35;

    .line 8
    .line 9
    iget-object v2, p0, Llf0;->m1:Lf27;

    .line 10
    .line 11
    iget-object v3, p0, Llf0;->n1:Lhe0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Llf0;-><init>(Ly35;Lf27;Lhe0;Ljava/nio/channels/ReadableByteChannel;Ljr6;Lnb1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Llf0;->k1:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llf0;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llf0;->k1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbp8;

    .line 6
    .line 7
    iget v2, v0, Llf0;->j1:I

    .line 8
    .line 9
    sget-object v3, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v6, v0, Llf0;->l1:Ly35;

    .line 12
    .line 13
    iget-object v7, v0, Llf0;->o1:Ljava/nio/channels/ReadableByteChannel;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Llf0;->n1:Lhe0;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lnd1;->X:Lnd1;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v10

    .line 30
    :pswitch_0
    iget v1, v0, Llf0;->i1:I

    .line 31
    .line 32
    iget v2, v0, Llf0;->h1:I

    .line 33
    .line 34
    iget v12, v0, Llf0;->g1:I

    .line 35
    .line 36
    iget-object v13, v0, Llf0;->f1:Ljr6;

    .line 37
    .line 38
    iget-object v14, v0, Llf0;->e1:Lsq6;

    .line 39
    .line 40
    iget-object v15, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 41
    .line 42
    iget-object v5, v0, Llf0;->Z:Lhe0;

    .line 43
    .line 44
    iget-object v4, v0, Llf0;->Y:Lru7;

    .line 45
    .line 46
    iget-object v10, v0, Llf0;->X:Lru7;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v8, v14

    .line 52
    move-object v14, v5

    .line 53
    move v5, v12

    .line 54
    move-object v12, v15

    .line 55
    move-object v15, v10

    .line 56
    move-object v10, v8

    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_13

    .line 63
    .line 64
    :pswitch_1
    iget v1, v0, Llf0;->i1:I

    .line 65
    .line 66
    iget v2, v0, Llf0;->h1:I

    .line 67
    .line 68
    iget v4, v0, Llf0;->g1:I

    .line 69
    .line 70
    iget-object v5, v0, Llf0;->f1:Ljr6;

    .line 71
    .line 72
    iget-object v10, v0, Llf0;->e1:Lsq6;

    .line 73
    .line 74
    iget-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 75
    .line 76
    iget-object v13, v0, Llf0;->Z:Lhe0;

    .line 77
    .line 78
    iget-object v14, v0, Llf0;->Y:Lru7;

    .line 79
    .line 80
    iget-object v15, v0, Llf0;->X:Lru7;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v8, v12

    .line 86
    move v12, v4

    .line 87
    move-object v4, v14

    .line 88
    move-object v14, v10

    .line 89
    move-object v10, v15

    .line 90
    move-object v15, v8

    .line 91
    move-object v8, v13

    .line 92
    move-object v13, v5

    .line 93
    move-object v5, v8

    .line 94
    :goto_0
    const/4 v8, 0x0

    .line 95
    goto/16 :goto_f

    .line 96
    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object v4, v14

    .line 99
    goto/16 :goto_13

    .line 100
    .line 101
    :pswitch_2
    iget v1, v0, Llf0;->i1:I

    .line 102
    .line 103
    iget v2, v0, Llf0;->h1:I

    .line 104
    .line 105
    iget v4, v0, Llf0;->g1:I

    .line 106
    .line 107
    iget-object v5, v0, Llf0;->f1:Ljr6;

    .line 108
    .line 109
    iget-object v10, v0, Llf0;->e1:Lsq6;

    .line 110
    .line 111
    iget-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 112
    .line 113
    iget-object v13, v0, Llf0;->Z:Lhe0;

    .line 114
    .line 115
    iget-object v14, v0, Llf0;->Y:Lru7;

    .line 116
    .line 117
    iget-object v15, v0, Llf0;->X:Lru7;

    .line 118
    .line 119
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    goto/16 :goto_c

    .line 123
    .line 124
    :pswitch_3
    iget v1, v0, Llf0;->h1:I

    .line 125
    .line 126
    iget v2, v0, Llf0;->g1:I

    .line 127
    .line 128
    iget-object v4, v0, Llf0;->f1:Ljr6;

    .line 129
    .line 130
    iget-object v5, v0, Llf0;->e1:Lsq6;

    .line 131
    .line 132
    iget-object v10, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 133
    .line 134
    iget-object v12, v0, Llf0;->Z:Lhe0;

    .line 135
    .line 136
    iget-object v13, v0, Llf0;->Y:Lru7;

    .line 137
    .line 138
    iget-object v14, v0, Llf0;->X:Lru7;

    .line 139
    .line 140
    :try_start_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    .line 143
    move v15, v8

    .line 144
    move v8, v2

    .line 145
    move v2, v15

    .line 146
    move-object v15, v10

    .line 147
    move-object v10, v4

    .line 148
    move-object v4, v13

    .line 149
    move-object v13, v15

    .line 150
    move-object v15, v14

    .line 151
    move-object v14, v12

    .line 152
    move-object v12, v5

    .line 153
    move-object/from16 v5, p1

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object v4, v13

    .line 159
    goto/16 :goto_13

    .line 160
    .line 161
    :pswitch_4
    iget v1, v0, Llf0;->i1:I

    .line 162
    .line 163
    iget v2, v0, Llf0;->h1:I

    .line 164
    .line 165
    iget v4, v0, Llf0;->g1:I

    .line 166
    .line 167
    iget-object v5, v0, Llf0;->f1:Ljr6;

    .line 168
    .line 169
    iget-object v10, v0, Llf0;->e1:Lsq6;

    .line 170
    .line 171
    iget-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 172
    .line 173
    iget-object v13, v0, Llf0;->Z:Lhe0;

    .line 174
    .line 175
    iget-object v14, v0, Llf0;->X:Lru7;

    .line 176
    .line 177
    :try_start_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 178
    .line 179
    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :catchall_3
    move-exception v0

    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :pswitch_5
    iget v1, v0, Llf0;->i1:I

    .line 188
    .line 189
    iget v2, v0, Llf0;->h1:I

    .line 190
    .line 191
    iget v4, v0, Llf0;->g1:I

    .line 192
    .line 193
    iget-object v5, v0, Llf0;->f1:Ljr6;

    .line 194
    .line 195
    iget-object v10, v0, Llf0;->e1:Lsq6;

    .line 196
    .line 197
    iget-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 198
    .line 199
    iget-object v13, v0, Llf0;->Z:Lhe0;

    .line 200
    .line 201
    iget-object v14, v0, Llf0;->X:Lru7;

    .line 202
    .line 203
    :try_start_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 204
    .line 205
    .line 206
    :cond_0
    const/4 v15, 0x0

    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :pswitch_6
    iget v1, v0, Llf0;->i1:I

    .line 210
    .line 211
    iget v2, v0, Llf0;->h1:I

    .line 212
    .line 213
    iget v4, v0, Llf0;->g1:I

    .line 214
    .line 215
    iget-object v5, v0, Llf0;->f1:Ljr6;

    .line 216
    .line 217
    iget-object v10, v0, Llf0;->e1:Lsq6;

    .line 218
    .line 219
    iget-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 220
    .line 221
    iget-object v13, v0, Llf0;->Z:Lhe0;

    .line 222
    .line 223
    iget-object v14, v0, Llf0;->X:Lru7;

    .line 224
    .line 225
    :try_start_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :pswitch_7
    iget v1, v0, Llf0;->h1:I

    .line 231
    .line 232
    iget v2, v0, Llf0;->g1:I

    .line 233
    .line 234
    iget-object v4, v0, Llf0;->f1:Ljr6;

    .line 235
    .line 236
    iget-object v5, v0, Llf0;->e1:Lsq6;

    .line 237
    .line 238
    iget-object v10, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 239
    .line 240
    iget-object v12, v0, Llf0;->Z:Lhe0;

    .line 241
    .line 242
    iget-object v13, v0, Llf0;->X:Lru7;

    .line 243
    .line 244
    :try_start_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 245
    .line 246
    .line 247
    move-object v14, v13

    .line 248
    move-object v13, v12

    .line 249
    move-object v12, v10

    .line 250
    move-object v10, v5

    .line 251
    move-object v5, v4

    .line 252
    move v4, v2

    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :try_start_8
    sget-object v2, Lrq6;->e1:Lrq6;

    .line 260
    .line 261
    invoke-virtual {v6, v2, v8}, Lsq6;->k(Lrq6;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Llf0;->m1:Lf27;

    .line 265
    .line 266
    if-eqz v2, :cond_1

    .line 267
    .line 268
    :try_start_9
    iget-wide v4, v2, Lf27;->f1:J

    .line 269
    .line 270
    new-instance v10, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_1
    const/4 v10, 0x0

    .line 277
    :goto_1
    if-eqz v10, :cond_2

    .line 278
    .line 279
    const-string v4, "reading-direct"

    .line 280
    .line 281
    iget-wide v12, v2, Lf27;->f1:J

    .line 282
    .line 283
    new-instance v2, Lkf0;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-direct {v2, v9, v5, v8}, Lkf0;-><init>(Lhe0;Lnb1;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v4, v12, v13, v2}, Lxy3;->o(Lmd1;Ljava/lang/String;JLn03;)Lru7;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_2

    .line 294
    :cond_2
    const/4 v1, 0x0

    .line 295
    :goto_2
    move-object v4, v1

    .line 296
    :goto_3
    invoke-virtual {v9}, Lhe0;->k()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_13

    .line 301
    .line 302
    iget-object v1, v0, Llf0;->p1:Ljr6;

    .line 303
    .line 304
    if-nez v4, :cond_a

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    iput-object v5, v0, Llf0;->k1:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v4, v0, Llf0;->X:Lru7;

    .line 310
    .line 311
    iput-object v5, v0, Llf0;->Y:Lru7;

    .line 312
    .line 313
    iput-object v9, v0, Llf0;->Z:Lhe0;

    .line 314
    .line 315
    iput-object v7, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 316
    .line 317
    iput-object v6, v0, Llf0;->e1:Lsq6;

    .line 318
    .line 319
    iput-object v1, v0, Llf0;->f1:Ljr6;

    .line 320
    .line 321
    iput v8, v0, Llf0;->g1:I

    .line 322
    .line 323
    iput v8, v0, Llf0;->h1:I

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    iput v2, v0, Llf0;->j1:I

    .line 327
    .line 328
    invoke-static {v9, v7, v0}, Le7;->H(Lbf0;Ljava/nio/channels/ReadableByteChannel;Lpb1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v11, :cond_3

    .line 333
    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :cond_3
    move-object v5, v1

    .line 337
    move-object v14, v4

    .line 338
    move-object v10, v6

    .line 339
    move-object v12, v7

    .line 340
    move v1, v8

    .line 341
    move v4, v1

    .line 342
    move-object v13, v9

    .line 343
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v15, -0x1

    .line 350
    if-ne v2, v15, :cond_4

    .line 351
    .line 352
    invoke-virtual {v13}, Lhe0;->e()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_4
    if-gtz v2, :cond_8

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    iput-object v15, v0, Llf0;->k1:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v14, v0, Llf0;->X:Lru7;

    .line 363
    .line 364
    iput-object v15, v0, Llf0;->Y:Lru7;

    .line 365
    .line 366
    iput-object v13, v0, Llf0;->Z:Lhe0;

    .line 367
    .line 368
    iput-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 369
    .line 370
    iput-object v10, v0, Llf0;->e1:Lsq6;

    .line 371
    .line 372
    iput-object v5, v0, Llf0;->f1:Ljr6;

    .line 373
    .line 374
    iput v4, v0, Llf0;->g1:I

    .line 375
    .line 376
    iput v1, v0, Llf0;->h1:I

    .line 377
    .line 378
    iput v2, v0, Llf0;->i1:I

    .line 379
    .line 380
    const/4 v15, 0x2

    .line 381
    iput v15, v0, Llf0;->j1:I

    .line 382
    .line 383
    invoke-virtual {v13, v0}, Lhe0;->h(Lpb1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    if-ne v15, v11, :cond_5

    .line 388
    .line 389
    goto/16 :goto_10

    .line 390
    .line 391
    :cond_5
    move/from16 v16, v2

    .line 392
    .line 393
    move v2, v1

    .line 394
    move/from16 v1, v16

    .line 395
    .line 396
    :goto_5
    const/4 v15, 0x0

    .line 397
    iput-object v15, v0, Llf0;->k1:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v14, v0, Llf0;->X:Lru7;

    .line 400
    .line 401
    iput-object v15, v0, Llf0;->Y:Lru7;

    .line 402
    .line 403
    iput-object v13, v0, Llf0;->Z:Lhe0;

    .line 404
    .line 405
    iput-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 406
    .line 407
    iput-object v10, v0, Llf0;->e1:Lsq6;

    .line 408
    .line 409
    iput-object v5, v0, Llf0;->f1:Ljr6;

    .line 410
    .line 411
    iput v4, v0, Llf0;->g1:I

    .line 412
    .line 413
    iput v2, v0, Llf0;->h1:I

    .line 414
    .line 415
    iput v1, v0, Llf0;->i1:I

    .line 416
    .line 417
    const/4 v15, 0x3

    .line 418
    iput v15, v0, Llf0;->j1:I

    .line 419
    .line 420
    sget-object v15, Lrq6;->e1:Lrq6;

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    invoke-virtual {v10, v15, v8}, Lsq6;->k(Lrq6;Z)V

    .line 424
    .line 425
    .line 426
    move-object v8, v5

    .line 427
    check-cast v8, Lv7;

    .line 428
    .line 429
    invoke-virtual {v8, v10, v15, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-ne v8, v11, :cond_6

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_6
    move-object v8, v3

    .line 437
    :goto_6
    if-ne v8, v11, :cond_0

    .line 438
    .line 439
    goto/16 :goto_10

    .line 440
    .line 441
    :goto_7
    iput-object v15, v0, Llf0;->k1:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v14, v0, Llf0;->X:Lru7;

    .line 444
    .line 445
    iput-object v15, v0, Llf0;->Y:Lru7;

    .line 446
    .line 447
    iput-object v13, v0, Llf0;->Z:Lhe0;

    .line 448
    .line 449
    iput-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 450
    .line 451
    iput-object v10, v0, Llf0;->e1:Lsq6;

    .line 452
    .line 453
    iput-object v5, v0, Llf0;->f1:Ljr6;

    .line 454
    .line 455
    iput v4, v0, Llf0;->g1:I

    .line 456
    .line 457
    iput v2, v0, Llf0;->h1:I

    .line 458
    .line 459
    iput v1, v0, Llf0;->i1:I

    .line 460
    .line 461
    const/4 v8, 0x4

    .line 462
    iput v8, v0, Llf0;->j1:I

    .line 463
    .line 464
    invoke-static {v13, v12, v0}, Le7;->H(Lbf0;Ljava/nio/channels/ReadableByteChannel;Lpb1;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-ne v8, v11, :cond_7

    .line 469
    .line 470
    goto/16 :goto_10

    .line 471
    .line 472
    :cond_7
    :goto_8
    check-cast v8, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_9

    .line 479
    .line 480
    :cond_8
    :goto_9
    move-object v4, v14

    .line 481
    goto :goto_a

    .line 482
    :cond_9
    const/4 v8, 0x0

    .line 483
    goto :goto_5

    .line 484
    :goto_a
    const/4 v8, 0x0

    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_a
    invoke-virtual {v4}, Lru7;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 488
    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    :try_start_a
    iput-object v15, v0, Llf0;->k1:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v4, v0, Llf0;->X:Lru7;

    .line 494
    .line 495
    iput-object v4, v0, Llf0;->Y:Lru7;

    .line 496
    .line 497
    iput-object v9, v0, Llf0;->Z:Lhe0;

    .line 498
    .line 499
    iput-object v7, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 500
    .line 501
    iput-object v6, v0, Llf0;->e1:Lsq6;

    .line 502
    .line 503
    iput-object v1, v0, Llf0;->f1:Ljr6;

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    iput v2, v0, Llf0;->g1:I

    .line 507
    .line 508
    iput v2, v0, Llf0;->h1:I

    .line 509
    .line 510
    const/4 v5, 0x5

    .line 511
    iput v5, v0, Llf0;->j1:I

    .line 512
    .line 513
    invoke-static {v9, v7, v0}, Le7;->H(Lbf0;Ljava/nio/channels/ReadableByteChannel;Lpb1;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-ne v5, v11, :cond_b

    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_b
    move-object v10, v1

    .line 522
    move v1, v2

    .line 523
    move v8, v1

    .line 524
    move-object v15, v4

    .line 525
    move-object v12, v6

    .line 526
    move-object v13, v7

    .line 527
    move-object v14, v9

    .line 528
    :goto_b
    check-cast v5, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    const/4 v2, -0x1

    .line 535
    if-ne v5, v2, :cond_c

    .line 536
    .line 537
    invoke-virtual {v14}, Lhe0;->e()V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_12

    .line 541
    .line 542
    :cond_c
    if-gtz v5, :cond_12

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    iput-object v2, v0, Llf0;->k1:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v15, v0, Llf0;->X:Lru7;

    .line 548
    .line 549
    iput-object v4, v0, Llf0;->Y:Lru7;

    .line 550
    .line 551
    iput-object v14, v0, Llf0;->Z:Lhe0;

    .line 552
    .line 553
    iput-object v13, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 554
    .line 555
    iput-object v12, v0, Llf0;->e1:Lsq6;

    .line 556
    .line 557
    iput-object v10, v0, Llf0;->f1:Ljr6;

    .line 558
    .line 559
    iput v8, v0, Llf0;->g1:I

    .line 560
    .line 561
    iput v1, v0, Llf0;->h1:I

    .line 562
    .line 563
    iput v5, v0, Llf0;->i1:I

    .line 564
    .line 565
    const/4 v2, 0x6

    .line 566
    iput v2, v0, Llf0;->j1:I

    .line 567
    .line 568
    invoke-virtual {v14, v0}, Lhe0;->h(Lpb1;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-ne v2, v11, :cond_d

    .line 573
    .line 574
    goto/16 :goto_10

    .line 575
    .line 576
    :cond_d
    move v2, v1

    .line 577
    move v1, v5

    .line 578
    move-object v5, v10

    .line 579
    move-object v10, v12

    .line 580
    move-object v12, v13

    .line 581
    move-object v13, v14

    .line 582
    move-object v14, v4

    .line 583
    move v4, v8

    .line 584
    :goto_c
    move-object v8, v5

    .line 585
    move v5, v4

    .line 586
    move-object v4, v14

    .line 587
    :goto_d
    const/4 v14, 0x0

    .line 588
    iput-object v14, v0, Llf0;->k1:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v15, v0, Llf0;->X:Lru7;

    .line 591
    .line 592
    iput-object v4, v0, Llf0;->Y:Lru7;

    .line 593
    .line 594
    iput-object v13, v0, Llf0;->Z:Lhe0;

    .line 595
    .line 596
    iput-object v12, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 597
    .line 598
    iput-object v10, v0, Llf0;->e1:Lsq6;

    .line 599
    .line 600
    iput-object v8, v0, Llf0;->f1:Ljr6;

    .line 601
    .line 602
    iput v5, v0, Llf0;->g1:I

    .line 603
    .line 604
    iput v2, v0, Llf0;->h1:I

    .line 605
    .line 606
    iput v1, v0, Llf0;->i1:I

    .line 607
    .line 608
    const/4 v14, 0x7

    .line 609
    iput v14, v0, Llf0;->j1:I

    .line 610
    .line 611
    sget-object v14, Lrq6;->e1:Lrq6;

    .line 612
    .line 613
    move/from16 p1, v1

    .line 614
    .line 615
    const/4 v1, 0x1

    .line 616
    invoke-virtual {v10, v14, v1}, Lsq6;->k(Lrq6;Z)V

    .line 617
    .line 618
    .line 619
    move-object v1, v8

    .line 620
    check-cast v1, Lv7;

    .line 621
    .line 622
    invoke-virtual {v1, v10, v14, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-ne v1, v11, :cond_e

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_e
    move-object v1, v3

    .line 630
    :goto_e
    if-ne v1, v11, :cond_f

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_f
    move/from16 v1, p1

    .line 634
    .line 635
    move-object v14, v10

    .line 636
    move-object v10, v15

    .line 637
    move-object v15, v12

    .line 638
    move v12, v5

    .line 639
    move-object v5, v13

    .line 640
    move-object v13, v8

    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :goto_f
    iput-object v8, v0, Llf0;->k1:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v10, v0, Llf0;->X:Lru7;

    .line 646
    .line 647
    iput-object v4, v0, Llf0;->Y:Lru7;

    .line 648
    .line 649
    iput-object v5, v0, Llf0;->Z:Lhe0;

    .line 650
    .line 651
    iput-object v15, v0, Llf0;->d1:Ljava/nio/channels/ReadableByteChannel;

    .line 652
    .line 653
    iput-object v14, v0, Llf0;->e1:Lsq6;

    .line 654
    .line 655
    iput-object v13, v0, Llf0;->f1:Ljr6;

    .line 656
    .line 657
    iput v12, v0, Llf0;->g1:I

    .line 658
    .line 659
    iput v2, v0, Llf0;->h1:I

    .line 660
    .line 661
    iput v1, v0, Llf0;->i1:I

    .line 662
    .line 663
    const/16 v8, 0x8

    .line 664
    .line 665
    iput v8, v0, Llf0;->j1:I

    .line 666
    .line 667
    invoke-static {v5, v15, v0}, Le7;->H(Lbf0;Ljava/nio/channels/ReadableByteChannel;Lpb1;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-ne v8, v11, :cond_10

    .line 672
    .line 673
    :goto_10
    return-object v11

    .line 674
    :cond_10
    move-object/from16 v16, v14

    .line 675
    .line 676
    move-object v14, v5

    .line 677
    move v5, v12

    .line 678
    move-object v12, v15

    .line 679
    move-object v15, v10

    .line 680
    move-object/from16 v10, v16

    .line 681
    .line 682
    :goto_11
    check-cast v8, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 688
    if-eqz v8, :cond_11

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_11
    move-object v8, v13

    .line 692
    move-object v13, v14

    .line 693
    goto :goto_d

    .line 694
    :cond_12
    :goto_12
    :try_start_b
    invoke-virtual {v4}, Lru7;->b()V

    .line 695
    .line 696
    .line 697
    move-object v4, v15

    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :goto_13
    invoke-virtual {v4}, Lru7;->b()V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_13
    if-eqz v4, :cond_14

    .line 705
    .line 706
    iget-object v0, v4, Lru7;->d:Lgb7;

    .line 707
    .line 708
    if-eqz v0, :cond_14

    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    invoke-virtual {v0, v15}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 712
    .line 713
    .line 714
    :cond_14
    invoke-virtual {v9}, Lhe0;->d()Ljava/lang/Throwable;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-nez v0, :cond_17

    .line 719
    .line 720
    invoke-virtual {v9}, Lhe0;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 721
    .line 722
    .line 723
    instance-of v0, v7, Ljava/nio/channels/SocketChannel;

    .line 724
    .line 725
    if-eqz v0, :cond_16

    .line 726
    .line 727
    :try_start_c
    sget-boolean v0, Lax3;->a:Z

    .line 728
    .line 729
    if-eqz v0, :cond_15

    .line 730
    .line 731
    check-cast v7, Ljava/nio/channels/SocketChannel;

    .line 732
    .line 733
    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 734
    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_15
    check-cast v7, Ljava/nio/channels/SocketChannel;

    .line 738
    .line 739
    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_c
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_c .. :try_end_c} :catch_0

    .line 744
    .line 745
    .line 746
    :catch_0
    :cond_16
    :goto_14
    return-object v3

    .line 747
    :cond_17
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 748
    :goto_15
    instance-of v1, v7, Ljava/nio/channels/SocketChannel;

    .line 749
    .line 750
    if-eqz v1, :cond_19

    .line 751
    .line 752
    :try_start_e
    sget-boolean v1, Lax3;->a:Z

    .line 753
    .line 754
    if-eqz v1, :cond_18

    .line 755
    .line 756
    check-cast v7, Ljava/nio/channels/SocketChannel;

    .line 757
    .line 758
    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 759
    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_18
    check-cast v7, Ljava/nio/channels/SocketChannel;

    .line 763
    .line 764
    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_e
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_e .. :try_end_e} :catch_1

    .line 769
    .line 770
    .line 771
    :catch_1
    :cond_19
    :goto_16
    throw v0

    .line 772
    nop

    .line 773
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
