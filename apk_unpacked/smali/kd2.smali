.class public final Lkd2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:I

.field public final synthetic d1:Lnk;


# direct methods
.method public synthetic constructor <init>(ILnk;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkd2;->X:I

    .line 2
    .line 3
    iput p1, p0, Lkd2;->Z:I

    .line 4
    .line 5
    iput-object p2, p0, Lkd2;->d1:Lnk;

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
    iget p1, p0, Lkd2;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkd2;

    .line 7
    .line 8
    iget-object v0, p0, Lkd2;->d1:Lnk;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget p0, p0, Lkd2;->Z:I

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkd2;-><init>(ILnk;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkd2;

    .line 18
    .line 19
    iget-object v0, p0, Lkd2;->d1:Lnk;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget p0, p0, Lkd2;->Z:I

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lkd2;-><init>(ILnk;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkd2;->X:I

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
    invoke-virtual {p0, p1, p2}, Lkd2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkd2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkd2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkd2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lkd2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget v5, p0, Lkd2;->Z:I

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lnd1;->X:Lnd1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, p0, Lkd2;->d1:Lnk;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lkd2;->Y:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v8, :cond_1

    .line 29
    .line 30
    if-ne v0, v9, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-lez v5, :cond_4

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput v8, p0, Lkd2;->Y:I

    .line 56
    .line 57
    invoke-virtual {v10, p0, p1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v7, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Float;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x384

    .line 71
    .line 72
    invoke-static {v0, v3, v11}, Lyl1;->A0(IILz82;)Lr28;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput v9, p0, Lkd2;->Y:I

    .line 77
    .line 78
    invoke-static {v10, p1, v0, p0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v7, :cond_4

    .line 83
    .line 84
    :goto_1
    move-object v1, v7

    .line 85
    :cond_4
    :goto_2
    return-object v1

    .line 86
    :pswitch_0
    iget v0, p0, Lkd2;->Y:I

    .line 87
    .line 88
    const/4 v12, 0x3

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    if-eq v0, v8, :cond_7

    .line 92
    .line 93
    if-eq v0, v9, :cond_6

    .line 94
    .line 95
    if-ne v0, v12, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-lez v5, :cond_b

    .line 118
    .line 119
    new-instance p1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iput v8, p0, Lkd2;->Y:I

    .line 125
    .line 126
    invoke-virtual {v10, p0, p1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v7, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/Float;

    .line 134
    .line 135
    const v0, 0x3f970a3d    # 1.18f

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x78

    .line 142
    .line 143
    invoke-static {v0, v3, v11}, Lyl1;->A0(IILz82;)Lr28;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput v9, p0, Lkd2;->Y:I

    .line 148
    .line 149
    invoke-static {v10, p1, v0, p0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v7, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0xc8

    .line 162
    .line 163
    sget-object v3, La92;->a:Luh1;

    .line 164
    .line 165
    invoke-static {v0, v9, v3}, Lyl1;->A0(IILz82;)Lr28;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput v12, p0, Lkd2;->Y:I

    .line 170
    .line 171
    invoke-static {v10, p1, v0, p0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v7, :cond_b

    .line 176
    .line 177
    :goto_5
    move-object v1, v7

    .line 178
    :cond_b
    :goto_6
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
