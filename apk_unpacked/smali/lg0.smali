.class public final Llg0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final b:Llg0;

.field public static final c:Llg0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llg0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llg0;->b:Llg0;

    .line 8
    .line 9
    new-instance v0, Llg0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llg0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llg0;->c:Llg0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llg0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ldc6;Ljk1;Ld76;)Lra6;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljk1;->j()Lu66;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lu66;->c:Loe6;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Ldc6;->d1:I

    .line 13
    .line 14
    iget-object v3, p0, Ldc6;->X:Lra6;

    .line 15
    .line 16
    iget-object v3, v3, Lra6;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x134

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v2, v7, :cond_c

    .line 25
    .line 26
    if-eq v2, v6, :cond_c

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_b

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_9

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_7

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_5

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Ld76;->q:Z

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Ldc6;->k1:Ldc6;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget p2, p2, Ldc6;->d1:I

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {p0, v4}, Llg0;->c(Ldc6;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    iget-object p0, p0, Ldc6;->X:Lra6;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Loe6;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    if-ne p0, p1, :cond_6

    .line 92
    .line 93
    iget-object p0, p2, Ld76;->o:Llb;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 100
    .line 101
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_7
    iget-object p2, p0, Ldc6;->k1:Ldc6;

    .line 108
    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    iget p2, p2, Ldc6;->d1:I

    .line 112
    .line 113
    if-ne p2, p1, :cond_8

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_8
    const p1, 0x7fffffff

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Llg0;->c(Ldc6;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_11

    .line 125
    .line 126
    iget-object p0, p0, Ldc6;->X:Lra6;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_9
    if-eqz p1, :cond_11

    .line 130
    .line 131
    iget-object p2, p1, Ljk1;->d1:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lrh2;

    .line 134
    .line 135
    invoke-interface {p2}, Lrh2;->c()Lh76;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lh76;->j:Ld9;

    .line 140
    .line 141
    iget-object p2, p2, Ld9;->h:Lxi3;

    .line 142
    .line 143
    iget-object p2, p2, Lxi3;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Ljk1;->e1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lqh2;

    .line 148
    .line 149
    invoke-interface {v1}, Lqh2;->j()Lph2;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Lph2;->h()Loe6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Loe6;->a:Ld9;

    .line 158
    .line 159
    iget-object v1, v1, Ld9;->h:Lxi3;

    .line 160
    .line 161
    iget-object v1, v1, Lxi3;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-virtual {p1}, Ljk1;->j()Lu66;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    monitor-enter p1

    .line 175
    :try_start_0
    iput-boolean v5, p1, Lu66;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    monitor-exit p1

    .line 178
    iget-object p0, p0, Ldc6;->X:Lra6;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    monitor-exit p1

    .line 183
    throw p0

    .line 184
    :cond_b
    iget-object p0, p2, Ld76;->i:Llb;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_c
    :pswitch_0
    iget-object p1, p2, Ld76;->a:Lt66;

    .line 191
    .line 192
    iget-object p1, p1, Lt66;->X:Lwa5;

    .line 193
    .line 194
    iget-boolean p1, p1, Lwa5;->h:Z

    .line 195
    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_d
    const-string p1, "Location"

    .line 200
    .line 201
    invoke-static {p0, p1}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v1, p0, Ldc6;->X:Lra6;

    .line 206
    .line 207
    if-nez p1, :cond_e

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_e
    iget-object v2, v1, Lra6;->a:Lxi3;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :try_start_1
    new-instance v8, Lwi3;

    .line 216
    .line 217
    invoke-direct {v8}, Lwi3;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v2, p1}, Lwi3;->d(Lxi3;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-object v8, v0

    .line 225
    :goto_1
    if-eqz v8, :cond_f

    .line 226
    .line 227
    invoke-virtual {v8}, Lwi3;->b()Lxi3;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_2

    .line 232
    :cond_f
    move-object p1, v0

    .line 233
    :goto_2
    if-nez p1, :cond_10

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_10
    iget-object v2, p1, Lxi3;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v1, Lra6;->a:Lxi3;

    .line 239
    .line 240
    iget-object v8, v8, Lxi3;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    iget-object p2, p2, Ld76;->a:Lt66;

    .line 249
    .line 250
    iget-object p2, p2, Lt66;->X:Lwa5;

    .line 251
    .line 252
    iget-boolean p2, p2, Lwa5;->i:Z

    .line 253
    .line 254
    if-nez p2, :cond_12

    .line 255
    .line 256
    :cond_11
    :goto_3
    return-object v0

    .line 257
    :cond_12
    invoke-virtual {v1}, Lra6;->a()Ltz;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {v3}, Lws8;->M(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_16

    .line 266
    .line 267
    iget p0, p0, Ldc6;->d1:I

    .line 268
    .line 269
    const-string v2, "PROPFIND"

    .line 270
    .line 271
    const/16 v8, 0x12f

    .line 272
    .line 273
    if-ne p0, v8, :cond_13

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    xor-int/lit8 v4, p0, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_13
    if-eq p0, v7, :cond_14

    .line 283
    .line 284
    if-eq p0, v6, :cond_14

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_14

    .line 291
    .line 292
    const-string p0, "QUERY"

    .line 293
    .line 294
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_14

    .line 299
    .line 300
    move v4, v5

    .line 301
    :cond_14
    :goto_4
    if-eqz v4, :cond_15

    .line 302
    .line 303
    const-string p0, "GET"

    .line 304
    .line 305
    invoke-virtual {p2, p0, v0}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 306
    .line 307
    .line 308
    const-string p0, "Transfer-Encoding"

    .line 309
    .line 310
    iget-object v0, p2, Ltz;->Z:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lee3;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Lee3;->e(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string p0, "Content-Length"

    .line 318
    .line 319
    iget-object v0, p2, Ltz;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lee3;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Lee3;->e(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string p0, "Content-Type"

    .line 327
    .line 328
    iget-object v0, p2, Ltz;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lee3;

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Lee3;->e(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_15
    iget-object p0, v1, Lra6;->d:Lxa6;

    .line 337
    .line 338
    invoke-virtual {p2, v3, p0}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 339
    .line 340
    .line 341
    :cond_16
    :goto_5
    iget-object p0, v1, Lra6;->a:Lxi3;

    .line 342
    .line 343
    invoke-static {p0, p1}, Lbt8;->a(Lxi3;Lxi3;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_17

    .line 348
    .line 349
    const-string p0, "Authorization"

    .line 350
    .line 351
    iget-object v0, p2, Ltz;->Z:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lee3;

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Lee3;->e(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_17
    iput-object p1, p2, Ltz;->X:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance p0, Lra6;

    .line 361
    .line 362
    invoke-direct {p0, p2}, Lra6;-><init>(Ltz;)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/io/IOException;Lt66;Ld76;Lra6;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lg91;

    .line 2
    .line 3
    iget-boolean p2, p2, Ld76;->q:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eqz p3, :cond_7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_0
    iget-object p0, p1, Lt66;->s1:Ljk1;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-boolean p0, p0, Ljk1;->Y:Z

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_7

    .line 57
    .line 58
    iget-object p0, p1, Lt66;->i1:Lrh2;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lrh2;->c()Lh76;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Lt66;->s1:Ljk1;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Ljk1;->j()Lu66;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lh76;->a(Lu66;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    return p2

    .line 84
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static c(Ldc6;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method
