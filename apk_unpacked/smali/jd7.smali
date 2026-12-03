.class public final Ljd7;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luf7;Ljava/lang/String;ZLv6;Lez3;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljd7;->X:I

    .line 21
    iput-object p1, p0, Ljd7;->d1:Ljava/lang/Object;

    iput-object p2, p0, Ljd7;->e1:Ljava/lang/Object;

    iput-boolean p3, p0, Ljd7;->Y:Z

    iput-object p4, p0, Ljd7;->f1:Ljava/lang/Object;

    iput-object p5, p0, Ljd7;->g1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Ll03;Lt25;Lt25;Lt25;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljd7;->X:I

    .line 3
    .line 4
    iput-boolean p1, p0, Ljd7;->Y:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljd7;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljd7;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ljd7;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ljd7;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ljd7;->g1:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 14

    .line 1
    iget v0, p0, Ljd7;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ljd7;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljd7;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ljd7;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ljd7;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljd7;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Luf7;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lv6;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lez3;

    .line 27
    .line 28
    iget-boolean v8, p0, Ljd7;->Y:Z

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    invoke-direct/range {v5 .. v11}, Ljd7;-><init>(Luf7;Ljava/lang/String;ZLv6;Lez3;Lnb1;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v5, Ljd7;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    new-instance v6, Ljd7;

    .line 39
    .line 40
    iget-object v0, p0, Ljd7;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Landroid/content/Context;

    .line 44
    .line 45
    move-object v9, v4

    .line 46
    check-cast v9, Ll03;

    .line 47
    .line 48
    move-object v10, v3

    .line 49
    check-cast v10, Lt25;

    .line 50
    .line 51
    move-object v11, v2

    .line 52
    check-cast v11, Lt25;

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lt25;

    .line 56
    .line 57
    iget-boolean v7, p0, Ljd7;->Y:Z

    .line 58
    .line 59
    move-object/from16 v13, p2

    .line 60
    .line 61
    invoke-direct/range {v6 .. v13}, Ljd7;-><init>(ZLandroid/content/Context;Ll03;Lt25;Lt25;Lt25;Lnb1;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljd7;->X:I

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
    invoke-virtual {p0, p1, p2}, Ljd7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljd7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljd7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljd7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljd7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljd7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljd7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ljd7;->g1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ljd7;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Ljd7;->Y:Z

    .line 10
    .line 11
    iget-object v5, p0, Ljd7;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Ljd7;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljd7;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmd1;

    .line 21
    .line 22
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v6, Luf7;

    .line 26
    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v3, Lv6;

    .line 30
    .line 31
    check-cast v2, Lez3;

    .line 32
    .line 33
    :try_start_0
    iget-object p0, v6, Luf7;->a:Lbp6;

    .line 34
    .line 35
    invoke-static {v5}, Ld45;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string v0, "free"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, v3, Lv6;->a:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    iget-wide v5, v3, Lv6;->b:J

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string v4, "proExpiresAt"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lky3;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v2, v3

    .line 66
    :goto_1
    invoke-static {v2}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    double-to-long v9, v9

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    cmp-long v4, v9, v7

    .line 82
    .line 83
    if-lez v4, :cond_3

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    :cond_3
    :goto_2
    const-string v2, ":"

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, p1, v0}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    new-instance v1, Llc6;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    new-instance p0, Lmc6;

    .line 126
    .line 127
    invoke-direct {p0, v1}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    check-cast v5, Lt25;

    .line 137
    .line 138
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lv6;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lv6;->a()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/4 v0, 0x1

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    check-cast v3, Lt25;

    .line 154
    .line 155
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    const-string v3, "quota"

    .line 162
    .line 163
    invoke-static {p1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    check-cast v2, Lt25;

    .line 170
    .line 171
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljy5;

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    iget-object p0, p0, Ljd7;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/content/Context;

    .line 182
    .line 183
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 184
    .line 185
    const-string p1, "\u2728 Pro aktif \u2014 terima kasih!"

    .line 186
    .line 187
    invoke-static {v0, p0, p1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v6, Ll03;

    .line 191
    .line 192
    invoke-interface {v6}, Ll03;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_5
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
