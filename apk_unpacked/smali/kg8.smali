.class public final Lkg8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Lh35;

.field public Z:Log8;

.field public d1:Ljava/lang/String;

.field public e1:I

.field public final synthetic f1:Log8;

.field public final synthetic g1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Log8;Ljava/lang/String;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkg8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lkg8;->f1:Log8;

    .line 4
    .line 5
    iput-object p2, p0, Lkg8;->g1:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p1, p0, Lkg8;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lkg8;->g1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkg8;->f1:Log8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkg8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkg8;-><init>(Log8;Ljava/lang/String;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkg8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkg8;-><init>(Log8;Ljava/lang/String;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkg8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lkg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkg8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkg8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkg8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lkg8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lkg8;->g1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkg8;->f1:Log8;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lkg8;->e1:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lkg8;->Y:Lh35;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v8

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    iget-object v2, p0, Lkg8;->d1:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lkg8;->Z:Log8;

    .line 43
    .line 44
    iget-object v0, p0, Lkg8;->Y:Lh35;

    .line 45
    .line 46
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v3, Log8;->i:Lj35;

    .line 55
    .line 56
    iput-object p1, p0, Lkg8;->Y:Lh35;

    .line 57
    .line 58
    iput-object v3, p0, Lkg8;->Z:Log8;

    .line 59
    .line 60
    iput-object v2, p0, Lkg8;->d1:Ljava/lang/String;

    .line 61
    .line 62
    iput v6, p0, Lkg8;->e1:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v5, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const-string v0, "leave"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    move-object v9, p1

    .line 82
    move-object p1, p0

    .line 83
    move-object p0, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    const-string v0, "lost"

    .line 86
    .line 87
    :goto_1
    iput-object p1, p0, Lkg8;->Y:Lh35;

    .line 88
    .line 89
    iput-object v8, p0, Lkg8;->Z:Log8;

    .line 90
    .line 91
    iput-object v8, p0, Lkg8;->d1:Ljava/lang/String;

    .line 92
    .line 93
    iput v7, p0, Lkg8;->e1:I

    .line 94
    .line 95
    invoke-virtual {v3, v2, v0, p0}, Log8;->i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    if-ne p0, v5, :cond_5

    .line 100
    .line 101
    :goto_2
    move-object v1, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object p0, p1

    .line 104
    :goto_3
    check-cast p0, Lj35;

    .line 105
    .line 106
    invoke-virtual {p0, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    return-object v1

    .line 110
    :goto_5
    check-cast p0, Lj35;

    .line 111
    .line 112
    invoke-virtual {p0, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :pswitch_0
    iget v0, p0, Lkg8;->e1:I

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    if-eq v0, v6, :cond_7

    .line 121
    .line 122
    if-ne v0, v7, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lkg8;->Y:Lh35;

    .line 125
    .line 126
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_8

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    goto :goto_a

    .line 132
    :cond_6
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v8

    .line 136
    goto :goto_9

    .line 137
    :cond_7
    iget-object v2, p0, Lkg8;->d1:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p0, Lkg8;->Z:Log8;

    .line 140
    .line 141
    iget-object v0, p0, Lkg8;->Y:Lh35;

    .line 142
    .line 143
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v0

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v3, Log8;->i:Lj35;

    .line 152
    .line 153
    iput-object p1, p0, Lkg8;->Y:Lh35;

    .line 154
    .line 155
    iput-object v3, p0, Lkg8;->Z:Log8;

    .line 156
    .line 157
    iput-object v2, p0, Lkg8;->d1:Ljava/lang/String;

    .line 158
    .line 159
    iput v6, p0, Lkg8;->e1:I

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v5, :cond_9

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    :goto_6
    :try_start_3
    iput-object p1, p0, Lkg8;->Y:Lh35;

    .line 169
    .line 170
    iput-object v8, p0, Lkg8;->Z:Log8;

    .line 171
    .line 172
    iput-object v8, p0, Lkg8;->d1:Ljava/lang/String;

    .line 173
    .line 174
    iput v7, p0, Lkg8;->e1:I

    .line 175
    .line 176
    invoke-virtual {v3, v2, p0}, Log8;->h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 180
    if-ne p0, v5, :cond_a

    .line 181
    .line 182
    :goto_7
    move-object v1, v5

    .line 183
    goto :goto_9

    .line 184
    :cond_a
    move-object p0, p1

    .line 185
    :goto_8
    check-cast p0, Lj35;

    .line 186
    .line 187
    invoke-virtual {p0, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_9
    return-object v1

    .line 191
    :catchall_3
    move-exception p0

    .line 192
    move-object v9, p1

    .line 193
    move-object p1, p0

    .line 194
    move-object p0, v9

    .line 195
    :goto_a
    check-cast p0, Lj35;

    .line 196
    .line 197
    invoke-virtual {p0, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
