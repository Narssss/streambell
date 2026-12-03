.class public final Lwt7;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Landroid/webkit/WebView;

.field public Y:Ljava/lang/String;

.field public Z:Lm86;

.field public d1:Lm86;

.field public e1:J

.field public f1:I

.field public final synthetic g1:Landroid/content/Context;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:[Z

.field public final synthetic l1:Ln03;

.field public final synthetic m1:Lt25;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt25;Lt25;Lt25;[ZLn03;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt7;->g1:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lwt7;->h1:Lt25;

    .line 4
    .line 5
    iput-object p3, p0, Lwt7;->i1:Lt25;

    .line 6
    .line 7
    iput-object p4, p0, Lwt7;->j1:Lt25;

    .line 8
    .line 9
    iput-object p5, p0, Lwt7;->k1:[Z

    .line 10
    .line 11
    iput-object p6, p0, Lwt7;->l1:Ln03;

    .line 12
    .line 13
    iput-object p7, p0, Lwt7;->m1:Lt25;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lwt7;

    .line 2
    .line 3
    iget-object v6, p0, Lwt7;->l1:Ln03;

    .line 4
    .line 5
    iget-object v7, p0, Lwt7;->m1:Lt25;

    .line 6
    .line 7
    iget-object v1, p0, Lwt7;->g1:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lwt7;->h1:Lt25;

    .line 10
    .line 11
    iget-object v3, p0, Lwt7;->i1:Lt25;

    .line 12
    .line 13
    iget-object v4, p0, Lwt7;->j1:Lt25;

    .line 14
    .line 15
    iget-object v5, p0, Lwt7;->k1:[Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lwt7;-><init>(Landroid/content/Context;Lt25;Lt25;Lt25;[ZLn03;Lt25;Lnb1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwt7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwt7;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwt7;->f1:I

    .line 4
    .line 5
    const-string v2, "(function(){try{var c=window.__UNIVERSAL_DATA_FOR_REHYDRATION__&&window.__UNIVERSAL_DATA_FOR_REHYDRATION__.__DEFAULT_SCOPE__&&window.__UNIVERSAL_DATA_FOR_REHYDRATION__.__DEFAULT_SCOPE__[\'webapp.app-context\'];var u=c&&c.user;if(u&&u.uniqueId)return JSON.stringify({uniqueId:u.uniqueId,nickname:u.nickName||u.nickname||\'\',avatarUrl:u.avatarUrl||\'\'});}catch(e){}return \'\';})()"

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lwt7;->l1:Ln03;

    .line 10
    .line 11
    iget-object v6, v0, Lwt7;->k1:[Z

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object v9, v0, Lwt7;->g1:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lnd1;->X:Lnd1;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v10

    .line 30
    :pswitch_0
    iget-object v1, v0, Lwt7;->d1:Lm86;

    .line 31
    .line 32
    iget-object v0, v0, Lwt7;->Z:Lm86;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v12, v1

    .line 38
    move-object v4, v8

    .line 39
    move-object v1, v0

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :pswitch_1
    iget-wide v1, v0, Lwt7;->e1:J

    .line 45
    .line 46
    iget-object v12, v0, Lwt7;->d1:Lm86;

    .line 47
    .line 48
    iget-object v13, v0, Lwt7;->Z:Lm86;

    .line 49
    .line 50
    iget-object v14, v0, Lwt7;->Y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v8

    .line 56
    move-wide v7, v1

    .line 57
    move-object v1, v13

    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :pswitch_2
    iget-wide v12, v0, Lwt7;->e1:J

    .line 63
    .line 64
    iget-object v1, v0, Lwt7;->Z:Lm86;

    .line 65
    .line 66
    iget-object v14, v0, Lwt7;->Y:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v15, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v8

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :pswitch_3
    iget-wide v12, v0, Lwt7;->e1:J

    .line 77
    .line 78
    iget-object v1, v0, Lwt7;->d1:Lm86;

    .line 79
    .line 80
    iget-object v14, v0, Lwt7;->Z:Lm86;

    .line 81
    .line 82
    iget-object v15, v0, Lwt7;->Y:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_4
    iget-wide v12, v0, Lwt7;->e1:J

    .line 94
    .line 95
    iget-object v1, v0, Lwt7;->d1:Lm86;

    .line 96
    .line 97
    iget-object v10, v0, Lwt7;->Z:Lm86;

    .line 98
    .line 99
    iget-object v14, v0, Lwt7;->Y:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v15, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v14

    .line 107
    move-object v14, v10

    .line 108
    move-object v10, v15

    .line 109
    move-object v15, v4

    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :pswitch_5
    iget-wide v12, v0, Lwt7;->e1:J

    .line 115
    .line 116
    iget-object v1, v0, Lwt7;->Y:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lwt7;->h1:Lt25;

    .line 128
    .line 129
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/webkit/WebView;

    .line 134
    .line 135
    if-nez v1, :cond_0

    .line 136
    .line 137
    return-object v8

    .line 138
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    const-wide/32 v14, 0x493e0

    .line 151
    .line 152
    .line 153
    add-long/2addr v12, v14

    .line 154
    move-object/from16 v17, v10

    .line 155
    .line 156
    move-object v10, v1

    .line 157
    move-object/from16 v1, v17

    .line 158
    .line 159
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    cmp-long v14, v14, v12

    .line 164
    .line 165
    if-gez v14, :cond_f

    .line 166
    .line 167
    iput-object v10, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 168
    .line 169
    iput-object v1, v0, Lwt7;->Y:Ljava/lang/String;

    .line 170
    .line 171
    iput-wide v12, v0, Lwt7;->e1:J

    .line 172
    .line 173
    iput v4, v0, Lwt7;->f1:I

    .line 174
    .line 175
    const-wide/16 v14, 0x3e8

    .line 176
    .line 177
    invoke-static {v14, v15, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-ne v14, v11, :cond_1

    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_1
    :goto_1
    sget-object v14, Lut7;->a:Ls86;

    .line 186
    .line 187
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const-string v15, "https://www.tiktok.com"

    .line 192
    .line 193
    invoke-virtual {v14, v15}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    if-nez v14, :cond_2

    .line 198
    .line 199
    const-string v14, ""

    .line 200
    .line 201
    :cond_2
    new-array v15, v4, [C

    .line 202
    .line 203
    const/16 v16, 0x3b

    .line 204
    .line 205
    aput-char v16, v15, v7

    .line 206
    .line 207
    invoke-static {v14, v15, v3}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_4

    .line 216
    .line 217
    :cond_3
    move v15, v4

    .line 218
    move-object v4, v8

    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_3

    .line 230
    .line 231
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v15}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v4, "sessionid="

    .line 246
    .line 247
    invoke-static {v3, v4, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    invoke-static {v15}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/16 v4, 0xa

    .line 266
    .line 267
    if-le v3, v4, :cond_e

    .line 268
    .line 269
    iget-object v3, v0, Lwt7;->i1:Lt25;

    .line 270
    .line 271
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-interface {v3, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lwt7;->j1:Lt25;

    .line 277
    .line 278
    const-string v4, "Login berhasil \u2014 membaca akunmu\u2026"

    .line 279
    .line 280
    invoke-interface {v3, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lm86;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lut7;->a:Ls86;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v10, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 294
    .line 295
    iput-object v1, v0, Lwt7;->Y:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v3, v0, Lwt7;->Z:Lm86;

    .line 298
    .line 299
    iput-object v3, v0, Lwt7;->d1:Lm86;

    .line 300
    .line 301
    iput-wide v12, v0, Lwt7;->e1:J

    .line 302
    .line 303
    const/4 v4, 0x2

    .line 304
    iput v4, v0, Lwt7;->f1:I

    .line 305
    .line 306
    sget-object v4, Lyy1;->a:Lmr1;

    .line 307
    .line 308
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 309
    .line 310
    new-instance v14, Ld95;

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v15, 0x1

    .line 314
    invoke-direct {v14, v1, v15, v7}, Ld95;-><init>(Ljava/lang/String;ILnb1;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v14, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v4, v11, :cond_5

    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_5
    move-object v15, v1

    .line 326
    move-object v1, v3

    .line 327
    move-object v14, v1

    .line 328
    :goto_3
    check-cast v4, Lbu7;

    .line 329
    .line 330
    if-nez v4, :cond_7

    .line 331
    .line 332
    sget-object v3, Lut7;->a:Ls86;

    .line 333
    .line 334
    iput-object v10, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 335
    .line 336
    iput-object v15, v0, Lwt7;->Y:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v14, v0, Lwt7;->Z:Lm86;

    .line 339
    .line 340
    iput-object v1, v0, Lwt7;->d1:Lm86;

    .line 341
    .line 342
    iput-wide v12, v0, Lwt7;->e1:J

    .line 343
    .line 344
    const/4 v3, 0x3

    .line 345
    iput v3, v0, Lwt7;->f1:I

    .line 346
    .line 347
    new-instance v3, Llp0;

    .line 348
    .line 349
    invoke-static {v0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/4 v7, 0x1

    .line 354
    invoke-direct {v3, v7, v4}, Llp0;-><init>(ILnb1;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Llp0;->u()V

    .line 358
    .line 359
    .line 360
    new-instance v4, Ltt7;

    .line 361
    .line 362
    invoke-direct {v4, v3}, Ltt7;-><init>(Llp0;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v2, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Llp0;->r()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v11, :cond_6

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_6
    :goto_4
    move-object v4, v3

    .line 377
    check-cast v4, Lbu7;

    .line 378
    .line 379
    :cond_7
    move-object v3, v15

    .line 380
    move-object v15, v10

    .line 381
    iput-object v4, v1, Lm86;->X:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object v1, v14, Lm86;->X:Ljava/lang/Object;

    .line 384
    .line 385
    if-nez v1, :cond_c

    .line 386
    .line 387
    const-string v1, "https://www.tiktok.com/foryou"

    .line 388
    .line 389
    invoke-virtual {v15, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iput-object v15, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 393
    .line 394
    iput-object v3, v0, Lwt7;->Y:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v14, v0, Lwt7;->Z:Lm86;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    iput-object v7, v0, Lwt7;->d1:Lm86;

    .line 400
    .line 401
    iput-wide v12, v0, Lwt7;->e1:J

    .line 402
    .line 403
    const/4 v1, 0x4

    .line 404
    iput v1, v0, Lwt7;->f1:I

    .line 405
    .line 406
    move-object v4, v8

    .line 407
    const-wide/16 v7, 0xbb8

    .line 408
    .line 409
    invoke-static {v7, v8, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-ne v1, v11, :cond_8

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_8
    move-object v1, v14

    .line 417
    move-object v14, v3

    .line 418
    :goto_5
    sget-object v3, Lut7;->a:Ls86;

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    iput-object v7, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 422
    .line 423
    iput-object v14, v0, Lwt7;->Y:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v1, v0, Lwt7;->Z:Lm86;

    .line 426
    .line 427
    iput-object v1, v0, Lwt7;->d1:Lm86;

    .line 428
    .line 429
    iput-wide v12, v0, Lwt7;->e1:J

    .line 430
    .line 431
    const/4 v3, 0x5

    .line 432
    iput v3, v0, Lwt7;->f1:I

    .line 433
    .line 434
    new-instance v3, Llp0;

    .line 435
    .line 436
    invoke-static {v0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const/4 v8, 0x1

    .line 441
    invoke-direct {v3, v8, v7}, Llp0;-><init>(ILnb1;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Llp0;->u()V

    .line 445
    .line 446
    .line 447
    new-instance v7, Ltt7;

    .line 448
    .line 449
    invoke-direct {v7, v3}, Ltt7;-><init>(Llp0;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v2, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Llp0;->r()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-ne v2, v11, :cond_9

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_9
    move-wide v7, v12

    .line 463
    move-object v12, v1

    .line 464
    :goto_6
    check-cast v2, Lbu7;

    .line 465
    .line 466
    if-nez v2, :cond_b

    .line 467
    .line 468
    sget-object v2, Lut7;->a:Ls86;

    .line 469
    .line 470
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    iput-object v2, v0, Lwt7;->X:Landroid/webkit/WebView;

    .line 475
    .line 476
    iput-object v2, v0, Lwt7;->Y:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v1, v0, Lwt7;->Z:Lm86;

    .line 479
    .line 480
    iput-object v12, v0, Lwt7;->d1:Lm86;

    .line 481
    .line 482
    iput-wide v7, v0, Lwt7;->e1:J

    .line 483
    .line 484
    const/4 v3, 0x6

    .line 485
    iput v3, v0, Lwt7;->f1:I

    .line 486
    .line 487
    sget-object v3, Lyy1;->a:Lmr1;

    .line 488
    .line 489
    sget-object v3, Lmq1;->Y:Lmq1;

    .line 490
    .line 491
    new-instance v7, Ld95;

    .line 492
    .line 493
    const/4 v15, 0x1

    .line 494
    invoke-direct {v7, v14, v15, v2}, Ld95;-><init>(Ljava/lang/String;ILnb1;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v7, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v11, :cond_a

    .line 502
    .line 503
    :goto_7
    return-object v11

    .line 504
    :cond_a
    :goto_8
    move-object v2, v0

    .line 505
    check-cast v2, Lbu7;

    .line 506
    .line 507
    :cond_b
    move-object v14, v1

    .line 508
    iput-object v2, v12, Lm86;->X:Ljava/lang/Object;

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_c
    move-object v4, v8

    .line 512
    :goto_9
    iget-object v0, v14, Lm86;->X:Ljava/lang/Object;

    .line 513
    .line 514
    if-eqz v0, :cond_d

    .line 515
    .line 516
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 517
    .line 518
    invoke-static {}, Lyo;->k()Liv6;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lfd;

    .line 523
    .line 524
    const/16 v2, 0xc

    .line 525
    .line 526
    invoke-direct {v1, v14, v2}, Lfd;-><init>(Lm86;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v14, Lm86;->X:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lbu7;

    .line 535
    .line 536
    iget-object v0, v0, Lbu7;->a:Ljava/lang/String;

    .line 537
    .line 538
    const-string v1, "Masuk sebagai @"

    .line 539
    .line 540
    invoke-static {v1, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    invoke-static {v1, v9, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v14, Lm86;->X:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lbu7;

    .line 553
    .line 554
    const-string v1, "ok"

    .line 555
    .line 556
    invoke-static {v6, v9, v5, v0, v1}, Lnw3;->m([ZLandroid/content/Context;Ln03;Lbu7;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-object v4

    .line 560
    :cond_d
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 561
    .line 562
    const-string v0, "Login berhasil, tetapi akun TikTok tidak terbaca \u2014 coba lagi."

    .line 563
    .line 564
    const/4 v15, 0x1

    .line 565
    invoke-static {v15, v9, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v0, "identity"

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-static {v6, v9, v5, v7, v0}, Lnw3;->m([ZLandroid/content/Context;Ln03;Lbu7;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v4

    .line 575
    :cond_e
    move-object v4, v8

    .line 576
    const/4 v3, 0x6

    .line 577
    const/4 v15, 0x1

    .line 578
    move-object v8, v4

    .line 579
    move v4, v15

    .line 580
    const/4 v7, 0x0

    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :goto_a
    move-object v8, v4

    .line 584
    move v4, v15

    .line 585
    const/4 v7, 0x0

    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_f
    move-object v4, v8

    .line 589
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 590
    .line 591
    const-string v1, "Login TikTok dibatalkan atau waktu habis"

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-static {v2, v9, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v0, Lwt7;->m1:Lt25;

    .line 598
    .line 599
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_10

    .line 610
    .line 611
    const-string v0, "timeout"

    .line 612
    .line 613
    :cond_10
    const/4 v7, 0x0

    .line 614
    invoke-static {v6, v9, v5, v7, v0}, Lnw3;->m([ZLandroid/content/Context;Ln03;Lbu7;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-object v4

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
