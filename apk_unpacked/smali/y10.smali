.class public final Ly10;
.super Ldb5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ly10;->d:I

    iput-object p2, p0, Ly10;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldb5;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lxe;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ly10;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Ly10;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Ldb5;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lw10;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Lw10;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Ly10;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ly10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsy2;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lsy2;->d()V

    .line 38
    .line 39
    .line 40
    :pswitch_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 13

    .line 1
    iget v0, p0, Ly10;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ly10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lxe;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lxe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lm55;

    .line 15
    .line 16
    invoke-virtual {v1}, Lm55;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lsy2;

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "FragmentManager"

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v1, Lsy2;->j:Ly10;

    .line 49
    .line 50
    iget-object v3, v1, Lsy2;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v1, Lsy2;->i:Z

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lsy2;->A(Z)Z

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput-boolean v5, v1, Lsy2;->i:Z

    .line 60
    .line 61
    iget-object v6, v1, Lsy2;->h:Lh20;

    .line 62
    .line 63
    if-eqz v6, :cond_e

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    iget-object v8, v1, Lsy2;->h:Lh20;

    .line 75
    .line 76
    invoke-static {v8}, Lsy2;->E(Lh20;)Ljava/util/HashSet;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    move v9, v5

    .line 88
    :goto_0
    if-ge v9, v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lfy2;

    .line 114
    .line 115
    throw v7

    .line 116
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_3
    iget-object v3, v1, Lsy2;->h:Lh20;

    .line 122
    .line 123
    iget-object v3, v3, Lh20;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    move v8, v5

    .line 130
    :cond_4
    :goto_1
    if-ge v8, v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    check-cast v9, Lcz2;

    .line 139
    .line 140
    iget-object v9, v9, Lcz2;->b:Lfy2;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    iput-boolean v5, v9, Lfy2;->m1:Z

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v6, v1, Lsy2;->h:Lh20;

    .line 150
    .line 151
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3, v5, v4}, Lsy2;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lur1;

    .line 177
    .line 178
    iget-object v6, v4, Lur1;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    const-string v8, "SpecialEffectsController: Completing Back "

    .line 187
    .line 188
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v4, v6}, Lur1;->d(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    move v10, v5

    .line 204
    :goto_3
    if-ge v10, v9, :cond_7

    .line 205
    .line 206
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    check-cast v11, Lla7;

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v8}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-static {v8}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v8}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    move v10, v5

    .line 236
    :goto_4
    if-ge v10, v9, :cond_8

    .line 237
    .line 238
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lka7;

    .line 243
    .line 244
    iget-object v12, v4, Lur1;->a:Landroid/view/ViewGroup;

    .line 245
    .line 246
    invoke-virtual {v11, v12}, Lka7;->a(Landroid/view/ViewGroup;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    move v8, v5

    .line 257
    :goto_5
    if-ge v8, v4, :cond_9

    .line 258
    .line 259
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lla7;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    invoke-static {v6}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-gtz v6, :cond_a

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lla7;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    throw v7

    .line 292
    :cond_b
    iget-object v3, v1, Lsy2;->h:Lh20;

    .line 293
    .line 294
    iget-object v3, v3, Lh20;->a:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    :cond_c
    :goto_6
    if-ge v5, v4, :cond_d

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    check-cast v6, Lcz2;

    .line 309
    .line 310
    iget-object v6, v6, Lcz2;->b:Lfy2;

    .line 311
    .line 312
    if-eqz v6, :cond_c

    .line 313
    .line 314
    iget-object v8, v6, Lfy2;->F1:Landroid/view/ViewGroup;

    .line 315
    .line 316
    if-nez v8, :cond_c

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Lsy2;->h(Lfy2;)Lzy2;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v6}, Lzy2;->j()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    iput-object v7, v1, Lsy2;->h:Lh20;

    .line 327
    .line 328
    invoke-virtual {v1}, Lsy2;->e0()V

    .line 329
    .line 330
    .line 331
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_12

    .line 336
    .line 337
    const-string p0, "Op is being set to null"

    .line 338
    .line 339
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    new-instance p0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, "OnBackPressedCallback enabled="

    .line 345
    .line 346
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v0, v0, Ldb5;->b:Z

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v0, " for  FragmentManager "

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_e
    iget-boolean v0, v0, Ldb5;->b:Z

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_f

    .line 379
    .line 380
    const-string p0, "Calling popBackStackImmediate via onBackPressed callback"

    .line 381
    .line 382
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_f
    invoke-virtual {v1}, Lsy2;->Q()Z

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_10
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_11

    .line 394
    .line 395
    const-string p0, "Calling onBackPressed via onBackPressed callback"

    .line 396
    .line 397
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :cond_11
    iget-object p0, v1, Lsy2;->g:Lib5;

    .line 401
    .line 402
    invoke-virtual {p0}, Lib5;->b()Lgb5;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Ly55;->a()V

    .line 407
    .line 408
    .line 409
    :cond_12
    :goto_7
    return-void

    .line 410
    :pswitch_2
    check-cast v1, Li51;

    .line 411
    .line 412
    iget-object p0, v1, Li51;->c:Ll03;

    .line 413
    .line 414
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lw10;)V
    .locals 10

    .line 1
    iget v0, p0, Ly10;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ly10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsy2;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "FragmentManager"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 23
    .line 24
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lsy2;->h:Lh20;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v3, p0, Lsy2;->h:Lh20;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {p0, v1, v3, v4}, Lsy2;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lur1;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget v5, p1, Lw10;->c:F

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, "SpecialEffectsController: Processing Progress "

    .line 88
    .line 89
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v5, v4, Lur1;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move v8, v3

    .line 114
    :goto_0
    if-ge v8, v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    check-cast v9, Lla7;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static {v9, v6}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {v6}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v5}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move v7, v3

    .line 147
    :goto_1
    if-ge v7, v6, :cond_1

    .line 148
    .line 149
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lka7;

    .line 154
    .line 155
    iget-object v9, v4, Lur1;->a:Landroid/view/ViewGroup;

    .line 156
    .line 157
    invoke-virtual {v8, p1, v9}, Lka7;->b(Lw10;Landroid/view/ViewGroup;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object p0, p0, Lsy2;->n:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-static {p0}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    :cond_6
    :goto_2
    :pswitch_1
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lw10;)V
    .locals 1

    .line 1
    iget p1, p0, Ly10;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ly10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsy2;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {p1}, Lsy2;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lsy2;->x()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lry2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lry2;-><init>(Lsy2;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Lsy2;->y(Lpy2;Z)V

    .line 47
    .line 48
    .line 49
    :pswitch_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
