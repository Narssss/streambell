.class public final Ldr8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lgi5;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Lez3;

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Ljava/util/Map;

.field public final synthetic h1:Lvr8;


# direct methods
.method public constructor <init>(Lgi5;Ljava/lang/String;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lvr8;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr8;->Y:Lgi5;

    .line 2
    .line 3
    iput-object p2, p0, Ldr8;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldr8;->d1:Lez3;

    .line 6
    .line 7
    iput-object p4, p0, Ldr8;->e1:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldr8;->f1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldr8;->g1:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Ldr8;->h1:Lvr8;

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
    new-instance v0, Ldr8;

    .line 2
    .line 3
    iget-object v6, p0, Ldr8;->g1:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v7, p0, Ldr8;->h1:Lvr8;

    .line 6
    .line 7
    iget-object v1, p0, Ldr8;->Y:Lgi5;

    .line 8
    .line 9
    iget-object v2, p0, Ldr8;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ldr8;->d1:Lez3;

    .line 12
    .line 13
    iget-object v4, p0, Ldr8;->e1:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ldr8;->f1:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldr8;-><init>(Lgi5;Ljava/lang/String;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lvr8;Lnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ldr8;->X:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldr8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldr8;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ldr8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldr8;->Y:Lgi5;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "https://www.googleapis.com/upload/youtube/v3/"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "https://www.googleapis.com/youtube/v3/"

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Ldr8;->Z:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lwi3;

    .line 24
    .line 25
    invoke-direct {v2}, Lwi3;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v0}, Lwi3;->d(Lxi3;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lwi3;->b()Lxi3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lxi3;->f()Lwi3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Ldr8;->g1:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v5, v4}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Lwi3;->b()Lxi3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    iget-object v4, p0, Ldr8;->e1:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    sget-object v5, Lxa6;->Companion:Lwa6;

    .line 88
    .line 89
    iget-object v6, p1, Lgi5;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, [B

    .line 92
    .line 93
    sget-object v7, Leu4;->c:Ls86;

    .line 94
    .line 95
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    array-length v7, v6

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    array-length v5, v6

    .line 108
    int-to-long v8, v5

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    int-to-long v12, v7

    .line 112
    invoke-static/range {v8 .. v13}, Lzs8;->a(JJJ)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lva6;

    .line 116
    .line 117
    invoke-direct {v5, p1, v7, v6}, Lva6;-><init>(Leu4;I[B)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget-object p1, p0, Ldr8;->d1:Lez3;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    sget-object v5, Lxa6;->Companion:Lwa6;

    .line 126
    .line 127
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v6, Leu4;->c:Ls86;

    .line 132
    .line 133
    const-string v6, "application/json"

    .line 134
    .line 135
    invoke-static {v6}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v6}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-string p1, "POST"

    .line 148
    .line 149
    invoke-static {v4, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 156
    .line 157
    new-array v5, v2, [B

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    const-wide/16 v8, 0x0

    .line 165
    .line 166
    move-wide v10, v6

    .line 167
    invoke-static/range {v6 .. v11}, Lzs8;->a(JJJ)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lva6;

    .line 171
    .line 172
    invoke-direct {p1, v3, v2, v5}, Lva6;-><init>(Leu4;I[B)V

    .line 173
    .line 174
    .line 175
    move-object v5, p1

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v5, v3

    .line 178
    :goto_2
    new-instance p1, Ltz;

    .line 179
    .line 180
    const/16 v6, 0xc

    .line 181
    .line 182
    invoke-direct {p1, v6}, Ltz;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p1, Ltz;->X:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v6, "Bearer "

    .line 190
    .line 191
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Ldr8;->f1:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v6, "Authorization"

    .line 204
    .line 205
    invoke-virtual {p1, v6, v0}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v4, v5}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lra6;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Lra6;-><init>(Ltz;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v4, Lt66;

    .line 224
    .line 225
    invoke-direct {v4, p1, v0, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lt66;->e()Ldc6;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p0, p0, Ldr8;->h1:Lvr8;

    .line 233
    .line 234
    :try_start_0
    iget-object v0, p1, Ldc6;->g1:Lfc6;

    .line 235
    .line 236
    invoke-virtual {v0}, Lfc6;->k()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 240
    :try_start_1
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    :cond_5
    move-object p0, v3

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    iget-object p0, p0, Lvr8;->c:Lwy3;

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    instance-of v0, p0, Lez3;

    .line 255
    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    check-cast p0, Lez3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    :try_start_2
    new-instance v0, Llc6;

    .line 264
    .line 265
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object p0, v0

    .line 269
    :goto_3
    nop

    .line 270
    instance-of v0, p0, Llc6;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    move-object p0, v3

    .line 275
    :cond_7
    check-cast p0, Lez3;

    .line 276
    .line 277
    iget-boolean v0, p1, Ldc6;->p1:Z

    .line 278
    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    if-eqz p0, :cond_9

    .line 282
    .line 283
    const-string v0, "error"

    .line 284
    .line 285
    invoke-static {p0, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_9

    .line 290
    .line 291
    const-string v0, "message"

    .line 292
    .line 293
    const-string v2, ""

    .line 294
    .line 295
    invoke-static {p0, v0, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    move-object v3, p0

    .line 307
    :goto_4
    if-nez v3, :cond_a

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    :goto_5
    iget p0, p1, Ldc6;->d1:I

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v2, "HTTP "

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v0, "YouTube API "

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v0, ": "

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 363
    :cond_b
    invoke-virtual {p1}, Ldc6;->close()V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :goto_6
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    invoke-static {p1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw v0
.end method
