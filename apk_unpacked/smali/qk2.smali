.class public final synthetic Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsk2;


# direct methods
.method public synthetic constructor <init>(Lsk2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqk2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqk2;->b:Lsk2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lqk2;->a:I

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, "ExtTexMgr"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lqk2;->b:Lsk2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lsk2;->n1:I

    .line 17
    .line 18
    iget-object v1, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-wide v1, Lsk2;->y1:J

    .line 34
    .line 35
    iget v7, p0, Lsk2;->n1:I

    .line 36
    .line 37
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "Forcing EOS after missing "

    .line 42
    .line 43
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " frames for "

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " ms, with available frame count: "

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v6, p0, Lsk2;->o1:Z

    .line 73
    .line 74
    iput-object v5, p0, Lsk2;->p1:Loz2;

    .line 75
    .line 76
    iput-boolean v4, p0, Lsk2;->u1:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lsk2;->s()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lsk2;->p()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :pswitch_0
    invoke-static {}, Lwn1;->a()V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lsk2;->r1:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 98
    .line 99
    iget-object v3, p0, Lsk2;->q1:Loz2;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-boolean v0, p0, Lsk2;->u1:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lsk2;->h1:Landroid/graphics/SurfaceTexture;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lsk2;->t1:Ljava/util/concurrent/CountDownLatch;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object p0, p0, Lsk2;->t1:Ljava/util/concurrent/CountDownLatch;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-boolean v0, p0, Lsk2;->o1:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 148
    .line 149
    .line 150
    :cond_3
    iput-object v5, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 151
    .line 152
    iget-object v0, p0, Lsk2;->k1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 153
    .line 154
    new-instance v3, Lot1;

    .line 155
    .line 156
    invoke-direct {v3, v2, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-wide v5, Lsk2;->y1:J

    .line 160
    .line 161
    invoke-interface {v0, v3, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 166
    .line 167
    :cond_4
    iget v0, p0, Lsk2;->n1:I

    .line 168
    .line 169
    add-int/2addr v0, v4

    .line 170
    iput v0, p0, Lsk2;->n1:I

    .line 171
    .line 172
    invoke-virtual {p0}, Lsk2;->r()V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    return-void

    .line 176
    :pswitch_1
    iput-object v5, p0, Lsk2;->p1:Loz2;

    .line 177
    .line 178
    iget-boolean v0, p0, Lsk2;->o1:Z

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iput-boolean v6, p0, Lsk2;->o1:Z

    .line 191
    .line 192
    iget-object v0, p0, Lsk2;->e1:Lqr1;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lj30;->a()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lwn1;->a()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 208
    .line 209
    .line 210
    :cond_6
    iput-object v5, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    invoke-virtual {p0}, Lsk2;->r()V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-void

    .line 217
    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lsk2;->s()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_0
    move-exception v0

    .line 222
    iput-object v0, p0, Lsk2;->v1:Ljava/lang/RuntimeException;

    .line 223
    .line 224
    const-string v1, "Failed to remove texture frames"

    .line 225
    .line 226
    invoke-static {v3, v1, v0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lsk2;->t1:Ljava/util/concurrent/CountDownLatch;

    .line 230
    .line 231
    if-eqz p0, :cond_8

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_3
    return-void

    .line 237
    :pswitch_3
    iput-boolean v6, p0, Lsk2;->u1:Z

    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_4
    iget-boolean v0, p0, Lsk2;->r1:Z

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iput-boolean v4, p0, Lsk2;->u1:Z

    .line 245
    .line 246
    :cond_9
    iget-object v0, p0, Lsk2;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    iget-object v0, p0, Lsk2;->p1:Loz2;

    .line 255
    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    iget-object v0, p0, Lsk2;->e1:Lqr1;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lj30;->a()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lwn1;->a()V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 270
    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 274
    .line 275
    .line 276
    :cond_a
    iput-object v5, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    iput-boolean v4, p0, Lsk2;->o1:Z

    .line 280
    .line 281
    iget-object v0, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 286
    .line 287
    .line 288
    :cond_c
    iput-object v5, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 289
    .line 290
    iget-object v0, p0, Lsk2;->k1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 291
    .line 292
    new-instance v3, Lot1;

    .line 293
    .line 294
    invoke-direct {v3, v2, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-wide v4, Lsk2;->y1:J

    .line 298
    .line 299
    invoke-interface {v0, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lsk2;->s1:Ljava/util/concurrent/ScheduledFuture;

    .line 304
    .line 305
    :goto_4
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
