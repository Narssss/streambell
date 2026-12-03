.class public final Lxa;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxa;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa;->Z:Landroid/content/Context;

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
    iget p1, p0, Lxa;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxa;

    .line 7
    .line 8
    iget-object p0, p0, Lxa;->Z:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxa;-><init>(Landroid/content/Context;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxa;

    .line 16
    .line 17
    iget-object p0, p0, Lxa;->Z:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lxa;-><init>(Landroid/content/Context;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lxa;

    .line 25
    .line 26
    iget-object p0, p0, Lxa;->Z:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lxa;-><init>(Landroid/content/Context;Lnb1;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxa;->X:I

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
    invoke-virtual {p0, p1, p2}, Lxa;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lnd1;->X:Lnd1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxa;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxa;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxa;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxa;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lxa;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lxa;->Z:Landroid/content/Context;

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
    iget v0, p0, Lxa;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v4, v6

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ln46;->c:Lxb7;

    .line 35
    .line 36
    new-instance v0, Ltp;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v2, v6, v1}, Ltp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lxa;->Y:I

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lx28;->u(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    return-object v4

    .line 61
    :pswitch_0
    iget v0, p0, Lxa;->Y:I

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lj94;->a:Lj94;

    .line 80
    .line 81
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "id"

    .line 88
    .line 89
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const-string v3, "en"

    .line 97
    .line 98
    :goto_3
    iput v5, p0, Lxa;->Y:I

    .line 99
    .line 100
    invoke-virtual {p1, v2, v3, p0}, Lj94;->a(Landroid/content/Context;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v4, :cond_6

    .line 105
    .line 106
    move-object v1, v4

    .line 107
    :cond_6
    :goto_4
    return-object v1

    .line 108
    :pswitch_1
    iget v0, p0, Lxa;->Y:I

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    if-ne v0, v5, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 127
    .line 128
    invoke-static {}, Lyo;->k()Liv6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Liv6;->f:Ll66;

    .line 133
    .line 134
    new-instance v0, Lg6;

    .line 135
    .line 136
    invoke-direct {v0, p1, v5}, Lg6;-><init>(Lys2;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lo20;->s(Lys2;)Lys2;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lua;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v0, v3, v2}, Lua;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput v5, p0, Lxa;->Y:I

    .line 150
    .line 151
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v4, :cond_9

    .line 156
    .line 157
    move-object v1, v4

    .line 158
    :cond_9
    :goto_5
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
