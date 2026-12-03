.class public final Lty;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lty;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lty;->Z:Lt25;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    iget p1, p0, Lty;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lty;->Z:Lt25;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lty;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lty;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lty;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lty;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Lty;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Lty;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Lty;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Lty;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Lty;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Lty;-><init>(Lt25;Lnb1;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    iget v0, p0, Lty;->X:I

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
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lty;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lty;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lty;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lty;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lty;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lty;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lty;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lty;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lty;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lty;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lnd1;->X:Lnd1;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    iget v0, p0, Lty;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0xbb8

    .line 4
    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, p0, Lty;->Z:Lt25;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lty;->Y:I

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
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcy7;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iput v7, p0, Lty;->Y:I

    .line 51
    .line 52
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v6, :cond_2

    .line 57
    .line 58
    move-object v3, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Lcy7;->a:Ljava/util/List;

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-object v3

    .line 68
    :pswitch_0
    iget v0, p0, Lty;->Y:I

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-ne v0, v7, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcy7;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iput v7, p0, Lty;->Y:I

    .line 101
    .line 102
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v6, :cond_6

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_2
    sget-object p0, Lcy7;->a:Ljava/util/List;

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_3
    return-object v3

    .line 118
    :pswitch_1
    iget v0, p0, Lty;->Y:I

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    if-ne v0, v7, :cond_8

    .line 123
    .line 124
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ltx7;->a:Lnb4;

    .line 137
    .line 138
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_b

    .line 149
    .line 150
    iput v7, p0, Lty;->Y:I

    .line 151
    .line 152
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v6, :cond_a

    .line 157
    .line 158
    move-object v3, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_4
    sget-object p0, Ltx7;->a:Lnb4;

    .line 161
    .line 162
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_5
    return-object v3

    .line 168
    :pswitch_2
    iget v0, p0, Lty;->Y:I

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    if-ne v0, v7, :cond_c

    .line 173
    .line 174
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v4

    .line 182
    goto :goto_7

    .line 183
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Ltx7;->a:Lnb4;

    .line 187
    .line 188
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_f

    .line 199
    .line 200
    iput v7, p0, Lty;->Y:I

    .line 201
    .line 202
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v6, :cond_e

    .line 207
    .line 208
    move-object v3, v6

    .line 209
    goto :goto_7

    .line 210
    :cond_e
    :goto_6
    sget-object p0, Ltx7;->a:Lnb4;

    .line 211
    .line 212
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    :goto_7
    return-object v3

    .line 218
    :pswitch_3
    iget v0, p0, Lty;->Y:I

    .line 219
    .line 220
    if-eqz v0, :cond_11

    .line 221
    .line 222
    if-ne v0, v7, :cond_10

    .line 223
    .line 224
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_10
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v3, v4

    .line 232
    goto :goto_9

    .line 233
    :cond_11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput v7, p0, Lty;->Y:I

    .line 237
    .line 238
    const-wide/16 v0, 0x17c

    .line 239
    .line 240
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v6, :cond_12

    .line 245
    .line 246
    move-object v3, v6

    .line 247
    goto :goto_9

    .line 248
    :cond_12
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    return-object v3

    .line 254
    :pswitch_4
    iget v0, p0, Lty;->Y:I

    .line 255
    .line 256
    if-eqz v0, :cond_14

    .line 257
    .line 258
    if-ne v0, v7, :cond_13

    .line 259
    .line 260
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_13
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v3, v4

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_16

    .line 283
    .line 284
    iput v7, p0, Lty;->Y:I

    .line 285
    .line 286
    const-wide/16 v0, 0xfa0

    .line 287
    .line 288
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, v6, :cond_15

    .line 293
    .line 294
    move-object v3, v6

    .line 295
    goto :goto_b

    .line 296
    :cond_15
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_16
    :goto_b
    return-object v3

    .line 302
    :pswitch_5
    iget v0, p0, Lty;->Y:I

    .line 303
    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    if-ne v0, v7, :cond_17

    .line 307
    .line 308
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_17
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v3, v4

    .line 316
    goto :goto_d

    .line 317
    :cond_18
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_1a

    .line 331
    .line 332
    iput v7, p0, Lty;->Y:I

    .line 333
    .line 334
    const-wide/16 v0, 0x9c4

    .line 335
    .line 336
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    if-ne p0, v6, :cond_19

    .line 341
    .line 342
    move-object v3, v6

    .line 343
    goto :goto_d

    .line 344
    :cond_19
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1a
    :goto_d
    return-object v3

    .line 350
    :pswitch_6
    iget v0, p0, Lty;->Y:I

    .line 351
    .line 352
    if-eqz v0, :cond_1c

    .line 353
    .line 354
    if-ne v0, v7, :cond_1b

    .line 355
    .line 356
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_1b
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v3, v4

    .line 364
    goto :goto_f

    .line 365
    :cond_1c
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object p1, Lxj4;->a:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_1e

    .line 381
    .line 382
    iput v7, p0, Lty;->Y:I

    .line 383
    .line 384
    const-wide/16 v0, 0x640

    .line 385
    .line 386
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-ne p0, v6, :cond_1d

    .line 391
    .line 392
    move-object v3, v6

    .line 393
    goto :goto_f

    .line 394
    :cond_1d
    :goto_e
    sget-object p0, Lxj4;->a:Ljava/util/List;

    .line 395
    .line 396
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-interface {v8, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1e
    :goto_f
    return-object v3

    .line 402
    :pswitch_7
    iget v0, p0, Lty;->Y:I

    .line 403
    .line 404
    if-eqz v0, :cond_20

    .line 405
    .line 406
    if-eq v0, v7, :cond_1f

    .line 407
    .line 408
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_1f
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    throw p0

    .line 417
    :cond_20
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lp77;->b:Ll66;

    .line 421
    .line 422
    new-instance v0, Lua;

    .line 423
    .line 424
    const/4 v1, 0x4

    .line 425
    invoke-direct {v0, v1, v8}, Lua;-><init>(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput v7, p0, Lty;->Y:I

    .line 429
    .line 430
    iget-object p1, p1, Ll66;->X:Lxb7;

    .line 431
    .line 432
    invoke-virtual {p1, v0, p0}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-object v4, v6

    .line 436
    :goto_10
    return-object v4

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
