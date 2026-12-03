.class public final Lqy0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Lt25;

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;Lnb1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lqy0;->X:I

    iput-object p1, p0, Lqy0;->e1:Lt25;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lt25;Lt25;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqy0;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lqy0;->Y:Lt25;

    .line 5
    .line 6
    iput-object p2, p0, Lqy0;->e1:Lt25;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lqy0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqy0;

    .line 7
    .line 8
    iget-object p0, p0, Lqy0;->e1:Lt25;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lqy0;-><init>(Lt25;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lqy0;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lqy0;

    .line 18
    .line 19
    iget-object p0, p0, Lqy0;->e1:Lt25;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lqy0;-><init>(Lt25;Lnb1;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lqy0;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lqy0;

    .line 29
    .line 30
    iget-object v1, p0, Lqy0;->Y:Lt25;

    .line 31
    .line 32
    iget-object p0, p0, Lqy0;->e1:Lt25;

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p2}, Lqy0;-><init>(Lt25;Lt25;Lnb1;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lqy0;->d1:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqy0;->X:I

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
    invoke-virtual {p0, p1, p2}, Lqy0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqy0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqy0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqy0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqy0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqy0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lqy0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lqy0;->e1:Lt25;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqy0;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmd1;

    .line 19
    .line 20
    iget v0, p0, Lqy0;->Z:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lqy0;->Y:Lt25;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v6

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 43
    .line 44
    invoke-static {}, Lyo;->i()Lzy5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object v6, p0, Lqy0;->d1:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, p0, Lqy0;->Y:Lt25;

    .line 51
    .line 52
    iput v5, p0, Lqy0;->Z:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lzy5;->e(Lpb1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    move-object v1, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lx35;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    new-instance p1, Llc6;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    instance-of p0, p1, Llc6;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v6, p1

    .line 76
    :goto_3
    check-cast v6, Lx35;

    .line 77
    .line 78
    sget-object p0, Lpj8;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    return-object v1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lqy0;->d1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lmd1;

    .line 87
    .line 88
    iget v0, p0, Lqy0;->Z:I

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-ne v0, v5, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lqy0;->Y:Lt25;

    .line 95
    .line 96
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_6

    .line 102
    :cond_4
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v6

    .line 106
    goto :goto_9

    .line 107
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lo46;

    .line 115
    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    :try_start_3
    sget-object p1, Lj46;->Companion:Ld46;

    .line 119
    .line 120
    invoke-virtual {p1}, Ld46;->a()Lj46;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object v6, p0, Lqy0;->d1:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, p0, Lqy0;->Y:Lt25;

    .line 127
    .line 128
    iput v5, p0, Lqy0;->Z:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lj46;->d(Lpb1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v4, :cond_6

    .line 135
    .line 136
    move-object v1, v4

    .line 137
    goto :goto_9

    .line 138
    :cond_6
    :goto_5
    check-cast p1, Lo46;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_6
    new-instance p1, Llc6;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    instance-of p0, p1, Llc6;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_7
    move-object v6, p1

    .line 152
    :goto_8
    check-cast v6, Lo46;

    .line 153
    .line 154
    invoke-interface {v2, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_9
    return-object v1

    .line 158
    :pswitch_1
    iget-object v0, p0, Lqy0;->Y:Lt25;

    .line 159
    .line 160
    iget-object v7, p0, Lqy0;->d1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lmd1;

    .line 163
    .line 164
    iget v7, p0, Lqy0;->Z:I

    .line 165
    .line 166
    if-eqz v7, :cond_a

    .line 167
    .line 168
    if-ne v7, v5, :cond_9

    .line 169
    .line 170
    :try_start_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_a

    .line 174
    :catchall_2
    move-exception p0

    .line 175
    goto :goto_b

    .line 176
    :cond_9
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v6

    .line 180
    goto :goto_d

    .line 181
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Luy0;->a:Ljava/text/SimpleDateFormat;

    .line 185
    .line 186
    invoke-interface {v0, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :try_start_5
    sget-object p1, Lhy0;->a:Lhy0;

    .line 190
    .line 191
    iput-object v6, p0, Lqy0;->d1:Ljava/lang/Object;

    .line 192
    .line 193
    iput v5, p0, Lqy0;->Z:I

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lhy0;->b(Lpb1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v4, :cond_b

    .line 200
    .line 201
    move-object v1, v4

    .line 202
    goto :goto_d

    .line 203
    :cond_b
    :goto_a
    check-cast p1, Lzx0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :goto_b
    new-instance p1, Llc6;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_c
    instance-of p0, p1, Llc6;

    .line 212
    .line 213
    if-nez p0, :cond_c

    .line 214
    .line 215
    move-object p0, p1

    .line 216
    check-cast p0, Lzx0;

    .line 217
    .line 218
    sget-object v3, Luy0;->a:Ljava/text/SimpleDateFormat;

    .line 219
    .line 220
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-nez p0, :cond_d

    .line 234
    .line 235
    const-string p0, "Gagal memuat preset di cloud"

    .line 236
    .line 237
    :cond_d
    sget-object p1, Luy0;->a:Ljava/text/SimpleDateFormat;

    .line 238
    .line 239
    invoke-interface {v0, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    :goto_d
    return-object v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
