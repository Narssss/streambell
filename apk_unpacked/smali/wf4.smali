.class public final Lwf4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwf4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwf4;->d1:Lapp/streamingin/device/live/LiveService;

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
    .locals 2

    .line 1
    iget v0, p0, Lwf4;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lwf4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwf4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lwf4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwf4;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwf4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lwf4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lwf4;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lwf4;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lwf4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lwf4;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwf4;->X:I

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
    invoke-virtual {p0, p1, p2}, Lwf4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwf4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwf4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwf4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwf4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwf4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lwf4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lwf4;->d1:Lapp/streamingin/device/live/LiveService;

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
    iget-object v0, p0, Lwf4;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lmd1;

    .line 20
    .line 21
    iget v8, p0, Lwf4;->Y:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Llg4;

    .line 40
    .line 41
    invoke-direct {p1, v7}, Llg4;-><init>(Lnb1;)V

    .line 42
    .line 43
    .line 44
    new-array v1, v1, [Lys2;

    .line 45
    .line 46
    sget-object v4, Lz23;->y:Ll66;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    aput-object v4, v1, v8

    .line 50
    .line 51
    sget-object v4, Lwg4;->o:Lxb7;

    .line 52
    .line 53
    aput-object v4, v1, v6

    .line 54
    .line 55
    sget-object v4, Lwg4;->f:Lxb7;

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    aput-object v4, v1, v8

    .line 59
    .line 60
    sget-object v4, Lwg4;->i:Lxb7;

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    aput-object v4, v1, v8

    .line 64
    .line 65
    sget-object v4, Lwg4;->n:Lxb7;

    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    aput-object v4, v1, v8

    .line 69
    .line 70
    new-instance v4, Ll81;

    .line 71
    .line 72
    const/4 v8, 0x7

    .line 73
    invoke-direct {v4, v8, v1, p1}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lo20;->s(Lys2;)Lys2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lmg4;

    .line 81
    .line 82
    invoke-direct {v1, v0, v3, v7}, Lmg4;-><init>(Lmd1;Lapp/streamingin/device/live/LiveService;Lnb1;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, p0, Lwf4;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    iput v6, p0, Lwf4;->Y:I

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lx28;->u(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_2

    .line 94
    .line 95
    move-object v2, v5

    .line 96
    :cond_2
    :goto_0
    return-object v2

    .line 97
    :pswitch_0
    iget-object v0, p0, Lwf4;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lmd1;

    .line 100
    .line 101
    iget v8, p0, Lwf4;->Y:I

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    if-ne v8, v6, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lwg4;->a:Lxb7;

    .line 120
    .line 121
    sget-object v4, Lwg4;->c:Lxb7;

    .line 122
    .line 123
    sget-object v8, Lwg4;->f:Lxb7;

    .line 124
    .line 125
    sget-object v9, Lwg4;->i:Lxb7;

    .line 126
    .line 127
    new-instance v10, Lhg4;

    .line 128
    .line 129
    invoke-direct {v10, v1, v7}, Ldk7;-><init>(ILnb1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v4, v8, v9, v10}, Le7;->r(Lys2;Lys2;Lys2;Lys2;Lf13;)Ll81;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v1, Lyf4;

    .line 137
    .line 138
    invoke-direct {v1, v0, v3}, Lyf4;-><init>(Lmd1;Lapp/streamingin/device/live/LiveService;)V

    .line 139
    .line 140
    .line 141
    iput-object v7, p0, Lwf4;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    iput v6, p0, Lwf4;->Y:I

    .line 144
    .line 145
    invoke-virtual {p1, v1, p0}, Ll81;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v5, :cond_5

    .line 150
    .line 151
    move-object v2, v5

    .line 152
    :cond_5
    :goto_1
    return-object v2

    .line 153
    :pswitch_1
    iget-object v0, p0, Lwf4;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lmd1;

    .line 156
    .line 157
    iget v1, p0, Lwf4;->Y:I

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    if-ne v1, v6, :cond_6

    .line 162
    .line 163
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lwf4;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, p0, Lwf4;->Y:I

    .line 178
    .line 179
    const-wide/16 v0, 0x3a98

    .line 180
    .line 181
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v5, :cond_8

    .line 186
    .line 187
    move-object v2, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    :goto_2
    sget-object p0, Lwg4;->a:Lxb7;

    .line 190
    .line 191
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    :try_start_0
    invoke-static {v3}, Lqy6;->a(Landroid/content/Context;)Lb76;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lb76;->c()Lf76;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lf76;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    :catchall_0
    :cond_9
    :goto_3
    return-object v2

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
