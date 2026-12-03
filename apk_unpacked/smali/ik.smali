.class public final Lik;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:Lt25;

.field public e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwc2;Lnk;ZLt25;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lik;->X:I

    .line 19
    iput-object p1, p0, Lik;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lik;->g1:Ljava/lang/Object;

    iput-boolean p3, p0, Lik;->Z:Z

    iput-object p4, p0, Lik;->d1:Lt25;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(ZLml6;Lt25;Lt25;Lt25;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lik;->X:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lik;->Z:Z

    .line 5
    .line 6
    iput-object p2, p0, Lik;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lik;->d1:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lik;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lik;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    iget p1, p0, Lik;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lik;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lik;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lik;

    .line 11
    .line 12
    iget-object p1, p0, Lik;->e1:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lml6;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lt25;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lt25;

    .line 22
    .line 23
    iget-boolean v3, p0, Lik;->Z:Z

    .line 24
    .line 25
    iget-object v5, p0, Lik;->d1:Lt25;

    .line 26
    .line 27
    move-object v8, p2

    .line 28
    invoke-direct/range {v2 .. v8}, Lik;-><init>(ZLml6;Lt25;Lt25;Lt25;Lnb1;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object v8, p2

    .line 33
    new-instance v3, Lik;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lwc2;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lnk;

    .line 40
    .line 41
    iget-boolean v6, p0, Lik;->Z:Z

    .line 42
    .line 43
    iget-object v7, p0, Lik;->d1:Lt25;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v8}, Lik;-><init>(Lwc2;Lnk;ZLt25;Lnb1;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lik;->X:I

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
    invoke-virtual {p0, p1, p2}, Lik;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lik;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lik;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lik;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lik;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lik;->d1:Lt25;

    .line 8
    .line 9
    iget-boolean v4, v0, Lik;->Z:Z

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
    iget-object v8, v0, Lik;->f1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lik;->g1:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lt25;

    .line 25
    .line 26
    check-cast v8, Lt25;

    .line 27
    .line 28
    iget v1, v0, Lik;->Y:I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-ne v1, v7, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    sget-object v1, Lsl6;->a:Lsl6;

    .line 49
    .line 50
    iget-object v0, v0, Lik;->e1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lml6;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lml6;->e:Lpk6;

    .line 58
    .line 59
    sget-object v1, Lnk7;->Y:Lnk7;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v0, v1, v3, v4}, Lsl6;->a(Lpk6;Lnk7;J)Lnk6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v9, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lml6;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object v3, Lsl6;->a:Lsl6;

    .line 99
    .line 100
    iget-object v1, v1, Lml6;->f:Lpk6;

    .line 101
    .line 102
    sget-object v3, Lnk7;->X:Lnk7;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v1, v3, v4, v5}, Lsl6;->a(Lpk6;Lnk7;J)Lnk6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v1, v10

    .line 114
    :goto_0
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v8, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget v1, v1, Lnk6;->c:I

    .line 120
    .line 121
    int-to-long v3, v1

    .line 122
    iput v7, v0, Lik;->Y:I

    .line 123
    .line 124
    invoke-static {v3, v4, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v6, :cond_4

    .line 129
    .line 130
    move-object v2, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v9, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v10}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    return-object v2

    .line 141
    :pswitch_0
    check-cast v9, Lnk;

    .line 142
    .line 143
    check-cast v8, Lwc2;

    .line 144
    .line 145
    iget-object v1, v8, Lwc2;->c:Lmj5;

    .line 146
    .line 147
    iget v11, v0, Lik;->Y:I

    .line 148
    .line 149
    const-string v13, "Out"

    .line 150
    .line 151
    const-string v14, ""

    .line 152
    .line 153
    const/4 v12, 0x2

    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    packed-switch v11, :pswitch_data_1

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v10

    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :pswitch_2
    iget-object v4, v0, Lik;->e1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v8, Lwc2;->d:Lmj5;

    .line 202
    .line 203
    invoke-virtual {v5}, Lmj5;->h()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_6

    .line 208
    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :cond_6
    iget-object v5, v8, Lwc2;->b:Lpj5;

    .line 212
    .line 213
    invoke-virtual {v5}, Lpj5;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    sget-object v8, Ljk;->a:Lyn1;

    .line 220
    .line 221
    invoke-interface {v3, v5}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_7

    .line 229
    .line 230
    new-instance v1, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 233
    .line 234
    .line 235
    iput-object v10, v0, Lik;->e1:Ljava/lang/Object;

    .line 236
    .line 237
    iput v7, v0, Lik;->Y:I

    .line 238
    .line 239
    invoke-virtual {v9, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v6, :cond_14

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_7
    const/4 v8, 0x0

    .line 248
    invoke-static {v5, v13, v8}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_c

    .line 253
    .line 254
    new-instance v5, Ljava/lang/Float;

    .line 255
    .line 256
    invoke-direct {v5, v15}, Ljava/lang/Float;-><init>(F)V

    .line 257
    .line 258
    .line 259
    iput-object v10, v0, Lik;->e1:Ljava/lang/Object;

    .line 260
    .line 261
    iput v12, v0, Lik;->Y:I

    .line 262
    .line 263
    invoke-virtual {v9, v0, v5}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-ne v5, v6, :cond_8

    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_8
    :goto_3
    new-instance v5, Ljava/lang/Float;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct {v5, v8}, Ljava/lang/Float;-><init>(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lmj5;->h()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-ge v1, v7, :cond_9

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move v7, v1

    .line 285
    :goto_4
    sget-object v1, La92;->b:Luh1;

    .line 286
    .line 287
    invoke-static {v7, v12, v1}, Lyl1;->A0(IILz82;)Lr28;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v10, v0, Lik;->e1:Ljava/lang/Object;

    .line 292
    .line 293
    const/4 v7, 0x3

    .line 294
    iput v7, v0, Lik;->Y:I

    .line 295
    .line 296
    const/16 v7, 0xc

    .line 297
    .line 298
    invoke-static {v9, v5, v1, v0, v7}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-ne v1, v6, :cond_a

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_a
    :goto_5
    if-eqz v4, :cond_14

    .line 307
    .line 308
    iput-object v10, v0, Lik;->e1:Ljava/lang/Object;

    .line 309
    .line 310
    const/4 v1, 0x4

    .line 311
    iput v1, v0, Lik;->Y:I

    .line 312
    .line 313
    const-wide/16 v4, 0x12c

    .line 314
    .line 315
    invoke-static {v4, v5, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-ne v1, v6, :cond_b

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_b
    :goto_6
    sget-object v1, Ljk;->a:Lyn1;

    .line 324
    .line 325
    invoke-interface {v3, v14}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 331
    .line 332
    .line 333
    iput-object v10, v0, Lik;->e1:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v3, 0x5

    .line 336
    iput v3, v0, Lik;->Y:I

    .line 337
    .line 338
    invoke-virtual {v9, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v6, :cond_14

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_c
    new-instance v4, Ljava/lang/Float;

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    .line 350
    .line 351
    .line 352
    iput-object v5, v0, Lik;->e1:Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v8, 0x6

    .line 355
    iput v8, v0, Lik;->Y:I

    .line 356
    .line 357
    invoke-virtual {v9, v0, v4}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-ne v4, v6, :cond_d

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_d
    move-object v4, v5

    .line 366
    :goto_7
    new-instance v5, Ljava/lang/Float;

    .line 367
    .line 368
    invoke-direct {v5, v15}, Ljava/lang/Float;-><init>(F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lmj5;->h()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ge v1, v7, :cond_e

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_e
    move v7, v1

    .line 379
    :goto_8
    sget-object v1, Lmm;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-string v1, "In"

    .line 385
    .line 386
    invoke-static {v4, v13, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v4, Ljk;->a:Lyn1;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    sparse-switch v4, :sswitch_data_0

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :sswitch_0
    const-string v4, "popBounceIn"

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_10

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :sswitch_1
    const-string v4, "elasticIn"

    .line 410
    .line 411
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_11

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :sswitch_2
    const-string v4, "glitchIn"

    .line 419
    .line 420
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_f

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :sswitch_3
    const-string v4, "neonFlickerIn"

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_f

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_f
    sget-object v1, La92;->c:Lws1;

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :sswitch_4
    const-string v4, "rollIn"

    .line 440
    .line 441
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_10

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_10
    sget-object v1, Ljk;->b:Lyn1;

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :sswitch_5
    const-string v4, "dropBounceIn"

    .line 452
    .line 453
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_12

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :sswitch_6
    const-string v4, "swingIn"

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_11

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_11
    sget-object v1, Ljk;->c:Lyn1;

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :sswitch_7
    const-string v4, "bounceIn"

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_12

    .line 479
    .line 480
    :goto_9
    sget-object v1, La92;->a:Luh1;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_12
    sget-object v1, Ljk;->a:Lyn1;

    .line 484
    .line 485
    :goto_a
    invoke-static {v7, v12, v1}, Lyl1;->A0(IILz82;)Lr28;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v10, v0, Lik;->e1:Ljava/lang/Object;

    .line 490
    .line 491
    const/4 v4, 0x7

    .line 492
    iput v4, v0, Lik;->Y:I

    .line 493
    .line 494
    const/16 v7, 0xc

    .line 495
    .line 496
    invoke-static {v9, v5, v1, v0, v7}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v6, :cond_13

    .line 501
    .line 502
    :goto_b
    move-object v2, v6

    .line 503
    goto :goto_d

    .line 504
    :cond_13
    :goto_c
    sget-object v0, Ljk;->a:Lyn1;

    .line 505
    .line 506
    invoke-interface {v3, v14}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_14
    :goto_d
    return-object v2

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x7e158233 -> :sswitch_7
        -0x6b877f3d -> :sswitch_6
        -0x61364e24 -> :sswitch_5
        -0x3728a17e -> :sswitch_4
        -0x34be0bf9 -> :sswitch_3
        -0x2987e2c6 -> :sswitch_2
        0x280c5ada -> :sswitch_1
        0x739bb33e -> :sswitch_0
    .end sparse-switch
.end method
