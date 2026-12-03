.class public final Ljn1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:J

.field public Y:Li86;

.field public Z:Lhy1;

.field public d1:Ljava/lang/Object;

.field public e1:Lpc0;

.field public f1:Lfq6;

.field public g1:Ljava/nio/ByteBuffer;

.field public h1:Ljava/nio/ByteBuffer;

.field public i1:I

.field public final synthetic j1:Lgn1;

.field public final synthetic k1:Lln1;


# direct methods
.method public constructor <init>(Lgn1;Lln1;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn1;->j1:Lgn1;

    .line 2
    .line 3
    iput-object p2, p0, Ljn1;->k1:Lln1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    new-instance p1, Ljn1;

    .line 2
    .line 3
    iget-object v0, p0, Ljn1;->j1:Lgn1;

    .line 4
    .line 5
    iget-object p0, p0, Ljn1;->k1:Lln1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ljn1;-><init>(Lgn1;Lln1;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ljn1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljn1;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ljn1;->k1:Lln1;

    .line 4
    .line 5
    iget-object v2, v1, Lln1;->Y:Lnn1;

    .line 6
    .line 7
    iget-object v3, v1, Lln1;->X:Ljava/nio/channels/DatagramChannel;

    .line 8
    .line 9
    iget v4, v0, Ljn1;->i1:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Ljn1;->j1:Lgn1;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v6, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Ljn1;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v0, Ljn1;->Z:Lhy1;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_1
    iget-wide v11, v0, Ljn1;->X:J

    .line 43
    .line 44
    iget-object v4, v0, Ljn1;->h1:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget-object v6, v0, Ljn1;->g1:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iget-object v13, v0, Ljn1;->f1:Lfq6;

    .line 49
    .line 50
    iget-object v14, v0, Ljn1;->e1:Lpc0;

    .line 51
    .line 52
    iget-object v15, v0, Ljn1;->d1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v15, Lpc0;

    .line 55
    .line 56
    iget-object v15, v0, Ljn1;->Z:Lhy1;

    .line 57
    .line 58
    check-cast v15, Ls58;

    .line 59
    .line 60
    iget-object v15, v0, Ljn1;->Y:Li86;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v7, Lgn1;->a:Lpc0;

    .line 71
    .line 72
    iget-object v11, v7, Lgn1;->b:Lau3;

    .line 73
    .line 74
    iget-wide v12, v4, Lpc0;->Z:J

    .line 75
    .line 76
    new-instance v15, Li86;

    .line 77
    .line 78
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v14, v7, Lgn1;->a:Lpc0;

    .line 82
    .line 83
    invoke-virtual {v14}, Lpc0;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_d

    .line 88
    .line 89
    iget-object v4, v14, Lpc0;->X:Lfq6;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v5, v4, Lfq6;->a:[B

    .line 95
    .line 96
    iget v9, v4, Lfq6;->b:I

    .line 97
    .line 98
    iget v8, v4, Lfq6;->c:I

    .line 99
    .line 100
    sub-int/2addr v8, v9

    .line 101
    invoke-static {v5, v9, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-long v8, v8

    .line 121
    cmp-long v8, v8, v12

    .line 122
    .line 123
    if-gez v8, :cond_3

    .line 124
    .line 125
    iput-boolean v6, v15, Li86;->X:Z

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v11}, Ll98;->F(Lau3;)Ljava/net/SocketAddress;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v3, v5, v8}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    sget-object v6, Lrq6;->f1:Lrq6;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-virtual {v2, v6, v8}, Lsq6;->k(Lrq6;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iput-object v15, v0, Ljn1;->Y:Li86;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    iput-object v8, v0, Ljn1;->Z:Lhy1;

    .line 156
    .line 157
    iput-object v8, v0, Ljn1;->d1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v14, v0, Ljn1;->e1:Lpc0;

    .line 160
    .line 161
    iput-object v4, v0, Ljn1;->f1:Lfq6;

    .line 162
    .line 163
    iput-object v5, v0, Ljn1;->g1:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    iput-object v5, v0, Ljn1;->h1:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    iput-wide v12, v0, Ljn1;->X:J

    .line 168
    .line 169
    iput v6, v0, Ljn1;->i1:I

    .line 170
    .line 171
    invoke-virtual {v1, v5, v11, v0}, Lln1;->c(Ljava/nio/ByteBuffer;Lau3;Lpb1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-ne v6, v10, :cond_5

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_5
    move-object v6, v5

    .line 180
    move-wide v11, v12

    .line 181
    move-object v13, v4

    .line 182
    move-object v4, v6

    .line 183
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 188
    .line 189
    .line 190
    move-object v5, v6

    .line 191
    move-object v4, v13

    .line 192
    move-wide v12, v11

    .line 193
    :goto_1
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    if-ltz v5, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Lfq6;->b()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-gt v5, v4, :cond_6

    .line 206
    .line 207
    int-to-long v4, v5

    .line 208
    invoke-virtual {v14, v4, v5}, Lpc0;->l(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    const-string v0, "Returned too many bytes"

    .line 213
    .line 214
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    return-object v16

    .line 220
    :cond_7
    const/16 v16, 0x0

    .line 221
    .line 222
    const-string v0, "Returned negative read bytes count"

    .line 223
    .line 224
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v16

    .line 228
    :cond_8
    :goto_2
    iget-boolean v4, v15, Li86;->X:Z

    .line 229
    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    sget-object v4, Lpt5;->b:Lhy1;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljr1;->d()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :try_start_1
    move-object v6, v5

    .line 239
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    iget-object v8, v7, Lgn1;->a:Lpc0;

    .line 242
    .line 243
    iget-object v7, v7, Lgn1;->b:Lau3;

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v8}, Lpc0;->p()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_9

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    invoke-static {v8, v6}, Ltz3;->H(Lh87;Ljava/nio/ByteBuffer;)I

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Ll98;->F(Lau3;)Ljava/net/SocketAddress;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v3, v6, v8}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    sget-object v0, Lrq6;->f1:Lrq6;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-virtual {v2, v0, v8}, Lsq6;->k(Lrq6;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object v2, v4

    .line 283
    move-object v1, v5

    .line 284
    goto :goto_7

    .line 285
    :cond_a
    const/4 v8, 0x0

    .line 286
    iput-object v8, v0, Ljn1;->Y:Li86;

    .line 287
    .line 288
    iput-object v4, v0, Ljn1;->Z:Lhy1;

    .line 289
    .line 290
    iput-object v5, v0, Ljn1;->d1:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v8, v0, Ljn1;->e1:Lpc0;

    .line 293
    .line 294
    iput-object v8, v0, Ljn1;->f1:Lfq6;

    .line 295
    .line 296
    iput-object v8, v0, Ljn1;->g1:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    iput-object v8, v0, Ljn1;->h1:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    iput-wide v12, v0, Ljn1;->X:J

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    iput v2, v0, Ljn1;->i1:I

    .line 304
    .line 305
    invoke-virtual {v1, v6, v7, v0}, Lln1;->c(Ljava/nio/ByteBuffer;Lau3;Lpb1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 309
    if-ne v0, v10, :cond_b

    .line 310
    .line 311
    :goto_4
    return-object v10

    .line 312
    :cond_b
    move-object v2, v4

    .line 313
    move-object v1, v5

    .line 314
    :goto_5
    move-object v5, v1

    .line 315
    move-object v4, v2

    .line 316
    :goto_6
    invoke-virtual {v4, v5}, Ljr1;->j(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :goto_7
    invoke-virtual {v2, v1}, Ljr1;->j(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_c
    :goto_8
    sget-object v0, Lf58;->a:Lf58;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_d
    const-string v0, "Buffer is empty"

    .line 328
    .line 329
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    return-object v16
.end method
