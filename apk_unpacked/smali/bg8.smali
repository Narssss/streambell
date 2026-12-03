.class public final Lbg8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Log8;


# direct methods
.method public synthetic constructor <init>(Log8;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbg8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg8;->Z:Log8;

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
    iget p1, p0, Lbg8;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lbg8;->Z:Log8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbg8;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lbg8;-><init>(Log8;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lbg8;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lbg8;-><init>(Log8;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lbg8;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lbg8;-><init>(Log8;Lnb1;I)V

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
    iget v0, p0, Lbg8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lbg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbg8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbg8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbg8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lbg8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lbg8;->Z:Log8;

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
    iget v0, p0, Lbg8;->Y:I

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
    sget-object p1, Lwg4;->a:Lxb7;

    .line 35
    .line 36
    sget-object v0, Lwg4;->c:Lxb7;

    .line 37
    .line 38
    new-instance v3, Leg8;

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    invoke-direct {v3, v7, v6}, Ldk7;-><init>(ILnb1;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lvt2;

    .line 45
    .line 46
    invoke-direct {v6, p1, v0, v3}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lo20;->s(Lys2;)Lys2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lyf8;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v0, v2, v3}, Lyf8;-><init>(Log8;I)V

    .line 57
    .line 58
    .line 59
    iput v5, p0, Lbg8;->Y:I

    .line 60
    .line 61
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v4, :cond_2

    .line 66
    .line 67
    move-object v1, v4

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget v0, p0, Lbg8;->Y:I

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v5, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lwg4;->a:Lxb7;

    .line 88
    .line 89
    sget-object v0, Lwg4;->c:Lxb7;

    .line 90
    .line 91
    sget-object v3, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Lapp/streamingin/device/live/MicShareService;->d1:Ll66;

    .line 97
    .line 98
    new-instance v7, Lcg8;

    .line 99
    .line 100
    invoke-direct {v7, v2, v6}, Lcg8;-><init>(Log8;Lnb1;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, v3, v7}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lo20;->s(Lys2;)Lys2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lyf8;

    .line 112
    .line 113
    invoke-direct {v0, v2, v5}, Lyf8;-><init>(Log8;I)V

    .line 114
    .line 115
    .line 116
    iput v5, p0, Lbg8;->Y:I

    .line 117
    .line 118
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v4, :cond_5

    .line 123
    .line 124
    move-object v1, v4

    .line 125
    :cond_5
    :goto_1
    return-object v1

    .line 126
    :pswitch_1
    iget v0, p0, Lbg8;->Y:I

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    if-ne v0, v5, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v2, Log8;->h:Ll66;

    .line 145
    .line 146
    new-instance v0, Lmv5;

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    invoke-direct {v0, p1, v3}, Lmv5;-><init>(Lys2;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Lyf8;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v0, v2, v3}, Lyf8;-><init>(Log8;I)V

    .line 161
    .line 162
    .line 163
    iput v5, p0, Lbg8;->Y:I

    .line 164
    .line 165
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v4, :cond_8

    .line 170
    .line 171
    move-object v1, v4

    .line 172
    :cond_8
    :goto_2
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
