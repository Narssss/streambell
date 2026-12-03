.class public final synthetic Lq92;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lq92;->X:I

    iput-object p1, p0, Lq92;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lq92;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lq92;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lq92;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lq92;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk33;Ll33;Landroid/content/Context;Lme7;Landroid/view/Surface;Lvn4;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lq92;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq92;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lq92;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lq92;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lq92;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lq92;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lq92;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq92;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lum5;

    .line 10
    .line 11
    iget-object v0, p0, Lq92;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, p0, Lq92;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lq92;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Li8;

    .line 24
    .line 25
    iget-object p0, p0, Lq92;->f1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, La97;

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Lrn5;->b(Li8;)Lqn5;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v4, Llc6;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v0, Lon5;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    const-string v4, "?"

    .line 57
    .line 58
    :cond_1
    const-string v5, "Gagal: "

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v0, v4}, Lon5;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    check-cast v0, Lqn5;

    .line 68
    .line 69
    instance-of v4, v0, Lpn5;

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    sget-object v4, Lrn5;->a:Ls86;

    .line 74
    .line 75
    check-cast v0, Lpn5;

    .line 76
    .line 77
    iget-object v4, v0, Lpn5;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    iget-object v4, v1, Lum5;->i:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    iget-object v0, v0, Lpn5;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v5, Lnn5;

    .line 90
    .line 91
    const/16 v6, 0x15b3

    .line 92
    .line 93
    invoke-direct {v5, v6, v3, v4, v0}, Lnn5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lrn5;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v6, 0x0

    .line 110
    :cond_3
    :goto_2
    if-ge v6, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    move-object v8, v7

    .line 119
    check-cast v8, Lnn5;

    .line 120
    .line 121
    iget-object v8, v8, Lnn5;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v5, Lnn5;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v3, v5}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v0}, Lrn5;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    instance-of v2, v0, Lon5;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    check-cast v0, Lon5;

    .line 149
    .line 150
    iget-object v0, v0, Lon5;->a:Ljava/lang/String;

    .line 151
    .line 152
    :goto_3
    iget-object v1, v1, Lum5;->b:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance v2, Lap2;

    .line 155
    .line 156
    const/16 v3, 0x1d

    .line 157
    .line 158
    invoke-direct {v2, v3, p0, v0}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {}, Lq86;->q()V

    .line 166
    .line 167
    .line 168
    :goto_4
    return-void

    .line 169
    :pswitch_0
    iget-object v0, p0, Lq92;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lk33;

    .line 172
    .line 173
    iget-object v1, p0, Lq92;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Landroid/content/Context;

    .line 176
    .line 177
    iget-object v2, p0, Lq92;->d1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lme7;

    .line 180
    .line 181
    iget-object v3, p0, Lq92;->e1:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v9, v3

    .line 184
    check-cast v9, Landroid/view/Surface;

    .line 185
    .line 186
    iget-object p0, p0, Lq92;->f1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lvn4;

    .line 189
    .line 190
    iget-boolean v3, v0, Lk33;->m:Z

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_7
    :try_start_1
    const-class v3, Landroid/hardware/display/DisplayManager;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v4, v3

    .line 203
    check-cast v4, Landroid/hardware/display/DisplayManager;

    .line 204
    .line 205
    const-string v5, "streamingin-layer"

    .line 206
    .line 207
    iget v6, v2, Lme7;->d:I

    .line 208
    .line 209
    iget v7, v2, Lme7;->e:I

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget v8, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 220
    .line 221
    const/16 v10, 0x8

    .line 222
    .line 223
    invoke-virtual/range {v4 .. v10}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Lk33;->e:Landroid/hardware/display/VirtualDisplay;

    .line 228
    .line 229
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lqf4;

    .line 232
    .line 233
    invoke-virtual {p0, v2}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Landroid/view/View;

    .line 238
    .line 239
    iput-object p0, v0, Lk33;->g:Landroid/view/View;

    .line 240
    .line 241
    new-instance v4, Lh33;

    .line 242
    .line 243
    invoke-direct {v4, v0}, Lh33;-><init>(Lk33;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v0, Lk33;->l:Lh33;

    .line 254
    .line 255
    new-instance v4, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v1, v3}, Lcom/pedro/encoder/utils/ViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p0}, Lcom/pedro/encoder/utils/ViewPresentation;->setContentView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 271
    .line 272
    .line 273
    iput-object v4, v0, Lk33;->f:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    iput-wide v3, v0, Lk33;->j:J

    .line 280
    .line 281
    sget-object p0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    new-instance v0, Llc6;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object p0, v0

    .line 292
    :goto_5
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_8

    .line 297
    .line 298
    const-string v0, "GameGlFilter"

    .line 299
    .line 300
    const-string v1, "layer display not shown"

    .line 301
    .line 302
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    sget-object p0, Lpe7;->a:Ljava/util/Set;

    .line 306
    .line 307
    iget-object p0, v2, Lme7;->b:Ljava/lang/String;

    .line 308
    .line 309
    const-string v0, "display"

    .line 310
    .line 311
    invoke-static {p0, v0}, Lpe7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    :goto_6
    return-void

    .line 315
    :pswitch_1
    iget-object v0, p0, Lq92;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    check-cast v1, Lt92;

    .line 319
    .line 320
    iget-object v0, p0, Lq92;->Z:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v2, v0

    .line 323
    check-cast v2, Lqk7;

    .line 324
    .line 325
    iget-object v0, p0, Lq92;->d1:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v3, v0

    .line 328
    check-cast v3, Lqk7;

    .line 329
    .line 330
    iget-object v0, p0, Lq92;->e1:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lapp/streamingin/device/MainActivity;

    .line 333
    .line 334
    iget-object p0, p0, Lq92;->f1:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v5, p0

    .line 337
    check-cast v5, Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object p0, v2, Lqk7;->a:Lpc7;

    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lpc7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    iget-object v0, v3, Lqk7;->a:Lpc7;

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v7}, Lpc7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-virtual/range {v1 .. v7}, Lt92;->b(Lqk7;Lqk7;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
