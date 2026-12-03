.class public final synthetic Lh44;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh44;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lh44;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "scene"

    .line 16
    .line 17
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lwa5;->a()Lva5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "timeout"

    .line 36
    .line 37
    const-wide/16 v2, 0xc

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v0}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lva5;->w:I

    .line 44
    .line 45
    new-instance v0, Lwa5;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lwa5;-><init>(Lva5;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance p0, Lge4;

    .line 52
    .line 53
    const/16 v0, 0x19

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lge4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lxj4;->k(Ln03;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3
    new-instance p0, Lge4;

    .line 63
    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lge4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lxj4;->i(Ln03;)V

    .line 70
    .line 71
    .line 72
    :pswitch_4
    return-object v2

    .line 73
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_6
    sget-object p0, Lxh4;->a:Lx62;

    .line 82
    .line 83
    sget-object p0, Llb;->B1:Llb;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_7
    return-object v1

    .line 87
    :pswitch_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_9
    sget-object p0, Lqs;->a:Lqs;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_a
    sget-object p0, Lgs;->a:Lgs;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_b
    return-object v1

    .line 102
    :pswitch_c
    sget-object p0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 103
    .line 104
    sget-object p0, Lwg4;->z:Lxb7;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_d
    invoke-static {}, Lke4;->values()[Lke4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lfg2;

    .line 118
    .line 119
    const-string v1, "app.streamingin.device.core.model.LiveMode"

    .line 120
    .line 121
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_e
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 126
    .line 127
    invoke-static {}, Lyo;->n()Ld67;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ld67;->t()V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_f
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 136
    .line 137
    invoke-static {}, Lyo;->n()Ld67;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ld67;->w()V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_10
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 146
    .line 147
    invoke-static {}, Lyo;->n()Ld67;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ld67;->i()V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_11
    sget-object p0, Lb23;->q:Lky5;

    .line 156
    .line 157
    invoke-static {p0}, Lg14;->p(Lky5;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_1

    .line 162
    .line 163
    sget-object p0, Lwg4;->n:Lxb7;

    .line 164
    .line 165
    :cond_0
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v1, v0

    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    xor-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    :cond_1
    return-object v2

    .line 189
    :pswitch_12
    sget-object p0, Lwg4;->z:Lxb7;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lb23;->o:Lky5;

    .line 195
    .line 196
    invoke-static {p0}, Lg14;->p(Lky5;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    sget-object p0, Lwg4;->B:Lxb7;

    .line 203
    .line 204
    :cond_2
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v1, v0

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    xor-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p0, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    :cond_3
    return-object v2

    .line 228
    :pswitch_13
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 229
    .line 230
    invoke-static {}, Lyo;->l()Lq37;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object v0, Lk47;->a:Lwq;

    .line 235
    .line 236
    iget-object v0, p0, Lq37;->d:Lxb7;

    .line 237
    .line 238
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/util/List;

    .line 243
    .line 244
    iget-object v3, p0, Lq37;->b:Lun;

    .line 245
    .line 246
    invoke-virtual {v3}, Lun;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ln27;

    .line 251
    .line 252
    iget-object v3, v3, Ln27;->a:Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v3}, Lk47;->e(Ljava/util/List;Ljava/lang/Integer;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v5, 0x6

    .line 262
    if-nez v4, :cond_4

    .line 263
    .line 264
    new-instance v3, Lb47;

    .line 265
    .line 266
    invoke-direct {v3, v0, v1, v1, v5}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    invoke-static {v0, v3}, Lk47;->m(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/HashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-nez v3, :cond_5

    .line 275
    .line 276
    new-instance v3, Lb47;

    .line 277
    .line 278
    invoke-direct {v3, v0, v1, v1, v5}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v6, 0xa

    .line 285
    .line 286
    invoke-static {v0, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_6

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    move-object v7, v6

    .line 308
    check-cast v7, Lgr5;

    .line 309
    .line 310
    iget-object v6, v7, Lgr5;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/16 v12, 0x1f

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-static/range {v7 .. v12}, Lgr5;->a(Lgr5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)Lgr5;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_6
    new-instance v3, Lb47;

    .line 334
    .line 335
    invoke-direct {v3, v4, v1, v1, v5}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    :goto_1
    invoke-virtual {p0, v3}, Lq37;->b(Lb47;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_14
    sget-object p0, Lwg4;->B:Lxb7;

    .line 343
    .line 344
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :pswitch_15
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 354
    .line 355
    invoke-static {}, Lyo;->n()Ld67;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ld67;->k()V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :pswitch_16
    invoke-static {}, Lfd4;->values()[Lfd4;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v0, Lfg2;

    .line 371
    .line 372
    const-string v1, "app.streamingin.device.core.model.LiteMode"

    .line 373
    .line 374
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_17
    new-instance p0, Lwq;

    .line 379
    .line 380
    sget-object v0, Leg7;->a:Leg7;

    .line 381
    .line 382
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 383
    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_18
    new-instance p0, Lz74;

    .line 387
    .line 388
    invoke-direct {p0, v0, v0}, Lz74;-><init>(II)V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_19
    new-instance p0, Li64;

    .line 393
    .line 394
    invoke-direct {p0, v0, v0}, Li64;-><init>(II)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_1a
    new-instance p0, Ln44;

    .line 399
    .line 400
    const/4 v0, 0x3

    .line 401
    invoke-direct {p0, v0}, Ln44;-><init>(I)V

    .line 402
    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
