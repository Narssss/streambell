.class public final Lh11;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld67;Lq57;ILh14;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh11;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh11;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lh11;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lh11;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lje0;Lol7;Lnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh11;->X:I

    .line 17
    iput-object p1, p0, Lh11;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->f1:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>([Lys2;ILjava/util/concurrent/atomic/AtomicInteger;Lad0;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh11;->X:I

    .line 18
    iput-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    iput p2, p0, Lh11;->Z:I

    iput-object p3, p0, Lh11;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lh11;->f1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    iget v0, p0, Lh11;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lh11;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh11;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lh11;

    .line 11
    .line 12
    check-cast v2, Lje0;

    .line 13
    .line 14
    check-cast v1, Lol7;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lh11;-><init>(Lje0;Lol7;Lnb1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lh11;

    .line 23
    .line 24
    iget-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ld67;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lq57;

    .line 31
    .line 32
    iget v6, p0, Lh11;->Z:I

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lh14;

    .line 36
    .line 37
    move-object v8, p2

    .line 38
    invoke-direct/range {v3 .. v8}, Lh11;-><init>(Ld67;Lq57;ILh14;Lnb1;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p2

    .line 43
    new-instance v4, Lh11;

    .line 44
    .line 45
    iget-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, [Lys2;

    .line 49
    .line 50
    iget v6, p0, Lh11;->Z:I

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    check-cast v1, Lad0;

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    move-object v8, v1

    .line 59
    invoke-direct/range {v4 .. v9}, Lh11;-><init>([Lys2;ILjava/util/concurrent/atomic/AtomicInteger;Lad0;Lnb1;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh11;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljz5;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh11;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmd1;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lh11;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh11;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lmd1;

    .line 39
    .line 40
    check-cast p2, Lnb1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lh11;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lh11;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lh11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lh11;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lh11;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lh11;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, Lf58;->a:Lf58;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lol7;

    .line 19
    .line 20
    iget-object v0, v5, Lol7;->j1:Lr7;

    .line 21
    .line 22
    iget-object v8, p0, Lh11;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Ljz5;

    .line 25
    .line 26
    iget v9, p0, Lh11;->Z:I

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-eqz v9, :cond_3

    .line 30
    .line 31
    if-eq v9, v4, :cond_2

    .line 32
    .line 33
    if-ne v9, v10, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lh11;->Y:I

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvx0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_0
    move p1, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v7

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_2
    iget v2, p0, Lh11;->Y:I

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvx0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_0
    :try_start_2
    move-object v2, v1

    .line 62
    check-cast v2, Lje0;

    .line 63
    .line 64
    iput-object v8, p0, Lh11;->d1:Ljava/lang/Object;

    .line 65
    .line 66
    iput p1, p0, Lh11;->Y:I

    .line 67
    .line 68
    iput v4, p0, Lh11;->Z:I

    .line 69
    .line 70
    invoke-static {v2, p0}, Luy3;->l0(Lje0;Lpb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v3, :cond_4

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_4
    move-object v12, v2

    .line 79
    move v2, p1

    .line 80
    move-object p1, v12

    .line 81
    :goto_1
    check-cast p1, Lxl7;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v9, v5, Lol7;->g1:Lok7;

    .line 86
    .line 87
    invoke-virtual {v9}, Lok7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ldl7;

    .line 92
    .line 93
    invoke-interface {v9, p1}, Ldl7;->a(Lxl7;)Lxl7;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_5
    iget-object v9, p1, Lxl7;->c:Lh87;

    .line 98
    .line 99
    iget-object p1, p1, Lxl7;->a:Lzl7;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_c

    .line 106
    .line 107
    if-eq v11, v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v11, Lxl7;

    .line 113
    .line 114
    invoke-direct {v11, p1, v9}, Lxl7;-><init>(Lzl7;Lh87;)V

    .line 115
    .line 116
    .line 117
    iput-object v8, p0, Lh11;->d1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v2, p0, Lh11;->Y:I

    .line 120
    .line 121
    iput v10, p0, Lh11;->Z:I

    .line 122
    .line 123
    iget-object p1, v8, Lbu0;->e1:Lad0;

    .line 124
    .line 125
    invoke-interface {p1, p0, v11}, Lts6;->a(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v3, :cond_0

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_6
    sget-object p0, Lbl7;->Y:Lxe7;

    .line 134
    .line 135
    invoke-interface {v9}, Lh87;->readByte()B

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 p0, 0x100

    .line 143
    .line 144
    if-ltz p1, :cond_7

    .line 145
    .line 146
    if-ge p1, p0, :cond_7

    .line 147
    .line 148
    sget-object v1, Lbl7;->Z:[Lbl7;

    .line 149
    .line 150
    aget-object v1, v1, p1
    :try_end_2
    .catch Lvx0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object v1, v7

    .line 154
    :goto_2
    const-string v2, "Invalid TLS record type code: "

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :try_start_3
    invoke-static {p1, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lyn1;->r(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v7

    .line 167
    :goto_3
    sget-object p1, Lcl7;->Y:Lyc7;

    .line 168
    .line 169
    invoke-interface {v9}, Lh87;->readByte()B

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-ltz v3, :cond_9

    .line 177
    .line 178
    if-ge v3, p0, :cond_9

    .line 179
    .line 180
    sget-object p0, Lcl7;->Z:[Lcl7;

    .line 181
    .line 182
    aget-object p0, p0, v3

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move-object p0, v7

    .line 186
    :goto_4
    if-eqz p0, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-static {v3, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p0, v7

    .line 197
    :goto_5
    sget-object p1, Lcl7;->d1:Lcl7;
    :try_end_3
    .catch Lvx0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    if-ne p0, p1, :cond_b

    .line 200
    .line 201
    :goto_6
    invoke-interface {v0, v7}, Lts6;->g(Ljava/lang/Throwable;)Z

    .line 202
    .line 203
    .line 204
    move-object v3, v6

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :try_start_4
    new-instance p1, Lrl7;

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v3, "Received alert during handshake. Level: "

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", code: "

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-direct {p1, p0, v7}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, p1}, Lbu0;->g(Ljava/lang/Throwable;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    if-nez v2, :cond_e

    .line 244
    .line 245
    invoke-interface {v9}, Lh87;->readByte()B

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-ne p1, v4, :cond_d

    .line 250
    .line 251
    move p1, v4

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_d
    new-instance p0, Lrl7;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v2, "Expected flag: 1, received "

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string p1, " in ChangeCipherSpec"

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1, v7}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string p1, "Check failed."

    .line 285
    .line 286
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0
    :try_end_4
    .catch Lvx0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 290
    :goto_7
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, p0}, Lbu0;->g(Ljava/lang/Throwable;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_1
    move-exception p0

    .line 298
    goto :goto_9

    .line 299
    :catch_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v7}, Lbu0;->g(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_8
    return-object v3

    .line 307
    :goto_9
    invoke-interface {v0, v7}, Lts6;->g(Ljava/lang/Throwable;)Z

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :pswitch_0
    iget v0, p0, Lh11;->Y:I

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    if-ne v0, v4, :cond_f

    .line 316
    .line 317
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_f
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v3, v7

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Ld67;

    .line 332
    .line 333
    check-cast v1, Lq57;

    .line 334
    .line 335
    iget v0, p0, Lh11;->Z:I

    .line 336
    .line 337
    check-cast v5, Lh14;

    .line 338
    .line 339
    iput v4, p0, Lh11;->Y:I

    .line 340
    .line 341
    invoke-virtual {p1, v1, v0, v5, p0}, Ld67;->z(Lq57;ILh14;Lpb1;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v3, :cond_11

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_11
    :goto_a
    move-object v3, v6

    .line 349
    :goto_b
    return-object v3

    .line 350
    :pswitch_1
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 351
    .line 352
    check-cast v5, Lad0;

    .line 353
    .line 354
    iget v0, p0, Lh11;->Y:I

    .line 355
    .line 356
    if-eqz v0, :cond_13

    .line 357
    .line 358
    if-ne v0, v4, :cond_12

    .line 359
    .line 360
    :try_start_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :catchall_2
    move-exception p0

    .line 365
    goto :goto_e

    .line 366
    :cond_12
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v3, v7

    .line 370
    goto :goto_d

    .line 371
    :cond_13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :try_start_7
    iget-object p1, p0, Lh11;->d1:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, [Lys2;

    .line 377
    .line 378
    iget v0, p0, Lh11;->Z:I

    .line 379
    .line 380
    aget-object p1, p1, v0

    .line 381
    .line 382
    new-instance v2, Lg11;

    .line 383
    .line 384
    invoke-direct {v2, v5, v0}, Lg11;-><init>(Lad0;I)V

    .line 385
    .line 386
    .line 387
    iput v4, p0, Lh11;->Y:I

    .line 388
    .line 389
    invoke-interface {p1, v2, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 393
    if-ne p0, v3, :cond_14

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_14
    :goto_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-nez p0, :cond_15

    .line 401
    .line 402
    invoke-virtual {v5, v7}, Lad0;->g(Ljava/lang/Throwable;)Z

    .line 403
    .line 404
    .line 405
    :cond_15
    move-object v3, v6

    .line 406
    :goto_d
    return-object v3

    .line 407
    :goto_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_16

    .line 412
    .line 413
    invoke-virtual {v5, v7}, Lad0;->g(Ljava/lang/Throwable;)Z

    .line 414
    .line 415
    .line 416
    :cond_16
    throw p0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
