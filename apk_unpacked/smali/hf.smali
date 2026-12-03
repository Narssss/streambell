.class public final Lhf;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhf;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lhf;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkc6;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lhf;->Y:I

    .line 2
    .line 3
    iget-object p0, p0, Lhf;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhf;

    .line 9
    .line 10
    check-cast p0, Lic1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lhf;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lhf;

    .line 20
    .line 21
    check-cast p0, Ln03;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lhf;->d1:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lhf;

    .line 31
    .line 32
    check-cast p0, Lvs5;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lhf;->d1:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lhf;

    .line 42
    .line 43
    check-cast p0, Lkf;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lhf;->d1:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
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
    iget v0, p0, Lhf;->Y:I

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
    invoke-virtual {p0, p1, p2}, Lhf;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lnd1;->X:Lnd1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhf;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhf;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhf;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhf;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhf;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lhf;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhf;->Y:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    sget-object v2, Lvs5;->Y:Lvs5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lhf;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lnd1;->X:Lnd1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lhf;->Z:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lik7;

    .line 28
    .line 29
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhf;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lik7;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    :goto_0
    iput-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 47
    .line 48
    iput v7, p0, Lhf;->Z:I

    .line 49
    .line 50
    sget-object p1, Lvs5;->X:Lvs5;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v6, :cond_2

    .line 57
    .line 58
    :goto_1
    return-object v6

    .line 59
    :cond_2
    :goto_2
    check-cast p1, Lus5;

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    check-cast v1, Lic1;

    .line 63
    .line 64
    invoke-static {p1}, Ldr6;->a(Lus5;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    xor-int/2addr p1, v7

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lic1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    iget v0, p0, Lhf;->Z:I

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    if-eq v0, v7, :cond_4

    .line 82
    .line 83
    if-ne v0, v3, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_3
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v8

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    iget-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lik7;

    .line 97
    .line 98
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lhf;->d1:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lik7;

    .line 109
    .line 110
    iput-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v7, p0, Lhf;->Z:I

    .line 113
    .line 114
    invoke-static {v0, p0}, Lg14;->C(Lik7;Ld30;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v6, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    check-cast p1, Lbt5;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbt5;->a()V

    .line 124
    .line 125
    .line 126
    check-cast v4, Ln03;

    .line 127
    .line 128
    iget-wide v9, p1, Lbt5;->c:J

    .line 129
    .line 130
    new-instance p1, Lha5;

    .line 131
    .line 132
    invoke-direct {p1, v9, v10}, Lha5;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iput-object v8, p0, Lhf;->d1:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, p0, Lhf;->Z:I

    .line 141
    .line 142
    invoke-static {v0, v2, p0}, Lbn7;->i(Lik7;Lvs5;Ld30;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v6, :cond_7

    .line 147
    .line 148
    :goto_4
    move-object v1, v6

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    :goto_5
    check-cast p1, Lbt5;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Lbt5;->a()V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_6
    return-object v1

    .line 158
    :pswitch_1
    iget v0, p0, Lhf;->Z:I

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    if-ne v0, v7, :cond_9

    .line 163
    .line 164
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v8

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lhf;->d1:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lik7;

    .line 179
    .line 180
    check-cast v4, Lvs5;

    .line 181
    .line 182
    iput v7, p0, Lhf;->Z:I

    .line 183
    .line 184
    invoke-static {p1, v4, p0}, Lbn7;->i(Lik7;Lvs5;Ld30;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v6, :cond_b

    .line 189
    .line 190
    move-object p1, v6

    .line 191
    :cond_b
    :goto_7
    return-object p1

    .line 192
    :pswitch_2
    check-cast v4, Lkf;

    .line 193
    .line 194
    iget v0, p0, Lhf;->Z:I

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    if-eq v0, v7, :cond_d

    .line 199
    .line 200
    if-ne v0, v3, :cond_c

    .line 201
    .line 202
    iget-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lik7;

    .line 205
    .line 206
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_c
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v1, v8

    .line 214
    goto/16 :goto_e

    .line 215
    .line 216
    :cond_d
    iget-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lik7;

    .line 219
    .line 220
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_e
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lhf;->d1:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v0, p1

    .line 230
    check-cast v0, Lik7;

    .line 231
    .line 232
    iput-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 233
    .line 234
    iput v7, p0, Lhf;->Z:I

    .line 235
    .line 236
    invoke-static {v0, p0, v3}, Lbn7;->b(Lik7;Ld30;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v6, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    :goto_8
    check-cast p1, Lbt5;

    .line 244
    .line 245
    iget-wide v9, p1, Lbt5;->a:J

    .line 246
    .line 247
    iput-wide v9, v4, Lkf;->h:J

    .line 248
    .line 249
    iget-wide v9, p1, Lbt5;->c:J

    .line 250
    .line 251
    iput-wide v9, v4, Lkf;->b:J

    .line 252
    .line 253
    :cond_10
    iput-object v0, p0, Lhf;->d1:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, p0, Lhf;->Z:I

    .line 256
    .line 257
    invoke-virtual {v0, v2, p0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v6, :cond_11

    .line 262
    .line 263
    :goto_9
    move-object v1, v6

    .line 264
    goto :goto_e

    .line 265
    :cond_11
    :goto_a
    check-cast p1, Lus5;

    .line 266
    .line 267
    iget-object p1, p1, Lus5;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v5, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    const/4 v9, 0x0

    .line 283
    move v10, v9

    .line 284
    :goto_b
    if-ge v10, v7, :cond_13

    .line 285
    .line 286
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    move-object v12, v11

    .line 291
    check-cast v12, Lbt5;

    .line 292
    .line 293
    iget-boolean v12, v12, Lbt5;->d:Z

    .line 294
    .line 295
    if-eqz v12, :cond_12

    .line 296
    .line 297
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    :goto_c
    if-ge v9, p1, :cond_15

    .line 308
    .line 309
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    move-object v10, v7

    .line 314
    check-cast v10, Lbt5;

    .line 315
    .line 316
    iget-wide v10, v10, Lbt5;->a:J

    .line 317
    .line 318
    iget-wide v12, v4, Lkf;->h:J

    .line 319
    .line 320
    invoke-static {v10, v11, v12, v13}, Lxz3;->n(JJ)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_14

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_15
    move-object v7, v8

    .line 331
    :goto_d
    check-cast v7, Lbt5;

    .line 332
    .line 333
    if-nez v7, :cond_16

    .line 334
    .line 335
    invoke-static {v5}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    move-object v7, p1

    .line 340
    check-cast v7, Lbt5;

    .line 341
    .line 342
    :cond_16
    if-eqz v7, :cond_17

    .line 343
    .line 344
    iget-wide v9, v7, Lbt5;->a:J

    .line 345
    .line 346
    iput-wide v9, v4, Lkf;->h:J

    .line 347
    .line 348
    iget-wide v9, v7, Lbt5;->c:J

    .line 349
    .line 350
    iput-wide v9, v4, Lkf;->b:J

    .line 351
    .line 352
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_10

    .line 357
    .line 358
    const-wide/16 p0, -0x1

    .line 359
    .line 360
    iput-wide p0, v4, Lkf;->h:J

    .line 361
    .line 362
    :goto_e
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
