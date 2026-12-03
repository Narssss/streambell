.class public final Li81;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Li81;->X:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p0, p0, Li81;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Li81;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v0, p2, v1}, Li81;-><init>(ILnb1;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Li81;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p0, v0, p2, v1}, Li81;-><init>(ILnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Li81;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v0, p2, v1}, Li81;-><init>(ILnb1;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Li81;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p0, v0, p2, v1}, Li81;-><init>(ILnb1;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Li81;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, p2, v1}, Li81;-><init>(ILnb1;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Li81;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, p2, v1}, Li81;-><init>(ILnb1;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li81;->X:I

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
    invoke-virtual {p0, p1, p2}, Li81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li81;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liz5;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li81;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Li81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Li81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Li81;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Li81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lmd1;

    .line 54
    .line 55
    check-cast p2, Lnb1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Li81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Li81;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Li81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p2, Lnb1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Li81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Li81;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Li81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p2, Lnb1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Li81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Li81;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Li81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li81;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmd1;

    .line 17
    .line 18
    iget v0, p0, Li81;->Y:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    sget-object p1, Lj46;->Companion:Ld46;

    .line 37
    .line 38
    invoke-virtual {p1}, Ld46;->a()Lj46;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object v5, p0, Li81;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    iput v4, p0, Li81;->Y:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lj46;->d(Lpb1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lo46;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    :catchall_0
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Liz5;

    .line 60
    .line 61
    iget v6, p0, Li81;->Y:I

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, p0, Li81;->Y:I

    .line 87
    .line 88
    const-wide/16 v4, 0x1f40

    .line 89
    .line 90
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v3, :cond_5

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    :pswitch_1
    iget v0, p0, Li81;->Y:I

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lmd1;

    .line 113
    .line 114
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v5

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Li81;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lmd1;

    .line 129
    .line 130
    move-object v0, p1

    .line 131
    :cond_8
    :goto_4
    invoke-interface {v0}, Lmd1;->x()Lcd1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lhx3;->N(Lcd1;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    new-instance p1, Lx45;

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    invoke-direct {p1, v2}, Lx45;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    iput v4, p0, Li81;->Y:I

    .line 151
    .line 152
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lo04;->p(Lcd1;)Lxy4;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2, p1, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v3, :cond_8

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    :cond_9
    :goto_5
    return-object v1

    .line 168
    :pswitch_2
    iget-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lmd1;

    .line 171
    .line 172
    iget v0, p0, Li81;->Y:I

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    if-eq v0, v4, :cond_b

    .line 178
    .line 179
    if-ne v0, v6, :cond_a

    .line 180
    .line 181
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v1, v5

    .line 189
    goto :goto_8

    .line 190
    :cond_b
    :try_start_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :try_start_4
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 198
    .line 199
    invoke-static {}, Lyo;->a()Luf7;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object v5, p0, Li81;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, p0, Li81;->Y:I

    .line 206
    .line 207
    const-wide v7, 0x7fffffffffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v7, v8, p0}, Luf7;->p(JLnb1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v3, :cond_d

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    :goto_6
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 220
    .line 221
    invoke-static {}, Lyo;->p()Lit7;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object v5, p0, Li81;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    iput v6, p0, Li81;->Y:I

    .line 228
    .line 229
    sget-object v0, Lit7;->Companion:Lgt7;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-virtual {p1, v0, p0}, Lit7;->m(ZLpb1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    if-ne p0, v3, :cond_e

    .line 237
    .line 238
    :goto_7
    move-object v1, v3

    .line 239
    :catchall_1
    :cond_e
    :goto_8
    return-object v1

    .line 240
    :pswitch_3
    iget-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    iget v6, p0, Li81;->Y:I

    .line 245
    .line 246
    if-eqz v6, :cond_10

    .line 247
    .line 248
    if-ne v6, v4, :cond_f

    .line 249
    .line 250
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v5

    .line 258
    goto :goto_9

    .line 259
    :cond_10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 263
    .line 264
    invoke-static {}, Lyo;->s()Lvr8;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object v5, p0, Li81;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    iput v4, p0, Li81;->Y:I

    .line 271
    .line 272
    invoke-virtual {p1, v0, p0}, Lvr8;->f(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v3, :cond_11

    .line 277
    .line 278
    move-object v1, v3

    .line 279
    :cond_11
    :goto_9
    return-object v1

    .line 280
    :pswitch_4
    iget-object v0, p0, Li81;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    iget v6, p0, Li81;->Y:I

    .line 285
    .line 286
    if-eqz v6, :cond_13

    .line 287
    .line 288
    if-ne v6, v4, :cond_12

    .line 289
    .line 290
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_12
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v5

    .line 298
    goto :goto_a

    .line 299
    :cond_13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 303
    .line 304
    invoke-static {}, Lyo;->s()Lvr8;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object v5, p0, Li81;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    iput v4, p0, Li81;->Y:I

    .line 311
    .line 312
    invoke-virtual {p1, v0, p0}, Lvr8;->f(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-ne p0, v3, :cond_14

    .line 317
    .line 318
    move-object v1, v3

    .line 319
    :cond_14
    :goto_a
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
