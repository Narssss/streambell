.class public final Ldc;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 13
    iput p3, p0, Ldc;->X:I

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lfq3;Lu6;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldc;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Ldc;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldc;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldc;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lzs2;

    .line 10
    .line 11
    check-cast p3, Lnb1;

    .line 12
    .line 13
    new-instance p0, Ldc;

    .line 14
    .line 15
    invoke-direct {p0, v2, p3, v2}, Ldc;-><init>(ILnb1;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldc;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Ldc;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ldc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Llr5;

    .line 28
    .line 29
    check-cast p2, Lr67;

    .line 30
    .line 31
    check-cast p3, Lnb1;

    .line 32
    .line 33
    new-instance p0, Ldc;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p0, v2, p3, v0}, Ldc;-><init>(ILnb1;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldc;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p2, p0, Ldc;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ldc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    check-cast p2, Lr67;

    .line 51
    .line 52
    check-cast p3, Lnb1;

    .line 53
    .line 54
    new-instance p0, Ldc;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v2, p3, v0}, Ldc;-><init>(ILnb1;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ldc;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p2, p0, Ldc;->d1:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ldc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Lcc;

    .line 70
    .line 71
    check-cast p2, Lon4;

    .line 72
    .line 73
    check-cast p3, Lnb1;

    .line 74
    .line 75
    new-instance p1, Ldc;

    .line 76
    .line 77
    iget-object p2, p0, Ldc;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lfq3;

    .line 80
    .line 81
    iget-object p0, p0, Ldc;->d1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lu6;

    .line 84
    .line 85
    invoke-direct {p1, p2, p0, p3}, Ldc;-><init>(Lfq3;Lu6;Lnb1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ldc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldc;->X:I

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
    iget-object v0, p0, Ldc;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lzs2;

    .line 17
    .line 18
    iget-object v6, p0, Ldc;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    iget v7, p0, Ldc;->Y:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v6, Lmk6;

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    new-instance v2, Lum1;

    .line 45
    .line 46
    invoke-direct {v2, v4, p1}, Lum1;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lqu;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {p1, v2, v6}, Lqu;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lj14;->V(Ll03;)Lum1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    iput-object v5, p0, Ldc;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v5, p0, Ldc;->d1:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, p0, Ldc;->Y:I

    .line 65
    .line 66
    instance-of p1, v0, Lys7;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-interface {v2, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p0, v1

    .line 78
    :goto_1
    if-ne p0, v3, :cond_4

    .line 79
    .line 80
    move-object v1, v3

    .line 81
    :cond_4
    :goto_2
    return-object v1

    .line 82
    :cond_5
    check-cast v0, Lys7;

    .line 83
    .line 84
    iget-object p0, v0, Lys7;->X:Ljava/lang/Throwable;

    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_0
    iget-object v0, p0, Ldc;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Llr5;

    .line 91
    .line 92
    iget-object v0, p0, Ldc;->d1:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    check-cast v9, Lr67;

    .line 96
    .line 97
    iget v0, p0, Ldc;->Y:I

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    if-ne v0, v4, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p1, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 116
    .line 117
    invoke-static {}, Lyo;->n()Ld67;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v10, 0x0

    .line 122
    iput-object v10, p0, Ldc;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v10, p0, Ldc;->d1:Ljava/lang/Object;

    .line 125
    .line 126
    iput v4, p0, Ldc;->Y:I

    .line 127
    .line 128
    sget-object p1, Lyy1;->a:Lmr1;

    .line 129
    .line 130
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 131
    .line 132
    new-instance v6, Lol;

    .line 133
    .line 134
    const/16 v11, 0xe

    .line 135
    .line 136
    invoke-direct/range {v6 .. v11}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v3, :cond_8

    .line 144
    .line 145
    move-object p1, v3

    .line 146
    :cond_8
    :goto_3
    return-object p1

    .line 147
    :pswitch_1
    iget-object v0, p0, Ldc;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Ldc;->d1:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v9, v0

    .line 155
    check-cast v9, Lr67;

    .line 156
    .line 157
    iget v0, p0, Ldc;->Y:I

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    if-ne v0, v4, :cond_9

    .line 162
    .line 163
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 176
    .line 177
    invoke-static {}, Lyo;->n()Ld67;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/4 v10, 0x0

    .line 182
    iput-object v10, p0, Ldc;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v10, p0, Ldc;->d1:Ljava/lang/Object;

    .line 185
    .line 186
    iput v4, p0, Ldc;->Y:I

    .line 187
    .line 188
    sget-object p1, Lyy1;->a:Lmr1;

    .line 189
    .line 190
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 191
    .line 192
    new-instance v6, Lol;

    .line 193
    .line 194
    const/16 v11, 0xf

    .line 195
    .line 196
    invoke-direct/range {v6 .. v11}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v6, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v3, :cond_b

    .line 204
    .line 205
    move-object p1, v3

    .line 206
    :cond_b
    :goto_4
    return-object p1

    .line 207
    :pswitch_2
    iget v0, p0, Ldc;->Y:I

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    if-ne v0, v4, :cond_c

    .line 212
    .line 213
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v5

    .line 221
    goto :goto_5

    .line 222
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Ldc;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lfq3;

    .line 228
    .line 229
    iget-object p1, p1, Lfq3;->X:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lec;

    .line 232
    .line 233
    iget-object v0, p0, Ldc;->d1:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lu6;

    .line 236
    .line 237
    iput v4, p0, Ldc;->Y:I

    .line 238
    .line 239
    invoke-virtual {v0, p1, p0}, Lu6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v3, :cond_e

    .line 244
    .line 245
    move-object v1, v3

    .line 246
    :cond_e
    :goto_5
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
