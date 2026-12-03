.class public final Lfr8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Lvr8;

.field public Z:Lpq8;

.field public d1:Ljava/lang/Iterable;

.field public e1:I

.field public synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Lvr8;

.field public final synthetic h1:Lpq8;


# direct methods
.method public synthetic constructor <init>(Lvr8;Lpq8;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfr8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr8;->g1:Lvr8;

    .line 4
    .line 5
    iput-object p2, p0, Lfr8;->h1:Lpq8;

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
    .locals 3

    .line 1
    iget v0, p0, Lfr8;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lfr8;->h1:Lpq8;

    .line 4
    .line 5
    iget-object p0, p0, Lfr8;->g1:Lvr8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lfr8;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lfr8;->f1:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lfr8;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfr8;->f1:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lfr8;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lfr8;->f1:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lfr8;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, v1, p2, v2}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lfr8;->f1:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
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
    iget v0, p0, Lfr8;->X:I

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
    invoke-virtual {p0, p1, p2}, Lfr8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfr8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfr8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfr8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfr8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfr8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfr8;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfr8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lfr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lfr8;->X:I

    .line 4
    .line 5
    const-string v1, "id,status"

    .line 6
    .line 7
    const-string v2, "part"

    .line 8
    .line 9
    const-string v3, "id"

    .line 10
    .line 11
    const-string v4, "complete"

    .line 12
    .line 13
    const-string v5, "broadcastStatus"

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lmd1;

    .line 27
    .line 28
    sget-object v12, Lnd1;->X:Lnd1;

    .line 29
    .line 30
    iget v13, v6, Lfr8;->e1:I

    .line 31
    .line 32
    if-eqz v13, :cond_3

    .line 33
    .line 34
    if-eq v13, v9, :cond_2

    .line 35
    .line 36
    if-eq v13, v10, :cond_1

    .line 37
    .line 38
    if-ne v13, v8, :cond_0

    .line 39
    .line 40
    iget-object v0, v6, Lfr8;->Y:Lvr8;

    .line 41
    .line 42
    check-cast v0, Lmd1;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    iget-object v0, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    iget-object v1, v6, Lfr8;->Z:Lpq8;

    .line 59
    .line 60
    iget-object v2, v6, Lfr8;->Y:Lvr8;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_3
    iget-object v7, v6, Lfr8;->g1:Lvr8;

    .line 77
    .line 78
    const-string v13, "POST"

    .line 79
    .line 80
    const-string v14, "liveBroadcasts/transition"

    .line 81
    .line 82
    new-instance v15, Lgi5;

    .line 83
    .line 84
    invoke-direct {v15, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v6, Lfr8;->h1:Lpq8;

    .line 88
    .line 89
    iget-object v4, v4, Lpq8;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v5, Lgi5;

    .line 92
    .line 93
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lgi5;

    .line 97
    .line 98
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v15, v5, v3}, [Lgi5;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v0, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 110
    .line 111
    iput v9, v6, Lfr8;->e1:I

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v0, v7

    .line 116
    const/16 v7, 0x18

    .line 117
    .line 118
    move-object v1, v13

    .line 119
    move-object v2, v14

    .line 120
    invoke-static/range {v0 .. v7}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    if-ne v0, v12, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    iget-object v2, v6, Lfr8;->g1:Lvr8;

    .line 128
    .line 129
    iget-object v1, v6, Lfr8;->h1:Lpq8;

    .line 130
    .line 131
    :try_start_4
    sget-object v0, Lvr8;->v:Ljava/util/Set;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    iget-object v3, v1, Lpq8;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v6, Lfr8;->Y:Lvr8;

    .line 140
    .line 141
    iput-object v1, v6, Lfr8;->Z:Lpq8;

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Ljava/lang/Iterable;

    .line 145
    .line 146
    iput-object v4, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 147
    .line 148
    iput v10, v6, Lfr8;->e1:I

    .line 149
    .line 150
    invoke-virtual {v2, v3, v6}, Lvr8;->o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v12, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_0
    invoke-static {v0, v3}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v1, Lpq8;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v11, v6, Lfr8;->Y:Lvr8;

    .line 168
    .line 169
    iput-object v11, v6, Lfr8;->Z:Lpq8;

    .line 170
    .line 171
    iput-object v11, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 172
    .line 173
    iput v8, v6, Lfr8;->e1:I

    .line 174
    .line 175
    sget-object v1, Lvr8;->Companion:Lnq8;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v6}, Lvr8;->j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    if-ne v0, v12, :cond_5

    .line 182
    .line 183
    :goto_1
    move-object v11, v12

    .line 184
    goto :goto_3

    .line 185
    :catchall_0
    :cond_5
    :goto_2
    sget-object v11, Lf58;->a:Lf58;

    .line 186
    .line 187
    :goto_3
    return-object v11

    .line 188
    :catch_1
    move-exception v0

    .line 189
    throw v0

    .line 190
    :pswitch_0
    iget-object v0, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lmd1;

    .line 193
    .line 194
    sget-object v12, Lnd1;->X:Lnd1;

    .line 195
    .line 196
    iget v13, v6, Lfr8;->e1:I

    .line 197
    .line 198
    if-eqz v13, :cond_9

    .line 199
    .line 200
    if-eq v13, v9, :cond_8

    .line 201
    .line 202
    if-eq v13, v10, :cond_7

    .line 203
    .line 204
    if-ne v13, v8, :cond_6

    .line 205
    .line 206
    iget-object v0, v6, Lfr8;->Y:Lvr8;

    .line 207
    .line 208
    check-cast v0, Lmd1;

    .line 209
    .line 210
    :try_start_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_6
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_7
    iget-object v0, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    iget-object v1, v6, Lfr8;->Z:Lpq8;

    .line 225
    .line 226
    iget-object v2, v6, Lfr8;->Y:Lvr8;

    .line 227
    .line 228
    :try_start_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 229
    .line 230
    .line 231
    move-object/from16 v3, p1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    :try_start_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_9
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :try_start_8
    iget-object v7, v6, Lfr8;->g1:Lvr8;

    .line 243
    .line 244
    const-string v13, "POST"

    .line 245
    .line 246
    const-string v14, "liveBroadcasts/transition"

    .line 247
    .line 248
    new-instance v15, Lgi5;

    .line 249
    .line 250
    invoke-direct {v15, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v6, Lfr8;->h1:Lpq8;

    .line 254
    .line 255
    iget-object v4, v4, Lpq8;->a:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v5, Lgi5;

    .line 258
    .line 259
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lgi5;

    .line 263
    .line 264
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v15, v5, v3}, [Lgi5;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v0, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 276
    .line 277
    iput v9, v6, Lfr8;->e1:I

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    move-object v0, v7

    .line 282
    const/16 v7, 0x18

    .line 283
    .line 284
    move-object v1, v13

    .line 285
    move-object v2, v14

    .line 286
    invoke-static/range {v0 .. v7}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 290
    if-ne v0, v12, :cond_b

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_2
    iget-object v2, v6, Lfr8;->g1:Lvr8;

    .line 294
    .line 295
    iget-object v1, v6, Lfr8;->h1:Lpq8;

    .line 296
    .line 297
    :try_start_9
    sget-object v0, Lvr8;->v:Ljava/util/Set;

    .line 298
    .line 299
    check-cast v0, Ljava/lang/Iterable;

    .line 300
    .line 301
    iget-object v3, v1, Lpq8;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v2, v6, Lfr8;->Y:Lvr8;

    .line 306
    .line 307
    iput-object v1, v6, Lfr8;->Z:Lpq8;

    .line 308
    .line 309
    move-object v4, v0

    .line 310
    check-cast v4, Ljava/lang/Iterable;

    .line 311
    .line 312
    iput-object v4, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 313
    .line 314
    iput v10, v6, Lfr8;->e1:I

    .line 315
    .line 316
    invoke-virtual {v2, v3, v6}, Lvr8;->o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v3, v12, :cond_a

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    :goto_4
    invoke-static {v0, v3}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    iget-object v0, v1, Lpq8;->a:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v11, v6, Lfr8;->Y:Lvr8;

    .line 334
    .line 335
    iput-object v11, v6, Lfr8;->Z:Lpq8;

    .line 336
    .line 337
    iput-object v11, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 338
    .line 339
    iput v8, v6, Lfr8;->e1:I

    .line 340
    .line 341
    sget-object v1, Lvr8;->Companion:Lnq8;

    .line 342
    .line 343
    invoke-virtual {v2, v0, v6}, Lvr8;->j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 347
    if-ne v0, v12, :cond_b

    .line 348
    .line 349
    :goto_5
    move-object v11, v12

    .line 350
    goto :goto_7

    .line 351
    :catchall_1
    :cond_b
    :goto_6
    sget-object v11, Lf58;->a:Lf58;

    .line 352
    .line 353
    :goto_7
    return-object v11

    .line 354
    :catch_3
    move-exception v0

    .line 355
    throw v0

    .line 356
    :pswitch_1
    iget-object v0, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lmd1;

    .line 359
    .line 360
    sget-object v0, Lnd1;->X:Lnd1;

    .line 361
    .line 362
    iget v1, v6, Lfr8;->e1:I

    .line 363
    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    if-eq v1, v9, :cond_d

    .line 367
    .line 368
    if-ne v1, v10, :cond_c

    .line 369
    .line 370
    iget-object v0, v6, Lfr8;->Y:Lvr8;

    .line 371
    .line 372
    check-cast v0, Lmd1;

    .line 373
    .line 374
    :try_start_a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_c
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_d
    iget-object v1, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Iterable;

    .line 385
    .line 386
    iget-object v2, v6, Lfr8;->Z:Lpq8;

    .line 387
    .line 388
    iget-object v3, v6, Lfr8;->Y:Lvr8;

    .line 389
    .line 390
    :try_start_b
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 391
    .line 392
    .line 393
    move-object/from16 v4, p1

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_e
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v6, Lfr8;->g1:Lvr8;

    .line 400
    .line 401
    iget-object v2, v6, Lfr8;->h1:Lpq8;

    .line 402
    .line 403
    :try_start_c
    sget-object v1, Lvr8;->v:Ljava/util/Set;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Iterable;

    .line 406
    .line 407
    iget-object v4, v2, Lpq8;->a:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v3, v6, Lfr8;->Y:Lvr8;

    .line 412
    .line 413
    iput-object v2, v6, Lfr8;->Z:Lpq8;

    .line 414
    .line 415
    move-object v5, v1

    .line 416
    check-cast v5, Ljava/lang/Iterable;

    .line 417
    .line 418
    iput-object v5, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 419
    .line 420
    iput v9, v6, Lfr8;->e1:I

    .line 421
    .line 422
    invoke-virtual {v3, v4, v6}, Lvr8;->o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-ne v4, v0, :cond_f

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    :goto_8
    invoke-static {v1, v4}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_10

    .line 434
    .line 435
    iget-object v1, v2, Lpq8;->a:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v11, v6, Lfr8;->Y:Lvr8;

    .line 440
    .line 441
    iput-object v11, v6, Lfr8;->Z:Lpq8;

    .line 442
    .line 443
    iput-object v11, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 444
    .line 445
    iput v10, v6, Lfr8;->e1:I

    .line 446
    .line 447
    sget-object v2, Lvr8;->Companion:Lnq8;

    .line 448
    .line 449
    invoke-virtual {v3, v1, v6}, Lvr8;->j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 453
    if-ne v1, v0, :cond_10

    .line 454
    .line 455
    :goto_9
    move-object v11, v0

    .line 456
    goto :goto_b

    .line 457
    :catchall_2
    :cond_10
    :goto_a
    sget-object v11, Lf58;->a:Lf58;

    .line 458
    .line 459
    :goto_b
    return-object v11

    .line 460
    :pswitch_2
    iget-object v0, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lmd1;

    .line 463
    .line 464
    sget-object v0, Lnd1;->X:Lnd1;

    .line 465
    .line 466
    iget v1, v6, Lfr8;->e1:I

    .line 467
    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    if-eq v1, v9, :cond_12

    .line 471
    .line 472
    if-ne v1, v10, :cond_11

    .line 473
    .line 474
    iget-object v0, v6, Lfr8;->Y:Lvr8;

    .line 475
    .line 476
    check-cast v0, Lmd1;

    .line 477
    .line 478
    :try_start_d
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 479
    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_11
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_12
    iget-object v1, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Iterable;

    .line 489
    .line 490
    iget-object v2, v6, Lfr8;->Z:Lpq8;

    .line 491
    .line 492
    iget-object v3, v6, Lfr8;->Y:Lvr8;

    .line 493
    .line 494
    :try_start_e
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 495
    .line 496
    .line 497
    move-object/from16 v4, p1

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_13
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v6, Lfr8;->g1:Lvr8;

    .line 504
    .line 505
    iget-object v2, v6, Lfr8;->h1:Lpq8;

    .line 506
    .line 507
    :try_start_f
    sget-object v1, Lvr8;->v:Ljava/util/Set;

    .line 508
    .line 509
    check-cast v1, Ljava/lang/Iterable;

    .line 510
    .line 511
    iget-object v4, v2, Lpq8;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v3, v6, Lfr8;->Y:Lvr8;

    .line 516
    .line 517
    iput-object v2, v6, Lfr8;->Z:Lpq8;

    .line 518
    .line 519
    move-object v5, v1

    .line 520
    check-cast v5, Ljava/lang/Iterable;

    .line 521
    .line 522
    iput-object v5, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 523
    .line 524
    iput v9, v6, Lfr8;->e1:I

    .line 525
    .line 526
    invoke-virtual {v3, v4, v6}, Lvr8;->o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-ne v4, v0, :cond_14

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_14
    :goto_c
    invoke-static {v1, v4}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_15

    .line 538
    .line 539
    iget-object v1, v2, Lpq8;->a:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v11, v6, Lfr8;->f1:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v11, v6, Lfr8;->Y:Lvr8;

    .line 544
    .line 545
    iput-object v11, v6, Lfr8;->Z:Lpq8;

    .line 546
    .line 547
    iput-object v11, v6, Lfr8;->d1:Ljava/lang/Iterable;

    .line 548
    .line 549
    iput v10, v6, Lfr8;->e1:I

    .line 550
    .line 551
    sget-object v2, Lvr8;->Companion:Lnq8;

    .line 552
    .line 553
    invoke-virtual {v3, v1, v6}, Lvr8;->j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 557
    if-ne v1, v0, :cond_15

    .line 558
    .line 559
    :goto_d
    move-object v11, v0

    .line 560
    goto :goto_f

    .line 561
    :catchall_3
    :cond_15
    :goto_e
    sget-object v11, Lf58;->a:Lf58;

    .line 562
    .line 563
    :goto_f
    return-object v11

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
