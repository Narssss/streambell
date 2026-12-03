.class public final Lnd0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:F

.field public e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnk;FZLod0;Lct3;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnd0;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lnd0;->e1:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lnd0;->d1:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lnd0;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lnd0;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lnd0;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Z[FFLt25;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnd0;->X:I

    .line 19
    iput-boolean p1, p0, Lnd0;->Z:Z

    iput-object p2, p0, Lnd0;->f1:Ljava/lang/Object;

    iput p3, p0, Lnd0;->d1:F

    iput-object p4, p0, Lnd0;->g1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    iget p1, p0, Lnd0;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lnd0;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lnd0;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnd0;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, [F

    .line 14
    .line 15
    iget v5, p0, Lnd0;->d1:F

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lt25;

    .line 19
    .line 20
    iget-boolean v3, p0, Lnd0;->Z:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lnd0;-><init>(Z[FFLt25;Lnb1;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v3, Lnd0;

    .line 29
    .line 30
    iget-object p1, p0, Lnd0;->e1:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lnk;

    .line 34
    .line 35
    check-cast v1, Lod0;

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Lct3;

    .line 39
    .line 40
    iget v5, p0, Lnd0;->d1:F

    .line 41
    .line 42
    iget-boolean v6, p0, Lnd0;->Z:Z

    .line 43
    .line 44
    move-object v9, v7

    .line 45
    move-object v7, v1

    .line 46
    invoke-direct/range {v3 .. v9}, Lnd0;-><init>(Lnk;FZLod0;Lct3;Lnb1;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnd0;->X:I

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
    invoke-virtual {p0, p1, p2}, Lnd0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnd0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnd0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnd0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lnd0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lnd0;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lnd0;->d1:F

    .line 6
    .line 7
    iget-object v3, p0, Lnd0;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-boolean v5, p0, Lnd0;->Z:Z

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lnd0;->Y:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lnd0;->e1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll86;

    .line 31
    .line 32
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p1, Ll86;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    :cond_3
    :goto_0
    move-object p1, v3

    .line 54
    check-cast p1, [F

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lt25;

    .line 58
    .line 59
    new-instance v5, Lce1;

    .line 60
    .line 61
    invoke-direct {v5, v0, p1, v2, v4}, Lce1;-><init>(Ll86;[FFLt25;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lnd0;->e1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v8, p0, Lnd0;->Y:I

    .line 67
    .line 68
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lo04;->p(Lcd1;)Lxy4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v5, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v7, :cond_3

    .line 81
    .line 82
    move-object v4, v7

    .line 83
    :goto_1
    return-object v4

    .line 84
    :pswitch_0
    check-cast v3, Lod0;

    .line 85
    .line 86
    iget-object v0, p0, Lnd0;->e1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lnk;

    .line 89
    .line 90
    iget v10, p0, Lnd0;->Y:I

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    if-eq v10, v8, :cond_5

    .line 96
    .line 97
    if-ne v10, v11, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v9

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :goto_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lnk;->e:Lpj5;

    .line 113
    .line 114
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lm22;

    .line 119
    .line 120
    iget p1, p1, Lm22;->X:F

    .line 121
    .line 122
    invoke-static {p1, v2}, Lm22;->b(FF)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    new-instance p1, Lm22;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Lm22;-><init>(F)V

    .line 133
    .line 134
    .line 135
    iput v8, p0, Lnd0;->Y:I

    .line 136
    .line 137
    invoke-virtual {v0, p0, p1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v7, :cond_b

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object p1, v0, Lnk;->e:Lpj5;

    .line 145
    .line 146
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lm22;

    .line 151
    .line 152
    iget p1, p1, Lm22;->X:F

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static {p1, v5}, Lm22;->b(FF)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    new-instance v9, Ldx5;

    .line 162
    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    invoke-direct {v9, v5, v6}, Ldx5;-><init>(J)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget v3, v3, Lod0;->a:F

    .line 170
    .line 171
    invoke-static {p1, v3}, Lm22;->b(FF)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    new-instance v9, Lkh3;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    invoke-static {p1, v5}, Lm22;->b(FF)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    new-instance v9, Lqu2;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_3
    check-cast v1, Lct3;

    .line 195
    .line 196
    iput v11, p0, Lnd0;->Y:I

    .line 197
    .line 198
    invoke-static {v0, v2, v9, v1, p0}, Lld2;->a(Lnk;FLct3;Lct3;Lpb1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v7, :cond_b

    .line 203
    .line 204
    :goto_4
    move-object v4, v7

    .line 205
    :cond_b
    :goto_5
    return-object v4

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
