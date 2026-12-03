.class public final Lz12;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnb1;Lzk4;Ln21;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz12;->X:I

    .line 3
    .line 4
    iput-object p2, p0, Lz12;->e1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lz12;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p4, p0, Lz12;->Z:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lz12;->d1:Z

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Ldk7;-><init>(ILnb1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZZLha4;Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 17
    iput p6, p0, Lz12;->X:I

    iput-boolean p1, p0, Lz12;->Z:Z

    iput-boolean p2, p0, Lz12;->d1:Z

    iput-object p3, p0, Lz12;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lz12;->f1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    iget p1, p0, Lz12;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lz12;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lz12;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lz12;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lha4;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lkh8;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    iget-boolean v3, p0, Lz12;->Z:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lz12;->d1:Z

    .line 22
    .line 23
    move-object v7, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Lz12;-><init>(ZZLha4;Ljava/lang/Object;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    move-object v4, p2

    .line 29
    new-instance v3, Lz12;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lzk4;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Ln21;

    .line 36
    .line 37
    iget-boolean v7, p0, Lz12;->Z:Z

    .line 38
    .line 39
    iget-boolean v8, p0, Lz12;->d1:Z

    .line 40
    .line 41
    invoke-direct/range {v3 .. v8}, Lz12;-><init>(Lnb1;Lzk4;Ln21;ZZ)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v4, p2

    .line 46
    new-instance v3, Lz12;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Lha4;

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Lr12;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v8, v4

    .line 56
    iget-boolean v4, p0, Lz12;->Z:Z

    .line 57
    .line 58
    iget-boolean v5, p0, Lz12;->d1:Z

    .line 59
    .line 60
    invoke-direct/range {v3 .. v9}, Lz12;-><init>(ZZLha4;Ljava/lang/Object;Lnb1;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz12;->X:I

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
    invoke-virtual {p0, p1, p2}, Lz12;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz12;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz12;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz12;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz12;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lz12;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnd1;->X:Lnd1;

    .line 9
    .line 10
    iget v3, p0, Lz12;->Y:I

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lz12;->Z:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lz12;->d1:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lz12;->e1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lha4;

    .line 40
    .line 41
    invoke-interface {p1}, Lha4;->g()Lka4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v3, Lt94;->d1:Lt94;

    .line 46
    .line 47
    new-instance v4, Ls16;

    .line 48
    .line 49
    iget-object v5, p0, Lz12;->f1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lkh8;

    .line 52
    .line 53
    const/16 v6, 0x13

    .line 54
    .line 55
    invoke-direct {v4, v5, v2, v6}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lz12;->Y:I

    .line 59
    .line 60
    invoke-static {p1, v3, v4, p0}, Luz3;->K(Lka4;Lt94;Lb13;Lnb1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v2, Lf58;->a:Lf58;

    .line 69
    .line 70
    :goto_1
    return-object v2

    .line 71
    :pswitch_0
    iget-boolean v0, p0, Lz12;->Z:Z

    .line 72
    .line 73
    iget-object v3, p0, Lz12;->f1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ln21;

    .line 76
    .line 77
    iget-object v4, p0, Lz12;->e1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lzk4;

    .line 80
    .line 81
    sget-object v5, Lnd1;->X:Lnd1;

    .line 82
    .line 83
    iget v6, p0, Lz12;->Y:I

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    if-ne v6, v1, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v4, Lzk4;->i:Lxt1;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iput v1, p0, Lz12;->Y:I

    .line 109
    .line 110
    invoke-interface {p1, p0}, Lxt1;->K(Lnb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v5, :cond_5

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move p1, v7

    .line 127
    :goto_3
    const/4 v1, -0x1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p0, v4, Lzk4;->f:Lu15;

    .line 131
    .line 132
    invoke-virtual {v4, p0, v1}, Lzk4;->c(Lu15;I)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string p1, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p0}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    iput-boolean v0, v4, Lzk4;->e:Z

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    iget-object p1, v4, Lzk4;->f:Lu15;

    .line 151
    .line 152
    invoke-virtual {v4, p1, v1}, Lzk4;->c(Lu15;I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object p1, v4, Lzk4;->c:Lg88;

    .line 156
    .line 157
    if-eqz p1, :cond_e

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object p1, v4, Lzk4;->f:Lu15;

    .line 162
    .line 163
    invoke-virtual {v4, p1, v7}, Lzk4;->c(Lu15;I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-boolean p0, p0, Lz12;->d1:Z

    .line 167
    .line 168
    iget-object p1, v4, Lzk4;->h:Ln21;

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    const-string p0, "There is a new enableLowLightBoost being set"

    .line 175
    .line 176
    invoke-static {p0, p1}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iput-object v2, v4, Lzk4;->h:Ln21;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    if-eqz p1, :cond_c

    .line 183
    .line 184
    invoke-static {v3, p1}, Lxt0;->o0(Lxt1;Lm21;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    :goto_4
    iput-object v3, v4, Lzk4;->h:Ln21;

    .line 188
    .line 189
    iget-object p0, v4, Lzk4;->a:Ltb7;

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    new-instance v2, Ljava/lang/Integer;

    .line 194
    .line 195
    const/4 p1, 0x6

    .line 196
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    .line 198
    .line 199
    :cond_d
    iget-object p1, p0, Ltb7;->d:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter p1

    .line 202
    :try_start_0
    iput-object v2, p0, Ltb7;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    monitor-exit p1

    .line 205
    invoke-virtual {p0}, Ltb7;->f()Ln21;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0, v3}, Lxt0;->o0(Lxt1;Lm21;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lkh;

    .line 213
    .line 214
    const/16 p1, 0x12

    .line 215
    .line 216
    invoke-direct {p0, p1, v3, v4}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p0}, Lsx3;->U(Ln03;)Lvz1;

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    monitor-exit p1

    .line 225
    throw p0

    .line 226
    :cond_e
    const-string p0, "Camera is not active."

    .line 227
    .line 228
    invoke-static {p0, v3}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object v2, Lf58;->a:Lf58;

    .line 232
    .line 233
    :goto_6
    return-object v2

    .line 234
    :pswitch_1
    sget-object v0, Lnd1;->X:Lnd1;

    .line 235
    .line 236
    iget v3, p0, Lz12;->Y:I

    .line 237
    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    if-ne v3, v1, :cond_f

    .line 241
    .line 242
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 247
    .line 248
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-boolean p1, p0, Lz12;->Z:Z

    .line 256
    .line 257
    if-eqz p1, :cond_11

    .line 258
    .line 259
    iget-boolean p1, p0, Lz12;->d1:Z

    .line 260
    .line 261
    if-eqz p1, :cond_11

    .line 262
    .line 263
    iget-object p1, p0, Lz12;->e1:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lha4;

    .line 266
    .line 267
    invoke-interface {p1}, Lha4;->g()Lka4;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    sget-object v3, Lt94;->d1:Lt94;

    .line 272
    .line 273
    new-instance v4, Lz17;

    .line 274
    .line 275
    iget-object v5, p0, Lz12;->f1:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Lr12;

    .line 278
    .line 279
    const/16 v6, 0xb

    .line 280
    .line 281
    invoke-direct {v4, v5, v2, v6}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 282
    .line 283
    .line 284
    iput v1, p0, Lz12;->Y:I

    .line 285
    .line 286
    invoke-static {p1, v3, v4, p0}, Luz3;->K(Lka4;Lt94;Lb13;Lnb1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, v0, :cond_11

    .line 291
    .line 292
    move-object v2, v0

    .line 293
    goto :goto_8

    .line 294
    :cond_11
    :goto_7
    sget-object v2, Lf58;->a:Lf58;

    .line 295
    .line 296
    :goto_8
    return-object v2

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
