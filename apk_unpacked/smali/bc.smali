.class public final Lbc;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbc;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbc;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbc;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbc;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lnb1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbc;->create(Lnb1;)Lnb1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbc;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lbc;->create(Lnb1;)Lnb1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbc;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lbc;->create(Lnb1;)Lnb1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbc;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lbc;->create(Lnb1;)Lnb1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbc;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Lnb1;)Lnb1;
    .locals 11

    .line 1
    iget v0, p0, Lbc;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lbc;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbc;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbc;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lbc;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ln88;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lpi0;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/util/Map;

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v5, Lbc;

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Ln88;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Ljava/util/Map;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lt71;

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    invoke-direct/range {v5 .. v10}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_1
    move-object v9, p1

    .line 47
    new-instance v5, Lbc;

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Lry7;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lqe0;

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Lz25;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-direct/range {v5 .. v10}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_2
    move-object v9, p1

    .line 64
    new-instance v5, Lbc;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    check-cast v6, Lfc;

    .line 68
    .line 69
    move-object v8, v2

    .line 70
    check-cast v8, Le13;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    iget-object v7, p0, Lbc;->d1:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct/range {v5 .. v10}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbc;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, p0, Lbc;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lbc;->d1:Ljava/lang/Object;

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
    iget-object v9, p0, Lbc;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Ln88;

    .line 24
    .line 25
    iget v0, p0, Lbc;->Y:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v8, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "CXCP"

    .line 44
    .line 45
    invoke-static {v3, p1}, Lxw3;->S(ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string v0, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 52
    .line 53
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, v9, Ln88;->k:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    new-instance v0, Lj88;

    .line 59
    .line 60
    sget-object v1, Ln88;->l:Ln21;

    .line 61
    .line 62
    check-cast v5, Lpi0;

    .line 63
    .line 64
    new-instance v1, Loi0;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, v3}, Loi0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Loi0;->b(Lu71;)V

    .line 71
    .line 72
    .line 73
    check-cast v4, Ljava/util/Map;

    .line 74
    .line 75
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v3, v10, v2}, Lj88;-><init>(Loi0;Ljava/util/LinkedHashMap;Lhb6;I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lf88;->Z:Lf88;

    .line 84
    .line 85
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, v9, Ln88;->k:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-static {p1}, Ln88;->j(Ljava/util/LinkedHashMap;)Lj88;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v8, p0, Lbc;->Y:I

    .line 95
    .line 96
    invoke-virtual {v9, p1, v10, p0}, Ln88;->m(Lj88;Ljava/util/LinkedHashSet;Lpb1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v7, :cond_3

    .line 101
    .line 102
    move-object p1, v7

    .line 103
    :cond_3
    :goto_0
    return-object p1

    .line 104
    :pswitch_0
    iget v0, p0, Lbc;->Y:I

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    if-ne v0, v8, :cond_4

    .line 109
    .line 110
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v9, Ln88;

    .line 123
    .line 124
    check-cast v5, Ljava/util/Map;

    .line 125
    .line 126
    check-cast v4, Lt71;

    .line 127
    .line 128
    iput v8, p0, Lbc;->Y:I

    .line 129
    .line 130
    sget-object p1, Ln88;->l:Ln21;

    .line 131
    .line 132
    sget-object p1, Lf88;->Y:Lf88;

    .line 133
    .line 134
    invoke-virtual {v9, p1, v5, v4, p0}, Ln88;->l(Lf88;Ljava/util/Map;Lt71;Ldk7;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v7, :cond_6

    .line 139
    .line 140
    move-object p1, v7

    .line 141
    :cond_6
    :goto_1
    return-object p1

    .line 142
    :pswitch_1
    check-cast v4, Lz25;

    .line 143
    .line 144
    check-cast v5, Lqe0;

    .line 145
    .line 146
    check-cast v9, Lry7;

    .line 147
    .line 148
    iget v0, p0, Lbc;->Y:I

    .line 149
    .line 150
    sget-object v3, Lz25;->Z:Lz25;

    .line 151
    .line 152
    const/4 v11, 0x2

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    if-eq v0, v8, :cond_7

    .line 156
    .line 157
    if-ne v0, v11, :cond_8

    .line 158
    .line 159
    :cond_7
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v10

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :try_start_1
    new-instance p1, Ls16;

    .line 174
    .line 175
    invoke-direct {p1, v5, v10, v2}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 176
    .line 177
    .line 178
    iput v11, p0, Lbc;->Y:I

    .line 179
    .line 180
    const-wide/16 v5, 0x5dc

    .line 181
    .line 182
    invoke-static {v5, v6, p1, p0}, Lly3;->T(JLb13;Lpb1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    if-ne p0, v7, :cond_a

    .line 187
    .line 188
    move-object v1, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_a
    :goto_2
    if-eq v4, v3, :cond_b

    .line 191
    .line 192
    invoke-virtual {v9}, Lry7;->a()V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_3
    return-object v1

    .line 196
    :goto_4
    if-eq v4, v3, :cond_c

    .line 197
    .line 198
    invoke-virtual {v9}, Lry7;->a()V

    .line 199
    .line 200
    .line 201
    :cond_c
    throw p0

    .line 202
    :pswitch_2
    check-cast v9, Lfc;

    .line 203
    .line 204
    iget v0, p0, Lbc;->Y:I

    .line 205
    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    if-ne v0, v8, :cond_d

    .line 209
    .line 210
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v1, v10

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v5}, Lfc;->h(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lxb;

    .line 226
    .line 227
    invoke-direct {p1, v9, v3}, Lxb;-><init>(Lfc;I)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lc1;

    .line 231
    .line 232
    check-cast v4, Le13;

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    invoke-direct {v0, v4, v9, v10, v2}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 236
    .line 237
    .line 238
    iput v8, p0, Lbc;->Y:I

    .line 239
    .line 240
    invoke-static {p1, v0, p0}, Lvn1;->u(Ll03;Lb13;Lpb1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v7, :cond_f

    .line 245
    .line 246
    move-object v1, v7

    .line 247
    :cond_f
    :goto_5
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
