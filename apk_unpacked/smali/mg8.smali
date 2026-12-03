.class public final Lmg8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Lj35;

.field public Z:Log8;

.field public d1:I

.field public final synthetic e1:Log8;


# direct methods
.method public synthetic constructor <init>(Log8;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmg8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg8;->e1:Log8;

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
    iget p1, p0, Lmg8;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lmg8;->e1:Log8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmg8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmg8;-><init>(Log8;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmg8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lmg8;-><init>(Log8;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmg8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lmg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmg8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmg8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lmg8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lmg8;->e1:Log8;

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
    iget v0, p0, Lmg8;->d1:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lmg8;->Z:Log8;

    .line 23
    .line 24
    iget-object p0, p0, Lmg8;->Y:Lj35;

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Log8;->i:Lj35;

    .line 39
    .line 40
    iput-object p1, p0, Lmg8;->Y:Lj35;

    .line 41
    .line 42
    iput-object v2, p0, Lmg8;->Z:Log8;

    .line 43
    .line 44
    iput v5, p0, Lmg8;->d1:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v4, :cond_2

    .line 51
    .line 52
    move-object v1, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p0, p1

    .line 55
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Log8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :pswitch_0
    iget v0, p0, Lmg8;->d1:I

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-eq v0, v5, :cond_4

    .line 73
    .line 74
    if-ne v0, v7, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lmg8;->Z:Log8;

    .line 77
    .line 78
    iget-object p0, p0, Lmg8;->Y:Lj35;

    .line 79
    .line 80
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v6

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v5, p0, Lmg8;->d1:I

    .line 97
    .line 98
    const-wide/16 v8, 0x3e8

    .line 99
    .line 100
    invoke-static {v8, v9, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v4, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    iget-object p1, v2, Log8;->i:Lj35;

    .line 108
    .line 109
    iput-object p1, p0, Lmg8;->Y:Lj35;

    .line 110
    .line 111
    iput-object v2, p0, Lmg8;->Z:Log8;

    .line 112
    .line 113
    iput v7, p0, Lmg8;->d1:I

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v4, :cond_7

    .line 120
    .line 121
    :goto_3
    move-object v1, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move-object p0, p1

    .line 124
    :goto_4
    :try_start_1
    invoke-virtual {v2}, Log8;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    return-object v1

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
