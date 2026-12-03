.class public final Lah8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lkh8;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lah8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lah8;->Z:Lkh8;

    .line 4
    .line 5
    iput-object p2, p0, Lah8;->d1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lah8;->e1:Lt25;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    iget p1, p0, Lah8;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lah8;

    .line 7
    .line 8
    iget-object v3, p0, Lah8;->e1:Lt25;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lah8;->Z:Lkh8;

    .line 12
    .line 13
    iget-object v2, p0, Lah8;->d1:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lah8;

    .line 22
    .line 23
    iget-object v4, p0, Lah8;->e1:Lt25;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lah8;->Z:Lkh8;

    .line 27
    .line 28
    iget-object v3, p0, Lah8;->d1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lah8;

    .line 36
    .line 37
    iget-object v4, p0, Lah8;->e1:Lt25;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lah8;->Z:Lkh8;

    .line 41
    .line 42
    iget-object v3, p0, Lah8;->d1:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lah8;

    .line 50
    .line 51
    iget-object v4, p0, Lah8;->e1:Lt25;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lah8;->Z:Lkh8;

    .line 55
    .line 56
    iget-object v3, p0, Lah8;->d1:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lah8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lah8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lah8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lah8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lah8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lah8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lah8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lah8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lah8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lah8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lah8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lah8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lah8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lah8;->X:I

    .line 2
    .line 3
    const-string v1, "gid"

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v4, p0, Lah8;->e1:Lt25;

    .line 10
    .line 11
    iget-object v5, p0, Lah8;->d1:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lah8;->Z:Lkh8;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Lnd1;->X:Lnd1;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lah8;->Y:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lti8;->a:Ljava/text/Collator;

    .line 43
    .line 44
    invoke-static {v5}, Lti8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "code"

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput v10, p0, Lah8;->Y:I

    .line 58
    .line 59
    const-string v0, "join"

    .line 60
    .line 61
    invoke-virtual {v6, v0, p1, p0}, Lkh8;->e(Ljava/lang/String;Ljava/util/Map;Lnb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v9, :cond_2

    .line 66
    .line 67
    move-object v2, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-object v2

    .line 81
    :pswitch_0
    iget v0, p0, Lah8;->Y:I

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-ne v0, v10, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "name"

    .line 100
    .line 101
    invoke-static {p1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput v10, p0, Lah8;->Y:I

    .line 109
    .line 110
    const-string v0, "create"

    .line 111
    .line 112
    invoke-virtual {v6, v0, p1, p0}, Lkh8;->e(Ljava/lang/String;Ljava/util/Map;Lnb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v9, :cond_6

    .line 117
    .line 118
    move-object v2, v9

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    return-object v2

    .line 132
    :pswitch_1
    iget v0, p0, Lah8;->Y:I

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    if-ne v0, v10, :cond_8

    .line 137
    .line 138
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v7

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput v10, p0, Lah8;->Y:I

    .line 158
    .line 159
    const-string v0, "leave"

    .line 160
    .line 161
    invoke-virtual {v6, v0, p1, p0}, Lkh8;->e(Ljava/lang/String;Ljava/util/Map;Lnb1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v9, :cond_a

    .line 166
    .line 167
    move-object v2, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_5
    return-object v2

    .line 181
    :pswitch_2
    iget v0, p0, Lah8;->Y:I

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    if-ne v0, v10, :cond_c

    .line 186
    .line 187
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput v10, p0, Lah8;->Y:I

    .line 207
    .line 208
    const-string v0, "delete"

    .line 209
    .line 210
    invoke-virtual {v6, v0, p1, p0}, Lkh8;->e(Ljava/lang/String;Ljava/util/Map;Lnb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v9, :cond_e

    .line 215
    .line 216
    move-object v2, v9

    .line 217
    goto :goto_7

    .line 218
    :cond_e
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_f

    .line 225
    .line 226
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_7
    return-object v2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
