.class public final Lx47;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Liv6;

.field public final synthetic d1:Ld67;


# direct methods
.method public synthetic constructor <init>(Liv6;Ld67;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx47;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lx47;->Z:Liv6;

    .line 4
    .line 5
    iput-object p2, p0, Lx47;->d1:Ld67;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p1, p0, Lx47;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lx47;->d1:Ld67;

    .line 4
    .line 5
    iget-object p0, p0, Lx47;->Z:Liv6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx47;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lx47;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lx47;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lx47;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lx47;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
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
    iget v0, p0, Lx47;->X:I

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
    invoke-virtual {p0, p1, p2}, Lx47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx47;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx47;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx47;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lx47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx47;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lx47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lx47;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lx47;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lx47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lx47;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lx47;->d1:Ld67;

    .line 6
    .line 7
    iget-object v3, p0, Lx47;->Z:Liv6;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lx47;->Y:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Liv6;->f:Ll66;

    .line 37
    .line 38
    new-instance v0, Lmv5;

    .line 39
    .line 40
    const/16 v3, 0xd

    .line 41
    .line 42
    invoke-direct {v0, p1, v3}, Lmv5;-><init>(Lys2;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lu47;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-direct {v0, v2, v3}, Lu47;-><init>(Ld67;I)V

    .line 53
    .line 54
    .line 55
    iput v7, p0, Lx47;->Y:I

    .line 56
    .line 57
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v5, :cond_2

    .line 62
    .line 63
    move-object v1, v5

    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    iget v0, p0, Lx47;->Y:I

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v7, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v3, Liv6;->f:Ll66;

    .line 84
    .line 85
    new-instance v0, Lmv5;

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    invoke-direct {v0, p1, v3}, Lmv5;-><init>(Lys2;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lwg4;->a:Lxb7;

    .line 97
    .line 98
    iget-object v3, v2, Ld67;->f:Lys2;

    .line 99
    .line 100
    new-instance v4, Lm27;

    .line 101
    .line 102
    invoke-direct {v4, v2, v6}, Lm27;-><init>(Ld67;Lnb1;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v3, v4}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lu47;

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    invoke-direct {v0, v2, v3}, Lu47;-><init>(Ld67;I)V

    .line 113
    .line 114
    .line 115
    iput v7, p0, Lx47;->Y:I

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Ll81;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v5, :cond_5

    .line 122
    .line 123
    move-object v1, v5

    .line 124
    :cond_5
    :goto_1
    return-object v1

    .line 125
    :pswitch_1
    iget v0, p0, Lx47;->Y:I

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    if-ne v0, v7, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Liv6;->f:Ll66;

    .line 144
    .line 145
    new-instance v0, Lmv5;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-direct {v0, p1, v3}, Lmv5;-><init>(Lys2;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lu47;

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    invoke-direct {v0, v2, v3}, Lu47;-><init>(Ld67;I)V

    .line 160
    .line 161
    .line 162
    iput v7, p0, Lx47;->Y:I

    .line 163
    .line 164
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v5, :cond_8

    .line 169
    .line 170
    move-object v1, v5

    .line 171
    :cond_8
    :goto_2
    return-object v1

    .line 172
    :pswitch_2
    iget v0, p0, Lx47;->Y:I

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    if-ne v0, v7, :cond_9

    .line 177
    .line 178
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v6

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v3, Liv6;->f:Ll66;

    .line 191
    .line 192
    new-instance v0, Lmv5;

    .line 193
    .line 194
    const/16 v3, 0x9

    .line 195
    .line 196
    invoke-direct {v0, p1, v3}, Lmv5;-><init>(Lys2;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lu47;

    .line 204
    .line 205
    invoke-direct {v0, v2, v7}, Lu47;-><init>(Ld67;I)V

    .line 206
    .line 207
    .line 208
    iput v7, p0, Lx47;->Y:I

    .line 209
    .line 210
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v5, :cond_b

    .line 215
    .line 216
    move-object v1, v5

    .line 217
    :cond_b
    :goto_3
    return-object v1

    .line 218
    :pswitch_3
    iget v0, p0, Lx47;->Y:I

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    if-ne v0, v7, :cond_c

    .line 223
    .line 224
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v6

    .line 232
    goto :goto_4

    .line 233
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v3, Liv6;->f:Ll66;

    .line 237
    .line 238
    new-instance v0, Lmv5;

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-direct {v0, p1, v3}, Lmv5;-><init>(Lys2;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v0, Lu47;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-direct {v0, v2, v3}, Lu47;-><init>(Ld67;I)V

    .line 253
    .line 254
    .line 255
    iput v7, p0, Lx47;->Y:I

    .line 256
    .line 257
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v5, :cond_e

    .line 262
    .line 263
    move-object v1, v5

    .line 264
    :cond_e
    :goto_4
    return-object v1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
