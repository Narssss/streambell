.class public final Lzq1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lot4;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ltz;

.field public b:Lxw;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq1;)V
    .locals 2

    .line 1
    new-instance v0, Lvn4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lvn4;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxw;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lxw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzq1;->b:Lxw;

    .line 19
    .line 20
    new-instance v1, Ltz;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, v1, Ltz;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, v1, Ltz;->e1:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Ltz;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Ltz;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p0, Lzq1;->a:Ltz;

    .line 44
    .line 45
    iget-object p0, v1, Ltz;->d1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lvn4;

    .line 48
    .line 49
    if-eq v0, p0, :cond_0

    .line 50
    .line 51
    iput-object v0, v1, Ltz;->d1:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, v1, Ltz;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Ltz;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Class;Lem1;)Lot4;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lem1;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lot4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzq1;->a:Ltz;

    .line 2
    .line 3
    iget-object v0, p0, Ltz;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbq1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    monitor-exit v0

    .line 9
    iget-object p0, p0, Ltz;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lot4;

    .line 32
    .line 33
    invoke-interface {v0}, Lot4;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq1;->a:Ltz;

    .line 2
    .line 3
    iget-object p0, p0, Ltz;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbq1;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    monitor-exit p0

    .line 9
    return-void
.end method

.method public final c(Lls4;)Lo30;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lls4;->b:Lis4;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lls4;->b:Lis4;

    .line 11
    .line 12
    iget-object v2, v2, Lis4;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lls4;->b:Lis4;

    .line 32
    .line 33
    iget-object v2, v2, Lis4;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lls4;->b:Lis4;

    .line 42
    .line 43
    if-nez v2, :cond_12

    .line 44
    .line 45
    iget-object v2, v4, Lis4;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lis4;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lo98;->z(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lls4;->b:Lis4;

    .line 54
    .line 55
    iget-wide v4, v4, Lis4;->e:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lzq1;->a:Ltz;

    .line 68
    .line 69
    iget-object v4, v4, Ltz;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lbq1;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput v5, v4, Lbq1;->e1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    iget-object v4, v0, Lzq1;->a:Ltz;

    .line 78
    .line 79
    iget-object v4, v4, Ltz;->X:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lbq1;

    .line 83
    .line 84
    monitor-enter v8

    .line 85
    :try_start_1
    iput v5, v8, Lbq1;->f1:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    monitor-exit v8

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0

    .line 95
    :cond_2
    :goto_1
    :try_start_4
    iget-object v4, v0, Lzq1;->a:Ltz;

    .line 96
    .line 97
    iget-object v8, v4, Ltz;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lot4;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v4, v2}, Ltz;->L(I)Loi7;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v9}, Loi7;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lot4;

    .line 123
    .line 124
    iget-object v4, v4, Ltz;->e1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lxw;

    .line 127
    .line 128
    invoke-interface {v9, v4}, Lot4;->d(Lxw;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9}, Lot4;->a()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9}, Lot4;->b()V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object v2, v1, Lls4;->c:Lhs4;

    .line 145
    .line 146
    invoke-virtual {v2}, Lhs4;->a()Lgs4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v4, v1, Lls4;->c:Lhs4;

    .line 151
    .line 152
    iget-wide v10, v4, Lhs4;->a:J

    .line 153
    .line 154
    cmp-long v8, v10, v6

    .line 155
    .line 156
    if-nez v8, :cond_4

    .line 157
    .line 158
    iput-wide v6, v2, Lgs4;->a:J

    .line 159
    .line 160
    :cond_4
    iget v8, v4, Lhs4;->d:F

    .line 161
    .line 162
    const v10, -0x800001

    .line 163
    .line 164
    .line 165
    cmpl-float v8, v8, v10

    .line 166
    .line 167
    if-nez v8, :cond_5

    .line 168
    .line 169
    iput v10, v2, Lgs4;->d:F

    .line 170
    .line 171
    :cond_5
    iget v8, v4, Lhs4;->e:F

    .line 172
    .line 173
    cmpl-float v8, v8, v10

    .line 174
    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    iput v10, v2, Lgs4;->e:F

    .line 178
    .line 179
    :cond_6
    iget-wide v10, v4, Lhs4;->b:J

    .line 180
    .line 181
    cmp-long v8, v10, v6

    .line 182
    .line 183
    if-nez v8, :cond_7

    .line 184
    .line 185
    iput-wide v6, v2, Lgs4;->b:J

    .line 186
    .line 187
    :cond_7
    iget-wide v10, v4, Lhs4;->c:J

    .line 188
    .line 189
    cmp-long v4, v10, v6

    .line 190
    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    iput-wide v6, v2, Lgs4;->c:J

    .line 194
    .line 195
    :cond_8
    new-instance v4, Lhs4;

    .line 196
    .line 197
    invoke-direct {v4, v2}, Lhs4;-><init>(Lgs4;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v1, Lls4;->c:Lhs4;

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lhs4;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    new-instance v2, Lcs4;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lds4;

    .line 214
    .line 215
    invoke-direct {v8}, Lds4;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v8, v2, Lcs4;->d:Lds4;

    .line 219
    .line 220
    new-instance v8, Lek3;

    .line 221
    .line 222
    invoke-direct {v8}, Lek3;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v8, v2, Lcs4;->e:Lek3;

    .line 226
    .line 227
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 228
    .line 229
    iput-object v8, v2, Lcs4;->f:Ljava/util/List;

    .line 230
    .line 231
    sget-object v8, Lin3;->Y:Lhu2;

    .line 232
    .line 233
    sget-object v8, Ly86;->e1:Ly86;

    .line 234
    .line 235
    iput-object v8, v2, Lcs4;->g:Lin3;

    .line 236
    .line 237
    new-instance v8, Lgs4;

    .line 238
    .line 239
    invoke-direct {v8}, Lgs4;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v8, v2, Lcs4;->j:Lgs4;

    .line 243
    .line 244
    sget-object v8, Ljs4;->a:Ljs4;

    .line 245
    .line 246
    iput-object v8, v2, Lcs4;->k:Ljs4;

    .line 247
    .line 248
    iput-wide v6, v2, Lcs4;->h:J

    .line 249
    .line 250
    iget-object v6, v1, Lls4;->e:Lfs4;

    .line 251
    .line 252
    invoke-virtual {v6}, Les4;->a()Lds4;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v2, Lcs4;->d:Lds4;

    .line 257
    .line 258
    iget-object v6, v1, Lls4;->a:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v6, v2, Lcs4;->a:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v6, v1, Lls4;->d:Lys4;

    .line 263
    .line 264
    iput-object v6, v2, Lcs4;->i:Lys4;

    .line 265
    .line 266
    iget-object v6, v1, Lls4;->c:Lhs4;

    .line 267
    .line 268
    invoke-virtual {v6}, Lhs4;->a()Lgs4;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iput-object v6, v2, Lcs4;->j:Lgs4;

    .line 273
    .line 274
    iget-object v6, v1, Lls4;->f:Ljs4;

    .line 275
    .line 276
    iput-object v6, v2, Lcs4;->k:Ljs4;

    .line 277
    .line 278
    iget-object v1, v1, Lls4;->b:Lis4;

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    iget-object v6, v1, Lis4;->b:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v6, v2, Lcs4;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v6, v1, Lis4;->a:Landroid/net/Uri;

    .line 287
    .line 288
    iput-object v6, v2, Lcs4;->b:Landroid/net/Uri;

    .line 289
    .line 290
    iget-object v6, v1, Lis4;->c:Ljava/util/List;

    .line 291
    .line 292
    iput-object v6, v2, Lcs4;->f:Ljava/util/List;

    .line 293
    .line 294
    iget-object v6, v1, Lis4;->d:Lin3;

    .line 295
    .line 296
    iput-object v6, v2, Lcs4;->g:Lin3;

    .line 297
    .line 298
    new-instance v6, Lek3;

    .line 299
    .line 300
    invoke-direct {v6}, Lek3;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v6, v2, Lcs4;->e:Lek3;

    .line 304
    .line 305
    iget-wide v6, v1, Lis4;->e:J

    .line 306
    .line 307
    iput-wide v6, v2, Lcs4;->h:J

    .line 308
    .line 309
    :cond_9
    invoke-virtual {v4}, Lhs4;->a()Lgs4;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v2, Lcs4;->j:Lgs4;

    .line 314
    .line 315
    iget-object v1, v2, Lcs4;->e:Lek3;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v11, v2, Lcs4;->b:Landroid/net/Uri;

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    if-eqz v11, :cond_a

    .line 324
    .line 325
    new-instance v10, Lis4;

    .line 326
    .line 327
    iget-object v12, v2, Lcs4;->c:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v1, v2, Lcs4;->e:Lek3;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v14, v2, Lcs4;->f:Ljava/util/List;

    .line 335
    .line 336
    iget-object v15, v2, Lcs4;->g:Lin3;

    .line 337
    .line 338
    iget-wide v6, v2, Lcs4;->h:J

    .line 339
    .line 340
    move-wide/from16 v16, v6

    .line 341
    .line 342
    invoke-direct/range {v10 .. v17}, Lis4;-><init>(Landroid/net/Uri;Ljava/lang/String;Lot3;Ljava/util/List;Lin3;J)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v17, v10

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_a
    move-object/from16 v17, v13

    .line 349
    .line 350
    :goto_3
    new-instance v14, Lls4;

    .line 351
    .line 352
    iget-object v1, v2, Lcs4;->a:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    :goto_4
    move-object v15, v1

    .line 357
    goto :goto_5

    .line 358
    :cond_b
    const-string v1, ""

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :goto_5
    iget-object v1, v2, Lcs4;->d:Lds4;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v4, Lfs4;

    .line 367
    .line 368
    invoke-direct {v4, v1}, Les4;-><init>(Lds4;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v2, Lcs4;->j:Lgs4;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v6, Lhs4;

    .line 377
    .line 378
    invoke-direct {v6, v1}, Lhs4;-><init>(Lgs4;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v2, Lcs4;->i:Lys4;

    .line 382
    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    :goto_6
    move-object/from16 v19, v1

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    sget-object v1, Lys4;->C:Lys4;

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    iget-object v1, v2, Lcs4;->k:Ljs4;

    .line 392
    .line 393
    move-object/from16 v20, v1

    .line 394
    .line 395
    move-object/from16 v16, v4

    .line 396
    .line 397
    move-object/from16 v18, v6

    .line 398
    .line 399
    invoke-direct/range {v14 .. v20}, Lls4;-><init>(Ljava/lang/String;Lfs4;Lis4;Lhs4;Lys4;Ljs4;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_d
    move-object v14, v1

    .line 404
    :goto_8
    invoke-interface {v9, v14}, Lot4;->c(Lls4;)Lo30;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, v14, Lls4;->b:Lis4;

    .line 409
    .line 410
    iget-object v2, v2, Lis4;->d:Lin3;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_10

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    add-int/2addr v4, v5

    .line 423
    new-array v4, v4, [Lo30;

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    aput-object v1, v4, v6

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-lez v1, :cond_f

    .line 433
    .line 434
    new-instance v1, Lnx2;

    .line 435
    .line 436
    invoke-direct {v1}, Lnx2;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lks4;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v4, Lrw4;->a:Ljava/util/ArrayList;

    .line 449
    .line 450
    iput-object v3, v1, Lnx2;->o:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lks4;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object v3, v1, Lnx2;->d:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lks4;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iput v6, v1, Lnx2;->e:I

    .line 473
    .line 474
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lks4;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput v6, v1, Lnx2;->f:I

    .line 484
    .line 485
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lks4;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iput-object v3, v1, Lnx2;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lks4;

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iput-object v3, v1, Lnx2;->a:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v4, Lox2;

    .line 508
    .line 509
    invoke-direct {v4, v1}, Lox2;-><init>(Lnx2;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Ld7;

    .line 513
    .line 514
    invoke-direct {v1}, Ld7;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lzq1;->b:Lxw;

    .line 518
    .line 519
    invoke-virtual {v1, v4}, Lxw;->f(Lox2;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_e

    .line 524
    .line 525
    invoke-virtual {v4}, Lox2;->a()Lnx2;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string v5, "application/x-media3-cues"

    .line 530
    .line 531
    invoke-static {v5}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iput-object v5, v1, Lnx2;->o:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v5, v4, Lox2;->p:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v5, v1, Lnx2;->k:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v0, v0, Lzq1;->b:Lxw;

    .line 542
    .line 543
    invoke-virtual {v0, v4}, Lxw;->j(Lox2;)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    iput v0, v1, Lnx2;->P:I

    .line 548
    .line 549
    new-instance v0, Lox2;

    .line 550
    .line 551
    invoke-direct {v0, v1}, Lox2;-><init>(Lnx2;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lks4;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    throw v3

    .line 564
    :cond_f
    new-instance v1, Lcv4;

    .line 565
    .line 566
    invoke-direct {v1, v4}, Lcv4;-><init>([Lo30;)V

    .line 567
    .line 568
    .line 569
    :cond_10
    iget-boolean v0, v0, Lzq1;->c:Z

    .line 570
    .line 571
    iget-object v2, v14, Lls4;->e:Lfs4;

    .line 572
    .line 573
    iget-wide v3, v2, Les4;->b:J

    .line 574
    .line 575
    const-wide/16 v6, 0x0

    .line 576
    .line 577
    cmp-long v3, v3, v6

    .line 578
    .line 579
    if-nez v3, :cond_11

    .line 580
    .line 581
    iget-wide v2, v2, Les4;->d:J

    .line 582
    .line 583
    const-wide/high16 v6, -0x8000000000000000L

    .line 584
    .line 585
    cmp-long v2, v2, v6

    .line 586
    .line 587
    if-nez v2, :cond_11

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_11
    new-instance v2, Lix0;

    .line 591
    .line 592
    invoke-direct {v2, v1}, Lix0;-><init>(Lo30;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v14, Lls4;->e:Lfs4;

    .line 596
    .line 597
    iget-boolean v3, v2, Lix0;->c:Z

    .line 598
    .line 599
    xor-int/2addr v3, v5

    .line 600
    invoke-static {v3}, Lot3;->z(Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Les4;->a()Lds4;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iput-object v1, v2, Lix0;->e:Ljava/lang/Object;

    .line 608
    .line 609
    iget-boolean v1, v2, Lix0;->c:Z

    .line 610
    .line 611
    xor-int/2addr v1, v5

    .line 612
    invoke-static {v1}, Lot3;->z(Z)V

    .line 613
    .line 614
    .line 615
    iput-boolean v0, v2, Lix0;->b:Z

    .line 616
    .line 617
    iput-boolean v5, v2, Lix0;->c:Z

    .line 618
    .line 619
    new-instance v1, Llx0;

    .line 620
    .line 621
    invoke-direct {v1, v2}, Llx0;-><init>(Lix0;)V

    .line 622
    .line 623
    .line 624
    :goto_9
    iget-object v0, v14, Lls4;->b:Lis4;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object v0, v14, Lls4;->b:Lis4;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    return-object v1

    .line 635
    :catch_0
    move-exception v0

    .line 636
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw v1

    .line 642
    :cond_12
    iget-wide v0, v4, Lis4;->e:J

    .line 643
    .line 644
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 645
    .line 646
    throw v3
.end method

.method public final d(Lxw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzq1;->b:Lxw;

    .line 2
    .line 3
    iget-object p0, p0, Lzq1;->a:Ltz;

    .line 4
    .line 5
    iput-object p1, p0, Ltz;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ltz;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbq1;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lbq1;->d1:Lxw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Ltz;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lot4;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lot4;->d(Lxw;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method
