.class public final synthetic Lx87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt25;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lx87;->X:I

    sget-object v0, Lkn5;->a:Lkn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx87;->d1:Landroid/content/Context;

    iput-object p2, p0, Lx87;->Y:Ljava/lang/String;

    iput-object p3, p0, Lx87;->Z:Lt25;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt25;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx87;->X:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p4, Lkn5;->a:Lkn5;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx87;->Y:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lx87;->Z:Lt25;

    .line 14
    .line 15
    iput-object p3, p0, Lx87;->d1:Landroid/content/Context;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lx87;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "tcp:"

    .line 10
    .line 11
    sget-object v4, Lkn5;->a:Lkn5;

    .line 12
    .line 13
    iget-object v4, p0, Lx87;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lx87;->Z:Lt25;

    .line 16
    .line 17
    iget-object p0, p0, Lx87;->d1:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v5, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v12, La97;

    .line 25
    .line 26
    invoke-direct {v12, v5, p0, v3}, La97;-><init>(Lt25;Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "HP itu belum tampil lewat kabel."

    .line 30
    .line 31
    sget-object v5, Lkn5;->b:Lxb7;

    .line 32
    .line 33
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkn5;->l(Ljava/lang/String;Ljava/util/List;)Lym5;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    sget-object v5, Lkn5;->k:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v6, v4, Lym5;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    instance-of v6, v5, Lum5;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move-object v1, v5

    .line 58
    check-cast v1, Lum5;

    .line 59
    .line 60
    :cond_0
    move-object v8, v1

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    iget-object v1, v4, Lym5;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v4, Lym5;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "adb:tcp:"

    .line 76
    .line 77
    invoke-static {v1, v5, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v10, v4, Lym5;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v11, v8, Lum5;->h:Li8;

    .line 90
    .line 91
    sget-object v9, Lkn5;->i:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    iget-object v1, v8, Lum5;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/Thread;

    .line 107
    .line 108
    new-instance v7, Lq92;

    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    invoke-direct/range {v7 .. v13}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    const-string v0, "phonecast-wifi"

    .line 115
    .line 116
    invoke-direct {p0, v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_0
    invoke-virtual {v12, p0}, La97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_1
    invoke-virtual {v12, p0}, La97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_0
    sget-object v0, Lkn5;->a:Lkn5;

    .line 137
    .line 138
    iget-object v0, p0, Lx87;->Y:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p0, Lx87;->Z:Lt25;

    .line 141
    .line 142
    iget-object p0, p0, Lx87;->d1:Landroid/content/Context;

    .line 143
    .line 144
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v4, v5}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, La97;

    .line 150
    .line 151
    invoke-direct {v5, v4, p0, v2}, La97;-><init>(Lt25;Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkn5;->i:Landroid/content/Context;

    .line 155
    .line 156
    if-nez p0, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    sget-object v2, Lkn5;->b:Lxb7;

    .line 160
    .line 161
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0, v2}, Lkn5;->l(Ljava/lang/String;Ljava/util/List;)Lym5;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    const-string p0, "HP itu tidak ditemukan."

    .line 174
    .line 175
    invoke-virtual {v5, p0}, La97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    new-instance v2, Lqf4;

    .line 180
    .line 181
    const/16 v4, 0x8

    .line 182
    .line 183
    invoke-direct {v2, v4, p0, v0, v5}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkn5;->k:Ljava/util/HashMap;

    .line 187
    .line 188
    iget-object v0, v0, Lym5;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    instance-of v0, p0, Lum5;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    check-cast v1, Lum5;

    .line 200
    .line 201
    :cond_7
    if-eqz v1, :cond_9

    .line 202
    .line 203
    iget-object p0, v1, Lum5;->h:Li8;

    .line 204
    .line 205
    if-nez p0, :cond_8

    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2, p0}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    new-instance v0, Ljava/lang/Thread;

    .line 214
    .line 215
    new-instance v4, Lt0;

    .line 216
    .line 217
    const/16 v5, 0x17

    .line 218
    .line 219
    invoke-direct {v4, v5, v1, p0, v2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string p0, "phonecast-wifi"

    .line 223
    .line 224
    invoke-direct {v0, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v2, p0}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_1
    iget-object v0, p0, Lx87;->d1:Landroid/content/Context;

    .line 243
    .line 244
    iget-object v1, p0, Lx87;->Y:Ljava/lang/String;

    .line 245
    .line 246
    sget-object v4, Lkn5;->a:Lkn5;

    .line 247
    .line 248
    iget-object p0, p0, Lx87;->Z:Lt25;

    .line 249
    .line 250
    sget-object v5, Ld45;->o1:Ld45;

    .line 251
    .line 252
    monitor-enter v5

    .line 253
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Ld45;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    :cond_a
    :goto_4
    if-ge v2, v8, :cond_b

    .line 270
    .line 271
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    add-int/lit8 v2, v2, 0x1

    .line 276
    .line 277
    move-object v10, v9

    .line 278
    check-cast v10, Lsn5;

    .line 279
    .line 280
    iget-object v10, v10, Lsn5;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v10, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_a

    .line 287
    .line 288
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-static {v0, v7}, Ld45;->P(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    monitor-exit v5

    .line 299
    invoke-static {v4}, Lkn5;->p(Lkn5;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "Dilupakan di HP ini. Di HP itu, pemasangannya bisa dihapus di Debugging nirkabel \u203a Perangkat yang disambungkan."

    .line 303
    .line 304
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    xor-int/2addr v0, v3

    .line 326
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lf58;->a:Lf58;

    .line 334
    .line 335
    return-object p0

    .line 336
    :goto_5
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    throw p0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
