.class public final synthetic Lom5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/hardware/usb/UsbDevice;

.field public final synthetic Y:Lum5;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic d1:Z

.field public final synthetic e1:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/usb/UsbDevice;Lum5;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom5;->X:Landroid/hardware/usb/UsbDevice;

    .line 5
    .line 6
    iput-object p2, p0, Lom5;->Y:Lum5;

    .line 7
    .line 8
    iput-object p3, p0, Lom5;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lom5;->d1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lom5;->e1:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lom5;->X:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    iget-object v2, v0, Lom5;->Y:Lum5;

    .line 6
    .line 7
    iget-object v3, v0, Lom5;->Z:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v7, v0, Lom5;->d1:Z

    .line 10
    .line 11
    iget-boolean v10, v0, Lom5;->e1:Z

    .line 12
    .line 13
    new-instance v11, Lm86;

    .line 14
    .line 15
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, v11, Lm86;->X:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v12, 0x1b

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v0, v2, Lum5;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "tcp:"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lqn7;

    .line 36
    .line 37
    const/16 v4, 0x3a

    .line 38
    .line 39
    invoke-static {v0, v4}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v0, v0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {v1, v5, v0}, Lqn7;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v14, v1

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    sget-object v0, Lx68;->Companion:Lw68;

    .line 63
    .line 64
    const-class v4, Landroid/hardware/usb/UsbManager;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v4, Landroid/hardware/usb/UsbManager;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v1}, Lw68;->b(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Lx68;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iput-object v14, v2, Lum5;->g:Ly8;

    .line 84
    .line 85
    sget-object v0, Ll8;->Companion:Lk8;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lk8;->a(Landroid/content/Context;)Ll8;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    instance-of v0, v14, Lqn7;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move-object v0, v14

    .line 96
    check-cast v0, Lqn7;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object v0, v13

    .line 100
    :goto_2
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v1, Lqf4;

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-direct {v1, v4, v0, v15, v2}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v18, v1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move-object/from16 v18, v13

    .line 112
    .line 113
    :goto_3
    sget-object v0, Li8;->Companion:Lg8;

    .line 114
    .line 115
    new-instance v1, Lmm5;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-direct {v1, v2, v4}, Lmm5;-><init>(Lum5;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-wide/32 v16, 0x15f90

    .line 125
    .line 126
    .line 127
    move-object/from16 v19, v1

    .line 128
    .line 129
    invoke-static/range {v14 .. v19}, Lg8;->a(Ly8;Ll8;JLn03;Ll03;)Li8;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v0, v2, Lum5;->b:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance v1, Lnm5;

    .line 136
    .line 137
    const/4 v4, 0x5

    .line 138
    invoke-direct {v1, v2, v4}, Lnm5;-><init>(Lum5;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Li8;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move-object v0, v13

    .line 156
    :goto_4
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iput-object v0, v2, Lum5;->i:Ljava/lang/String;

    .line 159
    .line 160
    :cond_4
    iput-object v5, v2, Lum5;->h:Li8;

    .line 161
    .line 162
    invoke-virtual {v5}, Li8;->e()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, v2, Lum5;->b:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v4, Lpm5;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-direct {v4, v2, v0, v6}, Lpm5;-><init>(Lum5;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    new-instance v4, Lhl6;

    .line 178
    .line 179
    sget-object v0, Lkn5;->a:Lkn5;

    .line 180
    .line 181
    invoke-static {v3}, Lkn5;->t(Landroid/content/Context;)[B

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v8, v2, Lum5;->Q:Lq63;

    .line 186
    .line 187
    iget-object v9, v2, Lum5;->n:Lgl6;

    .line 188
    .line 189
    invoke-direct/range {v4 .. v10}, Lhl6;-><init>(Li8;[BZLq63;Lgl6;Z)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v2, Lum5;->f:Lhl6;

    .line 193
    .line 194
    invoke-virtual {v4}, Lhl6;->d()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v11, Lm86;->X:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v5}, Li8;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    iput-object v13, v2, Lum5;->h:Li8;

    .line 204
    .line 205
    iget-object v0, v2, Lum5;->v:Lxs0;

    .line 206
    .line 207
    invoke-virtual {v0}, Lxs0;->l()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v2, Lum5;->u:Lok2;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_5
    iput-object v13, v2, Lum5;->u:Lok2;

    .line 220
    .line 221
    iput-object v13, v2, Lum5;->f:Lhl6;

    .line 222
    .line 223
    :try_start_1
    iget-object v0, v2, Lum5;->g:Ly8;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    :catchall_1
    :cond_6
    iput-object v13, v2, Lum5;->g:Ly8;

    .line 231
    .line 232
    iget-object v0, v2, Lum5;->b:Landroid/os/Handler;

    .line 233
    .line 234
    new-instance v1, Lap2;

    .line 235
    .line 236
    invoke-direct {v1, v12, v2, v11}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_6
    :try_start_2
    iget-boolean v1, v2, Lum5;->I:Z

    .line 244
    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    const-string v1, "connect stalled"

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_8
    :goto_7
    iput-object v1, v11, Lm86;->X:Ljava/lang/Object;

    .line 265
    .line 266
    const-string v1, "PhoneCast"

    .line 267
    .line 268
    const-string v3, "phone cast failed"

    .line 269
    .line 270
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    iput-object v13, v2, Lum5;->h:Li8;

    .line 274
    .line 275
    iget-object v0, v2, Lum5;->v:Lxs0;

    .line 276
    .line 277
    invoke-virtual {v0}, Lxs0;->l()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v2, Lum5;->u:Lok2;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_9
    iput-object v13, v2, Lum5;->u:Lok2;

    .line 290
    .line 291
    iput-object v13, v2, Lum5;->f:Lhl6;

    .line 292
    .line 293
    :try_start_3
    iget-object v0, v2, Lum5;->g:Ly8;

    .line 294
    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 298
    .line 299
    .line 300
    :catchall_2
    :cond_a
    iput-object v13, v2, Lum5;->g:Ly8;

    .line 301
    .line 302
    iget-object v0, v2, Lum5;->b:Landroid/os/Handler;

    .line 303
    .line 304
    new-instance v1, Lap2;

    .line 305
    .line 306
    invoke-direct {v1, v12, v2, v11}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :goto_8
    return-void

    .line 311
    :goto_9
    iput-object v13, v2, Lum5;->h:Li8;

    .line 312
    .line 313
    iget-object v1, v2, Lum5;->v:Lxs0;

    .line 314
    .line 315
    invoke-virtual {v1}, Lxs0;->l()V

    .line 316
    .line 317
    .line 318
    iget-object v1, v2, Lum5;->u:Lok2;

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    sget-object v3, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_b
    iput-object v13, v2, Lum5;->u:Lok2;

    .line 328
    .line 329
    iput-object v13, v2, Lum5;->f:Lhl6;

    .line 330
    .line 331
    :try_start_4
    iget-object v1, v2, Lum5;->g:Ly8;

    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 336
    .line 337
    .line 338
    :catchall_3
    :cond_c
    iput-object v13, v2, Lum5;->g:Ly8;

    .line 339
    .line 340
    iget-object v1, v2, Lum5;->b:Landroid/os/Handler;

    .line 341
    .line 342
    new-instance v3, Lap2;

    .line 343
    .line 344
    invoke-direct {v3, v12, v2, v11}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 348
    .line 349
    .line 350
    throw v0
.end method
