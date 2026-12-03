.class public final synthetic Lm67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lm67;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar5;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput p1, p0, Lm67;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lm67;->X:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lqr3;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lqr3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lqr3;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lqr3;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lq38;->a:Lcs7;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    return-object v3

    .line 26
    :pswitch_3
    const-string p0, ""

    .line 27
    .line 28
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "get"

    .line 35
    .line 36
    const-class v3, Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 47
    .line 48
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :catch_0
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v1, v2, [C

    .line 67
    .line 68
    const/16 v2, 0x2c

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-char v2, v1, v3

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-static {p0, v1, v2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lgc4;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    :cond_0
    invoke-static {v0}, Lyl1;->u(Lgc4;)Lgc4;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lu2;->b()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-array v0, v0, [J

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lgc4;->listIterator(I)Ljava/util/ListIterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move v1, v3

    .line 124
    :goto_1
    move-object v2, p0

    .line 125
    check-cast v2, Lng3;

    .line 126
    .line 127
    invoke-virtual {v2}, Lng3;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2}, Lng3;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    add-int/lit8 v2, v1, 0x1

    .line 144
    .line 145
    aput-wide v4, v0, v1

    .line 146
    .line 147
    move v1, v2

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    sget-object p0, Lke2;->X:Lke2;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_2
    new-instance v1, Lwu6;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lwu6;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lwu6;->X:Lln4;

    .line 168
    .line 169
    :goto_2
    if-ltz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lwu6;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_3
    const v2, 0x7fffffff

    .line 185
    .line 186
    .line 187
    if-ne v3, v2, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lln4;->b()Lln4;

    .line 198
    .line 199
    .line 200
    iget p0, v0, Lln4;->i1:I

    .line 201
    .line 202
    if-lez p0, :cond_6

    .line 203
    .line 204
    move-object p0, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    sget-object p0, Lwu6;->Y:Lwu6;

    .line 207
    .line 208
    :goto_4
    return-object p0

    .line 209
    :pswitch_4
    new-instance p0, Lm22;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-direct {p0, v0}, Lm22;-><init>(F)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_5
    new-instance p0, Lwq;

    .line 217
    .line 218
    sget-object v0, Lsv0;->a:Lsv0;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_6
    return-object v3

    .line 225
    :pswitch_7
    sget-object p0, Lfe2;->X:Lfe2;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_8
    sget-object p0, Lf58;->a:Lf58;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_9
    sget-object p0, Lf58;->a:Lf58;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_a
    sget-object p0, Lrl4;->a:Lrl4;

    .line 235
    .line 236
    sget-object p0, Lrl4;->j:Lxb7;

    .line 237
    .line 238
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lbm4;

    .line 243
    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    iget-wide v0, p0, Lbm4;->c:D

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    const-wide/16 v0, 0x0

    .line 250
    .line 251
    :goto_5
    neg-double v0, v0

    .line 252
    invoke-static {v0, v1}, Lrl4;->h(D)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lf58;->a:Lf58;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_b
    sget-object p0, Lrl4;->a:Lrl4;

    .line 259
    .line 260
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 261
    .line 262
    invoke-static {v0, v1}, Lrl4;->h(D)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lf58;->a:Lf58;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_c
    sget-object p0, Lrl4;->a:Lrl4;

    .line 269
    .line 270
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 271
    .line 272
    invoke-static {v0, v1}, Lrl4;->h(D)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lf58;->a:Lf58;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_d
    new-instance p0, Lwq;

    .line 279
    .line 280
    sget-object v0, Leg7;->a:Leg7;

    .line 281
    .line 282
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_e
    new-instance p0, Lwq;

    .line 287
    .line 288
    sget-object v0, Lx77;->a:Lx77;

    .line 289
    .line 290
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_f
    sget-object p0, Lf58;->a:Lf58;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_11
    sget-object p0, Lp77;->a:Lxb7;

    .line 305
    .line 306
    sput-boolean v2, Lp77;->e:Z

    .line 307
    .line 308
    sget-object p0, Lf58;->a:Lf58;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_12
    sget-object p0, Lke2;->X:Lke2;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_13
    return-object v3

    .line 315
    :pswitch_14
    sget-object p0, Lee2;->X:Lee2;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_15
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_16
    sget-object p0, Ly67;->X:Ly67;

    .line 324
    .line 325
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_17
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 331
    .line 332
    invoke-static {}, Lyo;->m()Lp47;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Lp47;->a()V

    .line 337
    .line 338
    .line 339
    sget-object p0, Lf58;->a:Lf58;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_18
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 343
    .line 344
    invoke-static {}, Lyo;->l()Lq37;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p0, p0, Lq37;->l:Lr67;

    .line 349
    .line 350
    if-eqz p0, :cond_8

    .line 351
    .line 352
    invoke-virtual {p0}, Lr67;->a()V

    .line 353
    .line 354
    .line 355
    :cond_8
    sget-object p0, Lf58;->a:Lf58;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_19
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 359
    .line 360
    invoke-static {}, Lyo;->n()Ld67;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ld67;->t()V

    .line 365
    .line 366
    .line 367
    sget-object p0, Lf58;->a:Lf58;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_1a
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 371
    .line 372
    invoke-static {}, Lyo;->n()Ld67;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ld67;->w()V

    .line 377
    .line 378
    .line 379
    sget-object p0, Lf58;->a:Lf58;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_1b
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 383
    .line 384
    invoke-static {}, Lyo;->n()Ld67;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ld67;->i()V

    .line 389
    .line 390
    .line 391
    sget-object p0, Lf58;->a:Lf58;

    .line 392
    .line 393
    return-object p0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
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
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
