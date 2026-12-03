.class public final Lrd4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lud4;


# direct methods
.method public synthetic constructor <init>(Lud4;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrd4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd4;->Z:Lud4;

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
    iget p1, p0, Lrd4;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lrd4;->Z:Lud4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrd4;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrd4;-><init>(Lud4;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrd4;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lrd4;-><init>(Lud4;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lrd4;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lrd4;-><init>(Lud4;Lnb1;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrd4;->X:I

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
    invoke-virtual {p0, p1, p2}, Lrd4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrd4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrd4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrd4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrd4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lrd4;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lrd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrd4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lrd4;->Z:Lud4;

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
    iget v0, p0, Lrd4;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 35
    .line 36
    invoke-static {}, Lyo;->p()Lit7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, v2, Lud4;->b:Liv6;

    .line 41
    .line 42
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 43
    .line 44
    iget-object v2, p1, Lit7;->o:Ll81;

    .line 45
    .line 46
    new-instance v3, Lvg2;

    .line 47
    .line 48
    invoke-direct {v3, p1, v6, v5}, Lvg2;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lvt2;

    .line 52
    .line 53
    invoke-direct {p1, v0, v2, v3}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lo20;->s(Lys2;)Lys2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lya;->i1:Lya;

    .line 61
    .line 62
    iput v5, p0, Lrd4;->Y:I

    .line 63
    .line 64
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_2

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_2
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    iget v0, p0, Lrd4;->Y:I

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-eq v0, v5, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    move-object v4, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lud4;->c:Ltg2;

    .line 91
    .line 92
    iget-object p1, p1, Ltg2;->b:Lj66;

    .line 93
    .line 94
    new-instance v0, Lsd4;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1, v2}, Lsd4;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput v5, p0, Lrd4;->Y:I

    .line 101
    .line 102
    iget-object p1, p1, Lj66;->X:Lgw6;

    .line 103
    .line 104
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v4, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    invoke-static {}, Lws1;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_3
    return-object v4

    .line 116
    :pswitch_1
    iget v0, p0, Lrd4;->Y:I

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    if-ne v0, v5, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Lud4;->b:Liv6;

    .line 135
    .line 136
    iget-object p1, p1, Liv6;->f:Ll66;

    .line 137
    .line 138
    new-instance v0, Lg6;

    .line 139
    .line 140
    const/16 v3, 0x12

    .line 141
    .line 142
    invoke-direct {v0, p1, v3}, Lg6;-><init>(Lys2;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, v2, Lud4;->a:Lww5;

    .line 150
    .line 151
    iget-object v0, v0, Lww5;->e:Ll66;

    .line 152
    .line 153
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 154
    .line 155
    invoke-static {}, Lyo;->p()Lit7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v3, v3, Lit7;->o:Ll81;

    .line 160
    .line 161
    iget-object v7, v2, Lud4;->s:Lxb7;

    .line 162
    .line 163
    new-instance v8, Lod4;

    .line 164
    .line 165
    const/4 v9, 0x5

    .line 166
    invoke-direct {v8, v9, v6}, Ldk7;-><init>(ILnb1;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, v3, v7, v8}, Le7;->r(Lys2;Lys2;Lys2;Lys2;Lf13;)Ll81;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lnd4;

    .line 174
    .line 175
    invoke-direct {v0, v2, v5}, Lnd4;-><init>(Lud4;I)V

    .line 176
    .line 177
    .line 178
    iput v5, p0, Lrd4;->Y:I

    .line 179
    .line 180
    invoke-virtual {p1, v0, p0}, Ll81;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v4, :cond_8

    .line 185
    .line 186
    move-object v1, v4

    .line 187
    :cond_8
    :goto_4
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
