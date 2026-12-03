.class public final Lpg4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Z

.field public final synthetic d1:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpg4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lpg4;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lpg4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpg4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lpg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, Lpg4;->Z:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lpg4;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, p2, v1}, Lpg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v0, Lpg4;->Z:Z

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lpg4;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, p2, v1}, Lpg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput-boolean p0, v0, Lpg4;->Z:Z

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpg4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lpg4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lpg4;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lpg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpg4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lpg4;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lpg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpg4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lpg4;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lpg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpg4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "LiveService"

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    sget-object v7, Lf58;->a:Lf58;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, p0, Lpg4;->d1:Lapp/streamingin/device/live/LiveService;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lpg4;->Z:Z

    .line 22
    .line 23
    iget v1, p0, Lpg4;->Y:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v8, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v10

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object p1, Lwg4;->h:Lxb7;

    .line 44
    .line 45
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-wide v10, v9, Lapp/streamingin/device/live/LiveService;->l1:J

    .line 58
    .line 59
    cmp-long p1, v10, v3

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lwg4;->c:Lxb7;

    .line 64
    .line 65
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Lke4;->e1:Lke4;

    .line 70
    .line 71
    if-eq p1, v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 80
    .line 81
    iput-boolean v0, p0, Lpg4;->Z:Z

    .line 82
    .line 83
    iput v8, p0, Lpg4;->Y:I

    .line 84
    .line 85
    const-wide/16 v0, 0x4b0

    .line 86
    .line 87
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_0
    sget-object p0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    const-string p0, "whole-screen capture detected"

    .line 99
    .line 100
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    sget-object p0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 104
    .line 105
    invoke-virtual {v9, v8}, Lapp/streamingin/device/live/LiveService;->v(Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean v8, v9, Lapp/streamingin/device/live/LiveService;->k1:Z

    .line 109
    .line 110
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 111
    .line 112
    const-string p0, "Kamu membagikan seluruh layar \u2014 floating dan notif ikut terlihat di stream. Lipat floating jadi tab saat tidak dipakai."

    .line 113
    .line 114
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v9, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    move-object v6, v7

    .line 126
    :goto_2
    return-object v6

    .line 127
    :pswitch_0
    iget-boolean v0, p0, Lpg4;->Z:Z

    .line 128
    .line 129
    iget v11, p0, Lpg4;->Y:I

    .line 130
    .line 131
    if-eqz v11, :cond_6

    .line 132
    .line 133
    if-ne v11, v8, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v10

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez v0, :cond_d

    .line 149
    .line 150
    iget-boolean p1, v9, Lapp/streamingin/device/live/LiveService;->k1:Z

    .line 151
    .line 152
    if-eqz p1, :cond_d

    .line 153
    .line 154
    sget-object p1, Lwg4;->c:Lxb7;

    .line 155
    .line 156
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v5, Lke4;->e1:Lke4;

    .line 161
    .line 162
    if-ne p1, v5, :cond_d

    .line 163
    .line 164
    sget-object p1, Lwg4;->f:Lxb7;

    .line 165
    .line 166
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_7
    new-instance p1, Lib;

    .line 181
    .line 182
    const/16 v5, 0x12

    .line 183
    .line 184
    invoke-direct {p1, v1, v10, v5}, Lib;-><init>(ILnb1;I)V

    .line 185
    .line 186
    .line 187
    iput-boolean v0, p0, Lpg4;->Z:Z

    .line 188
    .line 189
    iput v8, p0, Lpg4;->Y:I

    .line 190
    .line 191
    const-wide/16 v0, 0x9c4

    .line 192
    .line 193
    invoke-static {v0, v1, p1, p0}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v6, :cond_8

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    move p1, v8

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move p1, p0

    .line 207
    :goto_4
    iput-boolean p0, v9, Lapp/streamingin/device/live/LiveService;->k1:Z

    .line 208
    .line 209
    const-class v0, Landroid/os/PowerManager;

    .line 210
    .line 211
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/os/PowerManager;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    move p0, v8

    .line 226
    :cond_a
    if-eqz p1, :cond_d

    .line 227
    .line 228
    if-nez p0, :cond_d

    .line 229
    .line 230
    sget-object p0, Lwg4;->i:Lxb7;

    .line 231
    .line 232
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide p0

    .line 242
    cmp-long p0, p0, v3

    .line 243
    .line 244
    if-nez p0, :cond_d

    .line 245
    .line 246
    sget-object p0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 247
    .line 248
    if-eqz p0, :cond_d

    .line 249
    .line 250
    const-string p0, "the share is Streamingin itself, not the whole screen: the streamer is told"

    .line 251
    .line 252
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    sget-object p0, Lwg4;->h:Lxb7;

    .line 256
    .line 257
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v10, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object p0, Lwg4;->m:Lxb7;

    .line 266
    .line 267
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v10, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide p0

    .line 279
    iput-wide p0, v9, Lapp/streamingin/device/live/LiveService;->l1:J

    .line 280
    .line 281
    invoke-virtual {v9}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iget-object p0, p0, Lhc0;->N:Lmf6;

    .line 286
    .line 287
    if-eqz p0, :cond_b

    .line 288
    .line 289
    iget p1, p0, Lmf6;->h0:I

    .line 290
    .line 291
    add-int/2addr p1, v8

    .line 292
    iput p1, p0, Lmf6;->h0:I

    .line 293
    .line 294
    iget-object p0, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v0, "the share is Streamingin itself, streamer told at "

    .line 303
    .line 304
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p0, "s"

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string p1, "StreamRun"

    .line 320
    .line 321
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    :cond_b
    invoke-virtual {v9, v8}, Lapp/streamingin/device/live/LiveService;->q(Z)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lwg4;->y:Lxb7;

    .line 328
    .line 329
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_c

    .line 340
    .line 341
    invoke-virtual {v9}, Lapp/streamingin/device/live/LiveService;->z()V

    .line 342
    .line 343
    .line 344
    :cond_c
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 345
    .line 346
    const-string p0, "Yang kamu bagikan aplikasi Streamingin, bukan game \u2014 penonton melihat kartu menunggu. Ketuk tombol Bagikan di floating, lalu pilih game-mu (atau \"Seluruh layar\")."

    .line 347
    .line 348
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {v9, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_5
    move-object v6, v7

    .line 360
    :goto_6
    return-object v6

    .line 361
    :pswitch_1
    iget-boolean v0, p0, Lpg4;->Z:Z

    .line 362
    .line 363
    iget v2, p0, Lpg4;->Y:I

    .line 364
    .line 365
    const-string v3, "windows"

    .line 366
    .line 367
    if-eqz v2, :cond_f

    .line 368
    .line 369
    if-ne v2, v8, :cond_e

    .line 370
    .line 371
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_e
    invoke-static {v5}, Lyn1;->l(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v6, v10

    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_f
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    iget-object p0, v9, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 388
    .line 389
    if-eqz p0, :cond_12

    .line 390
    .line 391
    new-instance p1, Lof4;

    .line 392
    .line 393
    const/4 v0, 0x7

    .line 394
    invoke-direct {p1, v9, v0}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lr41;

    .line 398
    .line 399
    const v2, 0x5d98a4ea

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v2, p1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Luf5;->b:Lapp/streamingin/device/live/LiveService;

    .line 406
    .line 407
    iget-object v2, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 408
    .line 409
    iget-object v3, p0, Luf5;->h:Lpl8;

    .line 410
    .line 411
    if-nez v3, :cond_11

    .line 412
    .line 413
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_10

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_10
    const/16 v3, 0x118

    .line 421
    .line 422
    const/4 v4, -0x2

    .line 423
    invoke-static {v4, v4, v3}, Luf5;->c(III)Landroid/view/WindowManager$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/16 v4, 0x11

    .line 428
    .line 429
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 430
    .line 431
    const/high16 v4, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v4}, Luf5;->k(F)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 438
    .line 439
    new-instance v4, Lmr0;

    .line 440
    .line 441
    new-instance v5, Lrf5;

    .line 442
    .line 443
    invoke-direct {v5, p0, v8}, Lrf5;-><init>(Luf5;I)V

    .line 444
    .line 445
    .line 446
    const/16 v6, 0xe

    .line 447
    .line 448
    invoke-direct {v4, v5, v10, v10, v6}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2, p1, v4, v0}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, p0, Luf5;->i:Lc61;

    .line 456
    .line 457
    new-instance v4, Lpl8;

    .line 458
    .line 459
    new-instance v5, Lrf5;

    .line 460
    .line 461
    invoke-direct {v5, p0, v1}, Lrf5;-><init>(Luf5;I)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v4, v2, v0, v5}, Lpl8;-><init>(Lapp/streamingin/device/live/LiveService;Lc61;Ll03;)V

    .line 465
    .line 466
    .line 467
    const v0, 0x7f0a00fb

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const v0, 0x7f0a00fe

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 480
    .line 481
    invoke-interface {p1, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    iput-object v4, p0, Luf5;->h:Lpl8;

    .line 485
    .line 486
    :cond_11
    :goto_7
    sget-object p0, Lwg4;->h:Lxb7;

    .line 487
    .line 488
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-eqz p0, :cond_17

    .line 499
    .line 500
    iget-boolean p0, v9, Lapp/streamingin/device/live/LiveService;->o1:Z

    .line 501
    .line 502
    if-nez p0, :cond_17

    .line 503
    .line 504
    iput-boolean v8, v9, Lapp/streamingin/device/live/LiveService;->o1:Z

    .line 505
    .line 506
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 507
    .line 508
    const-string p0, "Show on Screen ikut terekam saat seluruh layar dibagikan."

    .line 509
    .line 510
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {v9, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_12
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v10

    .line 526
    :cond_13
    iput-boolean v0, p0, Lpg4;->Z:Z

    .line 527
    .line 528
    iput v8, p0, Lpg4;->Y:I

    .line 529
    .line 530
    const-wide/16 v0, 0x258

    .line 531
    .line 532
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    if-ne p0, v6, :cond_14

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_14
    :goto_8
    iget-object p0, v9, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 540
    .line 541
    if-eqz p0, :cond_18

    .line 542
    .line 543
    iget-object p1, p0, Luf5;->h:Lpl8;

    .line 544
    .line 545
    if-eqz p1, :cond_15

    .line 546
    .line 547
    :try_start_0
    iget-object v0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 548
    .line 549
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    .line 551
    .line 552
    :catchall_0
    :cond_15
    iget-object p1, p0, Luf5;->i:Lc61;

    .line 553
    .line 554
    if-eqz p1, :cond_16

    .line 555
    .line 556
    invoke-static {p1}, Lzf5;->c(Lc61;)V

    .line 557
    .line 558
    .line 559
    :cond_16
    iput-object v10, p0, Luf5;->h:Lpl8;

    .line 560
    .line 561
    iput-object v10, p0, Luf5;->i:Lc61;

    .line 562
    .line 563
    :cond_17
    :goto_9
    move-object v6, v7

    .line 564
    :goto_a
    return-object v6

    .line 565
    :cond_18
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v10

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
