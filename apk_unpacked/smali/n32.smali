.class public final Ln32;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Lc13;

.field public final synthetic h1:Lc13;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Ln32;->Y:I

    iput-object p5, p0, Ln32;->f1:Ljava/lang/Object;

    iput-object p3, p0, Ln32;->g1:Lc13;

    iput-object p4, p0, Ln32;->h1:Lc13;

    iput-object p6, p0, Ln32;->i1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkc6;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lf71;Lg32;Lb13;Ll03;Lh32;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln32;->Y:I

    .line 3
    .line 4
    iput-object p1, p0, Ln32;->e1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln32;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln32;->g1:Lc13;

    .line 9
    .line 10
    iput-object p4, p0, Ln32;->h1:Lc13;

    .line 11
    .line 12
    iput-object p5, p0, Ln32;->i1:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkc6;-><init>(ILnb1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 13

    .line 1
    iget v0, p0, Ln32;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Ln32;->i1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln32;->h1:Lc13;

    .line 6
    .line 7
    iget-object v3, p0, Ln32;->g1:Lc13;

    .line 8
    .line 9
    iget-object v4, p0, Ln32;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ln32;

    .line 15
    .line 16
    move-object v10, v4

    .line 17
    check-cast v10, Lmd1;

    .line 18
    .line 19
    move-object v8, v3

    .line 20
    check-cast v8, Lxp7;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lq46;

    .line 24
    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Lbx5;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    move-object v7, p2

    .line 30
    invoke-direct/range {v5 .. v11}, Ln32;-><init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, Ln32;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object v7, p2

    .line 37
    new-instance v6, Ln32;

    .line 38
    .line 39
    move-object v11, v4

    .line 40
    check-cast v11, Ldj1;

    .line 41
    .line 42
    move-object v9, v3

    .line 43
    check-cast v9, Lhc1;

    .line 44
    .line 45
    move-object v10, v2

    .line 46
    check-cast v10, Leg3;

    .line 47
    .line 48
    move-object v12, v1

    .line 49
    check-cast v12, Lwf1;

    .line 50
    .line 51
    move-object v8, v7

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct/range {v6 .. v12}, Ln32;-><init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v6, Ln32;->d1:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    new-instance v6, Ln32;

    .line 61
    .line 62
    iget-object p0, p0, Ln32;->e1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lf71;

    .line 65
    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lg32;

    .line 68
    .line 69
    move-object v9, v3

    .line 70
    check-cast v9, Lb13;

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    check-cast v10, Ll03;

    .line 74
    .line 75
    move-object v11, v1

    .line 76
    check-cast v11, Lh32;

    .line 77
    .line 78
    move-object v12, v7

    .line 79
    move-object v7, p0

    .line 80
    invoke-direct/range {v6 .. v12}, Ln32;-><init>(Lf71;Lg32;Lb13;Ll03;Lh32;Lnb1;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v6, Ln32;->d1:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v6

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln32;->Y:I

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
    invoke-virtual {p0, p1, p2}, Ln32;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln32;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln32;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln32;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln32;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln32;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ln32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ln32;->Y:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    iget-object v1, v5, Ln32;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v8, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v7, v5, Ln32;->h1:Lc13;

    .line 11
    .line 12
    iget-object v2, v5, Ln32;->g1:Lc13;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Lnd1;->X:Lnd1;

    .line 18
    .line 19
    iget-object v10, v5, Ln32;->i1:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v1, Lmd1;

    .line 28
    .line 29
    check-cast v10, Lbx5;

    .line 30
    .line 31
    iget v0, v5, Ln32;->Z:I

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v12, :cond_1

    .line 37
    .line 38
    if-ne v0, v11, :cond_0

    .line 39
    .line 40
    iget-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lex3;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    move-object v2, v14

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v13

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    iget-object v0, v5, Ln32;->e1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lgb7;

    .line 60
    .line 61
    iget-object v4, v5, Ln32;->d1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lik7;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lik7;

    .line 78
    .line 79
    new-instance v0, Lwm7;

    .line 80
    .line 81
    invoke-direct {v0, v10, v14, v3}, Lwm7;-><init>(Lbx5;Lnb1;I)V

    .line 82
    .line 83
    .line 84
    sget-object v13, Lpd1;->d1:Lpd1;

    .line 85
    .line 86
    invoke-static {v1, v14, v13, v0, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v4, v5, Ln32;->d1:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, v5, Ln32;->e1:Ljava/lang/Object;

    .line 93
    .line 94
    iput v12, v5, Ln32;->Z:I

    .line 95
    .line 96
    invoke-static {v4, v5, v6}, Lbn7;->b(Lik7;Ld30;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v9, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_0
    move-object/from16 v17, v6

    .line 104
    .line 105
    check-cast v17, Lbt5;

    .line 106
    .line 107
    invoke-virtual/range {v17 .. v17}, Lbt5;->a()V

    .line 108
    .line 109
    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Lxp7;

    .line 112
    .line 113
    sget-object v2, Lbn7;->a:Lg42;

    .line 114
    .line 115
    if-eq v15, v2, :cond_4

    .line 116
    .line 117
    move-object/from16 v18, v14

    .line 118
    .line 119
    new-instance v14, Lbd7;

    .line 120
    .line 121
    const/16 v19, 0x1

    .line 122
    .line 123
    move-object/from16 v16, v10

    .line 124
    .line 125
    invoke-direct/range {v14 .. v19}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v18

    .line 129
    .line 130
    invoke-static {v1, v0, v14}, Lbn7;->f(Lmd1;Lex3;Lb13;)Lgb7;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v2, v14

    .line 135
    :goto_1
    iput-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v5, Ln32;->e1:Ljava/lang/Object;

    .line 138
    .line 139
    iput v11, v5, Ln32;->Z:I

    .line 140
    .line 141
    sget-object v6, Lvs5;->Y:Lvs5;

    .line 142
    .line 143
    invoke-static {v4, v6, v5}, Lbn7;->i(Lik7;Lvs5;Ld30;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v9, :cond_5

    .line 148
    .line 149
    :goto_2
    move-object v8, v9

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    :goto_3
    check-cast v4, Lbt5;

    .line 152
    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    new-instance v4, Lvm7;

    .line 156
    .line 157
    invoke-direct {v4, v10, v2, v3}, Lvm7;-><init>(Lbx5;Lnb1;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0, v4}, Lbn7;->f(Lmd1;Lex3;Lb13;)Lgb7;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {v4}, Lbt5;->a()V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lvm7;

    .line 168
    .line 169
    invoke-direct {v3, v10, v2, v12}, Lvm7;-><init>(Lbx5;Lnb1;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, v3}, Lbn7;->f(Lmd1;Lex3;Lb13;)Lgb7;

    .line 173
    .line 174
    .line 175
    check-cast v7, Lq46;

    .line 176
    .line 177
    iget-wide v0, v4, Lbt5;->c:J

    .line 178
    .line 179
    new-instance v2, Lha5;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Lha5;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v2}, Lq46;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_4
    return-object v8

    .line 188
    :pswitch_0
    move-object v14, v2

    .line 189
    check-cast v14, Lhc1;

    .line 190
    .line 191
    iget v0, v5, Ln32;->Z:I

    .line 192
    .line 193
    const/16 v15, 0x10

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    if-eq v0, v12, :cond_9

    .line 198
    .line 199
    if-eq v0, v11, :cond_8

    .line 200
    .line 201
    if-ne v0, v6, :cond_7

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p1

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_7
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v8, v13

    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_8
    iget-object v0, v5, Ln32;->e1:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lj86;

    .line 219
    .line 220
    iget-object v1, v5, Ln32;->d1:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lik7;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v1

    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    iget-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lik7;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lik7;

    .line 247
    .line 248
    iput-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 249
    .line 250
    iput v12, v5, Ln32;->Z:I

    .line 251
    .line 252
    invoke-static {v0, v5, v11}, Lbn7;->b(Lik7;Ld30;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v9, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    :goto_5
    check-cast v1, Lbt5;

    .line 260
    .line 261
    new-instance v12, Lj86;

    .line 262
    .line 263
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-wide v2, v1, Lbt5;->a:J

    .line 267
    .line 268
    iget v1, v1, Lbt5;->i:I

    .line 269
    .line 270
    new-instance v4, Lm1;

    .line 271
    .line 272
    invoke-direct {v4, v15, v12}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v12, v5, Ln32;->e1:Ljava/lang/Object;

    .line 278
    .line 279
    iput v11, v5, Ln32;->Z:I

    .line 280
    .line 281
    move-wide/from16 v20, v2

    .line 282
    .line 283
    move v3, v1

    .line 284
    move-wide/from16 v1, v20

    .line 285
    .line 286
    invoke-static/range {v0 .. v5}, Ls32;->b(Lik7;JILm1;Ld30;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v9, :cond_c

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    move-object v2, v0

    .line 294
    move-object v0, v12

    .line 295
    :goto_6
    check-cast v1, Lbt5;

    .line 296
    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget v0, v0, Lj86;->X:F

    .line 300
    .line 301
    new-instance v3, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v1, v3}, Lhc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-wide v0, v1, Lbt5;->a:J

    .line 310
    .line 311
    new-instance v3, Ltq0;

    .line 312
    .line 313
    invoke-direct {v3, v15, v14}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iput-object v13, v5, Ln32;->d1:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v13, v5, Ln32;->e1:Ljava/lang/Object;

    .line 319
    .line 320
    iput v6, v5, Ln32;->Z:I

    .line 321
    .line 322
    invoke-static {v2, v0, v1, v3, v5}, Ls32;->g(Lik7;JLtq0;Ld30;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v9, :cond_d

    .line 327
    .line 328
    :goto_7
    move-object v8, v9

    .line 329
    goto :goto_9

    .line 330
    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    check-cast v7, Leg3;

    .line 339
    .line 340
    invoke-virtual {v7}, Leg3;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    check-cast v10, Lwf1;

    .line 345
    .line 346
    invoke-virtual {v10}, Lwf1;->invoke()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_f
    :goto_9
    return-object v8

    .line 350
    :pswitch_1
    iget v0, v5, Ln32;->Z:I

    .line 351
    .line 352
    if-eqz v0, :cond_12

    .line 353
    .line 354
    if-eq v0, v12, :cond_11

    .line 355
    .line 356
    if-ne v0, v11, :cond_10

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_10
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object v8, v13

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    iget-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lik7;

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v3, p1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_12
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lik7;

    .line 383
    .line 384
    iput-object v0, v5, Ln32;->d1:Ljava/lang/Object;

    .line 385
    .line 386
    iput v12, v5, Ln32;->Z:I

    .line 387
    .line 388
    sget-object v4, Lvs5;->X:Lvs5;

    .line 389
    .line 390
    invoke-static {v0, v3, v4, v5}, Lbn7;->a(Lik7;ZLvs5;Ld30;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v9, :cond_13

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_13
    :goto_a
    check-cast v3, Lbt5;

    .line 398
    .line 399
    iget-object v4, v5, Ln32;->e1:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Lf71;

    .line 402
    .line 403
    check-cast v1, Lg32;

    .line 404
    .line 405
    check-cast v2, Lb13;

    .line 406
    .line 407
    check-cast v7, Ll03;

    .line 408
    .line 409
    move-object v6, v10

    .line 410
    check-cast v6, Lh32;

    .line 411
    .line 412
    iput-object v13, v5, Ln32;->d1:Ljava/lang/Object;

    .line 413
    .line 414
    iput v11, v5, Ln32;->Z:I

    .line 415
    .line 416
    move-object/from16 v20, v3

    .line 417
    .line 418
    move-object v3, v1

    .line 419
    move-object/from16 v1, v20

    .line 420
    .line 421
    move-object/from16 v20, v4

    .line 422
    .line 423
    move-object v4, v2

    .line 424
    move-object/from16 v2, v20

    .line 425
    .line 426
    move-object/from16 v20, v7

    .line 427
    .line 428
    move-object v7, v5

    .line 429
    move-object/from16 v5, v20

    .line 430
    .line 431
    invoke-static/range {v0 .. v7}, Ls32;->j(Lik7;Lbt5;Lf71;Lg32;Lb13;Ll03;Lh32;Ld30;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v9, :cond_14

    .line 436
    .line 437
    :goto_b
    move-object v8, v9

    .line 438
    :cond_14
    :goto_c
    return-object v8

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
