.class public final Ltn;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lqn;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Laq2;

.field public final c:Lun;

.field public final d:Llu6;

.field public final e:Llu6;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Lwy3;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lqn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltn;->Companion:Lqn;

    .line 7
    .line 8
    const-string v0, "crash"

    .line 9
    .line 10
    const-string v1, "crash_native"

    .line 11
    .line 12
    const-string v2, "anr"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ltn;->i:Ljava/util/Set;

    .line 23
    .line 24
    const-string v16, "anr"

    .line 25
    .line 26
    const-string v17, "crash"

    .line 27
    .line 28
    const-string v1, "v"

    .line 29
    .line 30
    const-string v2, "iid"

    .line 31
    .line 32
    const-string v3, "appVer"

    .line 33
    .line 34
    const-string v4, "vc"

    .line 35
    .line 36
    const-string v5, "flavor"

    .line 37
    .line 38
    const-string v6, "exit"

    .line 39
    .line 40
    const-string v7, "at"

    .line 41
    .line 42
    const-string v8, "screen"

    .line 43
    .line 44
    const-string v9, "live"

    .line 45
    .line 46
    const-string v10, "imp"

    .line 47
    .line 48
    const-string v11, "why"

    .line 49
    .line 50
    const-string v12, "status"

    .line 51
    .line 52
    const-string v13, "pssMb"

    .line 53
    .line 54
    const-string v14, "rssMb"

    .line 55
    .line 56
    const-string v15, "hw"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Laq2;Lun;Llu6;Llu6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltn;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    iput-object p2, p0, Ltn;->b:Laq2;

    .line 10
    .line 11
    iput-object p3, p0, Ltn;->c:Lun;

    .line 12
    .line 13
    iput-object p4, p0, Ltn;->d:Llu6;

    .line 14
    .line 15
    iput-object p5, p0, Ltn;->e:Llu6;

    .line 16
    .line 17
    new-instance p2, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string p4, "telemetry/exits"

    .line 24
    .line 25
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ltn;->f:Ljava/io/File;

    .line 32
    .line 33
    new-instance p2, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p3, "telemetry/exits-seen"

    .line 40
    .line 41
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ltn;->g:Ljava/io/File;

    .line 45
    .line 46
    new-instance p1, Lrh;

    .line 47
    .line 48
    const/4 p2, 0x7

    .line 49
    invoke-direct {p1, p2}, Lrh;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ltn;->h:Lwy3;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ltn;->g:Ljava/io/File;

    .line 4
    .line 5
    iget-object v0, v1, Ltn;->a:Lapp/streamingin/device/StreamingApp;

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    if-ge v3, v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_10

    .line 14
    .line 15
    :cond_0
    const-class v3, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/app/ActivityManager;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v3, v0}, Ln4;->n(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v3, Llc6;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v3

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v3, v0, Llc6;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lee2;->X:Lee2;

    .line 54
    .line 55
    :cond_3
    move-object v3, v0

    .line 56
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :cond_4
    :try_start_1
    invoke-static {v2}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    new-instance v5, Llc6;

    .line 87
    .line 88
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v5

    .line 92
    :goto_1
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v6, v0, Llc6;

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    move-object v0, v5

    .line 103
    :cond_5
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    :try_start_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Ln4;->y(Landroid/app/ApplicationExitInfo;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Ln4;->y(Landroid/app/ApplicationExitInfo;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-gez v9, :cond_6

    .line 162
    .line 163
    move-object v7, v8

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v2, v0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    :catchall_2
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    invoke-static {v3, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const/4 v8, 0x3

    .line 207
    const/4 v9, 0x0

    .line 208
    if-eqz v7, :cond_15

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    new-instance v10, Lrn;

    .line 219
    .line 220
    invoke-static {v7}, Ln4;->y(Landroid/app/ApplicationExitInfo;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    sget-object v13, Lfu6;->a:Ljava/util/Set;

    .line 225
    .line 226
    invoke-static {v7}, Ln4;->c(Landroid/app/ApplicationExitInfo;)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-static {v13}, Lfu6;->b(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget-object v14, Lki2;->a:Landroid/app/ActivityManager;

    .line 235
    .line 236
    invoke-static {v7}, Ln4;->w(Landroid/app/ApplicationExitInfo;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_11

    .line 241
    .line 242
    array-length v14, v7

    .line 243
    if-nez v14, :cond_9

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_9
    array-length v14, v7

    .line 248
    const/16 v15, 0x80

    .line 249
    .line 250
    if-le v14, v15, :cond_a

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_a
    new-instance v14, Ljava/lang/String;

    .line 255
    .line 256
    sget-object v15, Lgv0;->d:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-direct {v14, v7, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    new-array v15, v7, [C

    .line 263
    .line 264
    const/16 v16, 0x7c

    .line 265
    .line 266
    aput-char v16, v15, v9

    .line 267
    .line 268
    const/4 v4, 0x6

    .line 269
    invoke-static {v14, v15, v4}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-ne v15, v4, :cond_11

    .line 278
    .line 279
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string v9, "x1"

    .line 284
    .line 285
    invoke-static {v4, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v4}, Lpg7;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_11

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    const/4 v4, 0x2

    .line 309
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/16 v9, 0x66

    .line 320
    .line 321
    if-eq v7, v9, :cond_10

    .line 322
    .line 323
    const/16 v9, 0x69

    .line 324
    .line 325
    if-eq v7, v9, :cond_e

    .line 326
    .line 327
    const/16 v9, 0x70

    .line 328
    .line 329
    if-eq v7, v9, :cond_c

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    const-string v7, "p"

    .line 333
    .line 334
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_d

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    const-string v4, "play"

    .line 342
    .line 343
    :goto_5
    move-object/from16 v20, v4

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_e
    const-string v7, "i"

    .line 347
    .line 348
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_f

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    const-string v4, "installer"

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_10
    const-string v7, "f"

    .line 359
    .line 360
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_12

    .line 365
    .line 366
    :cond_11
    :goto_6
    const/4 v4, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_12
    const-string v4, "full"

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :goto_7
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/CharSequence;

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_13

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_13
    const-string v4, "0"

    .line 385
    .line 386
    const-string v7, "1"

    .line 387
    .line 388
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v4}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const/4 v9, 0x4

    .line 397
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_11

    .line 406
    .line 407
    const/4 v4, 0x5

    .line 408
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    check-cast v15, Ljava/lang/CharSequence;

    .line 413
    .line 414
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    if-nez v15, :cond_14

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_14
    new-instance v17, Lji2;

    .line 422
    .line 423
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-object/from16 v19, v8

    .line 428
    .line 429
    check-cast v19, Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v8, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v22

    .line 439
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move-object/from16 v21, v4

    .line 444
    .line 445
    check-cast v21, Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct/range {v17 .. v22}, Lji2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v4, v17

    .line 451
    .line 452
    :goto_8
    invoke-direct {v10, v11, v12, v13, v4}, Lrn;-><init>(JLjava/lang/String;Lji2;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :cond_15
    sget-object v2, Ltn;->Companion:Lqn;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_16

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    goto :goto_a

    .line 477
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lrn;

    .line 482
    .line 483
    iget-wide v10, v4, Lrn;->a:J

    .line 484
    .line 485
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_18

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Lrn;

    .line 500
    .line 501
    iget-wide v10, v7, Lrn;->a:J

    .line 502
    .line 503
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v4, v7}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    if-gez v10, :cond_17

    .line 512
    .line 513
    move-object v4, v7

    .line 514
    goto :goto_9

    .line 515
    :cond_18
    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    :cond_19
    :goto_b
    if-ge v9, v7, :cond_1c

    .line 525
    .line 526
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    add-int/lit8 v9, v9, 0x1

    .line 531
    .line 532
    move-object v11, v10

    .line 533
    check-cast v11, Lrn;

    .line 534
    .line 535
    iget-object v12, v11, Lrn;->c:Lji2;

    .line 536
    .line 537
    iget-wide v13, v11, Lrn;->a:J

    .line 538
    .line 539
    cmp-long v15, v13, v5

    .line 540
    .line 541
    if-lez v15, :cond_19

    .line 542
    .line 543
    sget-object v15, Ltn;->Companion:Lqn;

    .line 544
    .line 545
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v15, Ltn;->i:Ljava/util/Set;

    .line 549
    .line 550
    iget-object v11, v11, Lrn;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-eqz v11, :cond_19

    .line 557
    .line 558
    if-eqz v12, :cond_19

    .line 559
    .line 560
    iget-boolean v11, v12, Lji2;->d:Z

    .line 561
    .line 562
    if-eqz v11, :cond_1b

    .line 563
    .line 564
    if-eqz p1, :cond_1b

    .line 565
    .line 566
    if-nez v4, :cond_1a

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 570
    .line 571
    .line 572
    move-result-wide v11

    .line 573
    cmp-long v11, v13, v11

    .line 574
    .line 575
    if-eqz v11, :cond_19

    .line 576
    .line 577
    :cond_1b
    :goto_c
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_1c
    new-instance v0, Lov2;

    .line 582
    .line 583
    const/16 v4, 0x9

    .line 584
    .line 585
    invoke-direct {v0, v4}, Lov2;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v8, v0}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    :cond_1d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_21

    .line 605
    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lrn;

    .line 611
    .line 612
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_1f

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Ln4;->y(Landroid/app/ApplicationExitInfo;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    iget-wide v8, v0, Lrn;->a:J

    .line 635
    .line 636
    cmp-long v6, v6, v8

    .line 637
    .line 638
    if-nez v6, :cond_1e

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1f
    const/4 v5, 0x0

    .line 642
    :goto_e
    invoke-static {v5}, Ln4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-nez v4, :cond_20

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_20
    :try_start_3
    invoke-virtual {v1, v4, v0}, Ltn;->d(Landroid/app/ApplicationExitInfo;Lrn;)Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v1, v0, v4}, Ltn;->c(Lrn;Ljava/util/LinkedHashMap;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lf58;->a:Lf58;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :catchall_3
    move-exception v0

    .line 660
    new-instance v4, Llc6;

    .line 661
    .line 662
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    move-object v0, v4

    .line 666
    :goto_f
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_1d

    .line 671
    .line 672
    const-string v4, "AppExits"

    .line 673
    .line 674
    const-string v5, "exit not queued"

    .line 675
    .line 676
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_21
    :goto_10
    return-void
.end method

.method public final b(Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lsn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsn;

    .line 7
    .line 8
    iget v1, v0, Lsn;->f1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsn;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsn;-><init>(Ltn;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsn;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsn;->f1:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    sget-object v3, Lf58;->a:Lf58;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lsn;->Z:Lez3;

    .line 40
    .line 41
    iget-object v6, v0, Lsn;->Y:Ljava/io/File;

    .line 42
    .line 43
    iget-object v7, v0, Lsn;->X:Ljava/util/Iterator;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltn;->e()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lpn;

    .line 66
    .line 67
    invoke-direct {p1, v4}, Lpn;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ltn;->f:Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance v1, Lov2;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lov2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lgr;->a1([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p1, v5

    .line 89
    :goto_1
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Lee2;->X:Lee2;

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Ltn;->d:Llu6;

    .line 94
    .line 95
    invoke-virtual {v1}, Llu6;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_15

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {v2, p1}, Ljz0;->Y0(ILjava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    iget-object v1, p0, Ltn;->c:Lun;

    .line 152
    .line 153
    invoke-virtual {v1}, Lun;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    goto/16 :goto_11

    .line 166
    .line 167
    :cond_7
    invoke-static {v2, p1}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object v7, p1

    .line 176
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_15

    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v6, p1

    .line 187
    check-cast v6, Ljava/io/File;

    .line 188
    .line 189
    :try_start_1
    iget-object p1, p0, Ltn;->h:Lwy3;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1, v1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast p1, Lez3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    new-instance v1, Llc6;

    .line 210
    .line 211
    invoke-direct {v1, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    move-object p1, v1

    .line 215
    :goto_5
    nop

    .line 216
    instance-of v1, p1, Llc6;

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    move-object p1, v5

    .line 221
    :cond_8
    move-object v1, p1

    .line 222
    check-cast v1, Lez3;

    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    const-string p1, "id"

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lky3;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move-object p1, v5

    .line 236
    :goto_6
    instance-of v8, p1, Ljz3;

    .line 237
    .line 238
    if-eqz v8, :cond_a

    .line 239
    .line 240
    check-cast p1, Ljz3;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move-object p1, v5

    .line 244
    :goto_7
    if-eqz p1, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_8

    .line 251
    :cond_b
    move-object p1, v5

    .line 252
    :goto_8
    const-string v8, "fields"

    .line 253
    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    invoke-virtual {v1, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lky3;

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move-object v9, v5

    .line 264
    :goto_9
    instance-of v10, v9, Lez3;

    .line 265
    .line 266
    if-eqz v10, :cond_d

    .line 267
    .line 268
    check-cast v9, Lez3;

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_d
    move-object v9, v5

    .line 272
    :goto_a
    if-eqz p1, :cond_14

    .line 273
    .line 274
    if-nez v9, :cond_e

    .line 275
    .line 276
    goto/16 :goto_10

    .line 277
    .line 278
    :cond_e
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v12, "appExits/"

    .line 289
    .line 290
    invoke-virtual {v12, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v12, p0, Ltn;->b:Laq2;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v13, "projects/streamingin-main/databases/(default)/documents/"

    .line 300
    .line 301
    invoke-virtual {v13, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const-string v13, "name"

    .line 313
    .line 314
    invoke-interface {v11, v13, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lky3;

    .line 319
    .line 320
    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lky3;

    .line 325
    .line 326
    const-string p1, "update"

    .line 327
    .line 328
    invoke-static {v11, v10, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lky3;

    .line 333
    .line 334
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v8}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    const-string v9, "exists"

    .line 349
    .line 350
    invoke-interface {p1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lky3;

    .line 355
    .line 356
    const-string v8, "currentDocument"

    .line 357
    .line 358
    invoke-static {p1, v10, v8}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lky3;

    .line 363
    .line 364
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v8, "fieldPath"

    .line 370
    .line 371
    const-string v9, "createdAt"

    .line 372
    .line 373
    invoke-static {v9, p1, v8}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Lky3;

    .line 378
    .line 379
    const-string v8, "setToServerValue"

    .line 380
    .line 381
    const-string v9, "REQUEST_TIME"

    .line 382
    .line 383
    invoke-static {v9, p1, v8}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lky3;

    .line 388
    .line 389
    new-instance v8, Lez3;

    .line 390
    .line 391
    invoke-direct {v8, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance v8, Lzx3;

    .line 399
    .line 400
    invoke-direct {v8, p1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    const-string p1, "updateTransforms"

    .line 404
    .line 405
    invoke-interface {v10, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lky3;

    .line 410
    .line 411
    new-instance p1, Lez3;

    .line 412
    .line 413
    invoke-direct {p1, v10}, Lez3;-><init>(Ljava/util/Map;)V

    .line 414
    .line 415
    .line 416
    :try_start_2
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iput-object v7, v0, Lsn;->X:Ljava/util/Iterator;

    .line 421
    .line 422
    iput-object v6, v0, Lsn;->Y:Ljava/io/File;

    .line 423
    .line 424
    iput-object v1, v0, Lsn;->Z:Lez3;

    .line 425
    .line 426
    iput v4, v0, Lsn;->f1:I

    .line 427
    .line 428
    invoke-virtual {v12, p1, v0}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 432
    sget-object v8, Lnd1;->X:Lnd1;

    .line 433
    .line 434
    if-ne p1, v8, :cond_f

    .line 435
    .line 436
    return-object v8

    .line 437
    :cond_f
    :goto_b
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 438
    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :goto_c
    const-string p1, "tries"

    .line 443
    .line 444
    invoke-virtual {v1, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    instance-of v7, v0, Ljz3;

    .line 449
    .line 450
    if-eqz v7, :cond_10

    .line 451
    .line 452
    move-object v5, v0

    .line 453
    check-cast v5, Ljz3;

    .line 454
    .line 455
    :cond_10
    if-eqz v5, :cond_11

    .line 456
    .line 457
    invoke-virtual {v5}, Ljz3;->b()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_11

    .line 462
    .line 463
    invoke-static {v2, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_11

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    goto :goto_d

    .line 474
    :cond_11
    const/4 v0, 0x0

    .line 475
    :goto_d
    add-int/2addr v0, v4

    .line 476
    const/4 v2, 0x3

    .line 477
    if-lt v0, v2, :cond_12

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_12
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v2, Lez3;

    .line 487
    .line 488
    new-instance v4, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_13

    .line 502
    .line 503
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_13
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-object p1, v4

    .line 520
    :goto_e
    invoke-direct {v2, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Lez3;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {v6, p1}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 528
    .line 529
    .line 530
    :catchall_1
    :goto_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    new-instance p1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v0, "exit report not sent yet: "

    .line 537
    .line 538
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    const-string p1, "AppExits"

    .line 549
    .line 550
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :cond_14
    :goto_10
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 555
    .line 556
    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :cond_15
    :goto_11
    return-object v3
.end method

.method public final c(Lrn;Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn;->e:Llu6;

    .line 2
    .line 3
    invoke-virtual {v0}, Llu6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lrn;->a:J

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "-"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Llb;->h(Ljava/lang/Object;)Lez3;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "mapValue"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p2, Lez3;

    .line 48
    .line 49
    const-string v0, "fields"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Lez3;

    .line 59
    .line 60
    new-instance v1, Ljava/io/File;

    .line 61
    .line 62
    const-string v2, ".json"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p0, p0, Ltn;->f:Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "id"

    .line 79
    .line 80
    invoke-static {p1, p0, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lky3;

    .line 85
    .line 86
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lky3;

    .line 91
    .line 92
    new-instance p1, Lez3;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final d(Landroid/app/ApplicationExitInfo;Lrn;)Ljava/util/LinkedHashMap;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lrn;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, v2, Lrn;->a:J

    .line 8
    .line 9
    const-string v6, "anr"

    .line 10
    .line 11
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln4;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lge3;->r(Ljava/io/InputStream;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance v8, Llc6;

    .line 33
    .line 34
    invoke-direct {v8, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v8

    .line 38
    :goto_1
    nop

    .line 39
    instance-of v8, v0, Llc6;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lge3;->i(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_2
    const-string v9, "crash"

    .line 56
    .line 57
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v10, v1, Ltn;->a:Lapp/streamingin/device/StreamingApp;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v10, v4, v5}, Lge3;->A(Lapp/streamingin/device/StreamingApp;J)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    const-string v0, "crash_native"

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln4;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    :try_start_2
    invoke-static {v11}, Lge3;->C(Ljava/io/InputStream;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object v12, v0

    .line 96
    :try_start_4
    throw v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 97
    :catchall_3
    move-exception v0

    .line 98
    :try_start_5
    invoke-static {v11, v12}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    :cond_4
    const/4 v0, 0x0

    .line 103
    goto :goto_4

    .line 104
    :goto_3
    new-instance v11, Llc6;

    .line 105
    .line 106
    invoke-direct {v11, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v11

    .line 110
    :goto_4
    nop

    .line 111
    instance-of v11, v0, Llc6;

    .line 112
    .line 113
    if-eqz v11, :cond_5

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :cond_5
    check-cast v0, Ljava/util/Map;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v0, 0x0

    .line 120
    :goto_5
    sget-object v11, Ltn;->Companion:Lqn;

    .line 121
    .line 122
    iget-object v1, v1, Ltn;->e:Llu6;

    .line 123
    .line 124
    invoke-virtual {v1}, Llu6;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Ln4;->x(Landroid/app/ApplicationExitInfo;)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    sget-object v13, Lfu6;->a:Ljava/util/Set;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Ln4;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Lfu6;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static/range {p1 .. p1}, Ln4;->A(Landroid/app/ApplicationExitInfo;)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static/range {p1 .. p1}, Ln4;->B(Landroid/app/ApplicationExitInfo;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    invoke-static/range {p1 .. p1}, Ln4;->d(Landroid/app/ApplicationExitInfo;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v17

    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 159
    .line 160
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 161
    .line 162
    .line 163
    move-wide/from16 v20, v4

    .line 164
    .line 165
    :try_start_6
    const-class v4, Landroid/app/ActivityManager;

    .line 166
    .line 167
    invoke-virtual {v10, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Landroid/app/ActivityManager;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v4, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 176
    .line 177
    .line 178
    :catchall_4
    :cond_7
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/16 v5, 0x20

    .line 184
    .line 185
    invoke-static {v5, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v10, Lgi5;

    .line 190
    .line 191
    const-string v5, "make"

    .line 192
    .line 193
    invoke-direct {v10, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/16 v5, 0x28

    .line 202
    .line 203
    invoke-static {v5, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Lgi5;

    .line 208
    .line 209
    move-object/from16 v22, v10

    .line 210
    .line 211
    const-string v10, "model"

    .line 212
    .line 213
    invoke-direct {v5, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/16 v10, 0x20

    .line 222
    .line 223
    invoke-static {v10, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v10, Lgi5;

    .line 228
    .line 229
    move-object/from16 v23, v5

    .line 230
    .line 231
    const-string v5, "device"

    .line 232
    .line 233
    invoke-direct {v10, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v5, 0x1f

    .line 239
    .line 240
    if-lt v4, v5, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lob0;->A()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move/from16 p0, v4

    .line 247
    .line 248
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v24, v10

    .line 253
    .line 254
    new-instance v10, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v5, " "

    .line 263
    .line 264
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_9

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move/from16 p0, v4

    .line 290
    .line 291
    move-object/from16 v24, v10

    .line 292
    .line 293
    :goto_6
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 294
    .line 295
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/16 v5, 0x30

    .line 299
    .line 300
    invoke-static {v5, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v5, Lgi5;

    .line 305
    .line 306
    const-string v10, "soc"

    .line 307
    .line 308
    invoke-direct {v5, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/16 v10, 0xc

    .line 317
    .line 318
    invoke-static {v10, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v10, Lgi5;

    .line 323
    .line 324
    move-object/from16 v25, v5

    .line 325
    .line 326
    const-string v5, "os"

    .line 327
    .line 328
    invoke-direct {v10, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v5, Lgi5;

    .line 336
    .line 337
    move-object/from16 v26, v10

    .line 338
    .line 339
    const-string v10, "sdk"

    .line 340
    .line 341
    invoke-direct {v5, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    array-length v10, v4

    .line 350
    if-nez v10, :cond_a

    .line 351
    .line 352
    move-object/from16 v4, v19

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_a
    const/4 v10, 0x0

    .line 356
    aget-object v4, v4, v10

    .line 357
    .line 358
    :goto_7
    if-nez v4, :cond_b

    .line 359
    .line 360
    const-string v4, ""

    .line 361
    .line 362
    :cond_b
    new-instance v10, Lgi5;

    .line 363
    .line 364
    move-object/from16 v27, v5

    .line 365
    .line 366
    const-string v5, "abi"

    .line 367
    .line 368
    invoke-direct {v10, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-wide v4, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 372
    .line 373
    long-to-double v4, v4

    .line 374
    const-wide v28, 0x4197d78400000000L    # 1.0E8

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    div-double v4, v4, v28

    .line 380
    .line 381
    invoke-static {v4, v5}, Lzp4;->N(D)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    int-to-double v4, v4

    .line 386
    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    .line 387
    .line 388
    div-double v4, v4, v28

    .line 389
    .line 390
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v5, Lgi5;

    .line 395
    .line 396
    const-string v7, "ramGb"

    .line 397
    .line 398
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v29, v5

    .line 402
    .line 403
    move-object/from16 v28, v10

    .line 404
    .line 405
    filled-new-array/range {v22 .. v29}, [Lgi5;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v2, v2, Lrn;->c:Lji2;

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    new-instance v7, Lgi5;

    .line 429
    .line 430
    const-string v10, "v"

    .line 431
    .line 432
    invoke-direct {v7, v10, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lgi5;

    .line 436
    .line 437
    const-string v10, "iid"

    .line 438
    .line 439
    invoke-direct {v5, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v2, Lji2;->b:Ljava/lang/String;

    .line 443
    .line 444
    new-instance v10, Lgi5;

    .line 445
    .line 446
    const-string v11, "appVer"

    .line 447
    .line 448
    invoke-direct {v10, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget v1, v2, Lji2;->a:I

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v11, Lgi5;

    .line 458
    .line 459
    move-object/from16 v23, v5

    .line 460
    .line 461
    const-string v5, "vc"

    .line 462
    .line 463
    invoke-direct {v11, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v2, Lji2;->c:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v5, Lgi5;

    .line 469
    .line 470
    move-object/from16 v22, v7

    .line 471
    .line 472
    const-string v7, "flavor"

    .line 473
    .line 474
    invoke-direct {v5, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lgi5;

    .line 478
    .line 479
    const-string v7, "exit"

    .line 480
    .line 481
    invoke-direct {v1, v7, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    new-instance v7, Lgi5;

    .line 489
    .line 490
    move-object/from16 v27, v1

    .line 491
    .line 492
    const-string v1, "at"

    .line 493
    .line 494
    invoke-direct {v7, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v2, Lji2;->e:Ljava/lang/String;

    .line 498
    .line 499
    new-instance v3, Lgi5;

    .line 500
    .line 501
    move-object/from16 v26, v5

    .line 502
    .line 503
    const-string v5, "screen"

    .line 504
    .line 505
    invoke-direct {v3, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v1, v2, Lji2;->d:Z

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    new-instance v2, Lgi5;

    .line 515
    .line 516
    const-string v5, "live"

    .line 517
    .line 518
    invoke-direct {v2, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v5, Lgi5;

    .line 526
    .line 527
    const-string v12, "imp"

    .line 528
    .line 529
    invoke-direct {v5, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lgi5;

    .line 533
    .line 534
    const-string v12, "why"

    .line 535
    .line 536
    invoke-direct {v1, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    new-instance v13, Lgi5;

    .line 544
    .line 545
    const-string v14, "status"

    .line 546
    .line 547
    invoke-direct {v13, v14, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const-wide/16 v20, 0x400

    .line 551
    .line 552
    div-long v14, v15, v20

    .line 553
    .line 554
    long-to-int v12, v14

    .line 555
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    if-lez v12, :cond_c

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_c
    move-object/from16 v14, v19

    .line 563
    .line 564
    :goto_8
    new-instance v12, Lgi5;

    .line 565
    .line 566
    const-string v15, "pssMb"

    .line 567
    .line 568
    invoke-direct {v12, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    div-long v14, v17, v20

    .line 572
    .line 573
    long-to-int v14, v14

    .line 574
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    if-lez v14, :cond_d

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_d
    move-object/from16 v15, v19

    .line 582
    .line 583
    :goto_9
    new-instance v14, Lgi5;

    .line 584
    .line 585
    move-object/from16 v32, v1

    .line 586
    .line 587
    const-string v1, "rssMb"

    .line 588
    .line 589
    invoke-direct {v14, v1, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lgi5;

    .line 593
    .line 594
    const-string v15, "hw"

    .line 595
    .line 596
    invoke-direct {v1, v15, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    new-instance v4, Lgi5;

    .line 600
    .line 601
    invoke-direct {v4, v6, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v6, Lgi5;

    .line 605
    .line 606
    invoke-direct {v6, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v36, v1

    .line 610
    .line 611
    move-object/from16 v30, v2

    .line 612
    .line 613
    move-object/from16 v29, v3

    .line 614
    .line 615
    move-object/from16 v37, v4

    .line 616
    .line 617
    move-object/from16 v31, v5

    .line 618
    .line 619
    move-object/from16 v38, v6

    .line 620
    .line 621
    move-object/from16 v28, v7

    .line 622
    .line 623
    move-object/from16 v24, v10

    .line 624
    .line 625
    move-object/from16 v25, v11

    .line 626
    .line 627
    move-object/from16 v34, v12

    .line 628
    .line 629
    move-object/from16 v33, v13

    .line 630
    .line 631
    move-object/from16 v35, v14

    .line 632
    .line 633
    filled-new-array/range {v22 .. v38}, [Lgi5;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 642
    .line 643
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :cond_e
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_f

    .line 659
    .line 660
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Ljava/util/Map$Entry;

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-eqz v3, :cond_e

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_f
    return-object v1

    .line 685
    :cond_10
    const-string v0, "Required value was null."

    .line 686
    .line 687
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object v19
.end method

.method public final e()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lpn;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lpn;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltn;->f:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long v5, v0, v5

    .line 29
    .line 30
    const-wide/32 v7, 0xf731400

    .line 31
    .line 32
    .line 33
    cmp-long v5, v5, v7

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
