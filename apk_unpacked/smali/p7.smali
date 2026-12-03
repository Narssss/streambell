.class public final Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lp7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llo8;

    .line 12
    .line 13
    iget-object v0, p0, Llo8;->g:Ll03;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v3, p0, Llo8;->g:Ll03;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzy8;

    .line 26
    .line 27
    check-cast p0, Lwp6;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lwp6;->j0(Lt17;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt25;

    .line 36
    .line 37
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/webkit/WebView;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p0, Lapp/streamingin/device/account/NetKeepAlive;->Companion:Ls65;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ls65;->b()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    sget-object v0, Lpe7;->a:Ljava/util/Set;

    .line 58
    .line 59
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, Lpe7;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lxb7;

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ldk6;

    .line 80
    .line 81
    iget-object p0, p0, Ldk6;->e:Lxb7;

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ln55;

    .line 95
    .line 96
    invoke-virtual {p0}, Lw55;->e()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lpx4;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lpx4;->i1:Lmx4;

    .line 108
    .line 109
    invoke-virtual {p0}, Lo1;->f()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_7
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ld74;

    .line 116
    .line 117
    iput-boolean v1, p0, Ld74;->f:Z

    .line 118
    .line 119
    iput v2, p0, Ld74;->d:I

    .line 120
    .line 121
    iget-object v0, p0, Ld74;->b:Le74;

    .line 122
    .line 123
    iget-object v0, v0, Le74;->X:Lp17;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Ld74;->e:Ld74;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Ld74;->b()V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput-object v3, p0, Ld74;->e:Ld74;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_8
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lh74;

    .line 141
    .line 142
    iget-object v0, p0, Lh74;->c:Ljk1;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iput-boolean v2, v0, Ljk1;->Y:Z

    .line 147
    .line 148
    :cond_3
    iput-object v3, p0, Lh74;->c:Ljk1;

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lu64;

    .line 154
    .line 155
    iput-object v3, p0, Lu64;->d:Lr41;

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_a
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lfs2;

    .line 161
    .line 162
    iget-object p0, p0, Lfs2;->T:Ln03;

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_b
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lhq7;

    .line 173
    .line 174
    invoke-virtual {p0}, Lhq7;->m()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_c
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lz97;

    .line 181
    .line 182
    iget-object v0, p0, Lz97;->a:Lem0;

    .line 183
    .line 184
    iput-boolean v2, v0, Lem0;->y:Z

    .line 185
    .line 186
    iput-object v3, v0, Lem0;->z:Landroid/view/Surface;

    .line 187
    .line 188
    iget-object v1, v0, Lem0;->G:Landroid/os/HandlerThread;

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 193
    .line 194
    .line 195
    :cond_4
    iput-object v3, v0, Lem0;->G:Landroid/os/HandlerThread;

    .line 196
    .line 197
    iput-object v3, v0, Lem0;->H:Landroid/os/Handler;

    .line 198
    .line 199
    iput-boolean v2, v0, Lem0;->C:Z

    .line 200
    .line 201
    iget-object v0, p0, Lz97;->b:Landroid/view/Surface;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 206
    .line 207
    .line 208
    :cond_5
    iput-object v3, p0, Lz97;->b:Landroid/view/Surface;

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lem0;

    .line 214
    .line 215
    iput-boolean v2, p0, Lem0;->y:Z

    .line 216
    .line 217
    iget-object v0, p0, Lem0;->v:Lmk3;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v4, v0, Lmk3;->q:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v4

    .line 224
    :try_start_0
    iget-object v5, v0, Lmk3;->r:Lok3;

    .line 225
    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v5, v3, v3}, Lok3;->h(Ljava/util/concurrent/Executor;Lhk3;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    :goto_0
    iget-object v5, v0, Lmk3;->t:Lyc1;

    .line 235
    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    iput v5, v0, Ly78;->d:I

    .line 240
    .line 241
    invoke-virtual {v0}, Ly78;->q()V

    .line 242
    .line 243
    .line 244
    :cond_7
    iput-object v3, v0, Lmk3;->s:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    iput-object v3, v0, Lmk3;->t:Lyc1;

    .line 247
    .line 248
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    :try_start_1
    iget-object v4, p0, Lem0;->u:Laz5;

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    new-array v1, v1, [Ly78;

    .line 254
    .line 255
    aput-object v0, v1, v2

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Laz5;->b([Ly78;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    throw p0

    .line 263
    :catchall_1
    :cond_8
    :goto_2
    iput-object v3, p0, Lem0;->v:Lmk3;

    .line 264
    .line 265
    iput-object v3, p0, Lem0;->w:Lu94;

    .line 266
    .line 267
    iput-object v3, p0, Lem0;->u:Laz5;

    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_e
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lry7;

    .line 273
    .line 274
    iget-object p0, p0, Lry7;->c:Llp0;

    .line 275
    .line 276
    if-eqz p0, :cond_9

    .line 277
    .line 278
    invoke-virtual {p0, v3}, Llp0;->c(Ljava/lang/Throwable;)Z

    .line 279
    .line 280
    .line 281
    :cond_9
    return-void

    .line 282
    :pswitch_f
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, La40;

    .line 285
    .line 286
    iget-object p0, p0, La40;->c:Lpj5;

    .line 287
    .line 288
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lz30;

    .line 293
    .line 294
    if-eqz p0, :cond_a

    .line 295
    .line 296
    invoke-virtual {p0}, Lz30;->close()V

    .line 297
    .line 298
    .line 299
    :cond_a
    return-void

    .line 300
    :pswitch_10
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lyi;

    .line 303
    .line 304
    iget-object v0, p0, Lyi;->e:Lt17;

    .line 305
    .line 306
    iget-object v1, v0, Lt17;->h:Lpq2;

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1}, Lpq2;->g()V

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-virtual {v0}, Lt17;->a()V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lyi;->h:Landroid/view/ActionMode;

    .line 317
    .line 318
    if-eqz v0, :cond_c

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 321
    .line 322
    .line 323
    :cond_c
    iput-object v3, p0, Lyi;->h:Landroid/view/ActionMode;

    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_11
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lrt5;

    .line 329
    .line 330
    invoke-virtual {p0}, Lo1;->f()V

    .line 331
    .line 332
    .line 333
    const v0, 0x7f0a00fb

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lrt5;->s1:Landroid/view/WindowManager;

    .line 340
    .line 341
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_12
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lxx1;

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lxx1;->h1:Lsx1;

    .line 353
    .line 354
    invoke-virtual {p0}, Lo1;->f()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_13
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lj7;

    .line 361
    .line 362
    iget-object p0, p0, Lj7;->a:Ln7;

    .line 363
    .line 364
    if-eqz p0, :cond_d

    .line 365
    .line 366
    invoke-virtual {p0}, Ln7;->Y()V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_d
    const-string p0, "Launcher has not been initialized"

    .line 371
    .line 372
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
