.class public final Lpu;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:F

.field public d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLem;Lj86;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpu;->X:I

    .line 3
    .line 4
    iput p1, p0, Lpu;->Z:F

    .line 5
    .line 6
    iput-object p2, p0, Lpu;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpu;->f1:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lad0;Luu;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpu;->X:I

    .line 15
    iput-object p1, p0, Lpu;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lpu;->f1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 3

    .line 1
    iget v0, p0, Lpu;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lpu;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpu;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpu;

    .line 11
    .line 12
    iget p0, p0, Lpu;->Z:F

    .line 13
    .line 14
    check-cast v2, Lem;

    .line 15
    .line 16
    check-cast v1, Lj86;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Lpu;-><init>(FLem;Lj86;Lnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lpu;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p0, Lpu;

    .line 25
    .line 26
    check-cast v2, Lad0;

    .line 27
    .line 28
    check-cast v1, Luu;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p2}, Lpu;-><init>(Lad0;Luu;Lnb1;)V

    .line 31
    .line 32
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpu;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lem6;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpu;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpu;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmd1;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpu;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpu;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpu;->X:I

    .line 2
    .line 3
    sget-object v6, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v1, p0, Lpu;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lpu;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lnd1;->X:Lnd1;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lpu;->Y:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lpu;->d1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lem6;

    .line 39
    .line 40
    move-object v9, v1

    .line 41
    iget v1, p0, Lpu;->Z:F

    .line 42
    .line 43
    check-cast v2, Lem;

    .line 44
    .line 45
    move-object v3, v9

    .line 46
    check-cast v3, Lj86;

    .line 47
    .line 48
    new-instance v5, Ls44;

    .line 49
    .line 50
    const/16 v9, 0x18

    .line 51
    .line 52
    invoke-direct {v5, v9, v3, v0}, Ls44;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v8, p0, Lpu;->Y:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move-object v3, v5

    .line 59
    const/4 v5, 0x4

    .line 60
    move-object v4, p0

    .line 61
    invoke-static/range {v0 .. v5}, Lb14;->m(FFLem;Lb13;Ldk7;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v7, :cond_2

    .line 66
    .line 67
    move-object v6, v7

    .line 68
    :cond_2
    :goto_0
    return-object v6

    .line 69
    :pswitch_0
    move-object v9, v1

    .line 70
    move-object v1, v9

    .line 71
    check-cast v1, Luu;

    .line 72
    .line 73
    iget v0, p0, Lpu;->Y:I

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    const/4 v10, 0x2

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eq v0, v8, :cond_5

    .line 80
    .line 81
    if-eq v0, v10, :cond_4

    .line 82
    .line 83
    if-ne v0, v9, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lpu;->d1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lvc0;

    .line 88
    .line 89
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v3

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    iget v0, p0, Lpu;->Z:F

    .line 100
    .line 101
    iget-object v2, p0, Lpu;->d1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lvc0;

    .line 104
    .line 105
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v2

    .line 109
    move v2, v0

    .line 110
    move-object v0, v3

    .line 111
    move-object v3, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v0, p0, Lpu;->d1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lvc0;

    .line 116
    .line 117
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v2, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v2, Lad0;

    .line 126
    .line 127
    new-instance v0, Lvc0;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lvc0;-><init>(Lad0;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_1
    iput-object v0, p0, Lpu;->d1:Ljava/lang/Object;

    .line 133
    .line 134
    iput v8, p0, Lpu;->Y:I

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lvc0;->b(Lpb1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v7, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Lvc0;->c()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lgi5;

    .line 156
    .line 157
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-object v0, p0, Lpu;->d1:Ljava/lang/Object;

    .line 170
    .line 171
    iput v2, p0, Lpu;->Z:F

    .line 172
    .line 173
    iput v10, p0, Lpu;->Y:I

    .line 174
    .line 175
    invoke-virtual {v1, v3, p0}, Luu;->d(Ljava/lang/String;Ldk7;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v7, :cond_9

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    :goto_3
    check-cast v3, Landroid/net/Uri;

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    iput-object v0, p0, Lpu;->d1:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, p0, Lpu;->Z:F

    .line 189
    .line 190
    iput v9, p0, Lpu;->Y:I

    .line 191
    .line 192
    invoke-virtual {v1, v3, v2, p0}, Luu;->c(Landroid/net/Uri;FLpb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v7, :cond_7

    .line 197
    .line 198
    :goto_4
    move-object v6, v7

    .line 199
    :cond_a
    :goto_5
    return-object v6

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
