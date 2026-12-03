.class public final Lo32;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Lc13;

.field public final synthetic h1:Lc13;


# direct methods
.method public synthetic constructor <init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo32;->Y:I

    .line 2
    .line 3
    iput-object p5, p0, Lo32;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p6, p0, Lo32;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo32;->g1:Lc13;

    .line 8
    .line 9
    iput-object p4, p0, Lo32;->h1:Lc13;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lkc6;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 12

    .line 1
    iget v0, p0, Lo32;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lo32;->h1:Lc13;

    .line 4
    .line 5
    iget-object v2, p0, Lo32;->g1:Lc13;

    .line 6
    .line 7
    iget-object v3, p0, Lo32;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lo32;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Lo32;

    .line 15
    .line 16
    move-object v9, p0

    .line 17
    check-cast v9, Lmd1;

    .line 18
    .line 19
    move-object v10, v3

    .line 20
    check-cast v10, Lbx5;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ld13;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ln03;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v4 .. v10}, Lo32;-><init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v4, Lo32;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object v6, p2

    .line 37
    new-instance v5, Lo32;

    .line 38
    .line 39
    move-object v10, p0

    .line 40
    check-cast v10, Lqf4;

    .line 41
    .line 42
    move-object v11, v3

    .line 43
    check-cast v11, Lyi5;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lna4;

    .line 47
    .line 48
    move-object v9, v1

    .line 49
    check-cast v9, Lrx4;

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v5 .. v11}, Lo32;-><init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v5, Lo32;->d1:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo32;->Y:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lik7;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo32;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo32;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo32;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo32;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lo32;->Y:I

    .line 4
    .line 5
    sget-object v6, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v1, v5, Lo32;->h1:Lc13;

    .line 8
    .line 9
    iget-object v2, v5, Lo32;->g1:Lc13;

    .line 10
    .line 11
    iget-object v3, v5, Lo32;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v5, Lo32;->e1:Ljava/lang/Object;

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
    iget v0, v5, Lo32;->Z:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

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
    move-object v6, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lik7;

    .line 45
    .line 46
    check-cast v4, Lmd1;

    .line 47
    .line 48
    check-cast v3, Lbx5;

    .line 49
    .line 50
    check-cast v2, Ld13;

    .line 51
    .line 52
    check-cast v1, Ln03;

    .line 53
    .line 54
    iput v10, v5, Lo32;->Z:I

    .line 55
    .line 56
    move-object v15, v4

    .line 57
    move-object v4, v1

    .line 58
    move-object v1, v15

    .line 59
    move-object v15, v3

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v15

    .line 62
    invoke-static/range {v0 .. v5}, Lbn7;->g(Lik7;Lmd1;Lbx5;Ld13;Ln03;Ld30;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v9, :cond_2

    .line 67
    .line 68
    move-object v6, v9

    .line 69
    :cond_2
    :goto_0
    return-object v6

    .line 70
    :pswitch_0
    check-cast v2, Lna4;

    .line 71
    .line 72
    iget v0, v5, Lo32;->Z:I

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x3

    .line 76
    const/4 v13, 0x2

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eq v0, v10, :cond_5

    .line 80
    .line 81
    if-eq v0, v13, :cond_4

    .line 82
    .line 83
    if-ne v0, v12, :cond_3

    .line 84
    .line 85
    iget-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lik7;

    .line 88
    .line 89
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_3
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v7

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    iget-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lik7;

    .line 108
    .line 109
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    move-object/from16 v7, p1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lik7;

    .line 118
    .line 119
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    move-object/from16 v7, p1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lik7;

    .line 131
    .line 132
    :try_start_3
    iput-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 133
    .line 134
    iput v10, v5, Lo32;->Z:I

    .line 135
    .line 136
    invoke-static {v0, v5, v13}, Lbn7;->b(Lik7;Ld30;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v9, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_1
    check-cast v7, Lbt5;

    .line 144
    .line 145
    iget-wide v7, v7, Lbt5;->a:J

    .line 146
    .line 147
    iput-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 148
    .line 149
    iput v13, v5, Lo32;->Z:I

    .line 150
    .line 151
    invoke-static {v0, v7, v8, v5}, Ls32;->c(Lik7;JLd30;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v9, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    :goto_2
    check-cast v7, Lbt5;

    .line 159
    .line 160
    if-eqz v7, :cond_d

    .line 161
    .line 162
    check-cast v4, Lqf4;

    .line 163
    .line 164
    iget-object v8, v4, Lqf4;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lp34;

    .line 167
    .line 168
    iget-object v10, v4, Lqf4;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v10, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v4, Lqf4;->d1:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Lvd3;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v13, v8, Lp34;->e:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v13, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    iget-object v14, v8, Lp34;->c:Lmj5;

    .line 186
    .line 187
    invoke-virtual {v14, v13}, Lmj5;->i(I)V

    .line 188
    .line 189
    .line 190
    iget-object v13, v8, Lp34;->b:Llj5;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-virtual {v13, v14}, Llj5;->i(F)V

    .line 194
    .line 195
    .line 196
    iget-object v8, v8, Lp34;->a:Lpj5;

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast v4, Lgp5;

    .line 202
    .line 203
    invoke-virtual {v4, v11}, Lgp5;->a(I)V

    .line 204
    .line 205
    .line 206
    iget-wide v7, v7, Lbt5;->a:J

    .line 207
    .line 208
    check-cast v1, Lrx4;

    .line 209
    .line 210
    new-instance v4, Ltq0;

    .line 211
    .line 212
    const/16 v10, 0xf

    .line 213
    .line 214
    invoke-direct {v4, v10, v1}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v5, Lo32;->d1:Ljava/lang/Object;

    .line 218
    .line 219
    iput v12, v5, Lo32;->Z:I

    .line 220
    .line 221
    invoke-static {v0, v7, v8, v4, v5}, Ls32;->f(Lik7;JLn03;Ld30;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v9, :cond_9

    .line 226
    .line 227
    :goto_3
    move-object v6, v9

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    iget-object v0, v0, Lik7;->e1:Ljk7;

    .line 238
    .line 239
    iget-object v0, v0, Ljk7;->t1:Lus5;

    .line 240
    .line 241
    iget-object v0, v0, Lus5;->a:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_5
    if-ge v11, v1, :cond_b

    .line 248
    .line 249
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lbt5;

    .line 254
    .line 255
    invoke-static {v4}, Ltz3;->m(Lbt5;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    invoke-virtual {v4}, Lbt5;->a()V

    .line 262
    .line 263
    .line 264
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    check-cast v3, Lyi5;

    .line 268
    .line 269
    invoke-virtual {v3}, Lyi5;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    invoke-virtual {v2}, Lna4;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 274
    .line 275
    .line 276
    :cond_d
    :goto_6
    return-object v6

    .line 277
    :goto_7
    invoke-virtual {v2}, Lna4;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
