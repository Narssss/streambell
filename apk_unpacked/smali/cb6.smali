.class public final Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcb6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lcb6;->X:I

    iput-object p2, p0, Lcb6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcb6;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcb6;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbd9;Lo99;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcb6;->X:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb6;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcb6;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lcb6;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh3;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lcb6;->X:I

    iput-object p2, p0, Lcb6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcb6;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lcb6;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyf9;Ljava/util/concurrent/atomic/AtomicReference;Lck9;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lcb6;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcb6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcb6;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcb6;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcb6;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm86;

    .line 14
    .line 15
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqk9;

    .line 22
    .line 23
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lnd8;

    .line 26
    .line 27
    invoke-static {}, Lvk9;->c()Lfl9;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Lvk9;->b(Lfl9;Lqk9;)Lqk9;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :try_start_0
    invoke-virtual {v1}, Lnd8;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lvk9;->b(Lfl9;Lqk9;)Lqk9;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    invoke-static {v0}, Ltk9;->a(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-static {v2, v3}, Lvk9;->b(Lfl9;Lqk9;)Lqk9;

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    invoke-static {}, Lvi3;->q()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lar5;

    .line 59
    .line 60
    iget-object v2, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lma9;

    .line 63
    .line 64
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/app/job/JobParameters;

    .line 67
    .line 68
    iget-object v2, v2, Lma9;->o1:Lia9;

    .line 69
    .line 70
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lia9;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/app/Service;

    .line 78
    .line 79
    check-cast v0, Lhg9;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lhg9;->c(Landroid/app/job/JobParameters;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lyf9;

    .line 88
    .line 89
    iget-object v2, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lck9;

    .line 92
    .line 93
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lwy8;

    .line 96
    .line 97
    iget-object v3, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcc9;

    .line 100
    .line 101
    iget-object v4, v0, Lyf9;->e1:Lm99;

    .line 102
    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    iget-object v0, v3, Lcc9;->f1:Lma9;

    .line 106
    .line 107
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 111
    .line 112
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :try_start_2
    invoke-interface {v4, v2, v1}, Lm99;->o(Lck9;Lwy8;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lyf9;->o0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    iget-object v2, v3, Lcc9;->f1:Lma9;

    .line 127
    .line 128
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lma9;->g1:Lia9;

    .line 132
    .line 133
    iget-wide v3, v1, Lwy8;->X:J

    .line 134
    .line 135
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v1, v3, v0}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :pswitch_2
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lyf9;

    .line 148
    .line 149
    iget-object v2, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lck9;

    .line 152
    .line 153
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/List;

    .line 156
    .line 157
    iget-object v3, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lcc9;

    .line 160
    .line 161
    iget-object v4, v0, Lyf9;->e1:Lm99;

    .line 162
    .line 163
    if-nez v4, :cond_2

    .line 164
    .line 165
    iget-object v0, v3, Lcc9;->f1:Lma9;

    .line 166
    .line 167
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 171
    .line 172
    const-string v1, "Discarding data. Failed to record diagnostic signal."

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-virtual {v0}, Ld79;->P()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lo79;->b0()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lyf9;->h0()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    iget-object v5, v3, Lcc9;->i1:Lxh9;

    .line 192
    .line 193
    invoke-static {v5}, Lcc9;->k(Lzy8;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lxh9;->O0()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const v6, 0x3fcb4

    .line 201
    .line 202
    .line 203
    if-ge v5, v6, :cond_4

    .line 204
    .line 205
    iget-object v0, v3, Lcc9;->f1:Lma9;

    .line 206
    .line 207
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lma9;->j1:Lia9;

    .line 211
    .line 212
    const-string v1, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    :goto_2
    :try_start_3
    invoke-interface {v4, v2, v1}, Lm99;->p(Lck9;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lyf9;->o0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_1
    move-exception v0

    .line 226
    iget-object v1, v3, Lcc9;->f1:Lma9;

    .line 227
    .line 228
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 232
    .line 233
    const-string v2, "Failed to record diagnostic signal, exception"

    .line 234
    .line 235
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    return-void

    .line 239
    :pswitch_3
    const-string v2, "Failed to get app instance id"

    .line 240
    .line 241
    iget-object v0, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lv59;

    .line 245
    .line 246
    iget-object v0, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lyf9;

    .line 249
    .line 250
    iget-object v5, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lcc9;

    .line 253
    .line 254
    :try_start_4
    iget-object v6, v5, Lcc9;->e1:Lnb9;

    .line 255
    .line 256
    iget-object v7, v5, Lcc9;->f1:Lma9;

    .line 257
    .line 258
    invoke-static {v6}, Lcc9;->k(Lzy8;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Lnb9;->h0()Lu79;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v9, Lt79;->Z:Lt79;

    .line 266
    .line 267
    invoke-virtual {v8, v9}, Lu79;->i(Lt79;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_5

    .line 272
    .line 273
    invoke-static {v7}, Lcc9;->m(Lcd9;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v7, Lma9;->l1:Lia9;

    .line 277
    .line 278
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v5, Lcc9;->m1:Lxe9;

    .line 284
    .line 285
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lxe9;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lcc9;->k(Lzy8;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v6, Lnb9;->h1:Ljk1;

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Ljk1;->s(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    goto :goto_9

    .line 304
    :catch_2
    move-exception v0

    .line 305
    goto :goto_6

    .line 306
    :cond_5
    iget-object v8, v0, Lyf9;->e1:Lm99;

    .line 307
    .line 308
    if-nez v8, :cond_6

    .line 309
    .line 310
    invoke-static {v7}, Lcc9;->m(Lcd9;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v7, Lma9;->g1:Lia9;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lia9;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object v0, v5, Lcc9;->i1:Lxh9;

    .line 319
    .line 320
    :goto_5
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v4, v3}, Lxh9;->Q0(Ljava/lang/String;Lv59;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_6
    :try_start_5
    iget-object v1, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lck9;

    .line 330
    .line 331
    invoke-interface {v8, v1}, Lm99;->n(Lck9;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_7

    .line 336
    .line 337
    iget-object v1, v5, Lcc9;->m1:Lxe9;

    .line 338
    .line 339
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lxe9;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v6}, Lcc9;->k(Lzy8;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v6, Lnb9;->h1:Ljk1;

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljk1;->s(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    invoke-virtual {v0}, Lyf9;->o0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :goto_6
    :try_start_6
    iget-object v1, v5, Lcc9;->f1:Lma9;

    .line 360
    .line 361
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 365
    .line 366
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 367
    .line 368
    .line 369
    :goto_7
    iget-object v0, v5, Lcc9;->i1:Lxh9;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :goto_8
    return-void

    .line 373
    :goto_9
    iget-object v1, v5, Lcc9;->i1:Lxh9;

    .line 374
    .line 375
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v4, v3}, Lxh9;->Q0(Ljava/lang/String;Lv59;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :pswitch_4
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v2, v0

    .line 385
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 386
    .line 387
    monitor-enter v2

    .line 388
    :try_start_7
    iget-object v0, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lyf9;

    .line 391
    .line 392
    iget-object v3, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Lcc9;

    .line 395
    .line 396
    iget-object v5, v3, Lcc9;->e1:Lnb9;

    .line 397
    .line 398
    invoke-static {v5}, Lcc9;->k(Lzy8;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Lnb9;->h0()Lu79;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v6, Lt79;->Z:Lt79;

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Lu79;->i(Lt79;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_8

    .line 412
    .line 413
    iget-object v5, v3, Lcc9;->f1:Lma9;

    .line 414
    .line 415
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 416
    .line 417
    .line 418
    iget-object v5, v5, Lma9;->l1:Lia9;

    .line 419
    .line 420
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 421
    .line 422
    invoke-virtual {v5, v6}, Lia9;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lcc9;

    .line 428
    .line 429
    iget-object v0, v0, Lcc9;->m1:Lxe9;

    .line 430
    .line 431
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lxe9;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 435
    .line 436
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v3, Lcc9;->e1:Lnb9;

    .line 440
    .line 441
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lnb9;->h1:Ljk1;

    .line 445
    .line 446
    invoke-virtual {v0, v4}, Ljk1;->s(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 450
    .line 451
    .line 452
    :goto_a
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 453
    .line 454
    .line 455
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 456
    goto :goto_d

    .line 457
    :catchall_3
    move-exception v0

    .line 458
    goto :goto_f

    .line 459
    :catchall_4
    move-exception v0

    .line 460
    goto :goto_e

    .line 461
    :catch_3
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :cond_8
    :try_start_9
    iget-object v4, v0, Lyf9;->e1:Lm99;

    .line 464
    .line 465
    if-nez v4, :cond_9

    .line 466
    .line 467
    iget-object v0, v3, Lcc9;->f1:Lma9;

    .line 468
    .line 469
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 473
    .line 474
    const-string v3, "Failed to get app instance id"

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Lia9;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_9
    iget-object v5, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Lck9;

    .line 483
    .line 484
    invoke-interface {v4, v5}, Lm99;->n(Lck9;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v4, :cond_a

    .line 498
    .line 499
    iget-object v5, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v5, Lcc9;

    .line 502
    .line 503
    iget-object v5, v5, Lcc9;->m1:Lxe9;

    .line 504
    .line 505
    invoke-static {v5}, Lcc9;->l(Lo79;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v5, Lxe9;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 509
    .line 510
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v3, Lcc9;->e1:Lnb9;

    .line 514
    .line 515
    invoke-static {v3}, Lcc9;->k(Lzy8;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v3, Lnb9;->h1:Ljk1;

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Ljk1;->s(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_a
    invoke-virtual {v0}, Lyf9;->o0()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 524
    .line 525
    .line 526
    :try_start_a
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :goto_b
    :try_start_b
    iget-object v3, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Lyf9;

    .line 534
    .line 535
    iget-object v3, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v3, Lcc9;

    .line 538
    .line 539
    iget-object v3, v3, Lcc9;->f1:Lma9;

    .line 540
    .line 541
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 542
    .line 543
    .line 544
    iget-object v3, v3, Lma9;->g1:Lia9;

    .line 545
    .line 546
    const-string v4, "Failed to get app instance id"

    .line 547
    .line 548
    invoke-virtual {v3, v4, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 549
    .line 550
    .line 551
    :try_start_c
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 554
    .line 555
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 556
    .line 557
    .line 558
    monitor-exit v2

    .line 559
    :goto_d
    return-void

    .line 560
    :goto_e
    iget-object v1, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :goto_f
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 569
    throw v0

    .line 570
    :pswitch_5
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lbd9;

    .line 573
    .line 574
    iget-object v2, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lck9;

    .line 577
    .line 578
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Ljava/util/List;

    .line 581
    .line 582
    iget-object v3, v0, Lbd9;->b:Ljh9;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljh9;->W()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljh9;->e()Lu89;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lu89;->P()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljh9;->m0()V

    .line 595
    .line 596
    .line 597
    invoke-static {v2}, Lj14;->k(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1}, Lj14;->k(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v10, v2, Lck9;->X:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v10}, Lj14;->h(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v2}, Ljh9;->U(Lck9;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_b

    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_b
    iget-boolean v0, v2, Lck9;->h1:Z

    .line 616
    .line 617
    if-nez v0, :cond_c

    .line 618
    .line 619
    invoke-virtual {v3, v2}, Ljh9;->d0(Lck9;)Lk89;

    .line 620
    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_f

    .line 628
    .line 629
    iget-object v0, v3, Ljh9;->Z:Lb89;

    .line 630
    .line 631
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lb89;->Q0()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljh9;->f0()Lz29;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v2, Lj99;->S0:Lg99;

    .line 642
    .line 643
    invoke-virtual {v0, v4, v2}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    :try_start_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_e

    .line 656
    .line 657
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lk39;

    .line 662
    .line 663
    if-eqz v0, :cond_d

    .line 664
    .line 665
    iget-object v4, v3, Ljh9;->k1:Lar5;

    .line 666
    .line 667
    iget-object v5, v2, Lk39;->X:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v6, v2, Lk39;->Y:Ljava/lang/String;

    .line 670
    .line 671
    iget v2, v2, Lk39;->Z:I

    .line 672
    .line 673
    invoke-virtual {v4, v2, v10, v5, v6}, Lar5;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_10

    .line 677
    :catchall_5
    move-exception v0

    .line 678
    goto :goto_11

    .line 679
    :cond_d
    iget-object v5, v3, Ljh9;->Z:Lb89;

    .line 680
    .line 681
    invoke-static {v5}, Ljh9;->V(Lvg9;)V

    .line 682
    .line 683
    .line 684
    iget-object v11, v2, Lk39;->X:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v12, v2, Lk39;->Y:Ljava/lang/String;

    .line 687
    .line 688
    iget v4, v2, Lk39;->Z:I

    .line 689
    .line 690
    int-to-long v6, v4

    .line 691
    iget-wide v8, v2, Lk39;->d1:J

    .line 692
    .line 693
    invoke-virtual/range {v5 .. v12}, Lb89;->L0(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_e
    iget-object v0, v3, Ljh9;->Z:Lb89;

    .line 698
    .line 699
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lb89;->R0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 703
    .line 704
    .line 705
    iget-object v0, v3, Ljh9;->Z:Lb89;

    .line 706
    .line 707
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lb89;->S0()V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :goto_11
    iget-object v1, v3, Ljh9;->Z:Lb89;

    .line 715
    .line 716
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lb89;->S0()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_f
    :goto_12
    return-void

    .line 724
    :pswitch_6
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lbd9;

    .line 727
    .line 728
    iget-object v5, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v5, Lck9;

    .line 731
    .line 732
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lwy8;

    .line 735
    .line 736
    iget-object v6, v0, Lbd9;->b:Ljh9;

    .line 737
    .line 738
    invoke-virtual {v6}, Ljh9;->W()V

    .line 739
    .line 740
    .line 741
    iget-object v5, v5, Lck9;->X:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v5}, Lj14;->k(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iget-object v7, v6, Ljh9;->F1:Ljava/util/HashMap;

    .line 747
    .line 748
    invoke-virtual {v6}, Ljh9;->e()Lu89;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Lu89;->P()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6}, Ljh9;->m0()V

    .line 756
    .line 757
    .line 758
    iget-object v8, v6, Ljh9;->Z:Lb89;

    .line 759
    .line 760
    invoke-static {v8}, Ljh9;->V(Lvg9;)V

    .line 761
    .line 762
    .line 763
    iget-wide v9, v1, Lwy8;->X:J

    .line 764
    .line 765
    iget-wide v11, v1, Lwy8;->Z:J

    .line 766
    .line 767
    invoke-virtual {v8}, Lzy8;->P()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8}, Lvg9;->c0()V

    .line 771
    .line 772
    .line 773
    const/4 v13, 0x4

    .line 774
    :try_start_e
    invoke-virtual {v8}, Lb89;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    const-string v15, "upload_queue"

    .line 779
    .line 780
    const-string v16, "rowid"

    .line 781
    .line 782
    const-string v17, "app_id"

    .line 783
    .line 784
    const-string v18, "measurement_batch"

    .line 785
    .line 786
    const-string v19, "upload_uri"

    .line 787
    .line 788
    const-string v20, "upload_headers"

    .line 789
    .line 790
    const-string v21, "upload_type"

    .line 791
    .line 792
    const-string v22, "retry_count"

    .line 793
    .line 794
    const-string v23, "creation_timestamp"

    .line 795
    .line 796
    const-string v24, "associated_row_id"

    .line 797
    .line 798
    const-string v25, "last_upload_timestamp"

    .line 799
    .line 800
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v16

    .line 804
    const-string v17, "rowid=?"

    .line 805
    .line 806
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    filled-new-array {v0}, [Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v18

    .line 814
    const-string v22, "1"

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 823
    .line 824
    .line 825
    move-result-object v14
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 826
    :try_start_f
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 827
    .line 828
    .line 829
    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 830
    if-nez v0, :cond_10

    .line 831
    .line 832
    move-wide/from16 v25, v11

    .line 833
    .line 834
    move v4, v13

    .line 835
    goto/16 :goto_18

    .line 836
    .line 837
    :cond_10
    move-wide v15, v11

    .line 838
    :try_start_10
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    invoke-static {v11}, Lj14;->k(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    const/4 v0, 0x2

    .line 846
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v17

    .line 858
    const/4 v4, 0x5

    .line 859
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 860
    .line 861
    .line 862
    move-result v4
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 863
    const/4 v13, 0x6

    .line 864
    :try_start_11
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 865
    .line 866
    .line 867
    move-result v13

    .line 868
    const/4 v3, 0x7

    .line 869
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 870
    .line 871
    .line 872
    move-result-wide v18

    .line 873
    const/16 v3, 0x8

    .line 874
    .line 875
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v20

    .line 879
    const/16 v3, 0x9

    .line 880
    .line 881
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 882
    .line 883
    .line 884
    move-result-wide v25
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 885
    move-object v3, v14

    .line 886
    move-object/from16 v14, v17

    .line 887
    .line 888
    move-wide/from16 v17, v18

    .line 889
    .line 890
    move-wide/from16 v19, v20

    .line 891
    .line 892
    move-wide/from16 v21, v25

    .line 893
    .line 894
    move-wide/from16 v25, v15

    .line 895
    .line 896
    move v15, v4

    .line 897
    move/from16 v16, v13

    .line 898
    .line 899
    const/4 v4, 0x4

    .line 900
    move-object v13, v0

    .line 901
    :try_start_12
    invoke-virtual/range {v8 .. v22}, Lb89;->C0(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lnh9;

    .line 902
    .line 903
    .line 904
    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 905
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 906
    .line 907
    .line 908
    goto :goto_19

    .line 909
    :catchall_6
    move-exception v0

    .line 910
    goto :goto_13

    .line 911
    :catch_4
    move-exception v0

    .line 912
    goto :goto_14

    .line 913
    :catchall_7
    move-exception v0

    .line 914
    move-object v3, v14

    .line 915
    goto :goto_13

    .line 916
    :catch_5
    move-exception v0

    .line 917
    move-object v3, v14

    .line 918
    move-wide/from16 v25, v15

    .line 919
    .line 920
    const/4 v4, 0x4

    .line 921
    goto :goto_14

    .line 922
    :catch_6
    move-exception v0

    .line 923
    move v4, v13

    .line 924
    move-object v3, v14

    .line 925
    move-wide/from16 v25, v15

    .line 926
    .line 927
    goto :goto_14

    .line 928
    :goto_13
    move-object v4, v3

    .line 929
    goto/16 :goto_1e

    .line 930
    .line 931
    :catch_7
    move-exception v0

    .line 932
    move-wide/from16 v25, v11

    .line 933
    .line 934
    move v4, v13

    .line 935
    move-object v3, v14

    .line 936
    :goto_14
    move-object v14, v3

    .line 937
    goto :goto_17

    .line 938
    :catchall_8
    move-exception v0

    .line 939
    goto :goto_15

    .line 940
    :catch_8
    move-exception v0

    .line 941
    move-wide/from16 v25, v11

    .line 942
    .line 943
    move v4, v13

    .line 944
    goto :goto_16

    .line 945
    :goto_15
    const/4 v4, 0x0

    .line 946
    goto/16 :goto_1e

    .line 947
    .line 948
    :goto_16
    const/4 v14, 0x0

    .line 949
    :goto_17
    :try_start_13
    iget-object v3, v8, Lzy8;->Y:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, Lcc9;

    .line 952
    .line 953
    iget-object v3, v3, Lcc9;->f1:Lma9;

    .line 954
    .line 955
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v3, Lma9;->g1:Lia9;

    .line 959
    .line 960
    const-string v8, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 961
    .line 962
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    invoke-virtual {v3, v8, v11, v0}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 967
    .line 968
    .line 969
    :goto_18
    if-eqz v14, :cond_11

    .line 970
    .line 971
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 972
    .line 973
    .line 974
    :cond_11
    const/4 v0, 0x0

    .line 975
    :goto_19
    if-nez v0, :cond_12

    .line 976
    .line 977
    invoke-virtual {v6}, Ljh9;->b()Lma9;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iget-object v0, v0, Lma9;->j1:Lia9;

    .line 982
    .line 983
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 988
    .line 989
    invoke-virtual {v0, v2, v5, v1}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_1d

    .line 993
    .line 994
    :cond_12
    iget-object v0, v0, Lnh9;->d:Ljava/lang/String;

    .line 995
    .line 996
    iget v3, v1, Lwy8;->Y:I

    .line 997
    .line 998
    if-ne v3, v2, :cond_15

    .line 999
    .line 1000
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_13

    .line 1005
    .line 1006
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    :cond_13
    iget-object v0, v6, Ljh9;->Z:Lb89;

    .line 1010
    .line 1011
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v0, v1}, Lb89;->m0(Ljava/lang/Long;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljh9;->b()Lma9;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 1026
    .line 1027
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1028
    .line 1029
    invoke-virtual {v0, v3, v5, v1}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    const-wide/16 v0, 0x0

    .line 1033
    .line 1034
    cmp-long v0, v25, v0

    .line 1035
    .line 1036
    if-lez v0, :cond_18

    .line 1037
    .line 1038
    iget-object v0, v6, Ljh9;->Z:Lb89;

    .line 1039
    .line 1040
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lcc9;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lzy8;->P()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Lvg9;->c0()V

    .line 1051
    .line 1052
    .line 1053
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    new-instance v7, Landroid/content/ContentValues;

    .line 1058
    .line 1059
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    const-string v8, "upload_type"

    .line 1067
    .line 1068
    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v1, Lcc9;->k1:Lge3;

    .line 1072
    .line 1073
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v8

    .line 1082
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    const-string v8, "creation_timestamp"

    .line 1087
    .line 1088
    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1089
    .line 1090
    .line 1091
    :try_start_14
    invoke-virtual {v0}, Lb89;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const-string v2, "upload_queue"

    .line 1096
    .line 1097
    const-string v8, "rowid=? AND app_id=? AND upload_type=?"

    .line 1098
    .line 1099
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    filled-new-array {v9, v5, v4}, [Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v0, v2, v7, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    int-to-long v7, v0

    .line 1116
    const-wide/16 v9, 0x1

    .line 1117
    .line 1118
    cmp-long v0, v7, v9

    .line 1119
    .line 1120
    if-eqz v0, :cond_14

    .line 1121
    .line 1122
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v1, Lma9;->j1:Lia9;

    .line 1126
    .line 1127
    const-string v2, "Google Signal pending batch not updated. appId, rowId"

    .line 1128
    .line 1129
    invoke-virtual {v0, v2, v5, v3}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_9

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1a

    .line 1133
    :catch_9
    move-exception v0

    .line 1134
    goto :goto_1b

    .line 1135
    :cond_14
    :goto_1a
    invoke-virtual {v6}, Ljh9;->b()Lma9;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 1140
    .line 1141
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    const-string v2, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1146
    .line 1147
    invoke-virtual {v0, v2, v5, v1}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v5}, Ljh9;->u(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :goto_1b
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 1158
    .line 1159
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 1164
    .line 1165
    invoke-virtual {v1, v3, v5, v2, v0}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :cond_15
    const/4 v4, 0x3

    .line 1170
    if-ne v3, v4, :cond_17

    .line 1171
    .line 1172
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    check-cast v3, Lfh9;

    .line 1177
    .line 1178
    if-nez v3, :cond_16

    .line 1179
    .line 1180
    new-instance v3, Lfh9;

    .line 1181
    .line 1182
    invoke-direct {v3, v6}, Lfh9;-><init>(Ljh9;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    goto :goto_1c

    .line 1189
    :cond_16
    iget v4, v3, Lfh9;->b:I

    .line 1190
    .line 1191
    add-int/2addr v4, v2

    .line 1192
    iput v4, v3, Lfh9;->b:I

    .line 1193
    .line 1194
    invoke-virtual {v3}, Lfh9;->a()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v7

    .line 1198
    iput-wide v7, v3, Lfh9;->c:J

    .line 1199
    .line 1200
    :goto_1c
    invoke-virtual {v6}, Ljh9;->c()Lge3;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    iget-wide v2, v3, Lfh9;->c:J

    .line 1212
    .line 1213
    sub-long/2addr v2, v7

    .line 1214
    invoke-virtual {v6}, Ljh9;->b()Lma9;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    iget-object v4, v4, Lma9;->o1:Lia9;

    .line 1219
    .line 1220
    const-wide/16 v7, 0x3e8

    .line 1221
    .line 1222
    div-long/2addr v2, v7

    .line 1223
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    const-string v3, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1228
    .line 1229
    invoke-virtual {v4, v3, v5, v0, v2}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_17
    iget-object v0, v6, Ljh9;->Z:Lb89;

    .line 1233
    .line 1234
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 1235
    .line 1236
    .line 1237
    iget-wide v1, v1, Lwy8;->X:J

    .line 1238
    .line 1239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v0, v1}, Lb89;->q0(Ljava/lang/Long;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v6}, Ljh9;->b()Lma9;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 1251
    .line 1252
    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1253
    .line 1254
    invoke-virtual {v0, v2, v5, v1}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_18
    :goto_1d
    return-void

    .line 1258
    :catchall_9
    move-exception v0

    .line 1259
    move-object v4, v14

    .line 1260
    :goto_1e
    if-eqz v4, :cond_19

    .line 1261
    .line 1262
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1263
    .line 1264
    .line 1265
    :cond_19
    throw v0

    .line 1266
    :pswitch_7
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lbd9;

    .line 1269
    .line 1270
    iget-object v2, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lo99;

    .line 1273
    .line 1274
    iget-object v1, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v1, Ljava/lang/String;

    .line 1277
    .line 1278
    iget-object v3, v0, Lbd9;->b:Ljh9;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljh9;->W()V

    .line 1281
    .line 1282
    .line 1283
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1284
    .line 1285
    :try_start_15
    invoke-virtual {v2}, Lct8;->E()Landroid/os/Parcel;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v4}, Lct8;->G(Landroid/os/Parcel;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_a

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1f

    .line 1296
    :catch_a
    move-exception v0

    .line 1297
    invoke-virtual {v3}, Ljh9;->b()Lma9;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    iget-object v2, v2, Lma9;->g1:Lia9;

    .line 1302
    .line 1303
    const-string v3, "Failed to return trigger URIs for app"

    .line 1304
    .line 1305
    invoke-virtual {v2, v3, v1, v0}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_1f
    return-void

    .line 1309
    :pswitch_8
    iget-object v0, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lbd9;

    .line 1312
    .line 1313
    iget-object v0, v0, Lbd9;->b:Ljh9;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljh9;->W()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v2, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v2, Lrh9;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Lrh9;->b()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    iget-object v1, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Lck9;

    .line 1329
    .line 1330
    if-nez v3, :cond_1a

    .line 1331
    .line 1332
    iget-object v2, v2, Lrh9;->Y:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2, v1}, Ljh9;->Y(Ljava/lang/String;Lck9;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_20

    .line 1338
    :cond_1a
    invoke-virtual {v0, v2, v1}, Ljh9;->X(Lrh9;Lck9;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_20
    return-void

    .line 1342
    :pswitch_9
    iget-object v0, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lbd9;

    .line 1345
    .line 1346
    iget-object v0, v0, Lbd9;->b:Ljh9;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljh9;->W()V

    .line 1349
    .line 1350
    .line 1351
    iget-object v2, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, La49;

    .line 1354
    .line 1355
    iget-object v1, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v0, v1, v2}, Ljh9;->h(Ljava/lang/String;La49;)V

    .line 1360
    .line 1361
    .line 1362
    return-void

    .line 1363
    :pswitch_a
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, La49;

    .line 1366
    .line 1367
    iget-object v3, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v3, Lck9;

    .line 1370
    .line 1371
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lbd9;

    .line 1374
    .line 1375
    iget-object v1, v1, Lbd9;->b:Ljh9;

    .line 1376
    .line 1377
    const-string v4, "_cmp"

    .line 1378
    .line 1379
    iget-object v5, v0, La49;->X:Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    if-eqz v4, :cond_1d

    .line 1386
    .line 1387
    iget-object v7, v0, La49;->Y:Ls39;

    .line 1388
    .line 1389
    if-eqz v7, :cond_1d

    .line 1390
    .line 1391
    iget-object v4, v7, Ls39;->X:Landroid/os/Bundle;

    .line 1392
    .line 1393
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    if-nez v5, :cond_1b

    .line 1398
    .line 1399
    goto :goto_21

    .line 1400
    :cond_1b
    const-string v5, "_cis"

    .line 1401
    .line 1402
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    const-string v5, "referrer broadcast"

    .line 1407
    .line 1408
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-nez v5, :cond_1c

    .line 1413
    .line 1414
    const-string v5, "referrer API"

    .line 1415
    .line 1416
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_1d

    .line 1421
    .line 1422
    :cond_1c
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    iget-object v4, v4, Lma9;->m1:Lia9;

    .line 1427
    .line 1428
    invoke-virtual {v0}, La49;->toString()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    const-string v6, "Event has been filtered "

    .line 1433
    .line 1434
    invoke-virtual {v4, v6, v5}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v5, La49;

    .line 1438
    .line 1439
    iget-object v8, v0, La49;->Z:Ljava/lang/String;

    .line 1440
    .line 1441
    iget-wide v9, v0, La49;->d1:J

    .line 1442
    .line 1443
    iget-wide v11, v0, La49;->e1:J

    .line 1444
    .line 1445
    const-string v6, "_cmpx"

    .line 1446
    .line 1447
    invoke-direct/range {v5 .. v12}, La49;-><init>(Ljava/lang/String;Ls39;Ljava/lang/String;JJ)V

    .line 1448
    .line 1449
    .line 1450
    move-object v0, v5

    .line 1451
    :cond_1d
    :goto_21
    iget-object v4, v0, La49;->X:Ljava/lang/String;

    .line 1452
    .line 1453
    iget-object v5, v1, Ljh9;->X:Lac9;

    .line 1454
    .line 1455
    iget-object v6, v1, Ljh9;->g1:Lph9;

    .line 1456
    .line 1457
    invoke-static {v5}, Ljh9;->V(Lvg9;)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v7, v3, Lck9;->X:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    if-eqz v8, :cond_1e

    .line 1467
    .line 1468
    const/4 v5, 0x0

    .line 1469
    goto :goto_22

    .line 1470
    :cond_1e
    iget-object v5, v5, Lac9;->l1:Ltb9;

    .line 1471
    .line 1472
    invoke-virtual {v5, v7}, Lyz6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    check-cast v5, Lz49;

    .line 1477
    .line 1478
    :goto_22
    if-eqz v5, :cond_22

    .line 1479
    .line 1480
    :try_start_16
    iget-object v7, v5, Lz49;->c:Lgg8;

    .line 1481
    .line 1482
    invoke-static {v6}, Ljh9;->V(Lvg9;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v8, v0, La49;->Y:Ls39;

    .line 1486
    .line 1487
    invoke-virtual {v8}, Ls39;->e()Landroid/os/Bundle;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    invoke-static {v8, v2}, Lph9;->g0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    sget-object v8, Lxt0;->A:[Ljava/lang/String;

    .line 1496
    .line 1497
    sget-object v9, Lxt0;->x:[Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-static {v4, v8, v9}, Lxw3;->r0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    if-eqz v8, :cond_1f

    .line 1504
    .line 1505
    goto :goto_23

    .line 1506
    :cond_1f
    move-object v8, v4

    .line 1507
    :goto_23
    new-instance v9, Lmv8;

    .line 1508
    .line 1509
    iget-wide v10, v0, La49;->d1:J

    .line 1510
    .line 1511
    invoke-direct {v9, v8, v10, v11, v2}, Lmv8;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v5, v9}, Lz49;->a(Lmv8;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2
    :try_end_16
    .catch Lk69; {:try_start_16 .. :try_end_16} :catch_b

    .line 1518
    if-nez v2, :cond_20

    .line 1519
    .line 1520
    goto/16 :goto_26

    .line 1521
    .line 1522
    :cond_20
    iget-object v2, v7, Lgg8;->Z:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Lmv8;

    .line 1525
    .line 1526
    iget-object v5, v7, Lgg8;->Y:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v5, Lmv8;

    .line 1529
    .line 1530
    invoke-virtual {v2, v5}, Lmv8;->equals(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-nez v2, :cond_21

    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    iget-object v0, v0, Lma9;->o1:Lia9;

    .line 1541
    .line 1542
    const-string v2, "EES edited event"

    .line 1543
    .line 1544
    invoke-virtual {v0, v2, v4}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v6}, Ljh9;->V(Lvg9;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v7, Lgg8;->Z:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lmv8;

    .line 1553
    .line 1554
    invoke-static {v0}, Lph9;->h0(Lmv8;)La49;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v1}, Ljh9;->W()V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v0, v3}, Ljh9;->j(La49;Lck9;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_24

    .line 1565
    :cond_21
    invoke-virtual {v1}, Ljh9;->W()V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v0, v3}, Ljh9;->j(La49;Lck9;)V

    .line 1569
    .line 1570
    .line 1571
    :goto_24
    iget-object v0, v7, Lgg8;->d1:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Ljava/util/ArrayList;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-nez v0, :cond_23

    .line 1580
    .line 1581
    iget-object v0, v7, Lgg8;->d1:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    const/4 v4, 0x0

    .line 1590
    :goto_25
    if-ge v4, v2, :cond_23

    .line 1591
    .line 1592
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    add-int/lit8 v4, v4, 0x1

    .line 1597
    .line 1598
    check-cast v5, Lmv8;

    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    iget-object v7, v7, Lma9;->o1:Lia9;

    .line 1605
    .line 1606
    iget-object v8, v5, Lmv8;->a:Ljava/lang/String;

    .line 1607
    .line 1608
    const-string v9, "EES logging created event"

    .line 1609
    .line 1610
    invoke-virtual {v7, v9, v8}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v6}, Ljh9;->V(Lvg9;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v5}, Lph9;->h0(Lmv8;)La49;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-virtual {v1}, Ljh9;->W()V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1, v5, v3}, Ljh9;->j(La49;Lck9;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_25

    .line 1627
    :catch_b
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    iget-object v2, v2, Lma9;->g1:Lia9;

    .line 1632
    .line 1633
    iget-object v5, v3, Lck9;->Y:Ljava/lang/String;

    .line 1634
    .line 1635
    const-string v6, "EES error. appId, eventName"

    .line 1636
    .line 1637
    invoke-virtual {v2, v6, v5, v4}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    :goto_26
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    iget-object v2, v2, Lma9;->o1:Lia9;

    .line 1645
    .line 1646
    const-string v5, "EES was not applied to event"

    .line 1647
    .line 1648
    invoke-virtual {v2, v5, v4}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljh9;->W()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v0, v3}, Ljh9;->j(La49;Lck9;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_27

    .line 1658
    :cond_22
    invoke-virtual {v1}, Ljh9;->b()Lma9;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    iget-object v2, v2, Lma9;->o1:Lia9;

    .line 1663
    .line 1664
    iget-object v4, v3, Lck9;->X:Ljava/lang/String;

    .line 1665
    .line 1666
    const-string v5, "EES not loaded for"

    .line 1667
    .line 1668
    invoke-virtual {v2, v5, v4}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1}, Ljh9;->W()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v0, v3}, Ljh9;->j(La49;Lck9;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_23
    :goto_27
    return-void

    .line 1678
    :pswitch_b
    iget-object v0, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Lbd9;

    .line 1681
    .line 1682
    iget-object v0, v0, Lbd9;->b:Ljh9;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljh9;->W()V

    .line 1685
    .line 1686
    .line 1687
    iget-object v2, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Lc09;

    .line 1690
    .line 1691
    iget-object v3, v2, Lc09;->Z:Lrh9;

    .line 1692
    .line 1693
    invoke-virtual {v3}, Lrh9;->b()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    iget-object v1, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Lck9;

    .line 1700
    .line 1701
    if-nez v3, :cond_24

    .line 1702
    .line 1703
    invoke-virtual {v0, v2, v1}, Ljh9;->b0(Lc09;Lck9;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_28

    .line 1707
    :cond_24
    invoke-virtual {v0, v2, v1}, Ljh9;->a0(Lc09;Lck9;)V

    .line 1708
    .line 1709
    .line 1710
    :goto_28
    return-void

    .line 1711
    :pswitch_c
    :try_start_17
    iget-object v0, v1, Lcb6;->Y:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Low2;

    .line 1714
    .line 1715
    invoke-virtual {v0}, Low2;->call()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    .line 1719
    goto :goto_29

    .line 1720
    :catch_c
    const/4 v4, 0x0

    .line 1721
    :goto_29
    iget-object v0, v1, Lcb6;->Z:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Ln92;

    .line 1724
    .line 1725
    iget-object v1, v1, Lcb6;->d1:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v1, Landroid/os/Handler;

    .line 1728
    .line 1729
    new-instance v2, Lt13;

    .line 1730
    .line 1731
    const/4 v3, 0x3

    .line 1732
    invoke-direct {v2, v3, v0, v4}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1736
    .line 1737
    .line 1738
    return-void

    .line 1739
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcb6;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcb6;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnd8;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x5d

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
