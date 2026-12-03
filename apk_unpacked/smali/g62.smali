.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lg62;->X:I

    iput-object p1, p0, Lg62;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg62;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lg62;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lg62;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lg62;->g1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly24;Lx24;Landroid/content/Context;Landroid/hardware/display/VirtualDisplay;Ll03;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lg62;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lg62;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lg62;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lg62;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lg62;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lg62;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lg62;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lg62;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lg62;->g1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg62;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg62;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lg62;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lg62;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lg62;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    check-cast v3, Ljava/util/List;

    .line 25
    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ll03;

    .line 29
    .line 30
    sget-object v0, Lkn5;->a:Lkn5;

    .line 31
    .line 32
    sget-object v0, Lkn5;->b:Lxb7;

    .line 33
    .line 34
    invoke-static {p0, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v2, Lee3;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3, p0}, Lee3;-><init>(ILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ldz8;->s(Lnc3;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-le v6, v3, :cond_0

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {p0, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x0

    .line 129
    move v7, v6

    .line 130
    :goto_1
    if-ge v7, v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    check-cast v8, Lym5;

    .line 139
    .line 140
    iget-object v9, v8, Lym5;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v10, v8, Lym5;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v8, Lym5;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    iget-object v8, v8, Lym5;->b:Ljava/lang/String;

    .line 154
    .line 155
    new-array v9, v3, [C

    .line 156
    .line 157
    const/16 v12, 0x3a

    .line 158
    .line 159
    aput-char v12, v9, v6

    .line 160
    .line 161
    const/4 v12, 0x6

    .line 162
    invoke-static {v10, v9, v12}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/4 v12, 0x3

    .line 167
    invoke-static {v12, v9}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    invoke-static {v9}, Lig7;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const/16 v9, 0x2f

    .line 181
    .line 182
    invoke-static {v9, v11, v11}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v8, " \u00b7 "

    .line 192
    .line 193
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v9, Lym5;

    .line 207
    .line 208
    invoke-direct {v9, v10, v8, v11}, Lym5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v8, v9

    .line 212
    :goto_3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x0

    .line 220
    invoke-virtual {v0, p0, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkn5;->j:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast p0, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {p0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v0, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v0, Ljn5;

    .line 272
    .line 273
    invoke-static {v0}, Lkn5;->b(Ljn5;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v4, v0, Ljn5;->g:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_5

    .line 284
    .line 285
    iget-object v3, v0, Ljn5;->g:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    sget-object v4, Lkn5;->k:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lxm5;

    .line 296
    .line 297
    if-eqz v3, :cond_6

    .line 298
    .line 299
    invoke-interface {v3, v2}, Lxm5;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    invoke-static {v2, v0}, Lkn5;->m(Ljava/lang/Object;Ljn5;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_7
    invoke-static {}, Lkn5;->v()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_0
    check-cast p0, Lx24;

    .line 314
    .line 315
    check-cast v5, Landroid/content/Context;

    .line 316
    .line 317
    check-cast v4, Landroid/hardware/display/VirtualDisplay;

    .line 318
    .line 319
    check-cast v3, Ll03;

    .line 320
    .line 321
    check-cast v2, Landroid/view/View;

    .line 322
    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    :try_start_0
    new-instance v0, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v5, v4}, Lcom/pedro/encoder/utils/ViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lcom/pedro/encoder/utils/ViewPresentation;->setContentView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, Lx24;->g:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 344
    .line 345
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    new-instance v0, Llc6;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    move-object p0, v0

    .line 359
    :goto_5
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    if-eqz p0, :cond_8

    .line 364
    .line 365
    const-string v0, " not shown"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "LaneGameFilter"

    .line 372
    .line 373
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    .line 375
    .line 376
    :cond_8
    return-void

    .line 377
    :pswitch_1
    check-cast p0, Ltz;

    .line 378
    .line 379
    check-cast v5, Lrl0;

    .line 380
    .line 381
    check-cast v4, Lrl0;

    .line 382
    .line 383
    check-cast v3, Lij7;

    .line 384
    .line 385
    move-object v6, v2

    .line 386
    check-cast v6, Lij7;

    .line 387
    .line 388
    move-object v7, v1

    .line 389
    check-cast v7, Ljava/util/Map$Entry;

    .line 390
    .line 391
    move-object v2, v5

    .line 392
    move-object v5, v3

    .line 393
    move-object v3, v2

    .line 394
    move-object v2, p0

    .line 395
    invoke-virtual/range {v2 .. v7}, Ltz;->B(Lrl0;Lrl0;Lij7;Lij7;Ljava/util/Map$Entry;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
