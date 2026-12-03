.class public final Lxj;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:J

.field public Z:I

.field public final synthetic d1:Z

.field public synthetic e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxj;->X:I

    .line 15
    iput-boolean p1, p0, Lxj;->d1:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(ZLt25;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxj;->X:I

    .line 16
    iput-boolean p1, p0, Lxj;->d1:Z

    iput-object p2, p0, Lxj;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(ZLzj;JLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxj;->X:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lxj;->d1:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxj;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lxj;->Y:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    iget v0, p0, Lxj;->X:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lxj;->d1:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxj;

    .line 9
    .line 10
    invoke-direct {p0, v1, p2}, Lxj;-><init>(ZLnb1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxj;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p1, Lxj;

    .line 17
    .line 18
    iget-object p0, p0, Lxj;->e1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lt25;

    .line 21
    .line 22
    invoke-direct {p1, v1, p0, p2}, Lxj;-><init>(ZLt25;Lnb1;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance v2, Lxj;

    .line 27
    .line 28
    iget-object p1, p0, Lxj;->e1:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lzj;

    .line 32
    .line 33
    iget-wide v5, p0, Lxj;->Y:J

    .line 34
    .line 35
    iget-boolean v3, p0, Lxj;->d1:Z

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lxj;-><init>(ZLzj;JLnb1;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxj;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liz5;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxj;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxj;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxj;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lxj;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-boolean v3, p0, Lxj;->d1:Z

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxj;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Liz5;

    .line 20
    .line 21
    iget v1, p0, Lxj;->Z:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    iget-wide v1, p0, Lxj;->Y:J

    .line 28
    .line 29
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    :goto_0
    iput-object v0, p0, Lxj;->e1:Ljava/lang/Object;

    .line 49
    .line 50
    iput-wide v1, p0, Lxj;->Y:J

    .line 51
    .line 52
    iput v6, p0, Lxj;->Z:I

    .line 53
    .line 54
    const-wide/16 v3, 0x7d

    .line 55
    .line 56
    invoke-static {v3, v4, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    move-object v2, v5

    .line 63
    :goto_1
    return-object v2

    .line 64
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    sub-long/2addr v3, v1

    .line 69
    new-instance p1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_0
    iget v0, p0, Lxj;->Z:I

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    if-eq v0, v6, :cond_5

    .line 83
    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    iget-wide v0, p0, Lxj;->Y:J

    .line 87
    .line 88
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v7

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    iget-wide v3, p0, Lxj;->Y:J

    .line 100
    .line 101
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lxj;->e1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lt25;

    .line 111
    .line 112
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    cmp-long p1, v8, v10

    .line 125
    .line 126
    if-eqz p1, :cond_b

    .line 127
    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    sget-object p1, Lwg4;->d:Lxb7;

    .line 132
    .line 133
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    sget-object p1, Lwg4;->A:Lxb7;

    .line 144
    .line 145
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    cmp-long p1, v8, v3

    .line 156
    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    iput-wide v3, p0, Lxj;->Y:J

    .line 161
    .line 162
    iput v6, p0, Lxj;->Z:I

    .line 163
    .line 164
    const-wide/16 v8, 0xfa0

    .line 165
    .line 166
    invoke-static {v8, v9, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v5, :cond_9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    sget-object p1, Lwg4;->z:Lxb7;

    .line 174
    .line 175
    sget-object v0, Lwg4;->B:Lxb7;

    .line 176
    .line 177
    sget-object v6, Lwg4;->y:Lxb7;

    .line 178
    .line 179
    new-instance v8, Lbe4;

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct {v8, v9, v7, v10}, Lbe4;-><init>(ILnb1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0, v6, v8}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lto;

    .line 191
    .line 192
    const/16 v6, 0x8

    .line 193
    .line 194
    invoke-direct {v0, v1, v7, v6}, Lto;-><init>(ILnb1;I)V

    .line 195
    .line 196
    .line 197
    iput-wide v3, p0, Lxj;->Y:J

    .line 198
    .line 199
    iput v1, p0, Lxj;->Z:I

    .line 200
    .line 201
    invoke-static {p1, v0, p0}, Leg9;->r(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v5, :cond_a

    .line 206
    .line 207
    :goto_4
    move-object v2, v5

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move-wide v0, v3

    .line 210
    :goto_5
    sget-object p0, Lwg4;->A:Lxb7;

    .line 211
    .line 212
    new-instance p1, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v7, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    sget-object p0, Lwg4;->z:Lxb7;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p1, Lmr2;->j1:Lmr2;

    .line 229
    .line 230
    invoke-virtual {p0, v7, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_6
    return-object v2

    .line 234
    :pswitch_1
    iget v0, p0, Lxj;->Z:I

    .line 235
    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    if-eq v0, v6, :cond_d

    .line 239
    .line 240
    if-ne v0, v1, :cond_c

    .line 241
    .line 242
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_c
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v2, v7

    .line 250
    goto :goto_a

    .line 251
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lxj;->e1:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lzj;

    .line 261
    .line 262
    iget-object v7, p1, Lzj;->d1:Lm65;

    .line 263
    .line 264
    if-nez v3, :cond_10

    .line 265
    .line 266
    iget-wide v10, p0, Lxj;->Y:J

    .line 267
    .line 268
    iput v6, p0, Lxj;->Z:I

    .line 269
    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    move-object v12, p0

    .line 273
    invoke-virtual/range {v7 .. v12}, Lm65;->a(JJLpb1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v5, :cond_f

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    :goto_7
    check-cast p1, Lub8;

    .line 281
    .line 282
    iget-wide p0, p1, Lub8;->a:J

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    move-object v12, p0

    .line 286
    iget-wide v8, v12, Lxj;->Y:J

    .line 287
    .line 288
    iput v1, v12, Lxj;->Z:I

    .line 289
    .line 290
    const-wide/16 v10, 0x0

    .line 291
    .line 292
    invoke-virtual/range {v7 .. v12}, Lm65;->a(JJLpb1;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v5, :cond_11

    .line 297
    .line 298
    :goto_8
    move-object v2, v5

    .line 299
    goto :goto_a

    .line 300
    :cond_11
    :goto_9
    check-cast p1, Lub8;

    .line 301
    .line 302
    iget-wide p0, p1, Lub8;->a:J

    .line 303
    .line 304
    :goto_a
    return-object v2

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
