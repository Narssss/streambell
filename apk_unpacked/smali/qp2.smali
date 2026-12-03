.class public final Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrp2;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Lmp2;

.field public final b:Lop2;

.field public final c:Lt33;

.field public final d:Lg54;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lht6;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqp2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lmp2;Lc16;Ljava/util/concurrent/ExecutorService;Lht6;)V
    .locals 4

    .line 1
    new-instance v0, Lop2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmp2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lmp2;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lop2;-><init>(Landroid/content/Context;Lc16;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lt33;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lt33;-><init>(Lmp2;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lyc7;->Y:Lyc7;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lyc7;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, v2}, Lyc7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lyc7;->Y:Lyc7;

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lq98;->b:Lq98;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lq98;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lq98;-><init>(Lyc7;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lq98;->b:Lq98;

    .line 38
    .line 39
    :cond_1
    new-instance v1, Lg54;

    .line 40
    .line 41
    new-instance v2, Ln31;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, v3, p1}, Ln31;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lg54;-><init>(Lc16;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lu56;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lqp2;->e:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v2, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lqp2;->i:Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lqp2;->j:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object p1, p0, Lqp2;->a:Lmp2;

    .line 77
    .line 78
    iput-object v0, p0, Lqp2;->b:Lop2;

    .line 79
    .line 80
    iput-object p2, p0, Lqp2;->c:Lt33;

    .line 81
    .line 82
    iput-object v1, p0, Lqp2;->d:Lg54;

    .line 83
    .line 84
    iput-object p3, p0, Lqp2;->f:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    iput-object p4, p0, Lqp2;->g:Lht6;

    .line 87
    .line 88
    return-void
.end method

.method public static c()Lqp2;
    .locals 2

    .line 1
    invoke-static {}, Lmp2;->b()Lmp2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmp2;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lmp2;->d:Lu31;

    .line 9
    .line 10
    const-class v1, Lrp2;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lk31;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqp2;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Lsz;)Lsz;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqp2;->b:Lop2;

    .line 6
    .line 7
    iget-object v3, v1, Lqp2;->a:Lmp2;

    .line 8
    .line 9
    invoke-virtual {v3}, Lmp2;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lmp2;->c:Ltp2;

    .line 13
    .line 14
    iget-object v3, v3, Ltp2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lsz;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lqp2;->a:Lmp2;

    .line 19
    .line 20
    invoke-virtual {v5}, Lmp2;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lmp2;->c:Ltp2;

    .line 24
    .line 25
    iget-object v5, v5, Ltp2;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lsz;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lop2;->c:Ler3;

    .line 32
    .line 33
    invoke-virtual {v8}, Ler3;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v10, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lop2;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_0
    const/4 v11, 0x1

    .line 72
    if-gt v10, v11, :cond_b

    .line 73
    .line 74
    const v12, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lop2;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :try_start_0
    const-string v13, "POST"

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v13, "Authorization"

    .line 90
    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v15, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Lop2;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v8, v13}, Ler3;->c(I)V

    .line 122
    .line 123
    .line 124
    const/16 v14, 0xc8

    .line 125
    .line 126
    if-lt v13, v14, :cond_0

    .line 127
    .line 128
    const/16 v14, 0x12c

    .line 129
    .line 130
    if-ge v13, v14, :cond_0

    .line 131
    .line 132
    move v14, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    const/4 v14, 0x0

    .line 135
    :goto_1
    const/4 v15, 0x2

    .line 136
    const/4 v9, 0x0

    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    invoke-static {v12}, Lop2;->f(Ljava/net/HttpURLConnection;)Le00;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :catch_0
    move/from16 v16, v10

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    :try_start_1
    invoke-static {v12, v9, v3, v5}, Lop2;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x191

    .line 160
    .line 161
    move/from16 v16, v10

    .line 162
    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    if-eq v13, v14, :cond_6

    .line 166
    .line 167
    const/16 v14, 0x194

    .line 168
    .line 169
    if-ne v13, v14, :cond_2

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_2
    const/16 v14, 0x1ad

    .line 173
    .line 174
    if-eq v13, v14, :cond_5

    .line 175
    .line 176
    const/16 v14, 0x1f4

    .line 177
    .line 178
    if-lt v13, v14, :cond_3

    .line 179
    .line 180
    const/16 v14, 0x258

    .line 181
    .line 182
    if-ge v13, v14, :cond_3

    .line 183
    .line 184
    :catch_1
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 193
    .line 194
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 195
    .line 196
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    or-int/2addr v13, v11

    .line 201
    int-to-byte v13, v13

    .line 202
    if-ne v13, v11, :cond_4

    .line 203
    .line 204
    new-instance v13, Le00;

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-direct {v13, v15, v9, v10, v14}, Le00;-><init>(IJLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 214
    .line 215
    .line 216
    move-object v2, v13

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 221
    .line 222
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v9

    .line 226
    :cond_5
    new-instance v9, Lsp2;

    .line 227
    .line 228
    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 229
    .line 230
    invoke-direct {v9, v10}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v9

    .line 234
    :cond_6
    :goto_4
    const/4 v13, 0x0

    .line 235
    or-int/2addr v13, v11

    .line 236
    int-to-byte v13, v13

    .line 237
    if-ne v13, v11, :cond_a

    .line 238
    .line 239
    new-instance v13, Le00;

    .line 240
    .line 241
    const/4 v14, 0x3

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-direct {v13, v14, v9, v10, v15}, Le00;-><init>(IJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_5
    iget v3, v2, Le00;->c:I

    .line 248
    .line 249
    invoke-static {v3}, Lzc1;->C(I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    if-eq v3, v11, :cond_8

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    if-ne v3, v2, :cond_7

    .line 259
    .line 260
    monitor-enter p0

    .line 261
    const/4 v14, 0x0

    .line 262
    :try_start_4
    iput-object v14, v1, Lqp2;->h:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    .line 264
    monitor-exit p0

    .line 265
    invoke-virtual {v0}, Lsz;->a()Lrz;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput v2, v0, Lrz;->b:I

    .line 270
    .line 271
    invoke-virtual {v0}, Lrz;->a()Lsz;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 278
    throw v0

    .line 279
    :cond_7
    new-instance v0, Lsp2;

    .line 280
    .line 281
    invoke-direct {v0, v7}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_8
    const-string v1, "BAD CONFIG"

    .line 286
    .line 287
    invoke-virtual {v0}, Lsz;->a()Lrz;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v1, v0, Lrz;->g:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v1, 0x5

    .line 294
    iput v1, v0, Lrz;->b:I

    .line 295
    .line 296
    invoke-virtual {v0}, Lrz;->a()Lsz;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :cond_9
    iget-object v1, v2, Le00;->a:Ljava/lang/String;

    .line 302
    .line 303
    iget-wide v2, v2, Le00;->b:J

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    const-wide/16 v6, 0x3e8

    .line 310
    .line 311
    div-long/2addr v4, v6

    .line 312
    invoke-virtual {v0}, Lsz;->a()Lrz;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v1, v0, Lrz;->c:Ljava/lang/String;

    .line 317
    .line 318
    iput-wide v2, v0, Lrz;->e:J

    .line 319
    .line 320
    iget-byte v1, v0, Lrz;->h:B

    .line 321
    .line 322
    or-int/2addr v1, v11

    .line 323
    int-to-byte v1, v1

    .line 324
    iput-wide v4, v0, Lrz;->f:J

    .line 325
    .line 326
    const/16 v17, 0x2

    .line 327
    .line 328
    or-int/lit8 v1, v1, 0x2

    .line 329
    .line 330
    int-to-byte v1, v1

    .line 331
    iput-byte v1, v0, Lrz;->h:B

    .line 332
    .line 333
    invoke-virtual {v0}, Lrz;->a()Lsz;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :cond_a
    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 341
    .line 342
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    :goto_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :goto_7
    add-int/lit8 v10, v16, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_b
    new-instance v0, Lsp2;

    .line 358
    .line 359
    invoke-direct {v0, v7}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_c
    new-instance v0, Lsp2;

    .line 364
    .line 365
    invoke-direct {v0, v7}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method

.method public final b()Lok9;
    .locals 4

    .line 1
    iget-object v0, p0, Lqp2;->a:Lmp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmp2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lmp2;->c:Ltp2;

    .line 7
    .line 8
    iget-object v0, v0, Ltp2;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj14;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqp2;->a:Lmp2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmp2;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lmp2;->c:Ltp2;

    .line 21
    .line 22
    iget-object v0, v0, Ltp2;->h:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 25
    .line 26
    invoke-static {v0, v2}, Lj14;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqp2;->a:Lmp2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmp2;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lmp2;->c:Ltp2;

    .line 35
    .line 36
    iget-object v0, v0, Ltp2;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 39
    .line 40
    invoke-static {v0, v2}, Lj14;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lqp2;->a:Lmp2;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmp2;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lmp2;->c:Ltp2;

    .line 49
    .line 50
    iget-object v0, v0, Ltp2;->b:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Lq98;->a:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    const-string v3, ":"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v0}, Lj14;->e(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lqp2;->a:Lmp2;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmp2;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lmp2;->c:Ltp2;

    .line 69
    .line 70
    iget-object v0, v0, Ltp2;->a:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Lq98;->a:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v2, v0}, Lj14;->e(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v0, p0, Lqp2;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    new-instance p0, Lok9;

    .line 92
    .line 93
    invoke-direct {p0}, Lok9;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lok9;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_0
    new-instance v0, Lin7;

    .line 101
    .line 102
    invoke-direct {v0}, Lin7;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lk53;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lk53;-><init>(Lin7;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lqp2;->e:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v2

    .line 113
    :try_start_1
    iget-object v3, p0, Lqp2;->j:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    iget-object v0, v0, Lin7;->a:Lok9;

    .line 120
    .line 121
    iget-object v1, p0, Lqp2;->f:Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    new-instance v2, Lpp2;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, p0, v3}, Lpp2;-><init>(Lqp2;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw v0
.end method

.method public final d(Lsz;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lqp2;->a:Lmp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmp2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lmp2;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lmp2;->a()V

    .line 17
    .line 18
    .line 19
    const-string v0, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :cond_0
    iget p1, p1, Lsz;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Lqp2;->d:Lg54;

    .line 33
    .line 34
    invoke-virtual {p0}, Lg54;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldk3;

    .line 39
    .line 40
    iget-object p0, p0, Ldk3;->a:Lww3;

    .line 41
    .line 42
    sget-object p1, Ldk3;->d:Lmu5;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Le12;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, v1, v2}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lce2;->X:Lce2;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v0, "ContentValues"

    .line 68
    .line 69
    sget-object v3, Ldk3;->c:Lmu5;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Le12;

    .line 75
    .line 76
    invoke-direct {v4, p0, v3, v1, v2}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 p1, 0x8

    .line 89
    .line 90
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v2, "RSA"

    .line 95
    .line 96
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception p0

    .line 113
    goto :goto_0

    .line 114
    :catch_2
    move-exception p0

    .line 115
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "Invalid key stored "

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-object p0, v1

    .line 133
    :goto_1
    if-nez p0, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :try_start_1
    const-string v2, "SHA1"

    .line 141
    .line 142
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/4 v2, 0x0

    .line 151
    aget-byte v3, p0, v2

    .line 152
    .line 153
    and-int/lit8 v3, v3, 0xf

    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x70

    .line 156
    .line 157
    and-int/lit16 v3, v3, 0xff

    .line 158
    .line 159
    int-to-byte v3, v3

    .line 160
    aput-byte v3, p0, v2

    .line 161
    .line 162
    const/16 v3, 0xb

    .line 163
    .line 164
    invoke-static {p0, v2, p1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    .line 168
    goto :goto_2

    .line 169
    :catch_3
    const-string p0, "Unexpected error, device missing required algorithms"

    .line 170
    .line 171
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lu56;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_4
    return-object v1

    .line 185
    :cond_5
    invoke-static {}, Lu56;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public final e(Lsz;)Lsz;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsz;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    if-ne v5, v6, :cond_2

    .line 18
    .line 19
    iget-object v5, v0, Lqp2;->d:Lg54;

    .line 20
    .line 21
    invoke-virtual {v5}, Lg54;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ldk3;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v6, Ldk3;->e:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v8, v3

    .line 34
    :goto_0
    if-ge v8, v7, :cond_2

    .line 35
    .line 36
    aget-object v9, v6, v8

    .line 37
    .line 38
    iget-object v10, v5, Ldk3;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v11, "|T|"

    .line 41
    .line 42
    const-string v12, "|"

    .line 43
    .line 44
    invoke-static {v11, v10, v12, v9}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v10, Lmu5;

    .line 49
    .line 50
    invoke-direct {v10, v9}, Lmu5;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v5, Ldk3;->a:Lww3;

    .line 54
    .line 55
    new-instance v11, Le12;

    .line 56
    .line 57
    const/16 v12, 0xc

    .line 58
    .line 59
    invoke-direct {v11, v9, v10, v4, v12}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 60
    .line 61
    .line 62
    sget-object v9, Lce2;->X:Lce2;

    .line 63
    .line 64
    invoke-static {v9, v11}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_1

    .line 77
    .line 78
    const-string v5, "{"

    .line 79
    .line 80
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "token"

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move-object v4, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, Lqp2;->a:Lmp2;

    .line 104
    .line 105
    invoke-virtual {v5}, Lmp2;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v5, Lmp2;->c:Ltp2;

    .line 109
    .line 110
    iget-object v6, v6, Ltp2;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5}, Lmp2;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v5, Lmp2;->c:Ltp2;

    .line 116
    .line 117
    iget-object v7, v7, Ltp2;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5}, Lmp2;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v5, v5, Lmp2;->c:Ltp2;

    .line 123
    .line 124
    iget-object v5, v5, Ltp2;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, Lqp2;->b:Lop2;

    .line 127
    .line 128
    iget-object v8, v0, Lop2;->c:Ler3;

    .line 129
    .line 130
    invoke-virtual {v8}, Ler3;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 135
    .line 136
    if-eqz v9, :cond_b

    .line 137
    .line 138
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v11, "projects/"

    .line 141
    .line 142
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v11, "/installations"

    .line 149
    .line 150
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9}, Lop2;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move v11, v3

    .line 162
    :goto_2
    const/4 v12, 0x1

    .line 163
    if-gt v11, v12, :cond_a

    .line 164
    .line 165
    const v13, 0x8001

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v9, v6}, Lop2;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    :try_start_1
    const-string v14, "POST"

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 181
    .line 182
    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 186
    .line 187
    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_3
    :goto_3
    invoke-static {v13, v2, v5}, Lop2;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-virtual {v8, v14}, Ler3;->c(I)V

    .line 202
    .line 203
    .line 204
    const/16 v15, 0xc8

    .line 205
    .line 206
    if-lt v14, v15, :cond_4

    .line 207
    .line 208
    const/16 v15, 0x12c

    .line 209
    .line 210
    if-ge v14, v15, :cond_4

    .line 211
    .line 212
    move v15, v12

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move v15, v3

    .line 215
    :goto_4
    if-eqz v15, :cond_5

    .line 216
    .line 217
    invoke-static {v13}, Lop2;->e(Ljava/net/HttpURLConnection;)Lmz;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    :try_start_2
    invoke-static {v13, v5, v6, v7}, Lop2;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    const/16 v15, 0x1ad

    .line 232
    .line 233
    if-eq v14, v15, :cond_9

    .line 234
    .line 235
    const/16 v15, 0x1f4

    .line 236
    .line 237
    if-lt v14, v15, :cond_6

    .line 238
    .line 239
    const/16 v15, 0x258

    .line 240
    .line 241
    if-ge v14, v15, :cond_6

    .line 242
    .line 243
    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_6
    :try_start_3
    const-string v14, "Firebase-Installations"

    .line 252
    .line 253
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 254
    .line 255
    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    new-instance v16, Lmz;

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v21, 0x2

    .line 269
    .line 270
    invoke-direct/range {v16 .. v21}, Lmz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le00;I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, v16

    .line 280
    .line 281
    :goto_5
    iget v2, v0, Lmz;->e:I

    .line 282
    .line 283
    invoke-static {v2}, Lzc1;->C(I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    if-ne v2, v12, :cond_7

    .line 290
    .line 291
    invoke-virtual {v1}, Lsz;->a()Lrz;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v1, "BAD CONFIG"

    .line 296
    .line 297
    iput-object v1, v0, Lrz;->g:Ljava/lang/String;

    .line 298
    .line 299
    const/4 v1, 0x5

    .line 300
    iput v1, v0, Lrz;->b:I

    .line 301
    .line 302
    invoke-virtual {v0}, Lrz;->a()Lsz;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_7
    new-instance v0, Lsp2;

    .line 308
    .line 309
    invoke-direct {v0, v10}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_8
    iget-object v2, v0, Lmz;->b:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v3, v0, Lmz;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    const-wide/16 v6, 0x3e8

    .line 322
    .line 323
    div-long/2addr v4, v6

    .line 324
    iget-object v0, v0, Lmz;->d:Le00;

    .line 325
    .line 326
    iget-object v6, v0, Le00;->a:Ljava/lang/String;

    .line 327
    .line 328
    iget-wide v7, v0, Le00;->b:J

    .line 329
    .line 330
    invoke-virtual {v1}, Lsz;->a()Lrz;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v2, v0, Lrz;->a:Ljava/lang/String;

    .line 335
    .line 336
    const/4 v1, 0x4

    .line 337
    iput v1, v0, Lrz;->b:I

    .line 338
    .line 339
    iput-object v6, v0, Lrz;->c:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v3, v0, Lrz;->d:Ljava/lang/String;

    .line 342
    .line 343
    iput-wide v7, v0, Lrz;->e:J

    .line 344
    .line 345
    iget-byte v1, v0, Lrz;->h:B

    .line 346
    .line 347
    or-int/2addr v1, v12

    .line 348
    int-to-byte v1, v1

    .line 349
    iput-wide v4, v0, Lrz;->f:J

    .line 350
    .line 351
    or-int/lit8 v1, v1, 0x2

    .line 352
    .line 353
    int-to-byte v1, v1

    .line 354
    iput-byte v1, v0, Lrz;->h:B

    .line 355
    .line 356
    invoke-virtual {v0}, Lrz;->a()Lsz;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :cond_9
    :try_start_4
    new-instance v12, Lsp2;

    .line 362
    .line 363
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 364
    .line 365
    invoke-direct {v12, v14}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v12
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :goto_6
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_a
    new-instance v0, Lsp2;

    .line 381
    .line 382
    invoke-direct {v0, v10}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_b
    new-instance v0, Lsp2;

    .line 387
    .line 388
    invoke-direct {v0, v10}, Lsp2;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqp2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqp2;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lk53;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final g(Lsz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqp2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqp2;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lk53;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Lsz;->b:I

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_1
    if-nez v3, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v4

    .line 43
    :goto_2
    if-nez v3, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_3
    if-eqz v4, :cond_0

    .line 50
    .line 51
    :cond_4
    iget-object v1, v1, Lk53;->a:Lin7;

    .line 52
    .line 53
    iget-object v2, p1, Lsz;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lin7;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method
