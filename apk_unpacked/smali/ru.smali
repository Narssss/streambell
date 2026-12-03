.class public final Lru;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:F

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLwp6;Lr45;Lnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lru;->X:I

    .line 15
    iput p1, p0, Lru;->Z:F

    iput-object p2, p0, Lru;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lru;->e1:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lnb1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lru;->X:I

    iput-object p1, p0, Lru;->d1:Ljava/lang/Object;

    iput p2, p0, Lru;->Z:F

    iput-object p3, p0, Lru;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Ln08;Lnb1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lru;->X:I

    .line 16
    iput-object p1, p0, Lru;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Luu;Landroid/net/Uri;FLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lru;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lru;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lru;->Z:F

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    iget v0, p0, Lru;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lru;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lru;

    .line 9
    .line 10
    check-cast v1, Ln08;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lru;-><init>(Ln08;Lnb1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lru;

    .line 19
    .line 20
    iget-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lsi;

    .line 24
    .line 25
    iget v4, p0, Lru;->Z:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lem;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v2 .. v7}, Lru;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lnb1;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance p1, Lru;

    .line 38
    .line 39
    iget p2, p0, Lru;->Z:F

    .line 40
    .line 41
    iget-object p0, p0, Lru;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lwp6;

    .line 44
    .line 45
    check-cast v1, Lr45;

    .line 46
    .line 47
    invoke-direct {p1, p2, p0, v1, v6}, Lru;-><init>(FLwp6;Lr45;Lnb1;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    move-object v6, p2

    .line 52
    new-instance v3, Lru;

    .line 53
    .line 54
    iget-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lwp6;

    .line 58
    .line 59
    iget v5, p0, Lru;->Z:F

    .line 60
    .line 61
    check-cast v1, Lt25;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    move-object v7, v6

    .line 65
    move-object v6, v1

    .line 66
    invoke-direct/range {v3 .. v8}, Lru;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lnb1;I)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_3
    move-object v6, p2

    .line 71
    new-instance p1, Lru;

    .line 72
    .line 73
    iget-object p2, p0, Lru;->d1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Luu;

    .line 76
    .line 77
    check-cast v1, Landroid/net/Uri;

    .line 78
    .line 79
    iget p0, p0, Lru;->Z:F

    .line 80
    .line 81
    invoke-direct {p1, p2, v1, p0, v6}, Lru;-><init>(Luu;Landroid/net/Uri;FLnb1;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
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
    iget v0, p0, Lru;->X:I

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
    invoke-virtual {p0, p1, p2}, Lru;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lru;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lru;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lru;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lru;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lru;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lru;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lru;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lru;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lru;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lru;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lru;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lru;->Y:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lru;->Z:F

    .line 24
    .line 25
    iget-object v1, p0, Lru;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lmd1;

    .line 28
    .line 29
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lmd1;

    .line 44
    .line 45
    invoke-interface {p1}, Lmd1;->x()Lcd1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lb14;->w(Lcd1;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move-object v1, p1

    .line 54
    :cond_2
    :goto_0
    invoke-static {v1}, Lq91;->J(Lmd1;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move-object p1, v3

    .line 61
    check-cast p1, Ln08;

    .line 62
    .line 63
    new-instance v4, Lsb1;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v4, p1, v0, v5}, Lsb1;-><init>(Ljava/lang/Object;FI)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lru;->d1:Ljava/lang/Object;

    .line 70
    .line 71
    iput v0, p0, Lru;->Z:F

    .line 72
    .line 73
    iput v7, p0, Lru;->Y:I

    .line 74
    .line 75
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lo04;->p(Lcd1;)Lxy4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v4, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v6, :cond_2

    .line 88
    .line 89
    move-object v2, v6

    .line 90
    :cond_3
    :goto_1
    return-object v2

    .line 91
    :pswitch_0
    iget v0, p0, Lru;->Y:I

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v7, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lsi;

    .line 112
    .line 113
    iget-object p1, p1, Lsi;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lnk;

    .line 116
    .line 117
    iget v0, p0, Lru;->Z:F

    .line 118
    .line 119
    new-instance v1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    check-cast v3, Lem;

    .line 125
    .line 126
    iput v7, p0, Lru;->Y:I

    .line 127
    .line 128
    const/16 v0, 0xc

    .line 129
    .line 130
    invoke-static {p1, v1, v3, p0, v0}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v6, :cond_6

    .line 135
    .line 136
    move-object v2, v6

    .line 137
    :cond_6
    :goto_2
    return-object v2

    .line 138
    :pswitch_1
    iget-object v0, p0, Lru;->d1:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v9, v0

    .line 141
    check-cast v9, Lwp6;

    .line 142
    .line 143
    iget v0, p0, Lru;->Z:F

    .line 144
    .line 145
    iget v8, p0, Lru;->Y:I

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    if-eq v8, v7, :cond_8

    .line 151
    .line 152
    if-ne v8, v1, :cond_7

    .line 153
    .line 154
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v4

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    cmpl-float p1, v0, v10

    .line 171
    .line 172
    if-lez p1, :cond_a

    .line 173
    .line 174
    iput v7, p0, Lru;->Y:I

    .line 175
    .line 176
    iget-object p1, v9, Lwp6;->Z:Lpj5;

    .line 177
    .line 178
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v9, v0, p1, p0}, Lwp6;->g0(FLjava/lang/Object;Ldk7;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v6, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    :goto_3
    cmpg-float p1, v0, v10

    .line 190
    .line 191
    if-nez p1, :cond_e

    .line 192
    .line 193
    move-object v10, v3

    .line 194
    check-cast v10, Lr45;

    .line 195
    .line 196
    iput v1, p0, Lru;->Y:I

    .line 197
    .line 198
    iget-object v11, v9, Lwp6;->f1:Ln08;

    .line 199
    .line 200
    if-nez v11, :cond_c

    .line 201
    .line 202
    :cond_b
    :goto_4
    move-object p0, v2

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    iget-object p1, v9, Lwp6;->d1:Lpj5;

    .line 205
    .line 206
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    iget-object p1, v9, Lwp6;->Z:Lpj5;

    .line 217
    .line 218
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_d
    iget-object p1, v9, Lwp6;->m1:Lg35;

    .line 230
    .line 231
    new-instance v8, Lqp6;

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x1

    .line 235
    invoke-direct/range {v8 .. v13}, Lqp6;-><init>(Lwp6;Ljava/lang/Object;Ln08;Lnb1;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v8, p0}, Lg35;->a(Lg35;Ln03;Lnb1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v6, :cond_b

    .line 243
    .line 244
    :goto_5
    if-ne p0, v6, :cond_e

    .line 245
    .line 246
    :goto_6
    move-object v2, v6

    .line 247
    :cond_e
    :goto_7
    return-object v2

    .line 248
    :pswitch_2
    check-cast v3, Lt25;

    .line 249
    .line 250
    iget v0, p0, Lru;->Y:I

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    if-ne v0, v7, :cond_f

    .line 255
    .line 256
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_f
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v2, v4

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-le p1, v7, :cond_11

    .line 279
    .line 280
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    sub-int/2addr v0, v1

    .line 297
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lr45;

    .line 302
    .line 303
    iget-object v0, p0, Lru;->d1:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lwp6;

    .line 306
    .line 307
    iget v1, p0, Lru;->Z:F

    .line 308
    .line 309
    iput v7, p0, Lru;->Y:I

    .line 310
    .line 311
    invoke-virtual {v0, v1, p1, p0}, Lwp6;->g0(FLjava/lang/Object;Ldk7;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v6, :cond_11

    .line 316
    .line 317
    move-object v2, v6

    .line 318
    :cond_11
    :goto_8
    return-object v2

    .line 319
    :pswitch_3
    iget v0, p0, Lru;->Y:I

    .line 320
    .line 321
    if-eqz v0, :cond_13

    .line 322
    .line 323
    if-ne v0, v7, :cond_12

    .line 324
    .line 325
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_12
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v2, v4

    .line 333
    goto :goto_9

    .line 334
    :cond_13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lru;->d1:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v8, p1

    .line 340
    check-cast v8, Luu;

    .line 341
    .line 342
    move-object v9, v3

    .line 343
    check-cast v9, Landroid/net/Uri;

    .line 344
    .line 345
    iget v10, p0, Lru;->Z:F

    .line 346
    .line 347
    iput v7, p0, Lru;->Y:I

    .line 348
    .line 349
    new-instance p1, Llp0;

    .line 350
    .line 351
    invoke-static {p0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-direct {p1, v7, p0}, Llp0;-><init>(ILnb1;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Llp0;->u()V

    .line 359
    .line 360
    .line 361
    new-instance v12, Lqu;

    .line 362
    .line 363
    const/4 p0, 0x0

    .line 364
    invoke-direct {v12, p0, p1}, Lqu;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/4 v13, 0x4

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-static/range {v8 .. v13}, Luu;->e(Luu;Landroid/net/Uri;FLjava/lang/String;Lqu;I)Lkj2;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-nez p0, :cond_14

    .line 374
    .line 375
    invoke-virtual {p1}, Llp0;->t()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    instance-of v0, v0, Lo85;

    .line 380
    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_14
    new-instance v0, Lkh;

    .line 387
    .line 388
    const/4 v1, 0x3

    .line 389
    invoke-direct {v0, v1, p0, v8}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v0}, Llp0;->w(Ln03;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Llp0;->r()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-ne p0, v6, :cond_15

    .line 400
    .line 401
    move-object v2, v6

    .line 402
    :cond_15
    :goto_9
    return-object v2

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
