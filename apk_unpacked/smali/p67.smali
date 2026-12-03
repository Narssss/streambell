.class public final Lp67;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt25;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp67;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp67;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lp67;->Z:Lt25;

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
    iget p1, p0, Lp67;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lp67;->Z:Lt25;

    .line 4
    .line 5
    iget-object p0, p0, Lp67;->Y:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lp67;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lp67;-><init>(Landroid/content/Context;Lt25;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lp67;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lp67;-><init>(Landroid/content/Context;Lt25;Lnb1;I)V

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
    iget v0, p0, Lp67;->X:I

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
    invoke-virtual {p0, p1, p2}, Lp67;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp67;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp67;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lp67;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lp67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp67;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, " "

    .line 6
    .line 7
    iget-object v4, p0, Lp67;->Y:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lp67;->Z:Lt25;

    .line 10
    .line 11
    sget-object v5, Lf58;->a:Lf58;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 29
    .line 30
    const-string p1, "Lagu tidak bisa diputar."

    .line 31
    .line 32
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v4, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 63
    .line 64
    invoke-static {}, Lyo;->m()Lp47;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lp47;->f:Lxb7;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v5

    .line 74
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lj37;

    .line 82
    .line 83
    if-eqz p0, :cond_8

    .line 84
    .line 85
    iget-boolean p1, p0, Lj37;->e:Z

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object p0, v1

    .line 91
    :goto_1
    if-nez p0, :cond_2

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 96
    .line 97
    invoke-static {}, Lyo;->l()Lq37;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lq37;->e:Ll66;

    .line 102
    .line 103
    iget-object p1, p1, Ll66;->X:Lxb7;

    .line 104
    .line 105
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v6, v0

    .line 126
    check-cast v6, Lgr5;

    .line 127
    .line 128
    iget-object v6, v6, Lgr5;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p0, Lj37;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v0, v1

    .line 140
    :goto_2
    check-cast v0, Lgr5;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object p1, v0, Lgr5;->b:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object p1, v1

    .line 148
    :goto_3
    if-nez p1, :cond_6

    .line 149
    .line 150
    const-string p1, ""

    .line 151
    .line 152
    :cond_6
    iget-object p0, p0, Lj37;->d:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 164
    .line 165
    const-string p0, "Ditambahkan ke playlist"

    .line 166
    .line 167
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, v3, p1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_4
    invoke-static {v4, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 183
    .line 184
    invoke-static {}, Lyo;->l()Lq37;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p0, p0, Lq37;->j:Lxb7;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lj37;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    iget-boolean p1, p1, Lj37;->e:Z

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    if-ne p1, v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_5
    return-object v5

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
