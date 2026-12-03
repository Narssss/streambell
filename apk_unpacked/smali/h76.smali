.class public final Lh76;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lnn7;

.field public final b:Luc2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ld9;

.field public final k:Lpe6;

.field public final l:Lt66;

.field public final m:Z

.field public n:Lx9;

.field public o:Le76;

.field public p:Loe6;

.field public final q:Ltq;


# direct methods
.method public constructor <init>(Lnn7;Luc2;IIIIIZZLd9;Lpe6;Lt66;Lra6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh76;->a:Lnn7;

    .line 11
    .line 12
    iput-object p2, p0, Lh76;->b:Luc2;

    .line 13
    .line 14
    iput p3, p0, Lh76;->c:I

    .line 15
    .line 16
    iput p4, p0, Lh76;->d:I

    .line 17
    .line 18
    iput p5, p0, Lh76;->e:I

    .line 19
    .line 20
    iput p6, p0, Lh76;->f:I

    .line 21
    .line 22
    iput p7, p0, Lh76;->g:I

    .line 23
    .line 24
    iput-boolean p8, p0, Lh76;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lh76;->i:Z

    .line 27
    .line 28
    iput-object p10, p0, Lh76;->j:Ld9;

    .line 29
    .line 30
    iput-object p11, p0, Lh76;->k:Lpe6;

    .line 31
    .line 32
    iput-object p12, p0, Lh76;->l:Lt66;

    .line 33
    .line 34
    iget-object p1, p13, Lra6;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "GET"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Lh76;->m:Z

    .line 45
    .line 46
    new-instance p1, Ltq;

    .line 47
    .line 48
    invoke-direct {p1}, Ltq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lh76;->q:Ltq;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lu66;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lh76;->q:Ltq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lh76;->p:Loe6;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lu66;->m:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lu66;->k:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lu66;->c:Loe6;

    .line 31
    .line 32
    iget-object v0, v0, Loe6;->a:Ld9;

    .line 33
    .line 34
    iget-object v0, v0, Ld9;->h:Lxi3;

    .line 35
    .line 36
    iget-object v3, p0, Lh76;->j:Ld9;

    .line 37
    .line 38
    iget-object v3, v3, Ld9;->h:Lxi3;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lbt8;->a(Lxi3;Lxi3;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lu66;->c:Loe6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lh76;->p:Loe6;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lh76;->n:Lx9;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lx9;->Y:I

    .line 63
    .line 64
    iget-object p1, p1, Lx9;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lh76;->o:Le76;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Le76;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lre6;
    .locals 15

    .line 1
    iget-object v0, p0, Lh76;->l:Lt66;

    .line 2
    .line 3
    iget-object v0, v0, Lt66;->j1:Lu66;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v4, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v4, p0, Lh76;->m:Z

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lu66;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    monitor-enter v0

    .line 20
    iget-boolean v5, v0, Lu66;->k:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iput-boolean v3, v0, Lu66;->k:Z

    .line 25
    .line 26
    iget-object v4, p0, Lh76;->l:Lt66;

    .line 27
    .line 28
    invoke-virtual {v4}, Lt66;->j()Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_13

    .line 35
    .line 36
    :cond_1
    if-nez v5, :cond_4

    .line 37
    .line 38
    iget-object v4, v0, Lu66;->c:Loe6;

    .line 39
    .line 40
    iget-object v4, v4, Loe6;->a:Ld9;

    .line 41
    .line 42
    iget-object v4, v4, Ld9;->h:Lxi3;

    .line 43
    .line 44
    iget-object v5, p0, Lh76;->j:Ld9;

    .line 45
    .line 46
    iget-object v5, v5, Ld9;->h:Lxi3;

    .line 47
    .line 48
    iget v6, v4, Lxi3;->e:I

    .line 49
    .line 50
    iget v7, v5, Lxi3;->e:I

    .line 51
    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Lxi3;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v5, Lxi3;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v4, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_1
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    iget-object v4, p0, Lh76;->l:Lt66;

    .line 73
    .line 74
    invoke-virtual {v4}, Lt66;->j()Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_3
    monitor-exit v0

    .line 79
    iget-object v5, p0, Lh76;->l:Lt66;

    .line 80
    .line 81
    iget-object v5, v5, Lt66;->j1:Lu66;

    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    new-instance v4, Lbd6;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Lbd6;-><init>(Lu66;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const-string p0, "Check failed."

    .line 94
    .line 95
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_6
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-static {v4}, Lbt8;->c(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v0, p0, Lh76;->l:Lt66;

    .line 105
    .line 106
    iget-object v0, v0, Lt66;->e1:Lzg2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_4
    if-eqz v4, :cond_8

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v2}, Lh76;->d(La81;Ljava/util/List;)Lbd6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    iget-object v0, p0, Lh76;->q:Ltq;

    .line 123
    .line 124
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    iget-object p0, p0, Lh76;->q:Ltq;

    .line 131
    .line 132
    invoke-virtual {p0}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lre6;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_a
    iget-object v0, p0, Lh76;->p:Loe6;

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iput-object v2, p0, Lh76;->p:Loe6;

    .line 144
    .line 145
    invoke-virtual {p0, v0, v2}, Lh76;->c(Loe6;Ljava/util/ArrayList;)La81;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto/16 :goto_12

    .line 150
    .line 151
    :cond_b
    iget-object v0, p0, Lh76;->n:Lx9;

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    iget v4, v0, Lx9;->Y:I

    .line 156
    .line 157
    iget-object v5, v0, Lx9;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_d

    .line 166
    .line 167
    iget v1, v0, Lx9;->Y:I

    .line 168
    .line 169
    iget-object v3, v0, Lx9;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ge v1, v4, :cond_c

    .line 178
    .line 179
    iget v1, v0, Lx9;->Y:I

    .line 180
    .line 181
    add-int/lit8 v4, v1, 0x1

    .line 182
    .line 183
    iput v4, v0, Lx9;->Y:I

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Loe6;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v2}, Lh76;->c(Loe6;Ljava/util/ArrayList;)La81;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_c
    invoke-static {}, Lvi3;->b()V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_d
    iget-object v0, p0, Lh76;->o:Le76;

    .line 202
    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    new-instance v0, Le76;

    .line 206
    .line 207
    iget-object v4, p0, Lh76;->j:Ld9;

    .line 208
    .line 209
    iget-object v5, p0, Lh76;->k:Lpe6;

    .line 210
    .line 211
    iget-object v6, p0, Lh76;->l:Lt66;

    .line 212
    .line 213
    iget-boolean v7, p0, Lh76;->i:Z

    .line 214
    .line 215
    invoke-direct {v0, v4, v5, v6, v7}, Le76;-><init>(Ld9;Lpe6;Lt66;Z)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lh76;->o:Le76;

    .line 219
    .line 220
    :cond_e
    invoke-virtual {v0}, Le76;->c()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_30

    .line 225
    .line 226
    invoke-virtual {v0}, Le76;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_2f

    .line 231
    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget v5, v0, Le76;->Z:I

    .line 238
    .line 239
    iget-object v6, v0, Le76;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-ge v5, v6, :cond_2a

    .line 248
    .line 249
    const-string v5, "No route to "

    .line 250
    .line 251
    iget v6, v0, Le76;->Z:I

    .line 252
    .line 253
    iget-object v7, v0, Le76;->Y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v7, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-ge v6, v7, :cond_29

    .line 262
    .line 263
    iget-object v6, v0, Le76;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Ljava/util/List;

    .line 266
    .line 267
    iget v7, v0, Le76;->Z:I

    .line 268
    .line 269
    add-int/lit8 v8, v7, 0x1

    .line 270
    .line 271
    iput v8, v0, Le76;->Z:I

    .line 272
    .line 273
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/net/Proxy;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 284
    .line 285
    if-eq v7, v8, :cond_13

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 292
    .line 293
    if-ne v7, v8, :cond_10

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 301
    .line 302
    if-eqz v8, :cond_12

    .line 303
    .line 304
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v8, :cond_11

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_11
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    goto :goto_7

    .line 332
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {p0, v0}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :cond_13
    :goto_6
    iget-object v7, v0, Le76;->d1:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, Ld9;

    .line 345
    .line 346
    iget-object v7, v7, Ld9;->h:Lxi3;

    .line 347
    .line 348
    iget-object v8, v7, Lxi3;->d:Ljava/lang/String;

    .line 349
    .line 350
    iget v7, v7, Lxi3;->e:I

    .line 351
    .line 352
    :goto_7
    if-gt v3, v7, :cond_28

    .line 353
    .line 354
    const/high16 v9, 0x10000

    .line 355
    .line 356
    if-ge v7, v9, :cond_28

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 363
    .line 364
    if-ne v5, v9, :cond_14

    .line 365
    .line 366
    new-instance v5, Loe6;

    .line 367
    .line 368
    iget-object v9, v0, Le76;->d1:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v9, Ld9;

    .line 371
    .line 372
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-direct {v5, v9, v6, v7, v2}, Loe6;-><init>(Ld9;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Laf0;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    goto/16 :goto_f

    .line 387
    .line 388
    :cond_14
    sget-object v5, Lxs8;->a:Ls86;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v5, Lxs8;->a:Ls86;

    .line 394
    .line 395
    invoke-virtual {v5, v8}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_15

    .line 400
    .line 401
    new-instance v5, Loe6;

    .line 402
    .line 403
    iget-object v9, v0, Le76;->d1:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Ld9;

    .line 406
    .line 407
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 408
    .line 409
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v5, v9, v6, v10, v2}, Loe6;-><init>(Ld9;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Laf0;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    :cond_15
    iget-object v5, v0, Le76;->f1:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Lt66;

    .line 428
    .line 429
    iget-object v5, v5, Lt66;->e1:Lzg2;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v5, v0, Le76;->d1:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v5, Ld9;

    .line 437
    .line 438
    iget-object v5, v5, Ld9;->h:Lxi3;

    .line 439
    .line 440
    iget-object v5, v5, Lxi3;->a:Ljava/lang/String;

    .line 441
    .line 442
    const-string v9, "https"

    .line 443
    .line 444
    invoke-static {v5, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_16

    .line 449
    .line 450
    const/16 v5, 0x50

    .line 451
    .line 452
    if-ne v7, v5, :cond_16

    .line 453
    .line 454
    const/4 v5, -0x1

    .line 455
    goto :goto_8

    .line 456
    :cond_16
    move v5, v7

    .line 457
    :goto_8
    new-instance v9, Lg02;

    .line 458
    .line 459
    invoke-direct {v9, v8, v5}, Lg02;-><init>(Ljava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    iget-object v5, v0, Le76;->d1:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Ld9;

    .line 465
    .line 466
    iget-object v5, v5, Ld9;->a:Lh02;

    .line 467
    .line 468
    invoke-interface {v5, v9}, Lh02;->b(Lg02;)Lqk4;

    .line 469
    .line 470
    .line 471
    iget-object v5, v0, Le76;->d1:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v5, Ld9;

    .line 474
    .line 475
    iget-object v5, v5, Ld9;->a:Lh02;

    .line 476
    .line 477
    invoke-interface {v5, v8}, Lh02;->a(Ljava/lang/String;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    new-instance v9, Ljava/util/ArrayList;

    .line 482
    .line 483
    const/16 v10, 0xa

    .line 484
    .line 485
    invoke-static {v5, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_17

    .line 501
    .line 502
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Ljava/net/InetAddress;

    .line 507
    .line 508
    new-instance v12, Loe6;

    .line 509
    .line 510
    iget-object v13, v0, Le76;->d1:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v13, Ld9;

    .line 513
    .line 514
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 515
    .line 516
    invoke-direct {v14, v11, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v12, v13, v6, v14, v2}, Loe6;-><init>(Ld9;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Laf0;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_27

    .line 531
    .line 532
    iget-object v5, v0, Le76;->f1:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v5, Lt66;

    .line 535
    .line 536
    iget-object v5, v5, Lt66;->e1:Lzg2;

    .line 537
    .line 538
    new-instance v6, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-static {v9, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    move v8, v1

    .line 552
    :goto_a
    if-ge v8, v7, :cond_18

    .line 553
    .line 554
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    add-int/lit8 v8, v8, 0x1

    .line 559
    .line 560
    check-cast v10, Loe6;

    .line 561
    .line 562
    iget-object v10, v10, Loe6;->c:Ljava/net/InetSocketAddress;

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v5, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    move v7, v1

    .line 585
    :cond_19
    :goto_b
    if-ge v7, v6, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    add-int/lit8 v7, v7, 0x1

    .line 592
    .line 593
    move-object v10, v8

    .line 594
    check-cast v10, Loe6;

    .line 595
    .line 596
    iget-object v10, v10, Loe6;->d:Laf0;

    .line 597
    .line 598
    if-eqz v10, :cond_19

    .line 599
    .line 600
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_1b

    .line 609
    .line 610
    move-object v5, v9

    .line 611
    :cond_1b
    iget-boolean v6, v0, Le76;->X:Z

    .line 612
    .line 613
    if-eqz v6, :cond_24

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    const/4 v7, 0x2

    .line 620
    if-ge v6, v7, :cond_1c

    .line 621
    .line 622
    goto/16 :goto_f

    .line 623
    .line 624
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    new-instance v7, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    move v9, v1

    .line 639
    :goto_c
    if-ge v9, v8, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 646
    .line 647
    move-object v11, v10

    .line 648
    check-cast v11, Loe6;

    .line 649
    .line 650
    iget-object v11, v11, Loe6;->c:Ljava/net/InetSocketAddress;

    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 657
    .line 658
    if-eqz v11, :cond_1d

    .line 659
    .line 660
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_1d
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    if-nez v8, :cond_24

    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-eqz v8, :cond_1f

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_1f
    sget-object v5, Lzs8;->a:[B

    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    :cond_20
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_22

    .line 700
    .line 701
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_21

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_21
    invoke-static {v8}, Lyl1;->u(Lgc4;)Lgc4;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    goto :goto_f

    .line 713
    :cond_22
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_23

    .line 718
    .line 719
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v8, v5}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_20

    .line 731
    .line 732
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v8, v5}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_24
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_26

    .line 749
    .line 750
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Loe6;

    .line 755
    .line 756
    iget-object v7, v0, Le76;->e1:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v7, Lpe6;

    .line 759
    .line 760
    monitor-enter v7

    .line 761
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v8, v7, Lpe6;->Y:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 767
    .line 768
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 772
    monitor-exit v7

    .line 773
    if-eqz v8, :cond_25

    .line 774
    .line 775
    iget-object v7, v0, Le76;->g1:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v7, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_25
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :catchall_1
    move-exception p0

    .line 788
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 789
    throw p0

    .line 790
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-nez v5, :cond_f

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_27
    new-instance p0, Ljava/net/UnknownHostException;

    .line 798
    .line 799
    iget-object v0, v0, Le76;->d1:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ld9;

    .line 802
    .line 803
    iget-object v0, v0, Ld9;->a:Lh02;

    .line 804
    .line 805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v0, " returned no addresses for "

    .line 814
    .line 815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw p0

    .line 829
    :cond_28
    new-instance p0, Ljava/net/SocketException;

    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const/16 v1, 0x3a

    .line 840
    .line 841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v1, "; port is out of range"

    .line 848
    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p0

    .line 860
    :cond_29
    new-instance p0, Ljava/net/SocketException;

    .line 861
    .line 862
    iget-object v1, v0, Le76;->d1:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Ld9;

    .line 865
    .line 866
    iget-object v1, v1, Ld9;->h:Lxi3;

    .line 867
    .line 868
    iget-object v1, v1, Lxi3;->d:Ljava/lang/String;

    .line 869
    .line 870
    const-string v2, "; exhausted proxy configurations: "

    .line 871
    .line 872
    iget-object v0, v0, Le76;->Y:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ljava/util/List;

    .line 875
    .line 876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw p0

    .line 898
    :cond_2a
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-eqz v1, :cond_2b

    .line 903
    .line 904
    iget-object v1, v0, Le76;->g1:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-static {v1, v4}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v0, Le76;->g1:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 916
    .line 917
    .line 918
    :cond_2b
    new-instance v0, Lx9;

    .line 919
    .line 920
    invoke-direct {v0, v4}, Lx9;-><init>(Ljava/util/ArrayList;)V

    .line 921
    .line 922
    .line 923
    iput-object v0, p0, Lh76;->n:Lx9;

    .line 924
    .line 925
    iget-object v1, p0, Lh76;->l:Lt66;

    .line 926
    .line 927
    iget-boolean v1, v1, Lt66;->r1:Z

    .line 928
    .line 929
    if-nez v1, :cond_2e

    .line 930
    .line 931
    iget v1, v0, Lx9;->Y:I

    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-ge v1, v3, :cond_2d

    .line 938
    .line 939
    iget v1, v0, Lx9;->Y:I

    .line 940
    .line 941
    add-int/lit8 v2, v1, 0x1

    .line 942
    .line 943
    iput v2, v0, Lx9;->Y:I

    .line 944
    .line 945
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Loe6;

    .line 950
    .line 951
    invoke-virtual {p0, v0, v4}, Lh76;->c(Loe6;Ljava/util/ArrayList;)La81;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :goto_12
    iget-object v1, v0, La81;->l:Ljava/util/List;

    .line 956
    .line 957
    invoke-virtual {p0, v0, v1}, Lh76;->d(La81;Ljava/util/List;)Lbd6;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    if-eqz p0, :cond_2c

    .line 962
    .line 963
    return-object p0

    .line 964
    :cond_2c
    return-object v0

    .line 965
    :cond_2d
    invoke-static {}, Lvi3;->b()V

    .line 966
    .line 967
    .line 968
    return-object v2

    .line 969
    :cond_2e
    const-string p0, "Canceled"

    .line 970
    .line 971
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    return-object v2

    .line 975
    :cond_2f
    invoke-static {}, Lvi3;->b()V

    .line 976
    .line 977
    .line 978
    return-object v2

    .line 979
    :cond_30
    const-string p0, "exhausted all routes"

    .line 980
    .line 981
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-object v2

    .line 985
    :goto_13
    monitor-exit v0

    .line 986
    throw p0
.end method

.method public final c(Loe6;Ljava/util/ArrayList;)La81;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v0, Lt06;->g1:Lt06;

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v11, Loe6;->a:Ld9;

    .line 11
    .line 12
    iget-object v2, v1, Ld9;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Ld9;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lh91;->f:Lh91;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v11, Loe6;->a:Ld9;

    .line 27
    .line 28
    iget-object v1, v1, Ld9;->h:Lxi3;

    .line 29
    .line 30
    iget-object v1, v1, Lxi3;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Ldp5;->a:Ldp5;

    .line 33
    .line 34
    sget-object v2, Ldp5;->a:Ldp5;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ldp5;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, Ld9;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v1, v11, Loe6;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v11, Loe6;->a:Ld9;

    .line 86
    .line 87
    iget-object v2, v1, Ld9;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Ld9;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v13, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Ltz;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ltz;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v11, Loe6;->a:Ld9;

    .line 110
    .line 111
    iget-object v1, v1, Ld9;->h:Lxi3;

    .line 112
    .line 113
    iput-object v1, v0, Ltz;->X:Ljava/lang/Object;

    .line 114
    .line 115
    const-string v1, "CONNECT"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v11, Loe6;->a:Ld9;

    .line 121
    .line 122
    iget-object v2, v1, Ld9;->h:Lxi3;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-static {v2, v3}, Lbt8;->i(Lxi3;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "Host"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "Proxy-Connection"

    .line 135
    .line 136
    const-string v3, "Keep-Alive"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "User-Agent"

    .line 142
    .line 143
    const-string v3, "okhttp/5.5.0"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lra6;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Lra6;-><init>(Ltz;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lfc6;->X:Lec6;

    .line 154
    .line 155
    new-instance v2, Lee3;

    .line 156
    .line 157
    invoke-direct {v2}, Lee3;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v4, "Proxy-Authenticate"

    .line 161
    .line 162
    invoke-static {v4}, Ldu3;->L(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "OkHttp-Preemptive"

    .line 166
    .line 167
    invoke-static {v5, v4}, Ldu3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Lee3;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4, v5}, Ldu3;->u(Lee3;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ldu3;->v(Lee3;)Lfe3;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Ld9;->f:Llb;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    new-instance v0, La81;

    .line 189
    .line 190
    iget-object v1, v10, Lh76;->a:Lnn7;

    .line 191
    .line 192
    iget-object v2, v10, Lh76;->b:Luc2;

    .line 193
    .line 194
    iget v3, v10, Lh76;->c:I

    .line 195
    .line 196
    iget v4, v10, Lh76;->d:I

    .line 197
    .line 198
    iget v5, v10, Lh76;->e:I

    .line 199
    .line 200
    iget v6, v10, Lh76;->f:I

    .line 201
    .line 202
    iget v7, v10, Lh76;->g:I

    .line 203
    .line 204
    iget-boolean v8, v10, Lh76;->h:Z

    .line 205
    .line 206
    iget-object v9, v10, Lh76;->l:Lt66;

    .line 207
    .line 208
    const/4 v14, -0x1

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move-object/from16 v12, p2

    .line 213
    .line 214
    invoke-direct/range {v0 .. v16}, La81;-><init>(Lnn7;Luc2;IIIIIZLt66;Lh76;Loe6;Ljava/util/List;Lra6;IZLb92;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 219
    .line 220
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final d(La81;Ljava/util/List;)Lbd6;
    .locals 10

    .line 1
    iget-object v0, p0, Lh76;->b:Luc2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh76;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lh76;->j:Ld9;

    .line 6
    .line 7
    iget-object v3, p0, Lh76;->l:Lt66;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, La81;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Luc2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lu66;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Lu66;->j:Lgi3;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-nez v9, :cond_3

    .line 60
    .line 61
    :goto_3
    move v9, v4

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v7, v2, p2}, Lu66;->d(Ld9;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v3, v7}, Lt66;->a(Lu66;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Lu66;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    monitor-enter v7

    .line 87
    :try_start_1
    iput-boolean v5, v7, Lu66;->k:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Lt66;->j()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lbt8;->c(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_5
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_6
    move-object v7, v8

    .line 106
    :goto_6
    if-nez v7, :cond_7

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p1, La81;->k:Loe6;

    .line 112
    .line 113
    iput-object p2, p0, Lh76;->p:Loe6;

    .line 114
    .line 115
    iget-object p1, p1, La81;->s:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lbt8;->c(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p0, p0, Lh76;->l:Lt66;

    .line 123
    .line 124
    iget-object p0, p0, Lt66;->e1:Lzg2;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p0, Lbd6;

    .line 130
    .line 131
    invoke-direct {p0, v7}, Lbd6;-><init>(Lu66;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
