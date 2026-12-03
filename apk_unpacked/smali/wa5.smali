.class public final Lwa5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lpe6;

.field public final D:Lnn7;

.field public final E:Ltb6;

.field public final a:Lvw;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lks8;

.field public final e:Z

.field public final f:Z

.field public final g:Llb;

.field public final h:Z

.field public final i:Z

.field public final j:Llb;

.field public final k:Le02;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Llb;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljavax/net/ssl/HostnameVerifier;

.field public final t:Lpt0;

.field public final u:Lyl1;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt06;->f1:Lt06;

    .line 2
    .line 3
    sget-object v1, Lt06;->d1:Lt06;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lt06;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbt8;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwa5;->F:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lh91;->e:Lh91;

    .line 16
    .line 17
    sget-object v1, Lh91;->f:Lh91;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lh91;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbt8;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lwa5;->G:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lva5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lva5;->a:Lvw;

    .line 5
    .line 6
    iput-object v0, p0, Lwa5;->a:Lvw;

    .line 7
    .line 8
    iget-object v0, p1, Lva5;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lbt8;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwa5;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lva5;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lbt8;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwa5;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lva5;->e:Lks8;

    .line 25
    .line 26
    iput-object v0, p0, Lwa5;->d:Lks8;

    .line 27
    .line 28
    iget-boolean v0, p1, Lva5;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lwa5;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lva5;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lwa5;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lva5;->h:Llb;

    .line 37
    .line 38
    iput-object v0, p0, Lwa5;->g:Llb;

    .line 39
    .line 40
    iget-boolean v0, p1, Lva5;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lwa5;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lva5;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lwa5;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lva5;->k:Llb;

    .line 49
    .line 50
    iput-object v0, p0, Lwa5;->j:Llb;

    .line 51
    .line 52
    iget-object v0, p1, Lva5;->l:Le02;

    .line 53
    .line 54
    iput-object v0, p0, Lwa5;->k:Le02;

    .line 55
    .line 56
    iget-object v0, p1, Lva5;->m:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lh95;->a:Lh95;

    .line 67
    .line 68
    :cond_0
    iput-object v0, p0, Lwa5;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lva5;->n:Llb;

    .line 71
    .line 72
    iput-object v0, p0, Lwa5;->m:Llb;

    .line 73
    .line 74
    iget-object v0, p1, Lva5;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lwa5;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lva5;->r:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lwa5;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lva5;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lwa5;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lva5;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iput-object v1, p0, Lwa5;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget v1, p1, Lva5;->w:I

    .line 91
    .line 92
    iput v1, p0, Lwa5;->v:I

    .line 93
    .line 94
    iget v1, p1, Lva5;->x:I

    .line 95
    .line 96
    iput v1, p0, Lwa5;->w:I

    .line 97
    .line 98
    iget v1, p1, Lva5;->y:I

    .line 99
    .line 100
    iput v1, p0, Lwa5;->x:I

    .line 101
    .line 102
    iget v1, p1, Lva5;->z:I

    .line 103
    .line 104
    iput v1, p0, Lwa5;->y:I

    .line 105
    .line 106
    iget v1, p1, Lva5;->A:I

    .line 107
    .line 108
    iput v1, p0, Lwa5;->z:I

    .line 109
    .line 110
    iget v1, p1, Lva5;->B:I

    .line 111
    .line 112
    iput v1, p0, Lwa5;->A:I

    .line 113
    .line 114
    iget-wide v1, p1, Lva5;->C:J

    .line 115
    .line 116
    iput-wide v1, p0, Lwa5;->B:J

    .line 117
    .line 118
    iget-object v1, p1, Lva5;->D:Lpe6;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    new-instance v1, Lpe6;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lpe6;-><init>(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iput-object v1, p0, Lwa5;->C:Lpe6;

    .line 129
    .line 130
    iget-object v1, p1, Lva5;->E:Lnn7;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    sget-object v1, Lnn7;->l:Lnn7;

    .line 135
    .line 136
    :cond_2
    iput-object v1, p0, Lwa5;->D:Lnn7;

    .line 137
    .line 138
    iget-object v1, p1, Lva5;->b:Ltb6;

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    new-instance v1, Ltb6;

    .line 143
    .line 144
    const/16 v3, 0xa

    .line 145
    .line 146
    invoke-direct {v1, v3}, Ltb6;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p1, Lva5;->b:Ltb6;

    .line 150
    .line 151
    :cond_3
    iput-object v1, p0, Lwa5;->E:Ltb6;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lh91;

    .line 179
    .line 180
    iget-boolean v3, v3, Lh91;->a:Z

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    iget-object v0, p1, Lva5;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iput-object v0, p0, Lwa5;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 189
    .line 190
    iget-object v2, p1, Lva5;->v:Lyl1;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lwa5;->u:Lyl1;

    .line 196
    .line 197
    iget-object v3, p1, Lva5;->q:Ljavax/net/ssl/X509TrustManager;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v3, p0, Lwa5;->p:Ljavax/net/ssl/X509TrustManager;

    .line 203
    .line 204
    iget-object p1, p1, Lva5;->u:Lpt0;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v4, p1, Lpt0;->b:Lyl1;

    .line 210
    .line 211
    invoke-static {v4, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    new-instance v4, Lpt0;

    .line 219
    .line 220
    iget-object p1, p1, Lpt0;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-direct {v4, p1, v2}, Lpt0;-><init>(Ljava/util/Set;Lyl1;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v4

    .line 226
    :goto_0
    iput-object p1, p0, Lwa5;->t:Lpt0;

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    sget-object v0, Ldp5;->a:Ldp5;

    .line 231
    .line 232
    sget-object v0, Ldp5;->a:Ldp5;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    array-length v3, v0

    .line 256
    const/4 v4, 0x1

    .line 257
    if-ne v3, v4, :cond_9

    .line 258
    .line 259
    aget-object v3, v0, v2

    .line 260
    .line 261
    instance-of v5, v3, Ljavax/net/ssl/X509TrustManager;

    .line 262
    .line 263
    if-eqz v5, :cond_9

    .line 264
    .line 265
    check-cast v3, Ljavax/net/ssl/X509TrustManager;

    .line 266
    .line 267
    iput-object v3, p0, Lwa5;->p:Ljavax/net/ssl/X509TrustManager;

    .line 268
    .line 269
    sget-object v0, Ldp5;->a:Ldp5;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    :try_start_0
    invoke-virtual {v0}, Ldp5;->l()Ljavax/net/ssl/SSLContext;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    .line 279
    .line 280
    aput-object v3, v4, v2

    .line 281
    .line 282
    invoke-virtual {v0, v1, v4, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lwa5;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 293
    .line 294
    sget-object v2, Ldp5;->a:Ldp5;

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ldp5;->c(Ljavax/net/ssl/X509TrustManager;)Lyl1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, p0, Lwa5;->u:Lyl1;

    .line 301
    .line 302
    iget-object p1, p1, Lva5;->u:Lpt0;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v4, p1, Lpt0;->b:Lyl1;

    .line 308
    .line 309
    invoke-static {v4, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_8

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_8
    new-instance v4, Lpt0;

    .line 317
    .line 318
    iget-object p1, p1, Lpt0;->a:Ljava/util/Set;

    .line 319
    .line 320
    invoke-direct {v4, p1, v2}, Lpt0;-><init>(Ljava/util/Set;Lyl1;)V

    .line 321
    .line 322
    .line 323
    move-object p1, v4

    .line 324
    :goto_1
    iput-object p1, p0, Lwa5;->t:Lpt0;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_0
    move-exception p0

    .line 328
    new-instance p1, Ljava/lang/AssertionError;

    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "No System TLS: "

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string p1, "Unexpected default trust managers: "

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    throw v1

    .line 365
    :cond_a
    :goto_2
    iput-object v1, p0, Lwa5;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 366
    .line 367
    iput-object v1, p0, Lwa5;->u:Lyl1;

    .line 368
    .line 369
    iput-object v1, p0, Lwa5;->p:Ljavax/net/ssl/X509TrustManager;

    .line 370
    .line 371
    sget-object p1, Lpt0;->c:Lpt0;

    .line 372
    .line 373
    iput-object p1, p0, Lwa5;->t:Lpt0;

    .line 374
    .line 375
    move-object v0, v1

    .line 376
    move-object v2, v0

    .line 377
    move-object v3, v2

    .line 378
    :goto_3
    iget-object p1, p0, Lwa5;->c:Ljava/util/List;

    .line 379
    .line 380
    iget-object v4, p0, Lwa5;->b:Ljava/util/List;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_16

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_15

    .line 399
    .line 400
    iget-object p1, p0, Lwa5;->q:Ljava/util/List;

    .line 401
    .line 402
    if-eqz p1, :cond_b

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_10

    .line 420
    .line 421
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lh91;

    .line 426
    .line 427
    iget-boolean v4, v4, Lh91;->a:Z

    .line 428
    .line 429
    if-eqz v4, :cond_c

    .line 430
    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    if-eqz v2, :cond_e

    .line 434
    .line 435
    if-eqz v3, :cond_d

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 439
    .line 440
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 445
    .line 446
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 451
    .line 452
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_10
    :goto_4
    const-string p1, "Check failed."

    .line 457
    .line 458
    if-nez v0, :cond_14

    .line 459
    .line 460
    if-nez v2, :cond_13

    .line 461
    .line 462
    if-nez v3, :cond_12

    .line 463
    .line 464
    iget-object p0, p0, Lwa5;->t:Lpt0;

    .line 465
    .line 466
    sget-object v0, Lpt0;->c:Lpt0;

    .line 467
    .line 468
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    if-eqz p0, :cond_11

    .line 473
    .line 474
    :goto_5
    return-void

    .line 475
    :cond_11
    invoke-static {p1}, Lyn1;->l(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_12
    invoke-static {p1}, Lyn1;->l(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :cond_13
    invoke-static {p1}, Lyn1;->l(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_14
    invoke-static {p1}, Lyn1;->l(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 492
    .line 493
    invoke-static {p0, p1}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    throw v1

    .line 497
    :cond_16
    const-string p0, "Null interceptor: "

    .line 498
    .line 499
    invoke-static {p0, v4}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    throw v1
.end method


# virtual methods
.method public final a()Lva5;
    .locals 3

    .line 1
    new-instance v0, Lva5;

    .line 2
    .line 3
    invoke-direct {v0}, Lva5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwa5;->a:Lvw;

    .line 7
    .line 8
    iput-object v1, v0, Lva5;->a:Lvw;

    .line 9
    .line 10
    iget-object v1, p0, Lwa5;->E:Ltb6;

    .line 11
    .line 12
    iput-object v1, v0, Lva5;->b:Ltb6;

    .line 13
    .line 14
    iget-object v1, v0, Lva5;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lwa5;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v1}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lva5;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lwa5;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v1}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwa5;->d:Lks8;

    .line 29
    .line 30
    iput-object v1, v0, Lva5;->e:Lks8;

    .line 31
    .line 32
    iget-boolean v1, p0, Lwa5;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lva5;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lwa5;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lva5;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lwa5;->g:Llb;

    .line 41
    .line 42
    iput-object v1, v0, Lva5;->h:Llb;

    .line 43
    .line 44
    iget-boolean v1, p0, Lwa5;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lva5;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lwa5;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lva5;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lwa5;->j:Llb;

    .line 53
    .line 54
    iput-object v1, v0, Lva5;->k:Llb;

    .line 55
    .line 56
    iget-object v1, p0, Lwa5;->k:Le02;

    .line 57
    .line 58
    iput-object v1, v0, Lva5;->l:Le02;

    .line 59
    .line 60
    iget-object v1, p0, Lwa5;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Lva5;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lwa5;->m:Llb;

    .line 65
    .line 66
    iput-object v1, v0, Lva5;->n:Llb;

    .line 67
    .line 68
    iget-object v1, p0, Lwa5;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lva5;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lwa5;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lva5;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lwa5;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Lva5;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lwa5;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lva5;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lwa5;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lva5;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lwa5;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iput-object v1, v0, Lva5;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v1, p0, Lwa5;->t:Lpt0;

    .line 93
    .line 94
    iput-object v1, v0, Lva5;->u:Lpt0;

    .line 95
    .line 96
    iget-object v1, p0, Lwa5;->u:Lyl1;

    .line 97
    .line 98
    iput-object v1, v0, Lva5;->v:Lyl1;

    .line 99
    .line 100
    iget v1, p0, Lwa5;->v:I

    .line 101
    .line 102
    iput v1, v0, Lva5;->w:I

    .line 103
    .line 104
    iget v1, p0, Lwa5;->w:I

    .line 105
    .line 106
    iput v1, v0, Lva5;->x:I

    .line 107
    .line 108
    iget v1, p0, Lwa5;->x:I

    .line 109
    .line 110
    iput v1, v0, Lva5;->y:I

    .line 111
    .line 112
    iget v1, p0, Lwa5;->y:I

    .line 113
    .line 114
    iput v1, v0, Lva5;->z:I

    .line 115
    .line 116
    iget v1, p0, Lwa5;->z:I

    .line 117
    .line 118
    iput v1, v0, Lva5;->A:I

    .line 119
    .line 120
    iget v1, p0, Lwa5;->A:I

    .line 121
    .line 122
    iput v1, v0, Lva5;->B:I

    .line 123
    .line 124
    iget-wide v1, p0, Lwa5;->B:J

    .line 125
    .line 126
    iput-wide v1, v0, Lva5;->C:J

    .line 127
    .line 128
    iget-object v1, p0, Lwa5;->C:Lpe6;

    .line 129
    .line 130
    iput-object v1, v0, Lva5;->D:Lpe6;

    .line 131
    .line 132
    iget-object p0, p0, Lwa5;->D:Lnn7;

    .line 133
    .line 134
    iput-object p0, v0, Lva5;->E:Lnn7;

    .line 135
    .line 136
    return-object v0
.end method

.method public final b(Lra6;)Lt66;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt66;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lra6;Lw04;)Lp76;
    .locals 11

    .line 1
    new-instance v0, Lp76;

    .line 2
    .line 3
    new-instance v4, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lwa5;->z:I

    .line 9
    .line 10
    int-to-long v5, v1

    .line 11
    iget v1, p0, Lwa5;->A:I

    .line 12
    .line 13
    int-to-long v9, v1

    .line 14
    iget-object v1, p0, Lwa5;->D:Lnn7;

    .line 15
    .line 16
    iget-wide v7, p0, Lwa5;->B:J

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lp76;-><init>(Lnn7;Lra6;Lw04;Ljava/util/Random;JJJ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v2, Lra6;->c:Lfe3;

    .line 24
    .line 25
    const-string p2, "Sec-WebSocket-Extensions"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lfe3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p0, Ljava/net/ProtocolException;

    .line 35
    .line 36
    const-string p1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {v0, p0, v1, p1}, Lp76;->d(Lp76;Ljava/lang/Exception;Ldc6;I)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lwa5;->a()Lva5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lbt8;->a:Ljava/util/TimeZone;

    .line 51
    .line 52
    new-instance p1, Lks8;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lva5;->e:Lks8;

    .line 58
    .line 59
    sget-object p1, Lp76;->x:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lt06;->g1:Lt06;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget-object v4, Lt06;->d1:Lt06;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 87
    .line 88
    invoke-static {p0, v3}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v4, 0x1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-gt p1, v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 107
    .line 108
    invoke-static {p0, v3}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_1
    sget-object p1, Lt06;->Z:Lt06;

    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    sget-object p1, Lt06;->e1:Lt06;

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lva5;->s:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iput-object v1, p0, Lva5;->D:Lpe6;

    .line 140
    .line 141
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lva5;->s:Ljava/util/List;

    .line 149
    .line 150
    new-instance p1, Lwa5;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lwa5;-><init>(Lva5;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lra6;->a()Ltz;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string v1, "websocket"

    .line 160
    .line 161
    const-string v2, "Upgrade"

    .line 162
    .line 163
    invoke-virtual {p0, v2, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "Connection"

    .line 167
    .line 168
    invoke-virtual {p0, v1, v2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "Sec-WebSocket-Key"

    .line 172
    .line 173
    iget-object v2, v0, Lp76;->g:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "Sec-WebSocket-Version"

    .line 179
    .line 180
    const-string v2, "13"

    .line 181
    .line 182
    invoke-virtual {p0, v1, v2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "permessage-deflate"

    .line 186
    .line 187
    invoke-virtual {p0, p2, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lra6;

    .line 191
    .line 192
    invoke-direct {p2, p0}, Lra6;-><init>(Ltz;)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lt66;

    .line 196
    .line 197
    invoke-direct {p0, p1, p2, v4}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v0, Lp76;->h:Lt66;

    .line 201
    .line 202
    new-instance p1, Lt33;

    .line 203
    .line 204
    const/16 v1, 0x11

    .line 205
    .line 206
    invoke-direct {p1, v1, v0, p2}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lt66;->d(Log0;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_6
    const-string p0, "protocols must not contain null"

    .line 214
    .line 215
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_7
    const-string p0, "protocols must not contain http/1.0: "

    .line 220
    .line 221
    invoke-static {p0, v3}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v1
.end method
