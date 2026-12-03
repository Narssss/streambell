.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p2, p0, Lbj0;->X:I

    iput-object p3, p0, Lbj0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lbj0;->d1:Ljava/lang/Object;

    iput p1, p0, Lbj0;->Y:I

    iput-object p5, p0, Lbj0;->e1:Ljava/lang/Object;

    iput-object p6, p0, Lbj0;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llv2;Llv2;Ljava/lang/Object;ILrj;I)V
    .locals 0

    .line 18
    iput p6, p0, Lbj0;->X:I

    iput-object p1, p0, Lbj0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lbj0;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lbj0;->e1:Ljava/lang/Object;

    iput p4, p0, Lbj0;->Y:I

    iput-object p5, p0, Lbj0;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lez3;Ljava/util/List;Lt25;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbj0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lbj0;->Y:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbj0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llv2;

    .line 10
    .line 11
    iget-object v2, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Llv2;

    .line 14
    .line 15
    iget-object v3, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lf86;

    .line 18
    .line 19
    iget v4, p0, Lbj0;->Y:I

    .line 20
    .line 21
    iget-object p0, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrj;

    .line 24
    .line 25
    check-cast p1, Ly50;

    .line 26
    .line 27
    invoke-static {v2}, Lyl1;->p0(Llu1;)Lgg5;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lsd;

    .line 32
    .line 33
    invoke-virtual {v5}, Lsd;->getFocusOwner()Lwu2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lyu2;

    .line 38
    .line 39
    invoke-virtual {v5}, Lyu2;->f()Llv2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eq v0, v5, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4, p0, v2, v3}, Lly3;->L(ILrj;Llv2;Lf86;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ly50;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    :cond_1
    move-object v1, v0

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lt25;

    .line 69
    .line 70
    iget-object v1, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    iget v3, p0, Lbj0;->Y:I

    .line 76
    .line 77
    iget-object v1, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Lhb2;

    .line 81
    .line 82
    iget-object p0, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    check-cast v5, Lkc2;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-interface {v0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    const-string v6, "interact"

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object p0, Lf58;->a:Lf58;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1
    iget-object v0, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Llv2;

    .line 110
    .line 111
    iget-object v2, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Llv2;

    .line 114
    .line 115
    iget-object v3, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Llv2;

    .line 118
    .line 119
    iget v4, p0, Lbj0;->Y:I

    .line 120
    .line 121
    iget-object p0, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lrj;

    .line 124
    .line 125
    check-cast p1, Ly50;

    .line 126
    .line 127
    invoke-static {v2}, Lyl1;->p0(Llu1;)Lgg5;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lsd;

    .line 132
    .line 133
    invoke-virtual {v5}, Lsd;->getFocusOwner()Lwu2;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lyu2;

    .line 138
    .line 139
    invoke-virtual {v5}, Lyu2;->f()Llv2;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eq v0, v5, :cond_4

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {v2, v3, v4, p0}, Luy3;->r0(Llv2;Llv2;ILrj;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez p0, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Ly50;->a()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_6

    .line 163
    .line 164
    :cond_5
    move-object v1, v0

    .line 165
    :cond_6
    :goto_1
    return-object v1

    .line 166
    :pswitch_2
    iget-object v0, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ln03;

    .line 169
    .line 170
    iget-object v1, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lez3;

    .line 173
    .line 174
    iget-object v2, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/List;

    .line 177
    .line 178
    iget-object v3, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lt25;

    .line 181
    .line 182
    iget p0, p0, Lbj0;->Y:I

    .line 183
    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-interface {v3, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string p0, "colors"

    .line 203
    .line 204
    invoke-static {v1, p0, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object p0, Lf58;->a:Lf58;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_3
    iget-object v0, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, [Lio5;

    .line 217
    .line 218
    iget-object v2, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ld11;

    .line 221
    .line 222
    iget v3, p0, Lbj0;->Y:I

    .line 223
    .line 224
    iget-object v4, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Luq4;

    .line 227
    .line 228
    iget-object p0, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, [I

    .line 231
    .line 232
    check-cast p1, Lho5;

    .line 233
    .line 234
    array-length v5, v0

    .line 235
    const/4 v6, 0x0

    .line 236
    move v7, v6

    .line 237
    :goto_2
    if-ge v6, v5, :cond_a

    .line 238
    .line 239
    aget-object v8, v0, v6

    .line 240
    .line 241
    add-int/lit8 v9, v7, 0x1

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lio5;->A()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    instance-of v11, v10, Lue6;

    .line 251
    .line 252
    if-eqz v11, :cond_7

    .line 253
    .line 254
    check-cast v10, Lue6;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    move-object v10, v1

    .line 258
    :goto_3
    invoke-interface {v4}, Leu3;->getLayoutDirection()Lv34;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v10, :cond_8

    .line 263
    .line 264
    iget-object v10, v10, Lue6;->c:Lzg1;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move-object v10, v1

    .line 268
    :goto_4
    if-eqz v10, :cond_9

    .line 269
    .line 270
    iget v12, v8, Lio5;->X:I

    .line 271
    .line 272
    iget-object v10, v10, Lzg1;->H:Lla;

    .line 273
    .line 274
    invoke-interface {v10, v12, v3, v11}, Lla;->a(IILv34;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto :goto_5

    .line 279
    :cond_9
    iget-object v10, v2, Ld11;->b:Lb60;

    .line 280
    .line 281
    iget v12, v8, Lio5;->X:I

    .line 282
    .line 283
    invoke-virtual {v10, v12, v3, v11}, Lb60;->a(IILv34;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    :goto_5
    aget v7, p0, v7

    .line 288
    .line 289
    invoke-static {p1, v8, v10, v7}, Lho5;->i(Lho5;Lio5;II)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    move v7, v9

    .line 295
    goto :goto_2

    .line 296
    :cond_a
    sget-object p0, Lf58;->a:Lf58;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_4
    iget-object v0, p0, Lbj0;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v2, v0

    .line 302
    check-cast v2, Lem0;

    .line 303
    .line 304
    iget-object v0, p0, Lbj0;->d1:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v6, v0

    .line 307
    check-cast v6, Lha4;

    .line 308
    .line 309
    iget v7, p0, Lbj0;->Y:I

    .line 310
    .line 311
    iget-object v0, p0, Lbj0;->e1:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v4, v0

    .line 314
    check-cast v4, Lgi5;

    .line 315
    .line 316
    iget-object p0, p0, Lbj0;->f1:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lub7;

    .line 319
    .line 320
    check-cast p1, Ltz1;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const/4 p0, 0x1

    .line 339
    iput-boolean p0, v2, Lem0;->y:Z

    .line 340
    .line 341
    sget-object p1, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 342
    .line 343
    new-instance v0, Lxl0;

    .line 344
    .line 345
    invoke-direct {v0, v2, p0}, Lxl0;-><init>(Lem0;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Laz5;->b:Laz5;

    .line 352
    .line 353
    iget-object p0, v2, Lem0;->a:Landroid/content/Context;

    .line 354
    .line 355
    invoke-static {p0}, Lhx3;->H(Landroid/content/Context;)Lwt0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-instance v1, Lzl0;

    .line 360
    .line 361
    invoke-direct/range {v1 .. v7}, Lzl0;-><init>(Lem0;ILgi5;Lwt0;Lha4;I)V

    .line 362
    .line 363
    .line 364
    iget-object p0, v2, Lem0;->a:Landroid/content/Context;

    .line 365
    .line 366
    invoke-static {p0}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v5, v1, p0}, Lr13;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 371
    .line 372
    .line 373
    new-instance p0, Lp7;

    .line 374
    .line 375
    const/4 p1, 0x6

    .line 376
    invoke-direct {p0, p1, v2}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
