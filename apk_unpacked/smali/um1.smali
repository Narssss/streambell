.class public final Lum1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lys2;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lum1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lum1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzs2;Lnb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lum1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v6, p0, Lum1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lmb7;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lmb7;

    .line 24
    .line 25
    iget v5, v0, Lmb7;->Y:I

    .line 26
    .line 27
    and-int v8, v5, v3

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    sub-int/2addr v5, v3

    .line 32
    iput v5, v0, Lmb7;->Y:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lmb7;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lmb7;-><init>(Lum1;Lnb1;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lmb7;->X:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lmb7;->Y:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-eq p2, v4, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p0}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Li86;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    check-cast v6, Lrh7;

    .line 66
    .line 67
    new-instance p2, Lup;

    .line 68
    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    invoke-direct {p2, v1, p0, p1}, Lup;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lmb7;->Y:I

    .line 75
    .line 76
    invoke-virtual {v6, p2, v0}, Ljw6;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-object v1, v7

    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    instance-of v0, p2, Ls1;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Ls1;

    .line 87
    .line 88
    iget v8, v0, Ls1;->d1:I

    .line 89
    .line 90
    and-int v9, v8, v3

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    sub-int/2addr v8, v3

    .line 95
    iput v8, v0, Ls1;->d1:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance v0, Ls1;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Ls1;-><init>(Lum1;Lnb1;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, v0, Ls1;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Ls1;->d1:I

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    if-ne p2, v4, :cond_4

    .line 110
    .line 111
    iget-object p1, v0, Ls1;->X:Lth6;

    .line 112
    .line 113
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_7

    .line 119
    :cond_4
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lth6;

    .line 127
    .line 128
    invoke-interface {v0}, Lnb1;->getContext()Lcd1;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p0, p1, p2}, Lth6;-><init>(Lzs2;Lcd1;)V

    .line 133
    .line 134
    .line 135
    :try_start_1
    iput-object p0, v0, Ls1;->X:Lth6;

    .line 136
    .line 137
    iput v4, v0, Ls1;->d1:I

    .line 138
    .line 139
    check-cast v6, Lb13;

    .line 140
    .line 141
    invoke-interface {v6, p0, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    if-ne p1, v7, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object p1, v5

    .line 149
    :goto_3
    if-ne p1, v7, :cond_7

    .line 150
    .line 151
    move-object v1, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object p1, p0

    .line 154
    :goto_4
    invoke-virtual {p1}, Lpb1;->releaseIntercepted()V

    .line 155
    .line 156
    .line 157
    move-object v1, v5

    .line 158
    :goto_5
    return-object v1

    .line 159
    :goto_6
    move-object v10, p1

    .line 160
    move-object p1, p0

    .line 161
    move-object p0, v10

    .line 162
    goto :goto_7

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-virtual {p1}, Lpb1;->releaseIntercepted()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :pswitch_1
    instance-of v0, p2, Lsl4;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    move-object v0, p2

    .line 174
    check-cast v0, Lsl4;

    .line 175
    .line 176
    iget v8, v0, Lsl4;->Y:I

    .line 177
    .line 178
    and-int v9, v8, v3

    .line 179
    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    sub-int/2addr v8, v3

    .line 183
    iput v8, v0, Lsl4;->Y:I

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    new-instance v0, Lsl4;

    .line 187
    .line 188
    invoke-direct {v0, p0, p2}, Lsl4;-><init>(Lum1;Lnb1;)V

    .line 189
    .line 190
    .line 191
    :goto_8
    iget-object p0, v0, Lsl4;->X:Ljava/lang/Object;

    .line 192
    .line 193
    iget p2, v0, Lsl4;->Y:I

    .line 194
    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    if-ne p2, v4, :cond_9

    .line 198
    .line 199
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v5

    .line 203
    goto :goto_9

    .line 204
    :cond_9
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v6, Ll66;

    .line 212
    .line 213
    new-instance p0, Lf6;

    .line 214
    .line 215
    const/16 p2, 0x1a

    .line 216
    .line 217
    invoke-direct {p0, p1, p2}, Lf6;-><init>(Lzs2;I)V

    .line 218
    .line 219
    .line 220
    iput v4, v0, Lsl4;->Y:I

    .line 221
    .line 222
    invoke-virtual {v6, p0, v0}, Ll66;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-object v1, v7

    .line 226
    :goto_9
    return-object v1

    .line 227
    :pswitch_2
    invoke-interface {p1, v6, p2}, Lzs2;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v7, :cond_b

    .line 232
    .line 233
    move-object v5, p0

    .line 234
    :cond_b
    return-object v5

    .line 235
    :pswitch_3
    check-cast v6, Llt2;

    .line 236
    .line 237
    new-instance p0, Lf6;

    .line 238
    .line 239
    const/16 v0, 0x10

    .line 240
    .line 241
    invoke-direct {p0, p1, v0}, Lf6;-><init>(Lzs2;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, p0, p2}, Llt2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v7, :cond_c

    .line 249
    .line 250
    move-object v5, p0

    .line 251
    :cond_c
    return-object v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
