.class public final Le20;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Le20;->a:I

    iput-object p2, p0, Le20;->b:Ljava/lang/Object;

    iput-object p3, p0, Le20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltz1;Landroid/content/Context;Lcu;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput p1, p0, Le20;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Le20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Le20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Le20;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfn8;

    .line 11
    .line 12
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    iget v1, v0, Lfn8;->u:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, v0, Lfn8;->u:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget v1, Lke8;->a:I

    .line 25
    .line 26
    invoke-static {p0, v2}, Lee8;->b(Landroid/view/View;Lza5;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lim8;->a(Landroid/view/View;Lo3;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lfn8;->v:Ltq3;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ln08;

    .line 41
    .line 42
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lj08;

    .line 45
    .line 46
    iget-object v0, v0, Ln08;->j:Lp17;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ln08;

    .line 55
    .line 56
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lg08;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lg08;->b:Lpj5;

    .line 64
    .line 65
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lf08;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lf08;->X:Lj08;

    .line 74
    .line 75
    iget-object v0, v0, Ln08;->j:Lp17;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ln08;

    .line 84
    .line 85
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ln08;

    .line 88
    .line 89
    iget-object v0, v0, Ln08;->k:Lp17;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Llr7;

    .line 98
    .line 99
    iget-object v0, v0, Llr7;->c:Lp17;

    .line 100
    .line 101
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ln03;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lt25;

    .line 112
    .line 113
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ldx5;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v3, Lcx5;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Lcx5;-><init>(Ldx5;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lt15;

    .line 129
    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lt15;->b(Lct3;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-interface {v0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_5
    :try_start_0
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/content/Context;

    .line 142
    .line 143
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcu;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :catchall_0
    return-void

    .line 151
    :pswitch_6
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lha4;

    .line 154
    .line 155
    invoke-interface {v0}, Lha4;->g()Lka4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Les5;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Lka4;->f(Lga4;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 167
    .line 168
    invoke-static {}, Lyo;->m()Lp47;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lp47;->a()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_7
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lha4;

    .line 179
    .line 180
    invoke-interface {v0}, Lha4;->g()Lka4;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Les5;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lka4;->f(Lga4;)V

    .line 189
    .line 190
    .line 191
    sget p0, Lvr5;->d:I

    .line 192
    .line 193
    add-int/lit8 p0, p0, -0x1

    .line 194
    .line 195
    if-gez p0, :cond_4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    move v1, p0

    .line 199
    :goto_0
    sput v1, Lvr5;->d:I

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    const/4 p0, 0x1

    .line 204
    sput-boolean p0, Lvr5;->c:Z

    .line 205
    .line 206
    :cond_5
    return-void

    .line 207
    :pswitch_8
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lub7;

    .line 210
    .line 211
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lr45;

    .line 232
    .line 233
    iget-object v2, p0, Le20;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lo51;

    .line 236
    .line 237
    invoke-virtual {v2}, Le65;->b()Lv45;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v1}, Lv45;->c(Lr45;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    return-void

    .line 246
    :pswitch_9
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, [Lkj2;

    .line 249
    .line 250
    aget-object v3, v0, v1

    .line 251
    .line 252
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lkj2;

    .line 255
    .line 256
    if-ne v3, p0, :cond_7

    .line 257
    .line 258
    aput-object v2, v0, v1

    .line 259
    .line 260
    :cond_7
    invoke-virtual {p0}, Lkj2;->v()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_a
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lc84;

    .line 267
    .line 268
    iget-object v0, v0, Lc84;->Z:Lo25;

    .line 269
    .line 270
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Lo25;->k(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_b
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lfp3;

    .line 279
    .line 280
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ldp3;

    .line 283
    .line 284
    iget-object v0, v0, Lfp3;->a:Lw25;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Lw25;->j(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_c
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lzo5;

    .line 300
    .line 301
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lqu3;

    .line 304
    .line 305
    invoke-virtual {p0}, Lqu3;->Z()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_d
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lr45;

    .line 312
    .line 313
    iget-object v0, v0, Lr45;->j1:Lka4;

    .line 314
    .line 315
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lqx1;

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Lka4;->f(Lga4;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_e
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lz10;

    .line 326
    .line 327
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Li51;

    .line 330
    .line 331
    iget-object v1, v0, Lz10;->a:Lvw;

    .line 332
    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    iget-object p0, p0, Li51;->b:Lx10;

    .line 336
    .line 337
    invoke-virtual {p0}, Lw55;->e()V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_8
    iget-object v0, v0, Lz10;->b:Lib5;

    .line 342
    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    iget-object p0, p0, Li51;->a:Ly10;

    .line 346
    .line 347
    invoke-virtual {p0}, Ldb5;->e()V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    const-string p0, "Unreachable"

    .line 352
    .line 353
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_2
    return-void

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
