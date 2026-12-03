.class public final Lc08;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Lu61;

.field public final c:Z

.field public final d:Lbp;

.field public final e:Ldv8;

.field public final f:Lvk7;

.field public final g:J

.field public final h:Landroid/os/HandlerThread;

.field public final i:Lvk7;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public final l:Lvw;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lw35;

.field public final o:Ls71;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lav;

.field public final s:Ljava/lang/Object;

.field public final t:Lin3;

.field public final u:Z

.field public v:Z

.field public w:J

.field public x:I

.field public y:Ljava/lang/RuntimeException;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu61;Luz7;Lxw;Lkt1;Lyy0;Lin3;Lw35;Ldv8;Ltz;Lvk7;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lc08;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v3, v1, Lc08;->b:Lu61;

    .line 13
    .line 14
    new-instance v2, Lbp;

    .line 15
    .line 16
    const/16 v4, 0xb

    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    invoke-direct {v2, v4, v5}, Lbp;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lc08;->d:Lbp;

    .line 24
    .line 25
    move-object/from16 v2, p7

    .line 26
    .line 27
    iput-object v2, v1, Lc08;->t:Lin3;

    .line 28
    .line 29
    move-object/from16 v2, p9

    .line 30
    .line 31
    iput-object v2, v1, Lc08;->e:Ldv8;

    .line 32
    .line 33
    move-object/from16 v2, p11

    .line 34
    .line 35
    iput-object v2, v1, Lc08;->f:Lvk7;

    .line 36
    .line 37
    move-wide/from16 v4, p12

    .line 38
    .line 39
    iput-wide v4, v1, Lc08;->g:J

    .line 40
    .line 41
    move-object/from16 v2, p8

    .line 42
    .line 43
    iput-object v2, v1, Lc08;->n:Lw35;

    .line 44
    .line 45
    move/from16 v2, p15

    .line 46
    .line 47
    iput-boolean v2, v1, Lc08;->u:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "Init "

    .line 58
    .line 59
    const-string v5, " [AndroidXMedia3/1.11.1] ["

    .line 60
    .line 61
    invoke-static {v4, v2, v5}, Lzc1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Lo98;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "]"

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "TransformerInternal"

    .line 80
    .line 81
    invoke-static {v4, v2}, Ldn4;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/os/HandlerThread;

    .line 85
    .line 86
    const-string v4, "Transformer:Internal"

    .line 87
    .line 88
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lc08;->h:Landroid/os/HandlerThread;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, v1, Lc08;->j:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v2, Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Lc08;->k:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v2, Lvw;

    .line 115
    .line 116
    invoke-direct {v2, v3}, Lvw;-><init>(Lu61;)V

    .line 117
    .line 118
    .line 119
    iget-object v11, v3, Lu61;->b:Lin3;

    .line 120
    .line 121
    iput-object v2, v1, Lc08;->l:Lvw;

    .line 122
    .line 123
    new-instance v9, Lvr;

    .line 124
    .line 125
    new-instance v2, Lfq3;

    .line 126
    .line 127
    const/16 v4, 0x12

    .line 128
    .line 129
    invoke-direct {v2, v0, v4}, Lfq3;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lqr;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Lqr;-><init>(Lfq3;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v9, Lvr;->X:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, v9, Lvr;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    move-object/from16 v8, p14

    .line 149
    .line 150
    iput-object v8, v9, Lvr;->d1:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 153
    .line 154
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 158
    .line 159
    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 164
    .line 165
    new-instance v4, Lf;

    .line 166
    .line 167
    invoke-direct {v4, v0}, Lf;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lp04;->z(Ljava/util/concurrent/ExecutorService;)Laz4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v4, Lf;->d1:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v4, Lf;->e1:Ljava/lang/Object;

    .line 181
    .line 182
    const/16 v0, 0x1000

    .line 183
    .line 184
    iput v0, v4, Lf;->Y:I

    .line 185
    .line 186
    new-instance v0, Lim1;

    .line 187
    .line 188
    invoke-direct {v0, v4}, Lim1;-><init>(Lf;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v9, Lvr;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    move v2, v12

    .line 195
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v13, 0x1

    .line 200
    if-ge v2, v0, :cond_0

    .line 201
    .line 202
    new-instance v0, Lb08;

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    move-object/from16 v5, p4

    .line 207
    .line 208
    move-object/from16 v6, p5

    .line 209
    .line 210
    move-object/from16 v7, p10

    .line 211
    .line 212
    invoke-direct/range {v0 .. v8}, Lb08;-><init>(Lc08;ILu61;Luz7;Lxw;Lkt1;Ltz;Landroid/media/metrics/LogSessionId;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v6, v4

    .line 220
    check-cast v6, Lna2;

    .line 221
    .line 222
    iget-object v4, v1, Lc08;->j:Ljava/util/ArrayList;

    .line 223
    .line 224
    new-instance v5, Lys6;

    .line 225
    .line 226
    new-instance v8, Lyh2;

    .line 227
    .line 228
    move-object/from16 v14, p3

    .line 229
    .line 230
    iget v7, v14, Luz7;->d:I

    .line 231
    .line 232
    iget-boolean v15, v3, Lu61;->g:Z

    .line 233
    .line 234
    invoke-direct {v8, v7, v15}, Lyh2;-><init>(IZ)V

    .line 235
    .line 236
    .line 237
    move-object v7, v9

    .line 238
    move-object v9, v0

    .line 239
    invoke-direct/range {v5 .. v10}, Lys6;-><init>(Lna2;Lrr;Lyh2;Lb08;Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget v0, v1, Lc08;->x:I

    .line 246
    .line 247
    add-int/2addr v0, v13

    .line 248
    iput v0, v1, Lc08;->x:I

    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    move-object/from16 v8, p14

    .line 253
    .line 254
    move-object v9, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_0
    iget v0, v1, Lc08;->x:I

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eq v0, v2, :cond_1

    .line 263
    .line 264
    move v12, v13

    .line 265
    :cond_1
    iput-boolean v12, v1, Lc08;->c:Z

    .line 266
    .line 267
    new-instance v0, Ljava/lang/Object;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, Lc08;->p:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v0, Ls71;

    .line 275
    .line 276
    invoke-direct {v0}, Ls71;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v1, Lc08;->o:Ls71;

    .line 280
    .line 281
    new-instance v0, Ljava/lang/Object;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, v1, Lc08;->q:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v0, Lav;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v0, v1, Lc08;->r:Lav;

    .line 294
    .line 295
    new-instance v0, Ljava/lang/Object;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v0, v1, Lc08;->s:Ljava/lang/Object;

    .line 301
    .line 302
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v0, v1, Lc08;->m:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v0, Luc4;

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    invoke-direct {v0, v2, v1}, Luc4;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lvk7;

    .line 316
    .line 317
    new-instance v3, Landroid/os/Handler;

    .line 318
    .line 319
    invoke-direct {v3, v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v3}, Lvk7;-><init>(Landroid/os/Handler;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v1, Lc08;->i:Lvk7;

    .line 326
    .line 327
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lc08;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v3, :cond_11

    .line 14
    .line 15
    :goto_1
    iget-object v3, v0, Lc08;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lgi6;

    .line 22
    .line 23
    iget-boolean v6, v3, Lgi6;->d:Z

    .line 24
    .line 25
    const/16 v7, 0x1b59

    .line 26
    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3}, Lgi6;->k()Lox2;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    move/from16 v23, v2

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    iget-object v8, v3, Lgi6;->c:Lnv4;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lox2;->a()Lnx2;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v8, v3, Lgi6;->c:Lnv4;

    .line 48
    .line 49
    iput-object v8, v6, Lnx2;->l:Lnv4;

    .line 50
    .line 51
    new-instance v8, Lox2;

    .line 52
    .line 53
    invoke-direct {v8, v6}, Lox2;-><init>(Lnx2;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v8

    .line 57
    :cond_2
    iget-object v8, v3, Lgi6;->a:Lw35;

    .line 58
    .line 59
    iget-object v9, v6, Lox2;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Lw35;->d(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v6}, Lpr4;->c(Lox2;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v9, v3, Lgi6;->a:Lw35;

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Lw35;->d(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Lox2;->a()Lnx2;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v8}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iput-object v8, v6, Lnx2;->o:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v8, Lox2;

    .line 90
    .line 91
    invoke-direct {v8, v6}, Lox2;-><init>(Lnx2;)V

    .line 92
    .line 93
    .line 94
    move-object v6, v8

    .line 95
    :cond_3
    :try_start_0
    iget-object v8, v3, Lgi6;->a:Lw35;

    .line 96
    .line 97
    invoke-virtual {v8, v6}, Lw35;->a(Lox2;)V
    :try_end_0
    .catch Lt35; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lu35; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    iput-boolean v5, v3, Lgi6;->d:Z

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    new-instance v2, Lxj2;

    .line 108
    .line 109
    const-string v3, "Muxer error"

    .line 110
    .line 111
    const/16 v4, 0x1b5b

    .line 112
    .line 113
    invoke-direct {v2, v3, v0, v4, v1}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :goto_3
    new-instance v2, Lxj2;

    .line 118
    .line 119
    const-string v3, "Muxer error"

    .line 120
    .line 121
    invoke-direct {v2, v3, v0, v7, v1}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lgi6;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_c

    .line 130
    .line 131
    iget-object v6, v3, Lgi6;->a:Lw35;

    .line 132
    .line 133
    iget v7, v3, Lgi6;->b:I

    .line 134
    .line 135
    iget-boolean v8, v6, Lw35;->f:Z

    .line 136
    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    iget-object v8, v6, Lw35;->d:Landroid/util/SparseArray;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ltz v8, :cond_0

    .line 146
    .line 147
    iget-object v8, v6, Lw35;->d:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lv35;

    .line 154
    .line 155
    iget-wide v9, v6, Lw35;->j:J

    .line 156
    .line 157
    iget-wide v11, v8, Lv35;->c:J

    .line 158
    .line 159
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iput-wide v9, v6, Lw35;->j:J

    .line 170
    .line 171
    iget-wide v9, v6, Lw35;->k:J

    .line 172
    .line 173
    iget-wide v13, v8, Lv35;->f:J

    .line 174
    .line 175
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    iput-wide v9, v6, Lw35;->k:J

    .line 180
    .line 181
    iget-object v9, v6, Lw35;->c:Ldv8;

    .line 182
    .line 183
    iget-object v10, v8, Lv35;->a:Lox2;

    .line 184
    .line 185
    iget-wide v13, v8, Lv35;->f:J

    .line 186
    .line 187
    cmp-long v15, v13, v11

    .line 188
    .line 189
    if-lez v15, :cond_6

    .line 190
    .line 191
    move-wide v15, v11

    .line 192
    iget-wide v11, v8, Lv35;->d:J

    .line 193
    .line 194
    cmp-long v15, v11, v15

    .line 195
    .line 196
    if-lez v15, :cond_6

    .line 197
    .line 198
    move/from16 v23, v2

    .line 199
    .line 200
    iget-wide v1, v8, Lv35;->c:J

    .line 201
    .line 202
    cmp-long v16, v13, v1

    .line 203
    .line 204
    if-nez v16, :cond_5

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    sub-long v20, v13, v1

    .line 208
    .line 209
    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 210
    .line 211
    const-wide/32 v18, 0x7a1200

    .line 212
    .line 213
    .line 214
    move-wide/from16 v16, v11

    .line 215
    .line 216
    invoke-static/range {v16 .. v22}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    long-to-int v1, v1

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move/from16 v23, v2

    .line 223
    .line 224
    :goto_5
    const v1, -0x7fffffff

    .line 225
    .line 226
    .line 227
    :goto_6
    iget v2, v8, Lv35;->e:I

    .line 228
    .line 229
    iget-object v8, v9, Ldv8;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Lzp1;

    .line 232
    .line 233
    iget-object v8, v8, Lzp1;->o:Lyj2;

    .line 234
    .line 235
    invoke-static {v8, v7, v10, v1, v2}, Ly39;->s0(Lyj2;ILox2;II)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Lo98;->y(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    sget-object v1, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    const-class v1, Lwn1;

    .line 244
    .line 245
    monitor-enter v1

    .line 246
    monitor-exit v1

    .line 247
    iget v1, v6, Lw35;->m:I

    .line 248
    .line 249
    if-ne v1, v5, :cond_8

    .line 250
    .line 251
    if-ne v7, v4, :cond_7

    .line 252
    .line 253
    iput-boolean v5, v6, Lw35;->n:Z

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    if-ne v7, v5, :cond_9

    .line 257
    .line 258
    iput-boolean v5, v6, Lw35;->o:Z

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    iget-object v1, v6, Lw35;->d:Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v6, Lw35;->d:Landroid/util/SparseArray;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_9

    .line 273
    .line 274
    iput-boolean v5, v6, Lw35;->g:Z

    .line 275
    .line 276
    invoke-static {}, Lwn1;->a()V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_7
    iget-wide v1, v6, Lw35;->k:J

    .line 280
    .line 281
    iget-wide v7, v6, Lw35;->j:J

    .line 282
    .line 283
    sub-long/2addr v1, v7

    .line 284
    invoke-static {v1, v2}, Lo98;->R(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    iget v7, v6, Lw35;->m:I

    .line 289
    .line 290
    if-ne v7, v5, :cond_b

    .line 291
    .line 292
    iget-boolean v7, v6, Lw35;->n:Z

    .line 293
    .line 294
    if-eqz v7, :cond_b

    .line 295
    .line 296
    iget-boolean v7, v6, Lw35;->o:Z

    .line 297
    .line 298
    if-nez v7, :cond_a

    .line 299
    .line 300
    iget v7, v6, Lw35;->s:I

    .line 301
    .line 302
    if-ne v7, v5, :cond_b

    .line 303
    .line 304
    :cond_a
    iget-object v6, v6, Lw35;->c:Ldv8;

    .line 305
    .line 306
    invoke-virtual {v6, v1, v2}, Ldv8;->x(J)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    iget-boolean v7, v6, Lw35;->g:Z

    .line 311
    .line 312
    if-eqz v7, :cond_e

    .line 313
    .line 314
    iget-object v6, v6, Lw35;->c:Ldv8;

    .line 315
    .line 316
    invoke-virtual {v6, v1, v2}, Ldv8;->x(J)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_c
    move/from16 v23, v2

    .line 321
    .line 322
    invoke-virtual {v3}, Lgi6;->j()Llo1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-nez v1, :cond_d

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    :try_start_1
    iget-object v8, v3, Lgi6;->a:Lw35;

    .line 330
    .line 331
    iget v9, v3, Lgi6;->b:I

    .line 332
    .line 333
    iget-object v10, v1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5}, Lrc0;->d(I)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    iget-wide v12, v1, Llo1;->g1:J

    .line 343
    .line 344
    invoke-virtual/range {v8 .. v13}, Lw35;->e(ILjava/nio/ByteBuffer;ZJ)Z

    .line 345
    .line 346
    .line 347
    move-result v1
    :try_end_1
    .catch Lt35; {:try_start_1 .. :try_end_1} :catch_2

    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lgi6;->l()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_f

    .line 355
    .line 356
    invoke-virtual {v3}, Lgi6;->m()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    add-int/lit8 v2, v23, 0x1

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v3}, Lgi6;->o()V

    .line 369
    .line 370
    .line 371
    :goto_9
    move/from16 v2, v23

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :catch_2
    move-exception v0

    .line 377
    new-instance v1, Lxj2;

    .line 378
    .line 379
    const-string v2, "Muxer error"

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-direct {v1, v2, v0, v7, v15}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_11
    iget-boolean v1, v0, Lc08;->B:Z

    .line 387
    .line 388
    if-eqz v1, :cond_12

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_12
    const/4 v1, 0x0

    .line 392
    const/4 v2, 0x0

    .line 393
    const/4 v3, 0x0

    .line 394
    :goto_a
    iget-object v6, v0, Lc08;->j:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-ge v1, v6, :cond_14

    .line 401
    .line 402
    iget-object v6, v0, Lc08;->b:Lu61;

    .line 403
    .line 404
    iget-object v6, v6, Lu61;->b:Lin3;

    .line 405
    .line 406
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lna2;

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v6, v0, Lc08;->r:Lav;

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    iput v15, v6, Lav;->X:I

    .line 419
    .line 420
    iget-object v6, v0, Lc08;->j:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lys6;

    .line 427
    .line 428
    iget-object v7, v0, Lc08;->r:Lav;

    .line 429
    .line 430
    invoke-virtual {v6, v7}, Lys6;->e(Lav;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eq v6, v4, :cond_13

    .line 435
    .line 436
    iget-object v7, v0, Lc08;->q:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v7

    .line 439
    :try_start_2
    iput v6, v0, Lc08;->z:I

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    iput v15, v0, Lc08;->A:I

    .line 443
    .line 444
    monitor-exit v7

    .line 445
    goto :goto_b

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    throw v0

    .line 449
    :cond_13
    const/4 v15, 0x0

    .line 450
    iget-object v6, v0, Lc08;->r:Lav;

    .line 451
    .line 452
    iget v6, v6, Lav;->X:I

    .line 453
    .line 454
    add-int/2addr v2, v6

    .line 455
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    iget-object v1, v0, Lc08;->q:Ljava/lang/Object;

    .line 461
    .line 462
    monitor-enter v1

    .line 463
    :try_start_3
    iput v4, v0, Lc08;->z:I

    .line 464
    .line 465
    div-int/2addr v2, v3

    .line 466
    iput v2, v0, Lc08;->A:I

    .line 467
    .line 468
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 469
    :goto_b
    iget-object v1, v0, Lc08;->n:Lw35;

    .line 470
    .line 471
    iget-boolean v2, v1, Lw35;->g:Z

    .line 472
    .line 473
    if-nez v2, :cond_16

    .line 474
    .line 475
    iget v2, v1, Lw35;->m:I

    .line 476
    .line 477
    if-ne v2, v5, :cond_15

    .line 478
    .line 479
    iget-boolean v2, v1, Lw35;->n:Z

    .line 480
    .line 481
    if-eqz v2, :cond_15

    .line 482
    .line 483
    iget-boolean v2, v1, Lw35;->o:Z

    .line 484
    .line 485
    if-nez v2, :cond_16

    .line 486
    .line 487
    iget v1, v1, Lw35;->s:I

    .line 488
    .line 489
    if-ne v1, v5, :cond_15

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_15
    iget-object v0, v0, Lc08;->i:Lvk7;

    .line 493
    .line 494
    const/4 v1, 0x3

    .line 495
    const/16 v2, 0xa

    .line 496
    .line 497
    invoke-virtual {v0, v1, v2}, Lvk7;->h(II)V

    .line 498
    .line 499
    .line 500
    :cond_16
    :goto_c
    return-void

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 503
    throw v0
.end method

.method public final b(ILxj2;)V
    .locals 10

    .line 1
    new-instance v0, Len3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbn3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lc08;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lc08;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lys6;

    .line 24
    .line 25
    invoke-virtual {v3}, Lys6;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lys6;->i:Len3;

    .line 29
    .line 30
    invoke-virtual {v3}, Len3;->g()Ly86;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Lc08;->B:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_a

    .line 50
    .line 51
    iget-object v6, p0, Lc08;->s:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iput-boolean v2, p0, Lc08;->B:Z

    .line 55
    .line 56
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    const-string v6, "TransformerInternal"

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "Release "

    .line 62
    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, " [AndroidXMedia3/1.11.1] ["

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lo98;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, "] ["

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lvs4;->a:Ljava/util/HashSet;

    .line 93
    .line 94
    const-class v8, Lvs4;

    .line 95
    .line 96
    monitor-enter v8

    .line 97
    :try_start_1
    sget-object v9, Lvs4;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    monitor-exit v8

    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v8, "]"

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v6, v7}, Ldn4;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v6, v1

    .line 116
    :goto_2
    iget-object v7, p0, Lc08;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ge v6, v7, :cond_3

    .line 123
    .line 124
    :try_start_2
    iget-object v7, p0, Lc08;->m:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lgi6;

    .line 131
    .line 132
    invoke-virtual {v7}, Lgi6;->n()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v7

    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    invoke-static {v7}, Lxj2;->d(Ljava/lang/Exception;)Lxj2;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v7, p0, Lc08;->y:Ljava/lang/RuntimeException;

    .line 144
    .line 145
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v6, v1

    .line 149
    :goto_4
    iget-object v7, p0, Lc08;->j:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ge v6, v7, :cond_5

    .line 156
    .line 157
    :try_start_3
    iget-object v7, p0, Lc08;->j:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lys6;

    .line 164
    .line 165
    invoke-virtual {v7}, Lys6;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catch_1
    move-exception v7

    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    invoke-static {v7}, Lxj2;->d(Ljava/lang/Exception;)Lxj2;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v7, p0, Lc08;->y:Ljava/lang/RuntimeException;

    .line 177
    .line 178
    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    :try_start_4
    iget-object v6, p0, Lc08;->n:Lw35;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    :goto_6
    move v7, v1

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    if-ne p1, v2, :cond_7

    .line 188
    .line 189
    move v7, v2

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    const/4 v7, 0x2

    .line 192
    if-ne p1, v7, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    const-string v7, "Unexpected end reason "

    .line 196
    .line 197
    invoke-static {p1, v7}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lyn1;->l(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_7
    invoke-virtual {v6, v7}, Lw35;->b(I)V
    :try_end_4
    .catch Lt35; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :catch_2
    move-exception p1

    .line 210
    goto :goto_8

    .line 211
    :catch_3
    move-exception p1

    .line 212
    goto :goto_9

    .line 213
    :goto_8
    if-nez v5, :cond_9

    .line 214
    .line 215
    invoke-static {p1}, Lxj2;->d(Ljava/lang/Exception;)Lxj2;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object p1, p0, Lc08;->y:Ljava/lang/RuntimeException;

    .line 220
    .line 221
    move-object v5, v1

    .line 222
    goto :goto_a

    .line 223
    :goto_9
    if-nez v5, :cond_9

    .line 224
    .line 225
    new-instance v5, Lxj2;

    .line 226
    .line 227
    const-string v6, "Muxer error"

    .line 228
    .line 229
    const/16 v7, 0x1b59

    .line 230
    .line 231
    invoke-direct {v5, v6, p1, v7, v1}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_a
    iget-object p1, p0, Lc08;->i:Lvk7;

    .line 235
    .line 236
    iget-object v1, p0, Lc08;->h:Landroid/os/HandlerThread;

    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v6, Lns7;

    .line 242
    .line 243
    invoke-direct {v6, v1, v2}, Lns7;-><init>(Landroid/os/HandlerThread;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v6}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    throw p0

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 255
    throw p0

    .line 256
    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    .line 257
    .line 258
    iget-object p0, p0, Lc08;->o:Ls71;

    .line 259
    .line 260
    invoke-virtual {p0}, Ls71;->e()Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_b
    if-nez p2, :cond_c

    .line 265
    .line 266
    move-object p2, v5

    .line 267
    :cond_c
    if-eqz p2, :cond_e

    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    const-string p0, "TransformerInternal"

    .line 272
    .line 273
    const-string p1, "Export error after export ended"

    .line 274
    .line 275
    invoke-static {p0, p1, p2}, Ldn4;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    iget-object p1, p0, Lc08;->f:Lvk7;

    .line 280
    .line 281
    new-instance v1, Lt0;

    .line 282
    .line 283
    const/16 v2, 0x1c

    .line 284
    .line 285
    invoke-direct {v1, v2, p0, v0, p2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Lvk7;->a:Landroid/os/Handler;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, Lot3;->z(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    if-eqz v4, :cond_f

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_f
    iget-object p1, p0, Lc08;->f:Lvk7;

    .line 302
    .line 303
    new-instance p2, Lqm5;

    .line 304
    .line 305
    const/16 v1, 0x11

    .line 306
    .line 307
    invoke-direct {p2, v1, p0, v0}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p1, Lvk7;->a:Landroid/os/Handler;

    .line 311
    .line 312
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-static {p0}, Lot3;->z(Z)V

    .line 317
    .line 318
    .line 319
    :goto_c
    return-void
.end method

.method public final c(Lxj2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc08;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lc08;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p0, "TransformerInternal"

    .line 9
    .line 10
    const-string v1, "Export error after export ended"

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Ldn4;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lc08;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lc08;->i:Lvk7;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {p0, p1, v3, v1, v2}, Lvk7;->c(Ljava/lang/Object;III)Luk7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Luk7;->b()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lc08;->h:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Internal thread is dead."

    .line 8
    .line 9
    invoke-static {v0, p0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
