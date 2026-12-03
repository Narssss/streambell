.class public final Loh0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lqh0;


# direct methods
.method public synthetic constructor <init>(Lqh0;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Loh0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Loh0;->Z:Lqh0;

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
    iget p1, p0, Loh0;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Loh0;->Z:Lqh0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Loh0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Loh0;-><init>(Lqh0;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Loh0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Loh0;-><init>(Lqh0;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Loh0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Loh0;-><init>(Lqh0;Lnb1;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Loh0;->X:I

    .line 2
    .line 3
    sget-object v1, Lnd1;->X:Lnd1;

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    check-cast p1, Lmd1;

    .line 8
    .line 9
    check-cast p2, Lnb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loh0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Loh0;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Loh0;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loh0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnd1;->X:Lnd1;

    .line 9
    .line 10
    iget v3, p0, Loh0;->Y:I

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Loh0;->Z:Lqh0;

    .line 30
    .line 31
    iput v2, p0, Loh0;->Y:I

    .line 32
    .line 33
    new-instance v1, Lm86;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lqh0;->q:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    iget-object v3, p1, Lqh0;->y:Lrf8;

    .line 42
    .line 43
    iget-object v4, p1, Lqh0;->z:Los0;

    .line 44
    .line 45
    iput-object v4, v1, Lm86;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v2, v3, Lrf8;->i:Lys2;

    .line 53
    .line 54
    new-instance v3, Lup;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, v4, v1, p1}, Lup;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Lf58;->a:Lf58;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p0, Lf58;->a:Lf58;

    .line 71
    .line 72
    :goto_0
    if-ne p0, v0, :cond_4

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    sget-object v1, Lf58;->a:Lf58;

    .line 77
    .line 78
    :goto_2
    return-object v1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v2

    .line 81
    throw p0

    .line 82
    :pswitch_0
    sget-object v0, Lnd1;->X:Lnd1;

    .line 83
    .line 84
    iget v3, p0, Loh0;->Y:I

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    if-eq v3, v2, :cond_5

    .line 89
    .line 90
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Loh0;->Z:Lqh0;

    .line 104
    .line 105
    iget-object v3, p1, Lqh0;->g:Lyh0;

    .line 106
    .line 107
    iget-object v3, v3, Lyh0;->i1:Lj66;

    .line 108
    .line 109
    new-instance v4, Lnh0;

    .line 110
    .line 111
    invoke-direct {v4, p1, v2}, Lnh0;-><init>(Lqh0;I)V

    .line 112
    .line 113
    .line 114
    iput v2, p0, Loh0;->Y:I

    .line 115
    .line 116
    iget-object p1, v3, Lj66;->X:Lgw6;

    .line 117
    .line 118
    invoke-interface {p1, v4, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_7

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    invoke-static {}, Lws1;->a()V

    .line 127
    .line 128
    .line 129
    :goto_4
    return-object v1

    .line 130
    :pswitch_1
    sget-object v0, Lnd1;->X:Lnd1;

    .line 131
    .line 132
    iget v3, p0, Loh0;->Y:I

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    if-eq v3, v2, :cond_8

    .line 137
    .line 138
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Loh0;->Z:Lqh0;

    .line 153
    .line 154
    iget-object v1, p1, Lqh0;->g:Lyh0;

    .line 155
    .line 156
    iget-object v1, v1, Lyh0;->g1:Ll66;

    .line 157
    .line 158
    new-instance v3, Lnh0;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct {v3, p1, v4}, Lnh0;-><init>(Lqh0;I)V

    .line 162
    .line 163
    .line 164
    iput v2, p0, Loh0;->Y:I

    .line 165
    .line 166
    iget-object p1, v1, Ll66;->X:Lxb7;

    .line 167
    .line 168
    invoke-virtual {p1, v3, p0}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-object v1, v0

    .line 172
    :goto_5
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
