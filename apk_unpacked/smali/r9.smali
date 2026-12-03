.class public final synthetic Lr9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr9;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lr9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lr9;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp0;

    .line 4
    .line 5
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrg0;

    .line 8
    .line 9
    iget-object v1, v0, Lcp0;->g:Luk0;

    .line 10
    .line 11
    iget-object v2, v1, Luk0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Luk0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Llk0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v2, Llk0;->f:Z

    .line 34
    .line 35
    iget-object v6, v2, Llk0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iput-object v4, v2, Llk0;->c:Lnn0;

    .line 39
    .line 40
    iput v5, v2, Llk0;->e:I

    .line 41
    .line 42
    iget-object v2, v2, Llk0;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    monitor-exit v6

    .line 48
    iget-object v2, v1, Luk0;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Loq3;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v6, "PipePresenceSrc"

    .line 56
    .line 57
    const-string v7, "Stopping camera ID flow collection."

    .line 58
    .line 59
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object v6, v2, Loq3;->h1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v5, v2, Loq3;->i1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lgb7;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object v4, v2, Loq3;->i1:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_0
    iget-object v2, v1, Luk0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lok7;

    .line 87
    .line 88
    invoke-virtual {v2}, Lok7;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-object v1, v1, Luk0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lok7;

    .line 97
    .line 98
    invoke-virtual {v1}, Lok7;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lvm0;

    .line 103
    .line 104
    iget-object v2, v1, Lvm0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_1
    iget-boolean v5, v1, Lvm0;->d:Z

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    iget-object v5, v1, Lvm0;->a:Lvl1;

    .line 112
    .line 113
    iget-object v5, v5, Lvl1;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, La16;

    .line 116
    .line 117
    invoke-interface {v5}, Lb16;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lan0;

    .line 122
    .line 123
    invoke-virtual {v5}, Lan0;->b()V

    .line 124
    .line 125
    .line 126
    iput-boolean v3, v1, Lvm0;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    monitor-exit v2

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v0, "Check failed."

    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :goto_1
    monitor-exit v2

    .line 141
    throw p0

    .line 142
    :cond_4
    :goto_2
    iget-object v1, v0, Lcp0;->f:Landroid/os/HandlerThread;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget-object v1, v0, Lcp0;->d:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    instance-of v2, v1, Ltk0;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    check-cast v1, Ltk0;

    .line 153
    .line 154
    iget-object v2, v1, Ltk0;->X:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    :try_start_3
    iget-object v3, v1, Ltk0;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    iget-object v1, v1, Ltk0;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    :goto_3
    monitor-exit v2

    .line 174
    goto :goto_5

    .line 175
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    throw p0

    .line 177
    :cond_6
    :goto_5
    iget-object v0, v0, Lcp0;->f:Landroid/os/HandlerThread;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {p0, v4}, Lrg0;->a(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_2
    move-exception p0

    .line 187
    monitor-exit v6

    .line 188
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lr9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt25;

    .line 16
    .line 17
    sget-object v1, Luy0;->a:Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Lr9;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lma1;

    .line 30
    .line 31
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lxy;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lma1;->accept(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lnn0;

    .line 42
    .line 43
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lrl0;

    .line 46
    .line 47
    iget-object v2, v0, Lnn0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    iget-object v3, v0, Lnn0;->c:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lnn0;->c:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v0, Lnn0;->e:Lrg0;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lnn0;->e:Lrg0;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lrg0;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lnn0;->e:Lrg0;

    .line 74
    .line 75
    iput-object v1, v0, Lnn0;->d:Lrc4;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    monitor-exit v2

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :pswitch_3
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lpl0;

    .line 88
    .line 89
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lfn0;

    .line 92
    .line 93
    invoke-interface {v0}, Lpl0;->b()Ljd4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Ljd4;->f(Laa5;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lrl0;

    .line 104
    .line 105
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Laa5;

    .line 108
    .line 109
    invoke-interface {v0}, Lrl0;->r()Lpl0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lpl0;->b()Ljd4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p0}, Ljd4;->i(Laa5;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lgn0;

    .line 124
    .line 125
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/util/Set;

    .line 128
    .line 129
    iget-object v0, v0, Lgn0;->a:Lbo0;

    .line 130
    .line 131
    invoke-static {}, Luu3;->t()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lbo0;->a:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v1

    .line 137
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lml0;

    .line 152
    .line 153
    iget-object v4, v0, Lbo0;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v7, v6

    .line 183
    check-cast v7, Lml0;

    .line 184
    .line 185
    iget-object v7, v7, Lml0;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v8, v2, Lml0;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move v4, v3

    .line 207
    :goto_3
    if-ge v4, v2, :cond_1

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    check-cast v6, Lml0;

    .line 216
    .line 217
    iget-object v7, v0, Lbo0;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    monitor-exit v1

    .line 226
    return-void

    .line 227
    :goto_4
    monitor-exit v1

    .line 228
    throw p0

    .line 229
    :pswitch_6
    const-string v0, "source-matte"

    .line 230
    .line 231
    iget-object v4, p0, Lr9;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v6, v4

    .line 234
    check-cast v6, Lem0;

    .line 235
    .line 236
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Landroid/view/Surface;

    .line 239
    .line 240
    :try_start_2
    iget-boolean v4, v6, Lem0;->y:Z

    .line 241
    .line 242
    if-nez v4, :cond_5

    .line 243
    .line 244
    iput-boolean v3, v6, Lem0;->C:Z

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_5
    sget-object v4, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 253
    .line 254
    iget-object v4, v6, Lem0;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v4}, Lmq6;->a(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_6

    .line 261
    .line 262
    iget-object p0, v6, Lem0;->d:Lxb7;

    .line 263
    .line 264
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iput-boolean v3, v6, Lem0;->C:Z

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_6
    iget-wide v4, v6, Lem0;->i:J

    .line 274
    .line 275
    const-wide/16 v7, 0x1

    .line 276
    .line 277
    add-long/2addr v7, v4

    .line 278
    iget-wide v9, v6, Lem0;->g:J

    .line 279
    .line 280
    const-wide/16 v11, -0x1

    .line 281
    .line 282
    add-long/2addr v4, v11

    .line 283
    cmp-long v4, v9, v4

    .line 284
    .line 285
    if-gez v4, :cond_7

    .line 286
    .line 287
    iget-object p0, v6, Lem0;->t:Ldm0;

    .line 288
    .line 289
    iget v0, p0, Ldm0;->b:I

    .line 290
    .line 291
    add-int/2addr v0, v2

    .line 292
    iput v0, p0, Ldm0;->b:I

    .line 293
    .line 294
    iput-boolean v3, v6, Lem0;->C:Z

    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_7
    iget-object v2, v6, Lem0;->A:Lgi5;

    .line 299
    .line 300
    iget-object v4, v2, Lgi5;->X:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lez v4, :cond_f

    .line 317
    .line 318
    if-gtz v2, :cond_8

    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_8
    iget-object v5, v6, Lem0;->h:[Ltz;

    .line 323
    .line 324
    array-length v9, v5

    .line 325
    int-to-long v9, v9

    .line 326
    rem-long v9, v7, v9

    .line 327
    .line 328
    long-to-int v9, v9

    .line 329
    aget-object v9, v5, v9

    .line 330
    .line 331
    iget-object v5, v9, Ltz;->X:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Landroid/graphics/Bitmap;

    .line 334
    .line 335
    if-eqz v5, :cond_b

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-ne v10, v4, :cond_9

    .line 342
    .line 343
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-ne v10, v2, :cond_9

    .line 348
    .line 349
    move-object v1, v5

    .line 350
    :cond_9
    if-nez v1, :cond_a

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_a
    :goto_5
    move-object v10, v1

    .line 354
    goto :goto_7

    .line 355
    :cond_b
    :goto_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 356
    .line 357
    invoke-static {v4, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v9, Ltz;->X:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    new-instance v5, Lyl0;

    .line 372
    .line 373
    invoke-direct/range {v5 .. v12}, Lyl0;-><init>(Lem0;JLtz;Landroid/graphics/Bitmap;J)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v6, Lem0;->B:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 377
    .line 378
    iget-object v2, v6, Lem0;->H:Landroid/os/Handler;

    .line 379
    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    if-nez v2, :cond_c

    .line 383
    .line 384
    :try_start_3
    new-instance v2, Landroid/os/HandlerThread;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 390
    .line 391
    .line 392
    iput-object v2, v6, Lem0;->G:Landroid/os/HandlerThread;

    .line 393
    .line 394
    new-instance v0, Landroid/os/Handler;

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v6, Lem0;->H:Landroid/os/Handler;

    .line 404
    .line 405
    move-object v2, v0

    .line 406
    :cond_c
    invoke-static {p0, v1, v10, v5, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_d
    if-nez v2, :cond_e

    .line 411
    .line 412
    new-instance v1, Landroid/os/HandlerThread;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 418
    .line 419
    .line 420
    iput-object v1, v6, Lem0;->G:Landroid/os/HandlerThread;

    .line 421
    .line 422
    new-instance v2, Landroid/os/Handler;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    iput-object v2, v6, Lem0;->H:Landroid/os/Handler;

    .line 432
    .line 433
    :cond_e
    invoke-static {p0, v10, v5, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_f
    :goto_8
    iput-boolean v3, v6, Lem0;->C:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :goto_9
    const-string v0, "CameraMatte"

    .line 441
    .line 442
    const-string v1, "copy failed"

    .line 443
    .line 444
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    .line 446
    .line 447
    iput-boolean v3, v6, Lem0;->C:Z

    .line 448
    .line 449
    :goto_a
    return-void

    .line 450
    :pswitch_7
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 453
    .line 454
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 457
    .line 458
    invoke-static {v0, p0}, Lcom/herohan/uvcapp/CameraHelper;->e(Lcom/herohan/uvcapp/CameraHelper;Landroid/hardware/usb/UsbDevice;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_8
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 465
    .line 466
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v0, p0}, Lcom/herohan/uvcapp/CameraHelper;->n(Lcom/herohan/uvcapp/CameraHelper;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_9
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 475
    .line 476
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lcom/serenegiant/usb/IButtonCallback;

    .line 479
    .line 480
    invoke-static {v0, p0}, Lcom/herohan/uvcapp/CameraHelper;->d(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/IButtonCallback;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_a
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 487
    .line 488
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lcom/serenegiant/usb/UVCParam;

    .line 491
    .line 492
    invoke-static {v0, p0}, Lcom/herohan/uvcapp/CameraHelper;->p(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/UVCParam;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_b
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 499
    .line 500
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lcom/serenegiant/usb/Size;

    .line 503
    .line 504
    invoke-static {v0, p0}, Lcom/herohan/uvcapp/CameraHelper;->m(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/Size;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_c
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lso0;

    .line 511
    .line 512
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 515
    .line 516
    iget-object v0, v0, Lso0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 517
    .line 518
    const/4 v1, -0x1

    .line 519
    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_d
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lhc0;

    .line 526
    .line 527
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lf;

    .line 530
    .line 531
    invoke-virtual {v0, p0}, Lhc0;->c(Lf;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_e
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lhc0;

    .line 538
    .line 539
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v1, v0, Lhc0;->a:Landroid/content/Context;

    .line 544
    .line 545
    iget-object v4, v0, Lhc0;->c:Lac5;

    .line 546
    .line 547
    if-nez v4, :cond_10

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_10
    const/16 v4, 0x18

    .line 551
    .line 552
    invoke-static {v4, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const-string v5, "ringan:"

    .line 557
    .line 558
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    iput-object v4, v0, Lhc0;->f:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v4, "engine_memory"

    .line 569
    .line 570
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v3, "ver"

    .line 579
    .line 580
    const/16 v4, 0x35

    .line 581
    .line 582
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string v3, "why"

    .line 587
    .line 588
    const/16 v4, 0x28

    .line 589
    .line 590
    invoke-static {v4, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 599
    .line 600
    .line 601
    const-string p0, "Mesin encoder Ringan berhenti di HP ini, jadi live diakhiri. Go Live lagi: otomatis memakai Standar."

    .line 602
    .line 603
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v2, v1, p0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object p0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 609
    .line 610
    const-string v0, "engine"

    .line 611
    .line 612
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v0}, Luf4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 616
    .line 617
    .line 618
    :goto_b
    return-void

    .line 619
    :pswitch_f
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lmf6;

    .line 622
    .line 623
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iput-object p0, v0, Lmf6;->p:Ljava/util/Map;

    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_10
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lm80;

    .line 636
    .line 637
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Landroid/view/Surface;

    .line 640
    .line 641
    iput-object p0, v0, Lm80;->f:Landroid/view/Surface;

    .line 642
    .line 643
    iput-boolean v3, v0, Lm80;->p:Z

    .line 644
    .line 645
    const-wide/16 v1, 0x0

    .line 646
    .line 647
    iput-wide v1, v0, Lm80;->h:J

    .line 648
    .line 649
    iput-wide v1, v0, Lm80;->i:J

    .line 650
    .line 651
    iput v3, v0, Lm80;->j:I

    .line 652
    .line 653
    iput-wide v1, v0, Lm80;->k:J

    .line 654
    .line 655
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    iget-object v1, v0, Lm80;->m:Lk80;

    .line 660
    .line 661
    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 662
    .line 663
    .line 664
    iput-object p0, v0, Lm80;->g:Landroid/view/Choreographer;

    .line 665
    .line 666
    invoke-virtual {v0}, Lm80;->a()V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    invoke-virtual {v0, v1, v2}, Lm80;->b(J)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_11
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lj30;

    .line 680
    .line 681
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Ljava/lang/Exception;

    .line 684
    .line 685
    iget-object v0, v0, Lj30;->d:Le63;

    .line 686
    .line 687
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    invoke-static {v1, v2, p0}, Lkc8;->a(JLjava/lang/Exception;)Lkc8;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-interface {v0, p0}, Le63;->a(Lkc8;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_12
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/pedro/encoder/BaseEncoder;

    .line 703
    .line 704
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Ljava/lang/IllegalStateException;

    .line 707
    .line 708
    invoke-static {v0, p0}, Lcom/pedro/encoder/BaseEncoder;->a(Lcom/pedro/encoder/BaseEncoder;Ljava/lang/IllegalStateException;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_13
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lr20;

    .line 715
    .line 716
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Ldj2;

    .line 719
    .line 720
    iget-object v1, v0, Lr20;->g:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-virtual {p0, v1}, Ldj2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    iput-object p0, v0, Lr20;->g:Ljava/lang/Object;

    .line 727
    .line 728
    new-instance v1, Lq20;

    .line 729
    .line 730
    invoke-direct {v1, v0, p0, v2}, Lq20;-><init>(Lr20;Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    iget-object p0, v0, Lr20;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Lvk7;

    .line 736
    .line 737
    iget-object v0, p0, Lvk7;->a:Landroid/os/Handler;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_11

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_11
    invoke-virtual {p0, v1}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 755
    .line 756
    .line 757
    :goto_c
    return-void

    .line 758
    :pswitch_14
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lvw;

    .line 761
    .line 762
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 765
    .line 766
    iget-object v2, v0, Lvw;->e1:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lhx;

    .line 769
    .line 770
    if-nez v2, :cond_12

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_12
    iget-object v0, v0, Lvw;->Z:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ldv8;

    .line 776
    .line 777
    iget-object v0, v0, Ldv8;->Y:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lmx;

    .line 780
    .line 781
    iget-object v0, v0, Lmx;->h:Ldu;

    .line 782
    .line 783
    if-eqz v0, :cond_14

    .line 784
    .line 785
    iget-object v2, v0, Ldu;->i:Landroid/media/AudioDeviceInfo;

    .line 786
    .line 787
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_13

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_13
    iput-object p0, v0, Ldu;->i:Landroid/media/AudioDeviceInfo;

    .line 795
    .line 796
    iget-object v2, v0, Ldu;->a:Landroid/content/Context;

    .line 797
    .line 798
    iget-object v3, v0, Ldu;->j:Lwt;

    .line 799
    .line 800
    invoke-virtual {v0}, Ldu;->a()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    sget-object v5, Lzt;->e:Ly86;

    .line 805
    .line 806
    new-instance v5, Landroid/content/IntentFilter;

    .line 807
    .line 808
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 809
    .line 810
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v2, v1, v3, p0, v4}, Lzt;->b(Landroid/content/Context;Landroid/content/Intent;Lwt;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzt;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-virtual {v0, p0}, Ldu;->b(Lzt;)V

    .line 822
    .line 823
    .line 824
    :cond_14
    :goto_d
    return-void

    .line 825
    :pswitch_15
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lvw;

    .line 828
    .line 829
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p0, Landroid/media/AudioRouting;

    .line 832
    .line 833
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    if-eqz p0, :cond_15

    .line 838
    .line 839
    iget-object v1, v0, Lvw;->d1:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Landroid/os/Handler;

    .line 842
    .line 843
    new-instance v2, Lr9;

    .line 844
    .line 845
    const/4 v3, 0x7

    .line 846
    invoke-direct {v2, v3, v0, p0}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 850
    .line 851
    .line 852
    :cond_15
    return-void

    .line 853
    :pswitch_16
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lpw;

    .line 856
    .line 857
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Ljo1;

    .line 860
    .line 861
    monitor-enter p0

    .line 862
    monitor-exit p0

    .line 863
    iget-object p0, v0, Lpw;->b:Lfj2;

    .line 864
    .line 865
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 866
    .line 867
    iget-object p0, p0, Lfj2;->X:Lkj2;

    .line 868
    .line 869
    iget-object p0, p0, Lkj2;->s:Lto1;

    .line 870
    .line 871
    iget-object v0, p0, Lto1;->d:Lvr;

    .line 872
    .line 873
    iget-object v0, v0, Lvr;->e1:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lpt4;

    .line 876
    .line 877
    invoke-virtual {p0, v0}, Lto1;->H(Lpt4;)Lnb;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v1, Lqo1;

    .line 882
    .line 883
    const/16 v2, 0x8

    .line 884
    .line 885
    invoke-direct {v1, v2}, Lqo1;-><init>(I)V

    .line 886
    .line 887
    .line 888
    const/16 v2, 0x3f5

    .line 889
    .line 890
    invoke-virtual {p0, v0, v2, v1}, Lto1;->L(Lnb;ILvc4;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_17
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lpw;

    .line 897
    .line 898
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast p0, Lbz0;

    .line 901
    .line 902
    iget-object v0, v0, Lpw;->b:Lfj2;

    .line 903
    .line 904
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 905
    .line 906
    iget-object v0, v0, Lfj2;->X:Lkj2;

    .line 907
    .line 908
    iget-object v0, v0, Lkj2;->F:Lvn4;

    .line 909
    .line 910
    invoke-virtual {v0, p0}, Lvn4;->Y(Lbz0;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_18
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Landroid/content/Context;

    .line 917
    .line 918
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Ls71;

    .line 921
    .line 922
    const-string v1, "audio"

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Landroid/media/AudioManager;

    .line 929
    .line 930
    sput-object v0, Lkv;->a:Landroid/media/AudioManager;

    .line 931
    .line 932
    invoke-virtual {p0}, Ls71;->e()Z

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :pswitch_19
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lv40;

    .line 939
    .line 940
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast p0, Lxl3;

    .line 943
    .line 944
    invoke-interface {p0, v0}, Lxl3;->j(Lyl3;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_1a
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lme;

    .line 951
    .line 952
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast p0, Landroid/util/LongSparseArray;

    .line 955
    .line 956
    invoke-static {v0, p0}, Lke;->b(Lme;Landroid/util/LongSparseArray;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_1b
    iget-object v0, p0, Lr9;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v4, v0

    .line 963
    check-cast v4, Lw9;

    .line 964
    .line 965
    iget-object p0, p0, Lr9;->Z:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast p0, Lm86;

    .line 968
    .line 969
    iget-object p0, p0, Lm86;->X:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast p0, Ljava/lang/String;

    .line 972
    .line 973
    const-string v5, "relay:"

    .line 974
    .line 975
    iput-object v1, v4, Lw9;->e:Ljava/lang/Thread;

    .line 976
    .line 977
    iget-object v0, v4, Lw9;->b:Landroid/os/Handler;

    .line 978
    .line 979
    iget-object v1, v4, Lw9;->H:Lv9;

    .line 980
    .line 981
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 982
    .line 983
    .line 984
    iget-boolean v0, v4, Lw9;->k:Z

    .line 985
    .line 986
    if-eqz v0, :cond_16

    .line 987
    .line 988
    iput-boolean v3, v4, Lw9;->k:Z

    .line 989
    .line 990
    invoke-virtual {v4}, Lw9;->h()V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_12

    .line 994
    .line 995
    :cond_16
    const-string v0, "stopped"

    .line 996
    .line 997
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-nez v0, :cond_1f

    .line 1002
    .line 1003
    iget-object v0, v4, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_17

    .line 1010
    .line 1011
    goto/16 :goto_12

    .line 1012
    .line 1013
    :cond_17
    const-string v0, "AirPlayCast"

    .line 1014
    .line 1015
    iget-object v1, v4, Lw9;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const-string v1, " ended: "

    .line 1023
    .line 1024
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1038
    .line 1039
    sget v0, Lu78;->b:I

    .line 1040
    .line 1041
    iget v1, v4, Lw9;->A:I

    .line 1042
    .line 1043
    if-eq v0, v1, :cond_18

    .line 1044
    .line 1045
    iput v0, v4, Lw9;->A:I

    .line 1046
    .line 1047
    iget-object v0, v4, Lw9;->B:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1050
    .line 1051
    .line 1052
    iput v3, v4, Lw9;->C:I

    .line 1053
    .line 1054
    iput v3, v4, Lw9;->D:I

    .line 1055
    .line 1056
    :cond_18
    iget v0, v4, Lw9;->C:I

    .line 1057
    .line 1058
    add-int/2addr v0, v2

    .line 1059
    iput v0, v4, Lw9;->C:I

    .line 1060
    .line 1061
    const/16 v0, 0x3c

    .line 1062
    .line 1063
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    const-string v1, "fail: "

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v4, v0}, Lw9;->j(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lkn5;->i:Landroid/content/Context;

    .line 1077
    .line 1078
    iget-boolean v1, v4, Lw9;->l:Z

    .line 1079
    .line 1080
    if-nez v1, :cond_1a

    .line 1081
    .line 1082
    if-eqz v0, :cond_1a

    .line 1083
    .line 1084
    invoke-static {p0, v5, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_1a

    .line 1089
    .line 1090
    iput-boolean v2, v4, Lw9;->l:Z

    .line 1091
    .line 1092
    :try_start_4
    new-instance v1, Landroid/content/Intent;

    .line 1093
    .line 1094
    const-string v6, "app.streamingin.airplay.START"

    .line 1095
    .line 1096
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v6, "app.streamingin.airplay"

    .line 1100
    .line 1101
    const-string v7, "app.streamingin.airplay.ReceiverService"

    .line 1102
    .line 1103
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1111
    .line 1112
    goto :goto_e

    .line 1113
    :catchall_3
    move-exception v0

    .line 1114
    new-instance v1, Llc6;

    .line 1115
    .line 1116
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v0, v1

    .line 1120
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1121
    .line 1122
    instance-of v6, v0, Llc6;

    .line 1123
    .line 1124
    if-eqz v6, :cond_19

    .line 1125
    .line 1126
    move-object v0, v1

    .line 1127
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_1a

    .line 1134
    .line 1135
    new-instance p0, Lgn5;

    .line 1136
    .line 1137
    iget-object v0, v4, Lw9;->h:Ljava/lang/String;

    .line 1138
    .line 1139
    const-string v1, "Menyalakan penerima AirPlay\u2026"

    .line 1140
    .line 1141
    invoke-direct {p0, v0, v1}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4, p0}, Lw9;->k(Lin5;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object p0, v4, Lw9;->b:Landroid/os/Handler;

    .line 1148
    .line 1149
    iget-object v0, v4, Lw9;->G:Lp9;

    .line 1150
    .line 1151
    const-wide/16 v1, 0x9c4

    .line 1152
    .line 1153
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1154
    .line 1155
    .line 1156
    goto :goto_12

    .line 1157
    :cond_1a
    iget v0, v4, Lw9;->j:I

    .line 1158
    .line 1159
    add-int/2addr v0, v2

    .line 1160
    iput v0, v4, Lw9;->j:I

    .line 1161
    .line 1162
    const/16 v1, 0x14

    .line 1163
    .line 1164
    if-le v0, v1, :cond_1c

    .line 1165
    .line 1166
    new-instance v0, Lbn5;

    .line 1167
    .line 1168
    sget-object v1, Lw9;->Companion:Lt9;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {p0, v5, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_1b

    .line 1178
    .line 1179
    const-string p0, "Penerima AirPlay tidak jalan. Ketuk Nyalakan, atau buka aplikasi Streamingin AirPlay."

    .line 1180
    .line 1181
    goto :goto_f

    .line 1182
    :cond_1b
    const-string v1, "Sambungan ke penerima AirPlay berhenti: "

    .line 1183
    .line 1184
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p0

    .line 1188
    :goto_f
    const-string v1, " Ketuk Coba lagi."

    .line 1189
    .line 1190
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p0

    .line 1194
    invoke-direct {v0, p0}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4, v0}, Lw9;->k(Lin5;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_12

    .line 1201
    :cond_1c
    invoke-static {p0, v5, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    iget-object v1, v4, Lw9;->h:Ljava/lang/String;

    .line 1206
    .line 1207
    if-eqz v0, :cond_1d

    .line 1208
    .line 1209
    new-instance p0, Lgn5;

    .line 1210
    .line 1211
    const-string v0, "Penerima AirPlay belum menyala \u2014 ketuk Nyalakan."

    .line 1212
    .line 1213
    invoke-direct {p0, v1, v0}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, p0}, Lw9;->k(Lin5;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_11

    .line 1220
    :cond_1d
    new-instance v0, Lfn5;

    .line 1221
    .line 1222
    sget-object v2, Lw9;->Companion:Lt9;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {p0, v5, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1228
    .line 1229
    .line 1230
    move-result p0

    .line 1231
    if-eqz p0, :cond_1e

    .line 1232
    .line 1233
    const-string p0, "penerima AirPlay mati"

    .line 1234
    .line 1235
    goto :goto_10

    .line 1236
    :cond_1e
    const-string p0, "terputus"

    .line 1237
    .line 1238
    :goto_10
    iget v2, v4, Lw9;->j:I

    .line 1239
    .line 1240
    invoke-direct {v0, v1, v2, p0}, Lfn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v0}, Lw9;->k(Lin5;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_11
    iget-object p0, v4, Lw9;->b:Landroid/os/Handler;

    .line 1247
    .line 1248
    iget-object v0, v4, Lw9;->G:Lp9;

    .line 1249
    .line 1250
    sget-object v1, Lum5;->Companion:Lrm5;

    .line 1251
    .line 1252
    iget v2, v4, Lw9;->j:I

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v2}, Lrm5;->a(I)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v1

    .line 1261
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1262
    .line 1263
    .line 1264
    :cond_1f
    :goto_12
    return-void

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
