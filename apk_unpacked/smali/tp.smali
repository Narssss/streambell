.class public final Ltp;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhq7;ZLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ltp;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Ltp;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltp;->Z:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 13
    iput p3, p0, Ltp;->X:I

    iput-object p1, p0, Ltp;->d1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lnb1;I)V
    .locals 0

    .line 14
    iput p4, p0, Ltp;->X:I

    iput-boolean p1, p0, Ltp;->Z:Z

    iput-object p2, p0, Ltp;->d1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Ltp;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ltp;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltp;

    .line 9
    .line 10
    check-cast v1, Lhq7;

    .line 11
    .line 12
    iget-boolean p0, p0, Ltp;->Z:Z

    .line 13
    .line 14
    invoke-direct {p1, v1, p0, p2}, Ltp;-><init>(Lhq7;ZLnb1;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Ltp;

    .line 19
    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p0, v1, p2, v0}, Ltp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Ltp;->Z:Z

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p1, Ltp;

    .line 36
    .line 37
    iget-boolean p0, p0, Ltp;->Z:Z

    .line 38
    .line 39
    check-cast v1, Lha4;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p1, p0, v1, p2, v0}, Ltp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p0, Ltp;

    .line 47
    .line 48
    check-cast v1, Lm81;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, v1, p2, v0}, Ltp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Ltp;->Z:Z

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    new-instance p1, Ltp;

    .line 64
    .line 65
    iget-boolean p0, p0, Ltp;->Z:Z

    .line 66
    .line 67
    check-cast v1, Lsh5;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Ltp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltp;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd1;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lnb1;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Ltp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ltp;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ltp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lmd1;

    .line 42
    .line 43
    check-cast p2, Lnb1;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Ltp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltp;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ltp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    check-cast p2, Lnb1;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Ltp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ltp;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ltp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lmd1;

    .line 75
    .line 76
    check-cast p2, Lnb1;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ltp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltp;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ltp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltp;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltp;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhq7;

    .line 12
    .line 13
    sget-object v1, Lf58;->a:Lf58;

    .line 14
    .line 15
    sget-object v4, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    iget v5, p0, Ltp;->Y:I

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    if-ne v5, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object v3, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Ltp;->Z:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lhq7;->l()Lrq7;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v5, v5, Lrq7;->b:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Lrr7;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    iget-object v5, v0, Lhq7;->f:Ltf8;

    .line 52
    .line 53
    instance-of v5, v5, Lck5;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lhq7;->l()Lrq7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lp04;->q(Lrq7;)Lrm;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v0}, Lhq7;->l()Lrq7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-wide v5, p1, Lrq7;->b:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Lrr7;->e(J)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0}, Lhq7;->l()Lrq7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Lrq7;->a:Lrm;

    .line 83
    .line 84
    invoke-static {p1, p1}, Lot3;->h(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-static {v5, v6, v7}, Lhq7;->b(Lrm;J)Lrq7;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v5, v0, Lhq7;->c:Ln03;

    .line 93
    .line 94
    invoke-interface {v5, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljd3;->X:Ljd3;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lhq7;->r(Ljd3;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object p1, v0, Lhq7;->h:Lex0;

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    invoke-static {v3}, Ljl9;->d0(Lrm;)Ldx0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput v2, p0, Ltp;->Y:I

    .line 114
    .line 115
    check-cast p1, Lcd;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcd;->a(Ldx0;)V

    .line 118
    .line 119
    .line 120
    if-ne v1, v4, :cond_0

    .line 121
    .line 122
    move-object v3, v4

    .line 123
    :goto_2
    return-object v3

    .line 124
    :pswitch_0
    iget-boolean v0, p0, Ltp;->Z:Z

    .line 125
    .line 126
    sget-object v4, Lnd1;->X:Lnd1;

    .line 127
    .line 128
    iget v1, p0, Ltp;->Y:I

    .line 129
    .line 130
    const-wide/16 v5, 0x2710

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    if-ne v1, v2, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    sget-object v3, Lf58;->a:Lf58;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    :goto_3
    move-wide v7, v5

    .line 155
    :cond_9
    :goto_4
    iput-boolean v0, p0, Ltp;->Z:Z

    .line 156
    .line 157
    iput v2, p0, Ltp;->Y:I

    .line 158
    .line 159
    invoke-static {v7, v8, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v4, :cond_a

    .line 164
    .line 165
    move-object v3, v4

    .line 166
    :goto_5
    return-object v3

    .line 167
    :cond_a
    :goto_6
    sget-boolean p1, Ln46;->b:Z

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    sget-boolean p1, Ln46;->e:Z

    .line 172
    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_b
    invoke-static {}, Ln46;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    sget-object p1, Ln46;->g:Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    sget-object v1, Lb46;->a:Lb46;

    .line 184
    .line 185
    invoke-static {v7, v8, p1}, Lb46;->a(JLjava/util/Set;)Lgi5;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    iget-object v9, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v9, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {p1, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move-object v1, v3

    .line 202
    :goto_7
    monitor-exit p1

    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    iget-object p1, p0, Ltp;->d1:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-wide/32 v9, 0xea5f

    .line 213
    .line 214
    .line 215
    add-long/2addr v9, v7

    .line 216
    const-wide/32 v11, 0xea60

    .line 217
    .line 218
    .line 219
    div-long/2addr v9, v11

    .line 220
    const-wide/16 v11, 0x1

    .line 221
    .line 222
    cmp-long v1, v9, v11

    .line 223
    .line 224
    if-gez v1, :cond_d

    .line 225
    .line 226
    move-wide v9, v11

    .line 227
    :cond_d
    const-string v1, "Sisa kuota Pro "

    .line 228
    .line 229
    const-string v11, " menit lagi. Pro berhenti saat kuota habis."

    .line 230
    .line 231
    invoke-static {v9, v10, v1, v11}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v9, Lk34;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {p1, v1}, Ln46;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    cmp-long p1, v7, v9

    .line 247
    .line 248
    if-gtz p1, :cond_f

    .line 249
    .line 250
    iget-object p1, p0, Ltp;->d1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Ln46;->b(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_f
    cmp-long p1, v7, v5

    .line 262
    .line 263
    if-gez p1, :cond_8

    .line 264
    .line 265
    const-wide/16 v9, 0xfa

    .line 266
    .line 267
    cmp-long p1, v7, v9

    .line 268
    .line 269
    if-gez p1, :cond_9

    .line 270
    .line 271
    move-wide v7, v9

    .line 272
    goto :goto_4

    .line 273
    :goto_8
    monitor-exit p1

    .line 274
    throw p0

    .line 275
    :pswitch_1
    sget-object v0, Lf58;->a:Lf58;

    .line 276
    .line 277
    sget-object v4, Lnd1;->X:Lnd1;

    .line 278
    .line 279
    iget v5, p0, Ltp;->Y:I

    .line 280
    .line 281
    if-eqz v5, :cond_12

    .line 282
    .line 283
    if-ne v5, v2, :cond_11

    .line 284
    .line 285
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    :goto_9
    move-object v3, v0

    .line 289
    goto :goto_b

    .line 290
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 291
    .line 292
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-boolean p1, p0, Ltp;->Z:Z

    .line 300
    .line 301
    if-nez p1, :cond_13

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_13
    iget-object p1, p0, Ltp;->d1:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Lha4;

    .line 307
    .line 308
    sget-object v5, Lt94;->d1:Lt94;

    .line 309
    .line 310
    new-instance v6, Lib;

    .line 311
    .line 312
    const/16 v7, 0xf

    .line 313
    .line 314
    invoke-direct {v6, v1, v3, v7}, Lib;-><init>(ILnb1;I)V

    .line 315
    .line 316
    .line 317
    iput v2, p0, Ltp;->Y:I

    .line 318
    .line 319
    invoke-interface {p1}, Lha4;->g()Lka4;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1, v5, v6, p0}, Luz3;->K(Lka4;Lt94;Lb13;Lnb1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-ne p0, v4, :cond_14

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_14
    move-object p0, v0

    .line 331
    :goto_a
    if-ne p0, v4, :cond_10

    .line 332
    .line 333
    move-object v3, v4

    .line 334
    :goto_b
    return-object v3

    .line 335
    :pswitch_2
    iget-boolean v0, p0, Ltp;->Z:Z

    .line 336
    .line 337
    sget-object v4, Lnd1;->X:Lnd1;

    .line 338
    .line 339
    iget v5, p0, Ltp;->Y:I

    .line 340
    .line 341
    if-eqz v5, :cond_17

    .line 342
    .line 343
    if-eq v5, v2, :cond_16

    .line 344
    .line 345
    if-ne v5, v1, :cond_15

    .line 346
    .line 347
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 352
    .line 353
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_f

    .line 357
    :cond_16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_17
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    if-nez v0, :cond_18

    .line 365
    .line 366
    iput-boolean v0, p0, Ltp;->Z:Z

    .line 367
    .line 368
    iput v2, p0, Ltp;->Y:I

    .line 369
    .line 370
    const-wide/32 v5, 0x1d4c0

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v6, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v4, :cond_18

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_18
    :goto_c
    sget-object p1, Lyy1;->a:Lmr1;

    .line 381
    .line 382
    sget-object p1, Lbn4;->a:Lld3;

    .line 383
    .line 384
    new-instance v2, Lrp;

    .line 385
    .line 386
    iget-object v5, p0, Ltp;->d1:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lm81;

    .line 389
    .line 390
    invoke-direct {v2, v0, v5, v3, v1}, Lrp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 391
    .line 392
    .line 393
    iput-boolean v0, p0, Ltp;->Z:Z

    .line 394
    .line 395
    iput v1, p0, Ltp;->Y:I

    .line 396
    .line 397
    invoke-static {p1, v2, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, v4, :cond_19

    .line 402
    .line 403
    :goto_d
    move-object v3, v4

    .line 404
    goto :goto_f

    .line 405
    :cond_19
    :goto_e
    sget-object v3, Lf58;->a:Lf58;

    .line 406
    .line 407
    :goto_f
    return-object v3

    .line 408
    :pswitch_3
    sget-object v0, Lnd1;->X:Lnd1;

    .line 409
    .line 410
    iget v1, p0, Ltp;->Y:I

    .line 411
    .line 412
    if-eqz v1, :cond_1b

    .line 413
    .line 414
    if-ne v1, v2, :cond_1a

    .line 415
    .line 416
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 421
    .line 422
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_1b
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-boolean p1, p0, Ltp;->Z:Z

    .line 430
    .line 431
    if-eqz p1, :cond_1c

    .line 432
    .line 433
    iget-object p1, p0, Ltp;->d1:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p1, Lsh5;

    .line 436
    .line 437
    new-instance v1, Lsp;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-direct {v1, p1, v3}, Lsp;-><init>(Lsh5;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Lj14;->V(Ll03;)Lum1;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    sget-object v1, Lya;->e1:Lya;

    .line 448
    .line 449
    iput v2, p0, Ltp;->Y:I

    .line 450
    .line 451
    invoke-virtual {p1, v1, p0}, Lum1;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    if-ne p0, v0, :cond_1c

    .line 456
    .line 457
    move-object v3, v0

    .line 458
    goto :goto_11

    .line 459
    :cond_1c
    :goto_10
    sget-object v3, Lf58;->a:Lf58;

    .line 460
    .line 461
    :goto_11
    return-object v3

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
