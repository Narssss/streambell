.class public final Lhl6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lfl6;


# instance fields
.field public final a:Li8;

.field public final b:[B

.field public final c:Z

.field public final d:Lq63;

.field public final e:Lgl6;

.field public final f:Z

.field public volatile g:Z

.field public final h:Ljava/util/ArrayList;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Ljava/lang/String;

.field public k:I

.field public volatile l:Z

.field public volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfl6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhl6;->Companion:Lfl6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li8;[BZLq63;Lgl6;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhl6;->a:Li8;

    .line 11
    .line 12
    iput-object p2, p0, Lhl6;->b:[B

    .line 13
    .line 14
    iput-boolean p3, p0, Lhl6;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lhl6;->d:Lq63;

    .line 17
    .line 18
    iput-object p5, p0, Lhl6;->e:Lgl6;

    .line 19
    .line 20
    iput-boolean p6, p0, Lhl6;->f:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhl6;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    iput-object p1, p0, Lhl6;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lhl6;->j:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static b(Lf8;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lf8;->i(I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "the phone could not configure its "

    .line 29
    .line 30
    const-string v1, " encoder"

    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const-string p0, " stream closed"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final a(Lf8;)V
    .locals 14

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhl6;->b(Lf8;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x726177

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_f

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lhl6;->l:Z

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lhl6;->g:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_e

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lf8;->i(I)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const/16 v3, 0x8

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v1, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ltz v3, :cond_d

    .line 54
    .line 55
    const/high16 v5, 0x100000

    .line 56
    .line 57
    if-gt v3, v5, :cond_d

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lf8;->i(I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    aget-byte v1, v1, v2

    .line 68
    .line 69
    and-int/lit16 v1, v1, 0xc0

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    array-length v1, v3

    .line 74
    div-int/2addr v1, v4

    .line 75
    mul-int/lit8 v4, v1, 0x2

    .line 76
    .line 77
    new-array v5, v4, [S

    .line 78
    .line 79
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v5}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lhl6;->d:Lq63;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lq63;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lum5;

    .line 104
    .line 105
    iput-boolean v0, v6, Lum5;->z:Z

    .line 106
    .line 107
    iget-object v6, v3, Lq63;->X:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lum5;

    .line 110
    .line 111
    iget-object v6, v6, Lum5;->f:Lhl6;

    .line 112
    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    iget-boolean v6, v6, Lhl6;->m:Z

    .line 116
    .line 117
    if-ne v6, v0, :cond_8

    .line 118
    .line 119
    iget-object v6, v3, Lq63;->X:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lum5;

    .line 122
    .line 123
    iget-object v6, v6, Lum5;->L:Lr04;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move v9, v2

    .line 133
    :goto_1
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    if-ge v9, v4, :cond_4

    .line 136
    .line 137
    aget-short v12, v5, v9

    .line 138
    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    iput-wide v10, v6, Lr04;->a:J

    .line 142
    .line 143
    iput-wide v10, v6, Lr04;->b:J

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-wide v12, v6, Lr04;->a:J

    .line 150
    .line 151
    cmp-long v4, v12, v10

    .line 152
    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    iput-wide v7, v6, Lr04;->a:J

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    sub-long v9, v7, v12

    .line 159
    .line 160
    const-wide/16 v11, 0x4e20

    .line 161
    .line 162
    cmp-long v4, v9, v11

    .line 163
    .line 164
    if-ltz v4, :cond_8

    .line 165
    .line 166
    iget-wide v9, v6, Lr04;->b:J

    .line 167
    .line 168
    sub-long v9, v7, v9

    .line 169
    .line 170
    const-wide/16 v11, 0x2710

    .line 171
    .line 172
    cmp-long v4, v9, v11

    .line 173
    .line 174
    if-gez v4, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iput-wide v7, v6, Lr04;->b:J

    .line 178
    .line 179
    iget-object v4, v3, Lq63;->X:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Lum5;

    .line 182
    .line 183
    iget-object v6, v4, Lum5;->h:Li8;

    .line 184
    .line 185
    if-nez v6, :cond_7

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    new-instance v7, Ljava/lang/Thread;

    .line 189
    .line 190
    new-instance v8, Lkm5;

    .line 191
    .line 192
    invoke-direct {v8, v4, v6, v2}, Lkm5;-><init>(Lum5;Li8;I)V

    .line 193
    .line 194
    .line 195
    const-string v4, "phonecast-kept"

    .line 196
    .line 197
    invoke-direct {v7, v8, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_2
    sget-object v4, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    iget-object v4, v3, Lq63;->X:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lum5;

    .line 211
    .line 212
    iget-object v4, v4, Lum5;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v6, "phone:"

    .line 215
    .line 216
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const v7, 0xbb80

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    invoke-static {v4, v5, v1, v7, v8}, Lx97;->a(Ljava/lang/String;[SIII)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_9
    iget-object v4, v3, Lq63;->X:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lum5;

    .line 235
    .line 236
    iget-boolean v4, v4, Lum5;->d:Z

    .line 237
    .line 238
    if-nez v4, :cond_a

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_a
    iget-object v4, v3, Lq63;->X:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Lum5;

    .line 245
    .line 246
    iget-object v9, v4, Lum5;->u:Lok2;

    .line 247
    .line 248
    if-nez v9, :cond_c

    .line 249
    .line 250
    sget-object v9, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 251
    .line 252
    iget-object v4, v4, Lum5;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-object v6, v3, Lq63;->X:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v6, Lum5;

    .line 261
    .line 262
    iget-object v6, v6, Lum5;->a:Ljava/lang/String;

    .line 263
    .line 264
    const-string v9, "tcp:"

    .line 265
    .line 266
    invoke-static {v6, v9, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    const/16 v2, 0x78

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    const/16 v2, 0x3c

    .line 276
    .line 277
    :goto_3
    invoke-static {v4, v7, v8, v2}, Lpk2;->d(Ljava/lang/String;III)Lok2;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-object v2, v3, Lq63;->X:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lum5;

    .line 284
    .line 285
    iput-object v9, v2, Lum5;->u:Lok2;

    .line 286
    .line 287
    :cond_c
    invoke-virtual {v9, v5, v1}, Lok2;->c([SI)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_d
    const-string p0, "bad audio packet size "

    .line 293
    .line 294
    invoke-static {v3, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_e
    :goto_4
    iput-boolean v2, p0, Lhl6;->l:Z

    .line 303
    .line 304
    return-void

    .line 305
    :cond_f
    const/16 p0, 0x10

    .line 306
    .line 307
    invoke-static {p0}, Lcn4;->j(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string p1, "unexpected audio codec 0x"

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_10
    iget-object p1, p0, Lhl6;->d:Lq63;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string p1, "PhoneCast"

    .line 333
    .line 334
    const-string v0, "the phone did not allow audio capture \u2014 video only"

    .line 335
    .line 336
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lhl6;->d:Lq63;

    .line 340
    .line 341
    iget-object p0, p0, Lq63;->X:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lum5;

    .line 344
    .line 345
    iget-object p1, p0, Lum5;->b:Landroid/os/Handler;

    .line 346
    .line 347
    new-instance v0, Lnm5;

    .line 348
    .line 349
    const/4 v1, 0x7

    .line 350
    invoke-direct {v0, p0, v1}, Lnm5;-><init>(Lum5;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final c(Ljava/lang/String;)Lf8;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x64

    .line 5
    .line 6
    if-ge v1, v3, :cond_8

    .line 7
    .line 8
    iget-boolean v3, p0, Lhl6;->g:Z

    .line 9
    .line 10
    if-nez v3, :cond_7

    .line 11
    .line 12
    iget-object v3, p0, Lhl6;->a:Li8;

    .line 13
    .line 14
    const-string v4, "localabstract:"

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-wide/16 v5, 0x7d0

    .line 21
    .line 22
    invoke-virtual {v3, v5, v6, v4}, Li8;->i(JLjava/lang/String;)Lf8;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lf8;->e(J)[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    iget-object p1, p0, Lhl6;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object p0, p0, Lhl6;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    array-length p0, v4

    .line 50
    const/4 p1, 0x1

    .line 51
    if-le p0, p1, :cond_4

    .line 52
    .line 53
    array-length p0, v4

    .line 54
    invoke-static {v4, p1, p0}, Lgr;->I0([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    array-length p1, p0

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object p1, v3, Lf8;->g1:[B

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget v1, v3, Lf8;->h1:I

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    invoke-static {p1, v1, v2}, Lgr;->I0([BII)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p0, v2}, Lgr;->X0([B[B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_1
    iput-object p0, v3, Lf8;->g1:[B

    .line 81
    .line 82
    iput v0, v3, Lf8;->h1:I

    .line 83
    .line 84
    :cond_4
    :goto_2
    return-object v3

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit p1

    .line 87
    throw p0

    .line 88
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lf8;->close()V

    .line 89
    .line 90
    .line 91
    :cond_6
    const-wide/16 v2, 0x64

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    const-string p0, "stopped"

    .line 100
    .line 101
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_8
    const-string p0, "the screen server did not start on the phone"

    .line 106
    .line 107
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method

.method public final d()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "connected to "

    .line 4
    .line 5
    const-string v2, "stopped"

    .line 6
    .line 7
    const-string v3, "PhoneCast"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "localabstract:"

    .line 12
    .line 13
    const-string v6, "shell:CLASSPATH=/data/local/tmp/scrcpy-server.jar app_process / com.genymobile.scrcpy.Server "

    .line 14
    .line 15
    const-string v7, "Android SDK "

    .line 16
    .line 17
    :try_start_0
    iget-object v8, v1, Lhl6;->d:Lq63;

    .line 18
    .line 19
    const-string v9, "Menyiapkan HP\u2026"

    .line 20
    .line 21
    invoke-virtual {v8, v9}, Lq63;->O(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v1, Lhl6;->a:Li8;

    .line 25
    .line 26
    const-string v9, "getprop ro.build.version.sdk"

    .line 27
    .line 28
    invoke-virtual {v8, v9}, Li8;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lpg7;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_0
    move v8, v9

    .line 59
    :goto_0
    iput v8, v1, Lhl6;->k:I

    .line 60
    .line 61
    iget-boolean v10, v1, Lhl6;->c:Z

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    const/16 v10, 0x1e

    .line 67
    .line 68
    if-lt v8, v10, :cond_1

    .line 69
    .line 70
    move v10, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v10, v9

    .line 73
    :goto_1
    if-eqz v10, :cond_2

    .line 74
    .line 75
    iget-boolean v12, v1, Lhl6;->f:Z

    .line 76
    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    const/16 v12, 0x21

    .line 80
    .line 81
    if-lt v8, v12, :cond_2

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v8, v9

    .line 86
    :goto_2
    iput-boolean v8, v1, Lhl6;->m:Z

    .line 87
    .line 88
    iget-object v8, v1, Lhl6;->d:Lq63;

    .line 89
    .line 90
    iget v12, v1, Lhl6;->k:I

    .line 91
    .line 92
    iget-boolean v13, v1, Lhl6;->c:Z

    .line 93
    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    if-nez v10, :cond_3

    .line 97
    .line 98
    const-string v13, " \u2014 no audio capture below Android 11"

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v13, v4

    .line 102
    :goto_3
    iget-boolean v14, v1, Lhl6;->m:Z

    .line 103
    .line 104
    if-eqz v14, :cond_4

    .line 105
    .line 106
    const-string v14, " \u2014 sound kept on the phone"

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v14, v4

    .line 110
    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object v7, v1, Lhl6;->a:Li8;

    .line 135
    .line 136
    iget-object v8, v1, Lhl6;->b:[B

    .line 137
    .line 138
    invoke-static {v7, v8}, Lge3;->v(Li8;[B)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    const-wide v12, 0x41dfffffffc00000L    # 2.147483647E9

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v7, v12

    .line 151
    double-to-int v7, v7

    .line 152
    sget-object v8, Lhl6;->Companion:Lfl6;

    .line 153
    .line 154
    iget-object v12, v1, Lhl6;->e:Lgl6;

    .line 155
    .line 156
    iget-boolean v13, v1, Lhl6;->m:Z

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v10, v12, v13}, Lfl6;->b(IZLgl6;Z)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    iget-object v8, v1, Lhl6;->a:Li8;

    .line 166
    .line 167
    const-string v15, " "

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x3e

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    invoke-static/range {v14 .. v19}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-wide/16 v12, 0x1388

    .line 186
    .line 187
    invoke-virtual {v8, v12, v13, v6}, Li8;->i(JLjava/lang/String;)Lf8;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_b

    .line 192
    .line 193
    iget-object v8, v1, Lhl6;->h:Ljava/util/ArrayList;

    .line 194
    .line 195
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    :try_start_1
    iget-object v14, v1, Lhl6;->h:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 199
    .line 200
    .line 201
    :try_start_2
    monitor-exit v8

    .line 202
    new-instance v8, Ljava/lang/Thread;

    .line 203
    .line 204
    new-instance v14, Lel6;

    .line 205
    .line 206
    invoke-direct {v14, v1, v6, v9}, Lel6;-><init>(Lhl6;Lf8;I)V

    .line 207
    .line 208
    .line 209
    const-string v6, "scrcpy-log"

    .line 210
    .line 211
    invoke-direct {v8, v14, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v11}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 218
    .line 219
    .line 220
    iget-object v6, v1, Lhl6;->d:Lq63;

    .line 221
    .line 222
    const-string v8, "Menyambungkan layar\u2026"

    .line 223
    .line 224
    invoke-virtual {v6, v8}, Lq63;->O(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v6, "scrcpy_%08x"

    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v1, v6}, Lhl6;->c(Ljava/lang/String;)Lf8;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v8, 0x0

    .line 250
    if-eqz v10, :cond_5

    .line 251
    .line 252
    iget-object v14, v1, Lhl6;->a:Li8;

    .line 253
    .line 254
    const-string v15, "scrcpy_%08x"

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v14, v12, v13, v5}, Li8;->i(JLjava/lang/String;)Lf8;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_5

    .line 281
    .line 282
    iget-object v7, v1, Lhl6;->h:Ljava/util/ArrayList;

    .line 283
    .line 284
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    :try_start_3
    iget-object v8, v1, Lhl6;->h:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    .line 289
    .line 290
    :try_start_4
    monitor-exit v7

    .line 291
    move-object v8, v5

    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    monitor-exit v7

    .line 295
    throw v0

    .line 296
    :cond_5
    :goto_5
    if-eqz v10, :cond_6

    .line 297
    .line 298
    if-nez v8, :cond_6

    .line 299
    .line 300
    iget-object v5, v1, Lhl6;->d:Lq63;

    .line 301
    .line 302
    const-string v7, "the phone gave no audio stream"

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    iget-object v5, v1, Lhl6;->d:Lq63;

    .line 311
    .line 312
    iget-object v5, v5, Lq63;->X:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Lum5;

    .line 315
    .line 316
    iget-object v7, v5, Lum5;->b:Landroid/os/Handler;

    .line 317
    .line 318
    new-instance v10, Lnm5;

    .line 319
    .line 320
    const/4 v12, 0x7

    .line 321
    invoke-direct {v10, v5, v12}, Lnm5;-><init>(Lum5;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 325
    .line 326
    .line 327
    :cond_6
    const/16 v5, 0x40

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Lf8;->i(I)[B

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_7

    .line 334
    .line 335
    new-instance v4, Ljava/lang/String;

    .line 336
    .line 337
    sget-object v7, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 338
    .line 339
    invoke-direct {v4, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v4, v4}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_7
    iget-object v5, v1, Lhl6;->d:Lq63;

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    if-eqz v8, :cond_8

    .line 359
    .line 360
    new-instance v0, Ljava/lang/Thread;

    .line 361
    .line 362
    new-instance v3, Lel6;

    .line 363
    .line 364
    invoke-direct {v3, v1, v8, v11}, Lel6;-><init>(Lhl6;Lf8;I)V

    .line 365
    .line 366
    .line 367
    const-string v4, "scrcpy-audio"

    .line 368
    .line 369
    invoke-direct {v0, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v11}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 376
    .line 377
    .line 378
    :cond_8
    invoke-virtual {v1, v6}, Lhl6;->f(Lf8;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v0, v1, Lhl6;->g:Z

    .line 382
    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_9
    iget-object v0, v1, Lhl6;->a:Li8;

    .line 387
    .line 388
    iget-object v0, v0, Li8;->h1:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v3, v1, Lhl6;->j:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_a

    .line 397
    .line 398
    iget-object v3, v1, Lhl6;->i:Ljava/lang/String;

    .line 399
    .line 400
    :cond_a
    invoke-static {v0, v3}, Lfl6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 404
    :goto_6
    invoke-virtual {v1}, Lhl6;->e()V

    .line 405
    .line 406
    .line 407
    return-object v2

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    :try_start_5
    monitor-exit v8

    .line 410
    throw v0

    .line 411
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 412
    .line 413
    const-string v3, "the phone refused to start the screen server"

    .line 414
    .line 415
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 419
    :goto_7
    :try_start_6
    iget-boolean v3, v1, Lhl6;->g:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 420
    .line 421
    if-eqz v3, :cond_c

    .line 422
    .line 423
    invoke-virtual {v1}, Lhl6;->e()V

    .line 424
    .line 425
    .line 426
    return-object v2

    .line 427
    :cond_c
    :try_start_7
    const-string v2, "ScrcpySession"

    .line 428
    .line 429
    const-string v3, "session failed"

    .line 430
    .line 431
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-nez v2, :cond_d

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 448
    :cond_d
    invoke-virtual {v1}, Lhl6;->e()V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :goto_8
    invoke-virtual {v1}, Lhl6;->e()V

    .line 453
    .line 454
    .line 455
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhl6;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhl6;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lhl6;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Lf8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v3}, Lf8;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final f(Lf8;)V
    .locals 10

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhl6;->b(Lf8;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x68323634

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_8

    .line 17
    .line 18
    iget-object v0, p0, Lhl6;->d:Lq63;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lq63;->O(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, Lhl6;->g:Z

    .line 26
    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lf8;->i(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    aget-byte v0, v0, v2

    .line 51
    .line 52
    and-int/lit16 v3, v0, 0x80

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lhl6;->d:Lq63;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v0, v0, Lq63;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lum5;

    .line 72
    .line 73
    iget-object v0, v0, Lum5;->v:Lxs0;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lrs0;

    .line 79
    .line 80
    invoke-direct {v3, v2, v0, v1}, Lrs0;-><init>(ILxs0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lxs0;->i(Ll03;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    and-int/lit8 v3, v0, 0x40

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    move v3, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v3, v2

    .line 95
    :goto_1
    and-int/lit8 v0, v0, 0x20

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v5, v2

    .line 101
    :goto_2
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const-wide v8, 0x1fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v6, v8

    .line 111
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ltz v0, :cond_6

    .line 116
    .line 117
    const/high16 v1, 0x1000000

    .line 118
    .line 119
    if-gt v0, v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lf8;->i(I)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, p0, Lhl6;->d:Lq63;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    iget-object v1, v1, Lq63;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lum5;

    .line 138
    .line 139
    iget-object v1, v1, Lum5;->v:Lxs0;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v2, Ll6;

    .line 145
    .line 146
    const/16 v3, 0x16

    .line 147
    .line 148
    invoke-direct {v2, v3, v1, v0}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lxs0;->i(Ll03;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    iget-object v1, v1, Lq63;->X:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lum5;

    .line 159
    .line 160
    iget-object v1, v1, Lum5;->v:Lxs0;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v6, v7, v5}, Lxs0;->d([BJZ)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    const-string p0, "bad packet size "

    .line 168
    .line 169
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    return-void

    .line 177
    :cond_8
    const/16 p0, 0x10

    .line 178
    .line 179
    invoke-static {p0}, Lcn4;->j(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string p1, "unexpected video codec 0x"

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    const-string p0, "the phone disabled its screen"

    .line 200
    .line 201
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
