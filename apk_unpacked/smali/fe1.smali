.class public final Lfe1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Z

.field public d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lfe1;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lfe1;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p5, p0, Lfe1;->Z:Z

    .line 6
    .line 7
    iput-object p4, p0, Lfe1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    iget v0, p0, Lfe1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lfe1;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfe1;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lfe1;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Lt25;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lt15;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iget-boolean v8, p0, Lfe1;->Z:Z

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v3 .. v8}, Lfe1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance v4, Lfe1;

    .line 28
    .line 29
    move-object v7, v2

    .line 30
    check-cast v7, Lzu7;

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Lcv7;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    iget-boolean v9, p0, Lfe1;->Z:Z

    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Lfe1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v4, Lfe1;->d1:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfe1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd1;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfe1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfe1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liz5;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfe1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfe1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfe1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lfe1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lfe1;->Z:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lfe1;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lt25;

    .line 23
    .line 24
    iget v1, v0, Lfe1;->Y:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v7, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lfe1;->d1:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    check-cast v8, Lt25;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ldx5;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    check-cast v3, Lt15;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    new-instance v4, Lex5;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Lex5;-><init>(Ldx5;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v4, Lcx5;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lcx5;-><init>(Ldx5;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iput-object v8, v0, Lfe1;->d1:Ljava/lang/Object;

    .line 73
    .line 74
    iput v7, v0, Lfe1;->Y:I

    .line 75
    .line 76
    invoke-virtual {v3, v4, v0}, Lt15;->a(Lct3;Lnb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v6, :cond_3

    .line 81
    .line 82
    move-object v2, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v8, v9}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-object v2

    .line 88
    :pswitch_0
    check-cast v8, Lzu7;

    .line 89
    .line 90
    iget-object v1, v0, Lfe1;->d1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Liz5;

    .line 93
    .line 94
    iget v10, v0, Lfe1;->Y:I

    .line 95
    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    if-ne v10, v7, :cond_5

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v9

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Lzu7;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    new-instance v5, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    if-eqz v4, :cond_8

    .line 125
    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Lcv7;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v9, v1, Liz5;->X:Lt25;

    .line 133
    .line 134
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    invoke-virtual {v5, v9, v10}, Lcv7;->b(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    cmp-long v5, v9, v11

    .line 151
    .line 152
    if-lez v5, :cond_8

    .line 153
    .line 154
    const-wide/16 v11, 0x1

    .line 155
    .line 156
    sub-long/2addr v9, v11

    .line 157
    const-wide/16 v13, 0x3e8

    .line 158
    .line 159
    rem-long/2addr v9, v13

    .line 160
    add-long v13, v9, v11

    .line 161
    .line 162
    const-wide/16 v15, 0x10

    .line 163
    .line 164
    const-wide/16 v17, 0x3e8

    .line 165
    .line 166
    invoke-static/range {v13 .. v18}, Lj14;->t(JJJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    iput-object v1, v0, Lfe1;->d1:Ljava/lang/Object;

    .line 171
    .line 172
    iput v7, v0, Lfe1;->Y:I

    .line 173
    .line 174
    invoke-static {v9, v10, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v6, :cond_7

    .line 179
    .line 180
    move-object v2, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    :goto_4
    invoke-virtual {v8}, Lzu7;->b()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    new-instance v5, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    :goto_5
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
