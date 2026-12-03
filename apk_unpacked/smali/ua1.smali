.class public final Lua1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:J

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLp17;Lnc4;Lmk6;Lqb3;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lua1;->X:I

    .line 3
    .line 4
    iput-wide p1, p0, Lua1;->Z:J

    .line 5
    .line 6
    iput-object p3, p0, Lua1;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lua1;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lua1;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lua1;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmk6;Lkc2;Lwc2;JLl03;Lnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lua1;->X:I

    .line 20
    iput-object p1, p0, Lua1;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lua1;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lua1;->f1:Ljava/lang/Object;

    iput-wide p4, p0, Lua1;->Z:J

    iput-object p6, p0, Lua1;->g1:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lva1;Ld68;Lkb0;JLnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lua1;->X:I

    .line 19
    iput-object p1, p0, Lua1;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lua1;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lua1;->g1:Ljava/lang/Object;

    iput-wide p4, p0, Lua1;->Z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 13

    .line 1
    iget v0, p0, Lua1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lua1;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lua1;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lua1;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lua1;

    .line 13
    .line 14
    iget-object p1, p0, Lua1;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lmk6;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lkc2;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lwc2;

    .line 24
    .line 25
    iget-wide v8, p0, Lua1;->Z:J

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    check-cast v10, Ll03;

    .line 29
    .line 30
    move-object v11, p2

    .line 31
    invoke-direct/range {v4 .. v11}, Lua1;-><init>(Lmk6;Lkc2;Lwc2;JLl03;Lnb1;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v11, p2

    .line 36
    new-instance v5, Lua1;

    .line 37
    .line 38
    iget-object p1, p0, Lua1;->d1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Lp17;

    .line 42
    .line 43
    move-object v9, v3

    .line 44
    check-cast v9, Lnc4;

    .line 45
    .line 46
    move-object v10, v2

    .line 47
    check-cast v10, Lmk6;

    .line 48
    .line 49
    check-cast v1, Lqb3;

    .line 50
    .line 51
    iget-wide v6, p0, Lua1;->Z:J

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    move-object v11, v1

    .line 55
    invoke-direct/range {v5 .. v12}, Lua1;-><init>(JLp17;Lnc4;Lmk6;Lqb3;Lnb1;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_1
    move-object v11, p2

    .line 60
    new-instance v5, Lua1;

    .line 61
    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lva1;

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Ld68;

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Lkb0;

    .line 70
    .line 71
    iget-wide v9, p0, Lua1;->Z:J

    .line 72
    .line 73
    invoke-direct/range {v5 .. v11}, Lua1;-><init>(Lva1;Ld68;Lkb0;JLnb1;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v5, Lua1;->d1:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lua1;->X:I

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
    invoke-virtual {p0, p1, p2}, Lua1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lua1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lua1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lua1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lua1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lua1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lua1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lua1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lua1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lua1;->X:I

    .line 4
    .line 5
    iget-wide v2, v0, Lua1;->Z:J

    .line 6
    .line 7
    sget-object v4, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object v5, v0, Lua1;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lua1;->f1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lua1;->e1:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v15, v9

    .line 25
    check-cast v15, Lwc2;

    .line 26
    .line 27
    move-object v1, v10

    .line 28
    check-cast v1, Lkc2;

    .line 29
    .line 30
    iget-object v9, v0, Lua1;->d1:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v13, v9

    .line 33
    check-cast v13, Lmk6;

    .line 34
    .line 35
    iget v9, v0, Lua1;->Y:I

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    if-eqz v9, :cond_2

    .line 39
    .line 40
    if-eq v9, v8, :cond_1

    .line 41
    .line 42
    if-ne v9, v12, :cond_0

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v11

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lmk6;->n0(Lkc2;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iput v8, v0, Lua1;->Y:I

    .line 67
    .line 68
    invoke-virtual {v13, v15, v0}, Lmk6;->g(Lwc2;Lpb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    iget-wide v2, v15, Lwc2;->O:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-wide/16 v16, 0x190

    .line 82
    .line 83
    add-long v6, v6, v16

    .line 84
    .line 85
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iput-wide v2, v15, Lwc2;->O:J

    .line 90
    .line 91
    iget-object v0, v15, Lwc2;->P:Ltq;

    .line 92
    .line 93
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v13, v1, v15}, Lmk6;->e(Lkc2;Lwc2;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iput v12, v0, Lua1;->Y:I

    .line 104
    .line 105
    invoke-static {v2, v3, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v7, :cond_5

    .line 110
    .line 111
    :goto_1
    move-object v4, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    iget-object v0, v1, Lkc2;->p:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-static {v1}, Lmk6;->B(Lkc2;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v15, v0, v1, v8}, Lmk6;->Q(Lwc2;Ljava/lang/String;IZ)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, v13, Lmk6;->a:Lmd1;

    .line 125
    .line 126
    new-instance v12, Lu6;

    .line 127
    .line 128
    move-object v14, v10

    .line 129
    check-cast v14, Lkc2;

    .line 130
    .line 131
    move-object/from16 v16, v5

    .line 132
    .line 133
    check-cast v16, Ll03;

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x1a

    .line 138
    .line 139
    invoke-direct/range {v12 .. v18}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    invoke-static {v0, v11, v11, v12, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v15, Lwc2;->S:Lgb7;

    .line 148
    .line 149
    :goto_3
    return-object v4

    .line 150
    :pswitch_0
    check-cast v10, Lnc4;

    .line 151
    .line 152
    iget v1, v0, Lua1;->Y:I

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    if-ne v1, v8, :cond_7

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v11

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput v8, v0, Lua1;->Y:I

    .line 171
    .line 172
    invoke-static {v2, v3, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v7, :cond_9

    .line 177
    .line 178
    move-object v4, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    :goto_4
    iget-object v0, v0, Lua1;->d1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lp17;

    .line 183
    .line 184
    invoke-virtual {v0, v10}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    check-cast v9, Lmk6;

    .line 191
    .line 192
    check-cast v5, Lqb3;

    .line 193
    .line 194
    iget-object v0, v5, Lqb3;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v9, v0, v10}, Lmk6;->v(Ljava/lang/String;Lnc4;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_5
    return-object v4

    .line 200
    :pswitch_1
    move-object v14, v10

    .line 201
    check-cast v14, Lva1;

    .line 202
    .line 203
    iget-object v1, v14, Lva1;->t1:Lde6;

    .line 204
    .line 205
    iget v2, v0, Lua1;->Y:I

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    if-eqz v2, :cond_c

    .line 209
    .line 210
    if-ne v2, v8, :cond_b

    .line 211
    .line 212
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_9

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object v11, v0

    .line 220
    goto :goto_8

    .line 221
    :cond_b
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v4, v11

    .line 225
    goto :goto_7

    .line 226
    :cond_c
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lua1;->d1:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lmd1;

    .line 232
    .line 233
    invoke-interface {v2}, Lmd1;->x()Lcd1;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lhx3;->I(Lcd1;)Lex3;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    :try_start_1
    iput-boolean v8, v14, Lva1;->w1:Z

    .line 242
    .line 243
    iget-object v2, v14, Lva1;->p1:Lym6;

    .line 244
    .line 245
    sget-object v6, Lz25;->X:Lz25;

    .line 246
    .line 247
    new-instance v12, Lta1;

    .line 248
    .line 249
    move-object v13, v9

    .line 250
    check-cast v13, Ld68;

    .line 251
    .line 252
    move-object v15, v5

    .line 253
    check-cast v15, Lkb0;

    .line 254
    .line 255
    iget-wide v9, v0, Lua1;->Z:J

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move-wide/from16 v16, v9

    .line 260
    .line 261
    invoke-direct/range {v12 .. v19}, Lta1;-><init>(Ld68;Lva1;Lkb0;JLex3;Lnb1;)V

    .line 262
    .line 263
    .line 264
    iput v8, v0, Lua1;->Y:I

    .line 265
    .line 266
    invoke-virtual {v2, v6, v12, v0}, Lym6;->g(Lz25;Lb13;Lpb1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v7, :cond_d

    .line 271
    .line 272
    move-object v4, v7

    .line 273
    goto :goto_7

    .line 274
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lde6;->H()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    iput-boolean v3, v14, Lva1;->w1:Z

    .line 278
    .line 279
    invoke-virtual {v1, v11}, Lde6;->m(Ljava/util/concurrent/CancellationException;)V

    .line 280
    .line 281
    .line 282
    iput-boolean v3, v14, Lva1;->u1:Z

    .line 283
    .line 284
    :goto_7
    return-object v4

    .line 285
    :goto_8
    :try_start_2
    throw v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    :goto_9
    iput-boolean v3, v14, Lva1;->w1:Z

    .line 287
    .line 288
    invoke-virtual {v1, v11}, Lde6;->m(Ljava/util/concurrent/CancellationException;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v3, v14, Lva1;->u1:Z

    .line 292
    .line 293
    throw v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
