.class public final Lhp8;
.super Ljava/lang/Object;

# interfaces
.implements Lp96;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhp8;->X:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lhp8;->X:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Ljava/util/TreeMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lar5;I)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp8;->Y:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lhp8;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp8;Ljava/util/Date;Ljava/util/Date;Ldp8;Loh7;)V
    .locals 3

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    new-instance v1, Lcu7;

    invoke-direct {v1, p2}, Lcu7;-><init>(Ljava/util/Date;)V

    new-instance p2, Lcu7;

    invoke-direct {p2, p3}, Lcu7;-><init>(Ljava/util/Date;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lua8;

    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p3, p0, Lhp8;->X:Ljava/lang/Object;

    new-instance v2, Lw;

    invoke-direct {v2, v0}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 52
    iput-object v2, p3, Lua8;->a:Lw;

    .line 53
    iput-object p1, p3, Lua8;->c:Ldp8;

    .line 54
    iput-object v1, p3, Lua8;->d:Lcu7;

    .line 55
    iput-object p2, p3, Lua8;->e:Lcu7;

    .line 56
    iput-object p4, p3, Lua8;->f:Ldp8;

    .line 57
    iput-object p5, p3, Lua8;->g:Loh7;

    .line 58
    new-instance p1, Lnk2;

    invoke-direct {p1}, Lnk2;-><init>()V

    iput-object p1, p0, Lhp8;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lvn4;)Lfp8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvn4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbp;

    .line 8
    .line 9
    iget-object v2, v2, Lbp;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lka;

    .line 12
    .line 13
    iget-object v3, v0, Lhp8;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lua8;

    .line 16
    .line 17
    iput-object v2, v3, Lua8;->b:Lka;

    .line 18
    .line 19
    iget-object v0, v0, Lhp8;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lnk2;

    .line 22
    .line 23
    iget-object v4, v0, Lnk2;->b:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_c

    .line 30
    .line 31
    sget-object v4, Lek2;->i1:La0;

    .line 32
    .line 33
    iget-object v5, v0, Lnk2;->a:Ljava/util/Hashtable;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lek2;

    .line 40
    .line 41
    if-eqz v4, :cond_b

    .line 42
    .line 43
    invoke-static {v4}, Lek2;->k(Lek2;)Le0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    new-instance v7, Lgv1;

    .line 50
    .line 51
    invoke-static {v5}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v7, v5}, Lgv1;-><init>(Lh0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v7, 0x0

    .line 60
    :goto_0
    invoke-virtual {v3}, Lua8;->a()Lal7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0}, Lnk2;->a()Lmk2;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v10, v7, Lgv1;->X:Lw;

    .line 72
    .line 73
    iget-object v9, v7, Lgv1;->Y:Lka;

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    iget-object v11, v5, Lal7;->d1:Lka;

    .line 78
    .line 79
    invoke-virtual {v9, v11}, Lx;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v11, v9

    .line 88
    :goto_1
    iget-object v9, v7, Lgv1;->Z:Ldp8;

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    iget-object v12, v5, Lal7;->e1:Ldp8;

    .line 93
    .line 94
    invoke-virtual {v9, v12}, Ldp8;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v12, v9

    .line 103
    :goto_2
    iget-object v9, v7, Lgv1;->d1:Lya8;

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    iget-object v13, v5, Lal7;->f1:Lya8;

    .line 108
    .line 109
    invoke-virtual {v9, v13}, Lx;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v13, v9

    .line 118
    :goto_3
    iget-object v9, v7, Lgv1;->e1:Ldp8;

    .line 119
    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    iget-object v5, v5, Lal7;->g1:Ldp8;

    .line 123
    .line 124
    invoke-virtual {v9, v5}, Ldp8;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v14, v9

    .line 133
    :goto_4
    iget-object v15, v7, Lgv1;->f1:Loh7;

    .line 134
    .line 135
    iget-object v5, v7, Lgv1;->g1:Lmk2;

    .line 136
    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    new-instance v9, Lnk2;

    .line 140
    .line 141
    invoke-direct {v9}, Lnk2;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 p0, 0x0

    .line 145
    .line 146
    iget-object v6, v8, Lmk2;->Y:Ljava/util/Vector;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_5
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    move-object/from16 v17, v6

    .line 157
    .line 158
    iget-object v6, v9, Lnk2;->b:Ljava/util/Vector;

    .line 159
    .line 160
    if-eqz v16, :cond_8

    .line 161
    .line 162
    invoke-interface/range {v17 .. v17}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v18, v10

    .line 167
    .line 168
    move-object/from16 v10, v16

    .line 169
    .line 170
    check-cast v10, La0;

    .line 171
    .line 172
    move-object/from16 v16, v11

    .line 173
    .line 174
    sget-object v11, Lek2;->i1:La0;

    .line 175
    .line 176
    invoke-virtual {v11, v10}, Le0;->q(Le0;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    move-object/from16 v11, v16

    .line 183
    .line 184
    move-object/from16 v6, v17

    .line 185
    .line 186
    move-object/from16 v10, v18

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    iget-object v11, v5, Lmk2;->X:Ljava/util/Hashtable;

    .line 190
    .line 191
    invoke-virtual {v11, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lek2;

    .line 196
    .line 197
    move-object/from16 v19, v5

    .line 198
    .line 199
    if-eqz v11, :cond_7

    .line 200
    .line 201
    iget-object v5, v8, Lmk2;->X:Ljava/util/Hashtable;

    .line 202
    .line 203
    invoke-virtual {v5, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lek2;

    .line 208
    .line 209
    invoke-virtual {v11, v5}, Lek2;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    iget-object v5, v11, Lek2;->X:La0;

    .line 216
    .line 217
    iget-object v10, v9, Lnk2;->a:Ljava/util/Hashtable;

    .line 218
    .line 219
    invoke-virtual {v10, v5}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-nez v20, :cond_6

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v5, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const-string v0, "extension "

    .line 233
    .line 234
    const-string v1, " already added"

    .line 235
    .line 236
    invoke-static {v0, v5, v1}, Lws1;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_7
    :goto_6
    move-object/from16 v11, v16

    .line 241
    .line 242
    move-object/from16 v6, v17

    .line 243
    .line 244
    move-object/from16 v10, v18

    .line 245
    .line 246
    move-object/from16 v5, v19

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object/from16 v18, v10

    .line 250
    .line 251
    move-object/from16 v16, v11

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/util/Vector;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    move-object/from16 v6, p0

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    invoke-virtual {v9}, Lnk2;->a()Lmk2;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :goto_7
    move-object v5, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    move-object/from16 v19, v5

    .line 269
    .line 270
    move-object/from16 v18, v10

    .line 271
    .line 272
    move-object/from16 v16, v11

    .line 273
    .line 274
    :goto_8
    iget-object v6, v7, Lgv1;->h1:Lm;

    .line 275
    .line 276
    new-instance v9, Lgv1;

    .line 277
    .line 278
    move-object/from16 v17, v6

    .line 279
    .line 280
    move-object/from16 v11, v16

    .line 281
    .line 282
    move-object/from16 v10, v18

    .line 283
    .line 284
    move-object/from16 v16, v5

    .line 285
    .line 286
    invoke-direct/range {v9 .. v17}, Lgv1;-><init>(Lw;Lka;Ldp8;Lya8;Ldp8;Loh7;Lmk2;Lm;)V

    .line 287
    .line 288
    .line 289
    :try_start_0
    sget-object v5, Lek2;->i1:La0;

    .line 290
    .line 291
    iget-boolean v4, v4, Lek2;->Y:Z

    .line 292
    .line 293
    invoke-virtual {v0, v5, v4, v9}, Lnk2;->b(La0;ZLgv1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :catch_0
    move-exception v0

    .line 298
    const-string v1, "unable to replace deltaCertificateDescriptor"

    .line 299
    .line 300
    invoke-static {v1, v0}, Lzp4;->y(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_b
    :goto_9
    invoke-virtual {v0}, Lnk2;->a()Lmk2;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v3, Lua8;->h:Lmk2;

    .line 310
    .line 311
    sget-object v4, Lek2;->f1:La0;

    .line 312
    .line 313
    iget-object v0, v0, Lmk2;->X:Ljava/util/Hashtable;

    .line 314
    .line 315
    invoke-virtual {v0, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lek2;

    .line 320
    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    iget-boolean v0, v0, Lek2;->Y:Z

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    iput-boolean v0, v3, Lua8;->i:Z

    .line 329
    .line 330
    :cond_c
    :try_start_1
    invoke-virtual {v3}, Lua8;->a()Lal7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v3, v1, Lvn4;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Ld50;

    .line 337
    .line 338
    invoke-virtual {v0}, Lal7;->c()Le0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v3}, Le0;->o(Ljava/io/OutputStream;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lvn4;->W()[B

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v3, Lfp8;

    .line 353
    .line 354
    new-instance v4, Lr;

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    invoke-direct {v4, v5}, Lr;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v0}, Lr;->a(Lq;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v2}, Lr;->a(Lq;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lpj1;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-direct {v0, v1, v2}, Lm;-><init>([BI)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v0}, Lr;->a(Lq;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lbk1;

    .line 376
    .line 377
    invoke-direct {v0, v4, v2}, Lbk1;-><init>(Lr;I)V

    .line 378
    .line 379
    .line 380
    const/4 v1, -0x1

    .line 381
    iput v1, v0, Lbk1;->d1:I

    .line 382
    .line 383
    invoke-static {v0}, Lnt0;->k(Le0;)Lnt0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v3, v0}, Lfp8;-><init>(Lnt0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    .line 389
    .line 390
    return-object v3

    .line 391
    :catch_1
    move-exception v0

    .line 392
    const-string v1, "cannot produce certificate signature"

    .line 393
    .line 394
    invoke-static {v1, v0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    throw v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lin7;

    .line 2
    .line 3
    check-cast p1, Lwf9;

    .line 4
    .line 5
    sget v0, Lsf9;->k:I

    .line 6
    .line 7
    new-instance v0, Lpf9;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lpf9;-><init>(Lin7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvf9;

    .line 17
    .line 18
    iget-object p2, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lct8;->E()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Li49;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-virtual {p1, v1, p0}, Lct8;->F(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public c(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lhp8;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lin7;

    .line 115
    .line 116
    new-instance v1, Lin;

    .line 117
    .line 118
    invoke-direct {v1, p2}, Lin;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p0
.end method

.method public d(Ljava/lang/String;IZ)Lxi9;
    .locals 2

    .line 1
    iget-object v0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxi9;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lar5;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lar5;->u(Ljava/lang/String;Z)Lpi9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxi9;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method

.method public e(IJLjava/lang/String;)Lxi9;
    .locals 3

    .line 1
    iget-object v0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxi9;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lar5;

    .line 16
    .line 17
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lb93;

    .line 20
    .line 21
    new-instance v2, Lvi9;

    .line 22
    .line 23
    invoke-direct {v2, p4, p0, p2, p3}, Lvi9;-><init>(Ljava/lang/String;Lb93;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lxi9;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public f(Lhj8;Lgg8;)V
    .locals 9

    .line 1
    new-instance v0, Lqe9;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lqe9;-><init>(Lgg8;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhp8;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p2, Lgg8;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lmv8;

    .line 33
    .line 34
    invoke-virtual {v4}, Lmv8;->a()Lmv8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lc39;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lc39;->a(Lhj8;Ljava/util/List;)Ld39;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Lb09;

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    check-cast v3, Lb09;

    .line 58
    .line 59
    iget-object v3, v3, Lb09;->X:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Laa9;->g(D)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v6

    .line 71
    :goto_1
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_2

    .line 73
    .line 74
    if-ne v3, v6, :cond_0

    .line 75
    .line 76
    :cond_2
    iput-object v4, p2, Lgg8;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/TreeMap;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lc39;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lc39;->a(Lhj8;Ljava/util/List;)Ld39;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lb09;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v1, Lb09;

    .line 122
    .line 123
    iget-object v1, v1, Lb09;->X:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Laa9;->g(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;)Lxi9;
    .locals 3

    .line 1
    iget-object v0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxi9;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lar5;

    .line 16
    .line 17
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lb93;

    .line 20
    .line 21
    new-instance v2, Lwi9;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, p3}, Lwi9;-><init>(Ljava/lang/String;Lb93;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p2, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lxi9;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method
