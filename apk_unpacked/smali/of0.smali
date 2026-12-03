.class public final Lof0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lru7;

.field public Y:Lk86;

.field public Z:Lhe0;

.field public d1:Lrj;

.field public e1:I

.field public f1:I

.field public synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ly35;

.field public final synthetic i1:Lf27;

.field public final synthetic j1:Lhe0;

.field public final synthetic k1:Ljr6;

.field public final synthetic l1:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method public constructor <init>(Ly35;Lf27;Lhe0;Ljr6;Ljava/nio/channels/WritableByteChannel;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof0;->h1:Ly35;

    .line 2
    .line 3
    iput-object p2, p0, Lof0;->i1:Lf27;

    .line 4
    .line 5
    iput-object p3, p0, Lof0;->j1:Lhe0;

    .line 6
    .line 7
    iput-object p4, p0, Lof0;->k1:Ljr6;

    .line 8
    .line 9
    iput-object p5, p0, Lof0;->l1:Ljava/nio/channels/WritableByteChannel;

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
    new-instance v0, Lof0;

    .line 2
    .line 3
    iget-object v4, p0, Lof0;->k1:Ljr6;

    .line 4
    .line 5
    iget-object v5, p0, Lof0;->l1:Ljava/nio/channels/WritableByteChannel;

    .line 6
    .line 7
    iget-object v1, p0, Lof0;->h1:Ly35;

    .line 8
    .line 9
    iget-object v2, p0, Lof0;->i1:Lf27;

    .line 10
    .line 11
    iget-object v3, p0, Lof0;->j1:Lhe0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lof0;-><init>(Ly35;Lf27;Lhe0;Ljr6;Ljava/nio/channels/WritableByteChannel;Lnb1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lof0;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh66;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lof0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lof0;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lof0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lof0;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh66;

    .line 4
    .line 5
    iget v1, p0, Lof0;->f1:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x2

    .line 9
    iget-object v4, p0, Lof0;->l1:Ljava/nio/channels/WritableByteChannel;

    .line 10
    .line 11
    iget-object v5, p0, Lof0;->j1:Lhe0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lof0;->h1:Ly35;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lnd1;->X:Lnd1;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    if-eq v1, v8, :cond_4

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lof0;->X:Lru7;

    .line 32
    .line 33
    :goto_0
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v9

    .line 46
    :cond_1
    iget-object v0, p0, Lof0;->d1:Lrj;

    .line 47
    .line 48
    iget-object v1, p0, Lof0;->Z:Lhe0;

    .line 49
    .line 50
    iget-object v11, p0, Lof0;->Y:Lk86;

    .line 51
    .line 52
    iget-object v12, p0, Lof0;->X:Lru7;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lhe0;->i()Lh87;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lpc0;

    .line 70
    .line 71
    invoke-static {p1, v0}, Ly39;->g0(Lpc0;Ln03;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v13, v12

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    iget v0, p0, Lof0;->e1:I

    .line 78
    .line 79
    iget-object v1, p0, Lof0;->d1:Lrj;

    .line 80
    .line 81
    iget-object v11, p0, Lof0;->Z:Lhe0;

    .line 82
    .line 83
    iget-object v12, p0, Lof0;->Y:Lk86;

    .line 84
    .line 85
    iget-object v13, p0, Lof0;->X:Lru7;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lof0;->X:Lru7;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    move-object v13, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lrq6;->f1:Lrq6;

    .line 101
    .line 102
    invoke-virtual {v7, p1, v6}, Lsq6;->k(Lrq6;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lof0;->i1:Lf27;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    :try_start_3
    iget-wide v11, p1, Lf27;->f1:J

    .line 110
    .line 111
    new-instance v1, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v1, v9

    .line 118
    :goto_2
    if-eqz v1, :cond_7

    .line 119
    .line 120
    const-string v1, "writing-direct"

    .line 121
    .line 122
    iget-wide v11, p1, Lf27;->f1:J

    .line 123
    .line 124
    new-instance p1, Lkf0;

    .line 125
    .line 126
    invoke-direct {p1, v5, v9, v3}, Lkf0;-><init>(Lhe0;Lnb1;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v11, v12, p1}, Lxy3;->o(Lmd1;Ljava/lang/String;JLn03;)Lru7;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object p1, v9

    .line 135
    :goto_3
    move-object v13, p1

    .line 136
    :cond_8
    :goto_4
    invoke-virtual {v5}, Lhe0;->j()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    invoke-virtual {v5}, Lhe0;->i()Lh87;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lpc0;

    .line 147
    .line 148
    iget-wide v0, p1, Lpc0;->Z:J

    .line 149
    .line 150
    long-to-int p1, v0

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    iput-object v9, p0, Lof0;->g1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v13, p0, Lof0;->X:Lru7;

    .line 156
    .line 157
    iput-object v9, p0, Lof0;->Y:Lk86;

    .line 158
    .line 159
    iput-object v9, p0, Lof0;->Z:Lhe0;

    .line 160
    .line 161
    iput-object v9, p0, Lof0;->d1:Lrj;

    .line 162
    .line 163
    iput v8, p0, Lof0;->f1:I

    .line 164
    .line 165
    invoke-virtual {v5, v8, p0}, Lhe0;->b(ILnb1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v10, :cond_8

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    new-instance p1, Lk86;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lrj;

    .line 178
    .line 179
    const/4 v0, 0x5

    .line 180
    invoke-direct {v1, v0, v13, p1, v4}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v9, p0, Lof0;->g1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v13, p0, Lof0;->X:Lru7;

    .line 186
    .line 187
    iput-object p1, p0, Lof0;->Y:Lk86;

    .line 188
    .line 189
    iput-object v5, p0, Lof0;->Z:Lhe0;

    .line 190
    .line 191
    iput-object v1, p0, Lof0;->d1:Lrj;

    .line 192
    .line 193
    iput v8, p0, Lof0;->e1:I

    .line 194
    .line 195
    iput v3, p0, Lof0;->f1:I

    .line 196
    .line 197
    invoke-virtual {v5, v8, p0}, Lhe0;->b(ILnb1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v10, :cond_a

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move-object v12, p1

    .line 205
    move-object p1, v0

    .line 206
    move-object v11, v5

    .line 207
    move v0, v8

    .line 208
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    invoke-virtual {v11}, Lhe0;->i()Lh87;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lpc0;

    .line 221
    .line 222
    invoke-static {p1, v1}, Ly39;->g0(Lpc0;Ln03;)V

    .line 223
    .line 224
    .line 225
    move-object v11, v12

    .line 226
    :goto_6
    iget p1, v11, Lk86;->X:I

    .line 227
    .line 228
    if-nez p1, :cond_8

    .line 229
    .line 230
    sget-object p1, Lrq6;->f1:Lrq6;

    .line 231
    .line 232
    invoke-virtual {v7, p1, v8}, Lsq6;->k(Lrq6;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lof0;->k1:Ljr6;

    .line 236
    .line 237
    iput-object v9, p0, Lof0;->g1:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v13, p0, Lof0;->X:Lru7;

    .line 240
    .line 241
    iput-object v9, p0, Lof0;->Y:Lk86;

    .line 242
    .line 243
    iput-object v9, p0, Lof0;->Z:Lhe0;

    .line 244
    .line 245
    iput-object v9, p0, Lof0;->d1:Lrj;

    .line 246
    .line 247
    iput v2, p0, Lof0;->f1:I

    .line 248
    .line 249
    check-cast v0, Lv7;

    .line 250
    .line 251
    invoke-virtual {v0, v7, p1, p0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v10, :cond_8

    .line 256
    .line 257
    :goto_7
    return-object v10

    .line 258
    :cond_b
    new-instance p0, Ljava/io/EOFException;

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v1, "Not enough bytes available: required "

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, " but "

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Lhe0;->i()Lh87;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lpc0;

    .line 286
    .line 287
    iget-wide v0, v0, Lpc0;->Z:J

    .line 288
    .line 289
    long-to-int v0, v0

    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, " available"

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_c
    if-eqz v13, :cond_d

    .line 307
    .line 308
    iget-object p0, v13, Lru7;->d:Lgb7;

    .line 309
    .line 310
    if-eqz p0, :cond_d

    .line 311
    .line 312
    invoke-virtual {p0, v9}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    .line 315
    :cond_d
    sget-object p0, Lrq6;->f1:Lrq6;

    .line 316
    .line 317
    invoke-virtual {v7, p0, v6}, Lsq6;->k(Lrq6;Z)V

    .line 318
    .line 319
    .line 320
    instance-of p0, v4, Ljava/nio/channels/SocketChannel;

    .line 321
    .line 322
    if-eqz p0, :cond_f

    .line 323
    .line 324
    :try_start_4
    sget-boolean p0, Lax3;->a:Z

    .line 325
    .line 326
    if-eqz p0, :cond_e

    .line 327
    .line 328
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->shutdownOutput()Ljava/nio/channels/SocketChannel;

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_4
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_4 .. :try_end_4} :catch_0

    .line 341
    .line 342
    .line 343
    :catch_0
    :cond_f
    :goto_8
    sget-object p0, Lf58;->a:Lf58;

    .line 344
    .line 345
    return-object p0

    .line 346
    :goto_9
    sget-object p1, Lrq6;->f1:Lrq6;

    .line 347
    .line 348
    invoke-virtual {v7, p1, v6}, Lsq6;->k(Lrq6;Z)V

    .line 349
    .line 350
    .line 351
    instance-of p1, v4, Ljava/nio/channels/SocketChannel;

    .line 352
    .line 353
    if-eqz p1, :cond_11

    .line 354
    .line 355
    :try_start_5
    sget-boolean p1, Lax3;->a:Z

    .line 356
    .line 357
    if-eqz p1, :cond_10

    .line 358
    .line 359
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->shutdownOutput()Ljava/nio/channels/SocketChannel;

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_10
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_5
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_5 .. :try_end_5} :catch_1

    .line 372
    .line 373
    .line 374
    :catch_1
    :cond_11
    :goto_a
    throw p0
.end method
