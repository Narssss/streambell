.class public final Llp3;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llp3;->X:I

    .line 13
    iput-object p1, p0, Llp3;->e1:Ljava/lang/Object;

    iput p2, p0, Llp3;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lmj5;Lmj5;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llp3;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Llp3;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llp3;->e1:Ljava/lang/Object;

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
    iget v0, p0, Llp3;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Llp3;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Llp3;

    .line 9
    .line 10
    iget-object p0, p0, Llp3;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmj5;

    .line 13
    .line 14
    check-cast v1, Lmj5;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, p2}, Llp3;-><init>(Lmj5;Lmj5;Lnb1;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v0, Llp3;

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget p0, p0, Llp3;->Z:I

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, p2}, Llp3;-><init>(Ljava/util/ArrayList;ILnb1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Llp3;->d1:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llp3;->X:I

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
    invoke-virtual {p0, p1, p2}, Llp3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llp3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llp3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llp3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Llp3;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Llp3;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Llp3;->Z:I

    .line 15
    .line 16
    sget-object v6, Lf58;->a:Lf58;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget p0, p0, Llp3;->Y:I

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Llp3;->d1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lmj5;

    .line 39
    .line 40
    invoke-virtual {p1}, Lmj5;->h()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    :goto_0
    move-object v3, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sget-object v0, Lhl3;->a:[J

    .line 49
    .line 50
    add-int/lit8 v2, p1, -0x1

    .line 51
    .line 52
    aget-wide v7, v0, v2

    .line 53
    .line 54
    iput p1, p0, Llp3;->Y:I

    .line 55
    .line 56
    iput v4, p0, Llp3;->Z:I

    .line 57
    .line 58
    invoke-static {v7, v8, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p0, p1

    .line 66
    :goto_1
    check-cast v1, Lmj5;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lmj5;->i(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_2
    return-object v3

    .line 73
    :pswitch_0
    iget-object v0, p0, Llp3;->d1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lmd1;

    .line 76
    .line 77
    iget v6, p0, Llp3;->Y:I

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    if-ne v6, v4, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object v3, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget p1, p0, Llp3;->Z:I

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-static {v1, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_3
    if-ge v7, v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    check-cast v8, Lkp3;

    .line 124
    .line 125
    sget-object v9, Lyy1;->a:Lmr1;

    .line 126
    .line 127
    sget-object v9, Lmq1;->Y:Lmq1;

    .line 128
    .line 129
    new-instance v10, Lz17;

    .line 130
    .line 131
    const/16 v11, 0x12

    .line 132
    .line 133
    invoke-direct {v10, v8, p1, v5, v11}, Lz17;-><init>(Ljava/lang/Object;ILnb1;I)V

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    invoke-static {v0, v9, v10, v8}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iput-object v5, p0, Llp3;->d1:Ljava/lang/Object;

    .line 146
    .line 147
    iput v4, p0, Llp3;->Y:I

    .line 148
    .line 149
    invoke-static {v2, p0}, Ldn4;->T(Ljava/util/Collection;Lpb1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v3, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, Lgi5;

    .line 174
    .line 175
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move-object p1, v5

    .line 181
    :goto_5
    check-cast p1, Lgi5;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object p0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lgi5;

    .line 193
    .line 194
    invoke-direct {v3, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    return-object v3

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
