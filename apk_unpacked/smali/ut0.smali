.class public final synthetic Lut0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lut0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lut0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lut0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lut0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpc8;

    .line 11
    .line 12
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    iget-object v3, v0, Lpc8;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iput-boolean v2, v0, Lpc8;->g:Z

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lzn7;

    .line 32
    .line 33
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lm63;

    .line 36
    .line 37
    iget-object v0, v0, Lzn7;->e1:Li15;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lm63;->a:I

    .line 43
    .line 44
    invoke-static {}, Lcr3;->Z()J

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Li15;->X:Lm15;

    .line 48
    .line 49
    iget-object v3, v0, Lm15;->j:Landroid/util/SparseArray;

    .line 50
    .line 51
    sget-object v4, Lo98;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v2

    .line 61
    :goto_0
    invoke-static {v1}, Lot3;->z(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ll15;

    .line 69
    .line 70
    iget-object v2, v1, Ll15;->a:Lo63;

    .line 71
    .line 72
    iget-wide v4, v1, Ll15;->b:J

    .line 73
    .line 74
    invoke-interface {v2, v4, v5}, Lo63;->e(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lm15;->p()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lpt6;

    .line 87
    .line 88
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lju7;

    .line 91
    .line 92
    iget-object v1, v0, Lpt6;->d1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lh63;

    .line 95
    .line 96
    iget-object v0, v0, Lpt6;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, La63;

    .line 99
    .line 100
    iget-object v2, p0, Lju7;->a:Lm63;

    .line 101
    .line 102
    iget-wide v3, p0, Lju7;->b:J

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v3, v4}, Lh63;->c(La63;Lm63;J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcp2;

    .line 111
    .line 112
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lkj7;

    .line 115
    .line 116
    iget-object v3, v0, Lcp2;->o:Ln63;

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_1
    iget-object v3, v0, Lcp2;->z:Lkj7;

    .line 123
    .line 124
    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_2
    iget-object v3, v0, Lcp2;->z:Lkj7;

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    iget-object v3, v3, Lkj7;->a:Landroid/view/Surface;

    .line 139
    .line 140
    iget-object v4, p0, Lkj7;->a:Landroid/view/Surface;

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    :cond_3
    iget-object v3, v0, Lcp2;->i:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    iget-object v4, v0, Lcp2;->d:Landroid/opengl/EGLDisplay;

    .line 151
    .line 152
    iget-object v5, v0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_4
    const/4 v5, 0x0

    .line 158
    :try_start_2
    iget-object v6, v0, Lcp2;->s:Lqr1;

    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {v6}, Lqr1;->release()V

    .line 163
    .line 164
    .line 165
    iput-object v5, v0, Lcp2;->s:Lqr1;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    goto :goto_5

    .line 170
    :catch_0
    move-exception v4

    .line 171
    goto :goto_2

    .line 172
    :catch_1
    move-exception v4

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    :goto_1
    iget-object v6, v0, Lcp2;->e:Landroid/opengl/EGLContext;

    .line 175
    .line 176
    iget-object v7, v0, Lcp2;->f:Landroid/opengl/EGLSurface;

    .line 177
    .line 178
    invoke-static {v4, v6, v7, v1, v1}, Lcr3;->e0(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 182
    .line 183
    invoke-static {v4, v6}, Lcr3;->b0(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lp63; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lkc8; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_2
    :try_start_3
    new-instance v6, Lap2;

    .line 188
    .line 189
    invoke-direct {v6, v2, v0, v4}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :goto_3
    iput-object v5, v0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_4
    :try_start_4
    new-instance v6, Ly21;

    .line 199
    .line 200
    const/16 v7, 0x1d

    .line 201
    .line 202
    invoke-direct {v6, v7, v0, v4}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_5
    iput-object v5, v0, Lcp2;->B:Landroid/opengl/EGLSurface;

    .line 210
    .line 211
    throw p0

    .line 212
    :cond_6
    :goto_6
    iget-object v3, v0, Lcp2;->z:Lkj7;

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    iget v4, v3, Lkj7;->b:I

    .line 219
    .line 220
    iget v5, p0, Lkj7;->b:I

    .line 221
    .line 222
    if-ne v4, v5, :cond_8

    .line 223
    .line 224
    iget v4, v3, Lkj7;->c:I

    .line 225
    .line 226
    iget v5, p0, Lkj7;->c:I

    .line 227
    .line 228
    if-ne v4, v5, :cond_8

    .line 229
    .line 230
    iget v3, v3, Lkj7;->d:I

    .line 231
    .line 232
    iget v4, p0, Lkj7;->d:I

    .line 233
    .line 234
    if-eq v3, v4, :cond_7

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    move v1, v2

    .line 238
    :cond_8
    :goto_7
    iput-boolean v1, v0, Lcp2;->y:Z

    .line 239
    .line 240
    iput-object p0, v0, Lcp2;->z:Lkj7;

    .line 241
    .line 242
    :goto_8
    return-void

    .line 243
    :pswitch_3
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lsk2;

    .line 246
    .line 247
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lqr1;

    .line 250
    .line 251
    iget-object v2, v0, Lsk2;->e1:Lqr1;

    .line 252
    .line 253
    if-eq p0, v2, :cond_9

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_9
    iget p0, v0, Lsk2;->m1:I

    .line 257
    .line 258
    add-int/2addr p0, v1

    .line 259
    iput p0, v0, Lsk2;->m1:I

    .line 260
    .line 261
    invoke-virtual {v0}, Lsk2;->r()V

    .line 262
    .line 263
    .line 264
    :goto_9
    return-void

    .line 265
    :pswitch_4
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lmt1;

    .line 268
    .line 269
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Llt1;

    .line 272
    .line 273
    invoke-virtual {v0, p0, v1}, Lmt1;->b(Llt1;Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_5
    iget-object v0, p0, Lut0;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lbp;

    .line 280
    .line 281
    iget-object p0, p0, Lut0;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lm63;

    .line 284
    .line 285
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lh63;

    .line 288
    .line 289
    invoke-interface {v0, p0}, Lh63;->d(Lm63;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
