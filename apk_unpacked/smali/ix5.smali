.class public final Lix5;
.super Ly78;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final x:Lgx5;

.field public static final y:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public q:Lhx5;

.field public r:Ljava/util/concurrent/Executor;

.field public s:Lut6;

.field public t:Lym3;

.field public u:Lij7;

.field public v:Lvj7;

.field public w:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgx5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lix5;->x:Lgx5;

    .line 7
    .line 8
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lix5;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ly78;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly78;->d()Lrl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lix5;->u:Lij7;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly78;->n(Lrl0;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Ly78;->i(Lrl0;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Ly78;->h:Lv88;

    .line 22
    .line 23
    check-cast p0, Lpl3;

    .line 24
    .line 25
    sget-object v1, Lpl3;->y:Lbz;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v1, Ls9;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v1, v0, p1, p0, v2}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Luu3;->Z(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->w:Lvt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lvt6;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lix5;->w:Lvt6;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lix5;->t:Lym3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lwt1;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lix5;->t:Lym3;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lix5;->u:Lij7;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lij7;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lix5;->u:Lij7;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lix5;->v:Lvj7;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lvj7;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Lvj7;->m:Luj7;

    .line 37
    .line 38
    iput-object v1, v0, Lvj7;->n:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lix5;->v:Lvj7;

    .line 46
    .line 47
    return-void
.end method

.method public final F(Lhx5;)V
    .locals 1

    .line 1
    invoke-static {}, Luu3;->t()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lix5;->q:Lhx5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Ly78;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Ly78;->q()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lix5;->q:Lhx5;

    .line 17
    .line 18
    sget-object p1, Lix5;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p1, p0, Lix5;->r:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {p0}, Ly78;->c()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ly78;->h:Lv88;

    .line 29
    .line 30
    check-cast p1, Ljx5;

    .line 31
    .line 32
    iget-object v0, p0, Ly78;->i:Lxz;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lix5;->G(Ljx5;Lxz;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ly78;->p()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Ly78;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ly78;->q()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final G(Ljx5;Lxz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Luu3;->t()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ly78;->d()Lrl0;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lix5;->E()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lix5;->u:Lij7;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lij7;

    .line 37
    .line 38
    iget-object v5, v0, Ly78;->l:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-interface {v12}, Lrl0;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, Lxz;->a:Landroid/util/Size;

    .line 45
    .line 46
    iget-object v7, v0, Ly78;->k:Landroid/graphics/Rect;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v2

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v12}, Ly78;->n(Lrl0;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v12, v2}, Ly78;->i(Lrl0;Z)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v2, v0, Ly78;->h:Lv88;

    .line 79
    .line 80
    check-cast v2, Lpl3;

    .line 81
    .line 82
    sget-object v15, Lpl3;->y:Lbz;

    .line 83
    .line 84
    invoke-interface {v2, v15, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-interface {v12}, Lrl0;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v12}, Ly78;->n(Lrl0;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    move v10, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v10, v13

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x22

    .line 111
    .line 112
    invoke-direct/range {v1 .. v10}, Lij7;-><init>(IILxz;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lix5;->u:Lij7;

    .line 116
    .line 117
    new-instance v2, Lot1;

    .line 118
    .line 119
    const/16 v3, 0x15

    .line 120
    .line 121
    invoke-direct {v2, v3, v0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Luu3;->t()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lij7;->a()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Lij7;->m:Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lix5;->u:Lij7;

    .line 136
    .line 137
    invoke-virtual {v1, v12, v14}, Lij7;->c(Lrl0;Z)Lvj7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lix5;->v:Lvj7;

    .line 142
    .line 143
    iget-object v1, v1, Lvj7;->k:Lym3;

    .line 144
    .line 145
    iput-object v1, v0, Lix5;->t:Lym3;

    .line 146
    .line 147
    iget-object v1, v0, Lix5;->q:Lhx5;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Ly78;->d()Lrl0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lix5;->u:Lij7;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ly78;->n(Lrl0;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0, v1, v3}, Ly78;->i(Lrl0;Z)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v3, v0, Ly78;->h:Lv88;

    .line 170
    .line 171
    check-cast v3, Lpl3;

    .line 172
    .line 173
    invoke-interface {v3, v15, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    new-instance v5, Ls9;

    .line 184
    .line 185
    const/4 v6, 0x6

    .line 186
    invoke-direct {v5, v2, v1, v3, v6}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Luu3;->Z(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v1, v0, Lix5;->q:Lhx5;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lix5;->v:Lvj7;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lix5;->r:Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    new-instance v5, Lqm5;

    .line 205
    .line 206
    const/4 v6, 0x3

    .line 207
    invoke-direct {v5, v6, v1, v2}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v1, v4, Lxz;->a:Landroid/util/Size;

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    invoke-static {v2, v1}, Lut6;->d(Lv88;Landroid/util/Size;)Lut6;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v3, v1, Ltt6;->b:Lpt6;

    .line 222
    .line 223
    iget v5, v4, Lxz;->d:I

    .line 224
    .line 225
    iput v5, v1, Ltt6;->h:I

    .line 226
    .line 227
    invoke-virtual {v0, v1, v4}, Ly78;->a(Lut6;Lxz;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Lv88;->y()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    sget-object v5, Lv88;->f0:Lbz;

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v6, v3, Lpt6;->d1:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Lf25;

    .line 247
    .line 248
    invoke-virtual {v6, v5, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    iget-object v2, v4, Lxz;->f:Lu71;

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lpt6;->i(Lu71;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object v2, v0, Lix5;->q:Lhx5;

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iget-object v2, v0, Lix5;->t:Lym3;

    .line 263
    .line 264
    iget-object v3, v4, Lxz;->c:Ly62;

    .line 265
    .line 266
    iget-object v4, v0, Ly78;->h:Lv88;

    .line 267
    .line 268
    check-cast v4, Lpl3;

    .line 269
    .line 270
    sget-object v5, Lpl3;->z:Lbz;

    .line 271
    .line 272
    invoke-interface {v4, v5, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v1, v2, v3, v4}, Lut6;->b(Lwt1;Ly62;I)V

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object v2, v0, Lix5;->w:Lvt6;

    .line 286
    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    invoke-virtual {v2}, Lvt6;->b()V

    .line 290
    .line 291
    .line 292
    :cond_9
    new-instance v2, Lvt6;

    .line 293
    .line 294
    new-instance v3, Lxk3;

    .line 295
    .line 296
    invoke-direct {v3, v14, v0}, Lxk3;-><init>(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v2, v3}, Lvt6;-><init>(Lwt6;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v0, Lix5;->w:Lvt6;

    .line 303
    .line 304
    iput-object v2, v1, Ltt6;->f:Lvt6;

    .line 305
    .line 306
    iput-object v1, v0, Lix5;->s:Lut6;

    .line 307
    .line 308
    invoke-virtual {v1}, Lut6;->c()Lyt6;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    aget-object v1, v1, v13

    .line 322
    .line 323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Ly78;->C(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final g(ZLy88;)Lv88;
    .locals 3

    .line 1
    sget-object v0, Lix5;->x:Lgx5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgx5;->a:Ljx5;

    .line 7
    .line 8
    invoke-interface {v0}, Lv88;->t()Lx88;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Ly88;->a(Lx88;I)Lu71;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Lu71;->r(Lu71;Lu71;)Lyd5;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lix5;->l(Lu71;)Lu88;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljk3;

    .line 32
    .line 33
    new-instance p1, Ljx5;

    .line 34
    .line 35
    iget-object p0, p0, Ljk3;->Y:Lf25;

    .line 36
    .line 37
    invoke-static {p0}, Lyd5;->a(Lu71;)Lyd5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljx5;-><init>(Lyd5;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Lu71;)Lu88;
    .locals 1

    .line 1
    new-instance p0, Ljk3;

    .line 2
    .line 3
    invoke-static {p1}, Lf25;->d(Lu71;)Lf25;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Ljk3;-><init>(Lf25;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final t(Lpl0;Lu88;)Lv88;
    .locals 1

    .line 1
    invoke-interface {p2}, Lbk2;->h()Lf25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lll3;->t:Lbz;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lu88;->m()Lv88;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly78;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final w(Lu71;)Lxz;
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->s:Lut6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lut6;->a(Lu71;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lix5;->s:Lut6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lut6;->c()Lyt6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ly78;->C(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ly78;->i:Lxz;

    .line 39
    .line 40
    invoke-virtual {p0}, Lxz;->b()Lu31;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lu31;->f1:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lu31;->a()Lxz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final x(Lxz;Lxz;)Lxz;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "Preview"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ly78;->h:Lv88;

    .line 29
    .line 30
    check-cast p2, Ljx5;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lix5;->G(Ljx5;Lxz;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lix5;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
