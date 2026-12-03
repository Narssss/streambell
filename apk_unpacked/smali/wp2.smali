.class public final Lwp2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lra6;

.field public final synthetic d1:Laq2;


# direct methods
.method public synthetic constructor <init>(Lra6;Laq2;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwp2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp2;->Z:Lra6;

    .line 4
    .line 5
    iput-object p2, p0, Lwp2;->d1:Laq2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 3

    .line 1
    iget v0, p0, Lwp2;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lwp2;->d1:Laq2;

    .line 4
    .line 5
    iget-object p0, p0, Lwp2;->Z:Lra6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwp2;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lwp2;-><init>(Lra6;Laq2;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lwp2;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lwp2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lwp2;-><init>(Lra6;Laq2;Lnb1;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lwp2;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lwp2;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lwp2;-><init>(Lra6;Laq2;Lnb1;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lwp2;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwp2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwp2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwp2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwp2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwp2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwp2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwp2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwp2;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lwp2;->d1:Laq2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwp2;->Z:Lra6;

    .line 7
    .line 8
    const-string v4, "HTTP "

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmd1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lt66;

    .line 29
    .line 30
    invoke-direct {p1, p0, v3, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lt66;->e()Ldc6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    iget-object p1, p0, Ldc6;->g1:Lfc6;

    .line 38
    .line 39
    invoke-virtual {p1}, Lfc6;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v0, v1, Laq2;->b:Lwy3;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_2
    new-instance v0, Llc6;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :goto_0
    nop

    .line 58
    instance-of v0, p1, Llc6;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-object p1, v5

    .line 63
    :cond_0
    check-cast p1, Lky3;

    .line 64
    .line 65
    iget-boolean v0, p0, Ldc6;->p1:Z

    .line 66
    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    instance-of v0, p1, Lzx3;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lzx3;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_1
    move-object v0, v5

    .line 81
    :goto_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lky3;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v0, v5

    .line 91
    :goto_2
    instance-of v2, v0, Lez3;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    check-cast v0, Lez3;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v0, v5

    .line 99
    :goto_3
    if-nez v0, :cond_4

    .line 100
    .line 101
    instance-of v0, p1, Lez3;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Lez3;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v5, v0

    .line 110
    :cond_5
    :goto_4
    if-eqz v5, :cond_6

    .line 111
    .line 112
    sget-object p1, Laq2;->Companion:Lup2;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Laq2;->c(Lez3;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    :cond_6
    iget p1, p0, Ldc6;->d1:I

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_8
    instance-of v0, p1, Lzx3;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    check-cast p1, Lzx3;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move-object p1, v5

    .line 151
    :goto_5
    if-nez p1, :cond_a

    .line 152
    .line 153
    sget-object p1, Lee2;->X:Lee2;

    .line 154
    .line 155
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lky3;

    .line 175
    .line 176
    instance-of v2, v1, Lez3;

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    check-cast v1, Lez3;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move-object v1, v5

    .line 184
    :goto_7
    if-eqz v1, :cond_d

    .line 185
    .line 186
    const-string v2, "document"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lky3;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_d
    move-object v1, v5

    .line 196
    :goto_8
    instance-of v2, v1, Lez3;

    .line 197
    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    check-cast v1, Lez3;

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    move-object v1, v5

    .line 204
    :goto_9
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_f
    invoke-virtual {p0}, Ldc6;->close()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :goto_a
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p1, Lt66;

    .line 231
    .line 232
    invoke-direct {p1, p0, v3, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lt66;->e()Ldc6;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget p1, p0, Ldc6;->d1:I

    .line 240
    .line 241
    const/16 v0, 0x194

    .line 242
    .line 243
    if-ne p1, v0, :cond_10

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_10
    :try_start_4
    iget-object v0, v1, Laq2;->b:Lwy3;

    .line 247
    .line 248
    iget-object v2, p0, Ldc6;->g1:Lfc6;

    .line 249
    .line 250
    invoke-virtual {v2}, Lfc6;->k()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    instance-of v2, v0, Lez3;

    .line 259
    .line 260
    if-eqz v2, :cond_11

    .line 261
    .line 262
    check-cast v0, Lez3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    goto :goto_b

    .line 267
    :cond_11
    move-object v0, v5

    .line 268
    goto :goto_c

    .line 269
    :goto_b
    :try_start_5
    new-instance v2, Llc6;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v2

    .line 275
    :goto_c
    nop

    .line 276
    instance-of v2, v0, Llc6;

    .line 277
    .line 278
    if-eqz v2, :cond_12

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_12
    move-object v5, v0

    .line 282
    :goto_d
    check-cast v5, Lez3;

    .line 283
    .line 284
    if-nez v5, :cond_13

    .line 285
    .line 286
    new-instance v0, Lez3;

    .line 287
    .line 288
    sget-object v2, Lfe2;->X:Lfe2;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    move-object v5, v0

    .line 294
    goto :goto_e

    .line 295
    :catchall_4
    move-exception p1

    .line 296
    goto :goto_10

    .line 297
    :cond_13
    :goto_e
    iget-boolean v0, p0, Ldc6;->p1:Z

    .line 298
    .line 299
    if-nez v0, :cond_15

    .line 300
    .line 301
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    sget-object v2, Laq2;->Companion:Lup2;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Laq2;->c(Lez3;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-nez v1, :cond_14

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :cond_14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 330
    :cond_15
    :goto_f
    invoke-virtual {p0}, Ldc6;->close()V

    .line 331
    .line 332
    .line 333
    return-object v5

    .line 334
    :goto_10
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 335
    :catchall_5
    move-exception v0

    .line 336
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :pswitch_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance p1, Lt66;

    .line 351
    .line 352
    invoke-direct {p1, p0, v3, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lt66;->e()Ldc6;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :try_start_7
    iget-boolean p1, p0, Ldc6;->p1:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 360
    .line 361
    if-eqz p1, :cond_16

    .line 362
    .line 363
    const/4 v2, 0x1

    .line 364
    goto :goto_15

    .line 365
    :cond_16
    :try_start_8
    iget-object p1, v1, Laq2;->b:Lwy3;

    .line 366
    .line 367
    iget-object v0, p0, Ldc6;->g1:Lfc6;

    .line 368
    .line 369
    invoke-virtual {v0}, Lfc6;->k()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    instance-of v0, p1, Lez3;

    .line 378
    .line 379
    if-eqz v0, :cond_17

    .line 380
    .line 381
    check-cast p1, Lez3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :catchall_6
    move-exception p1

    .line 385
    goto :goto_11

    .line 386
    :cond_17
    move-object p1, v5

    .line 387
    goto :goto_12

    .line 388
    :goto_11
    :try_start_9
    new-instance v0, Llc6;

    .line 389
    .line 390
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    move-object p1, v0

    .line 394
    :goto_12
    nop

    .line 395
    instance-of v0, p1, Llc6;

    .line 396
    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    move-object p1, v5

    .line 400
    :cond_18
    check-cast p1, Lez3;

    .line 401
    .line 402
    if-eqz p1, :cond_19

    .line 403
    .line 404
    const-string v0, "error"

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lky3;

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :catchall_7
    move-exception p1

    .line 414
    goto :goto_16

    .line 415
    :cond_19
    move-object v0, v5

    .line 416
    :goto_13
    instance-of v3, v0, Lez3;

    .line 417
    .line 418
    if-eqz v3, :cond_1a

    .line 419
    .line 420
    check-cast v0, Lez3;

    .line 421
    .line 422
    goto :goto_14

    .line 423
    :cond_1a
    move-object v0, v5

    .line 424
    :goto_14
    if-eqz v0, :cond_1b

    .line 425
    .line 426
    const-string v3, "status"

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v5, v0

    .line 433
    check-cast v5, Lky3;

    .line 434
    .line 435
    :cond_1b
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v3, Laq2;->d:Ljava/util/Set;

    .line 440
    .line 441
    check-cast v3, Ljava/lang/Iterable;

    .line 442
    .line 443
    invoke-static {v3, v0}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1c

    .line 448
    .line 449
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 453
    invoke-virtual {p0}, Ldc6;->close()V

    .line 454
    .line 455
    .line 456
    return-object p1

    .line 457
    :cond_1c
    if-eqz p1, :cond_1d

    .line 458
    .line 459
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {p1}, Laq2;->c(Lez3;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-nez p1, :cond_1e

    .line 467
    .line 468
    :cond_1d
    iget p1, p0, Ldc6;->d1:I

    .line 469
    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 488
    :goto_16
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 489
    :catchall_8
    move-exception v0

    .line 490
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
