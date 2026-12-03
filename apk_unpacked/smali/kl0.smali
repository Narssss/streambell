.class public final synthetic Lkl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/CameraHelper;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkl0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkl0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkl0;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lkl0;->Y:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lkl0;->X:I

    iput-object p1, p0, Lkl0;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lkl0;->Y:Z

    iput-object p3, p0, Lkl0;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkl0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkl0;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpc8;

    .line 11
    .line 12
    iget-boolean v1, p0, Lkl0;->Y:Z

    .line 13
    .line 14
    iget-object p0, p0, Lkl0;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Loc8;

    .line 17
    .line 18
    :try_start_0
    iget-object v2, v0, Lpc8;->e:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-boolean v3, v0, Lpc8;->g:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    monitor-exit v2

    .line 28
    goto :goto_3

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_0
    :try_start_2
    iget-object v1, v0, Lpc8;->e:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    :try_start_3
    iget-object v2, v0, Lpc8;->f:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Loc8;

    .line 42
    .line 43
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :try_start_4
    invoke-interface {p0}, Loc8;->run()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v2}, Loc8;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 59
    :goto_1
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 60
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 61
    :goto_2
    invoke-virtual {v0, p0}, Lpc8;->b(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lkl0;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lum5;

    .line 68
    .line 69
    iget-boolean v3, p0, Lkl0;->Y:Z

    .line 70
    .line 71
    iget-object p0, p0, Lkl0;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Li8;

    .line 74
    .line 75
    iput-boolean v1, v0, Lum5;->G:Z

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-object v3, v0, Lum5;->h:Li8;

    .line 80
    .line 81
    if-ne v3, p0, :cond_3

    .line 82
    .line 83
    iget-object v3, v0, Lum5;->e:Ljava/lang/Thread;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const-string v3, "PhoneCast"

    .line 88
    .line 89
    iget-object v4, v0, Lum5;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget-wide v7, p0, Li8;->i1:J

    .line 99
    .line 100
    sub-long/2addr v5, v7

    .line 101
    const-wide/32 v7, 0xf4240

    .line 102
    .line 103
    .line 104
    div-long/2addr v5, v7

    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v4, ": quiet "

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " ms and no answer: a new connection"

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    sget-object p0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    sget p0, Lu78;->b:I

    .line 133
    .line 134
    iget v3, v0, Lum5;->w:I

    .line 135
    .line 136
    if-eq p0, v3, :cond_2

    .line 137
    .line 138
    iput p0, v0, Lum5;->w:I

    .line 139
    .line 140
    iget-object p0, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v0, Lum5;->z:Z

    .line 151
    .line 152
    iput v1, v0, Lum5;->A:I

    .line 153
    .line 154
    iput v1, v0, Lum5;->B:I

    .line 155
    .line 156
    iput v1, v0, Lum5;->H:I

    .line 157
    .line 158
    iget-object p0, v0, Lum5;->M:Ltg7;

    .line 159
    .line 160
    invoke-virtual {p0}, Ltg7;->a()V

    .line 161
    .line 162
    .line 163
    iget-object p0, v0, Lum5;->v:Lxs0;

    .line 164
    .line 165
    invoke-virtual {p0}, Lxs0;->m()V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget p0, v0, Lum5;->H:I

    .line 169
    .line 170
    add-int/2addr p0, v2

    .line 171
    iput p0, v0, Lum5;->H:I

    .line 172
    .line 173
    iput-boolean v2, v0, Lum5;->m:Z

    .line 174
    .line 175
    iget-object p0, v0, Lum5;->b:Landroid/os/Handler;

    .line 176
    .line 177
    iget-object v1, v0, Lum5;->P:Ltm5;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lum5;->b:Landroid/os/Handler;

    .line 183
    .line 184
    iget-object v1, v0, Lum5;->E:Lnm5;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lum5;->f:Lhl6;

    .line 190
    .line 191
    iget-object v1, v0, Lum5;->g:Ly8;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/Thread;

    .line 194
    .line 195
    new-instance v4, Lap2;

    .line 196
    .line 197
    invoke-direct {v4, v0, v1, p0}, Lap2;-><init>(Lum5;Ly8;Lhl6;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "phonecast-drop"

    .line 201
    .line 202
    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void

    .line 212
    :pswitch_1
    iget-object v0, p0, Lkl0;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean v3, p0, Lkl0;->Y:Z

    .line 217
    .line 218
    iget-object p0, p0, Lkl0;->d1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Landroid/content/Context;

    .line 221
    .line 222
    const-string v4, "noFrames"

    .line 223
    .line 224
    invoke-static {v0, v4}, Lpe7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    if-eqz p0, :cond_6

    .line 230
    .line 231
    const-string v0, "layersNoFrameN"

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-string v3, "game_path_memory"

    .line 238
    .line 239
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string v3, "layersNoFrameVer"

    .line 244
    .line 245
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/16 v6, 0x35

    .line 250
    .line 251
    if-ne v5, v6, :cond_4

    .line 252
    .line 253
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    add-int/2addr v1, v2

    .line 266
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const/4 v0, 0x2

    .line 271
    if-lt v1, v0, :cond_5

    .line 272
    .line 273
    const-string v0, "layersVer"

    .line 274
    .line 275
    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "layersWhy"

    .line 280
    .line 281
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    .line 286
    .line 287
    :cond_6
    return-void

    .line 288
    :pswitch_2
    iget-object v0, p0, Lkl0;->Z:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 291
    .line 292
    iget-object v1, p0, Lkl0;->d1:Ljava/lang/Object;

    .line 293
    .line 294
    iget-boolean p0, p0, Lkl0;->Y:Z

    .line 295
    .line 296
    invoke-static {v0, v1, p0}, Lcom/herohan/uvcapp/CameraHelper;->g(Lcom/herohan/uvcapp/CameraHelper;Ljava/lang/Object;Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
