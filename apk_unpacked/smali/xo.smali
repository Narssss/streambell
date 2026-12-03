.class public final Lxo;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/String;

.field public synthetic d1:Lez3;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxo;->X:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lxo;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lez3;

    .line 9
    .line 10
    check-cast p3, Lnb1;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lxo;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lxo;-><init>(ILnb1;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxo;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lxo;->d1:Lez3;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lxo;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lxo;-><init>(ILnb1;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lxo;->Z:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lxo;->d1:Lez3;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lxo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance p0, Lxo;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p0, v1, p3, v2}, Lxo;-><init>(ILnb1;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lxo;->Z:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, p0, Lxo;->d1:Lez3;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lxo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxo;->X:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxo;->Z:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lxo;->d1:Lez3;

    .line 15
    .line 16
    iget v6, p0, Lxo;->Y:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v4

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
    invoke-static {}, Lyo;->a()Luf7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object v4, p0, Lxo;->Z:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, p0, Lxo;->d1:Lez3;

    .line 43
    .line 44
    iput v3, p0, Lxo;->Y:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v5, p0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    move-object p1, v2

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lxo;->Z:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lxo;->d1:Lez3;

    .line 57
    .line 58
    iget v6, p0, Lxo;->Y:I

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    if-ne v6, v3, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 77
    .line 78
    invoke-static {}, Lyo;->a()Luf7;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object v4, p0, Lxo;->Z:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, p0, Lxo;->d1:Lez3;

    .line 85
    .line 86
    iput v3, p0, Lxo;->Y:I

    .line 87
    .line 88
    invoke-virtual {p1, v0, v5, p0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_5

    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_5
    :goto_1
    return-object p1

    .line 96
    :pswitch_1
    iget-object v0, p0, Lxo;->Z:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lxo;->d1:Lez3;

    .line 99
    .line 100
    iget v6, p0, Lxo;->Y:I

    .line 101
    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    if-ne v6, v3, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 119
    .line 120
    invoke-static {}, Lyo;->a()Luf7;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object v4, p0, Lxo;->Z:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, p0, Lxo;->d1:Lez3;

    .line 127
    .line 128
    iput v3, p0, Lxo;->Y:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v5, p0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    move-object p1, v2

    .line 137
    :cond_8
    :goto_2
    return-object p1

    .line 138
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
