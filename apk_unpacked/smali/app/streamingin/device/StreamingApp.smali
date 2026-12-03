.class public final Lapp/streamingin/device/StreamingApp;
.super Landroid/app/Application;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lpy6;


# static fields
.field public static final synthetic X:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lb76;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lvr;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lvr;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v6, 0x1c

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-lt v5, v6, :cond_0

    .line 40
    .line 41
    new-instance v5, Lkl;

    .line 42
    .line 43
    invoke-direct {v5, v7}, Lkl;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lq31;

    .line 47
    .line 48
    invoke-direct {v6, v5, v7}, Lq31;-><init>(Lfo1;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v5, Ls53;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lq31;

    .line 61
    .line 62
    invoke-direct {v6, v5, v7}, Lq31;-><init>(Lfo1;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance v8, Lr31;

    .line 69
    .line 70
    invoke-static {v0}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v1}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v2}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v3}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v4}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-direct/range {v8 .. v13}, Lr31;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, p0, Lvr;->e1:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v0, Lo5;

    .line 96
    .line 97
    const/16 v1, 0x1b

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lok7;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lok7;-><init>(Ll03;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lvr;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p1, Lnp3;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p1, v0}, Lnp3;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object p1, Lhm3;->a:Lyk2;

    .line 118
    .line 119
    sget-object p1, Lim3;->a:Lyk2;

    .line 120
    .line 121
    iget-object p1, p0, Lvr;->f1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lxk2;

    .line 124
    .line 125
    sget-object v0, Lim3;->a:Lyk2;

    .line 126
    .line 127
    iget-object p1, p1, Lxk2;->a:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    sget-object v1, Ll85;->a:Ll85;

    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lvr;->c()Lb76;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final onCreate()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ldf6;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ldf6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lwf7;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Lwf7;-><init>(Lapp/streamingin/device/StreamingApp;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v4, "kill_memory"

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-virtual {v0, v4, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, "memAt"

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v0, v4, v6

    .line 54
    .line 55
    const-wide/32 v16, 0x48190800

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    sub-long/2addr v2, v4

    .line 62
    cmp-long v0, v6, v2

    .line 63
    .line 64
    if-gtz v0, :cond_0

    .line 65
    .line 66
    cmp-long v0, v2, v16

    .line 67
    .line 68
    if-gez v0, :cond_0

    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v0, v15

    .line 73
    :goto_0
    sput-boolean v0, Lge3;->N1:Z

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "game_path_memory"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "epoch"

    .line 86
    .line 87
    invoke-interface {v0, v2, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-lt v3, v8, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 110
    .line 111
    sput-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 112
    .line 113
    sget-object v0, Lki2;->a:Landroid/app/ActivityManager;

    .line 114
    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v2, 0x1e

    .line 118
    .line 119
    const-class v3, Landroid/app/ActivityManager;

    .line 120
    .line 121
    if-ge v0, v2, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/app/ActivityManager;

    .line 129
    .line 130
    sput-object v0, Lki2;->a:Landroid/app/ActivityManager;

    .line 131
    .line 132
    invoke-static {}, Lki2;->c()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v0, Lrw1;->a:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/app/ActivityManager;

    .line 142
    .line 143
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 149
    .line 150
    .line 151
    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 152
    .line 153
    long-to-float v2, v4

    .line 154
    const/high16 v4, 0x4e800000

    .line 155
    .line 156
    div-float/2addr v2, v4

    .line 157
    sput v2, Lrw1;->b:F

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sput-boolean v0, Lrw1;->l:Z

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sput v0, Lrw1;->c:I

    .line 174
    .line 175
    :try_start_0
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 182
    .line 183
    invoke-virtual {v0, v15}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    array-length v2, v0

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    aget-object v2, v0, v15

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    array-length v4, v0

    .line 204
    sub-int/2addr v4, v8

    .line 205
    if-gt v8, v4, :cond_3

    .line 206
    .line 207
    move v5, v8

    .line 208
    :goto_3
    aget-object v9, v0, v5

    .line 209
    .line 210
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eq v5, v4, :cond_3

    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_5

    .line 230
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :goto_4
    new-instance v2, Llc6;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v2

    .line 242
    :goto_5
    const/high16 v2, 0x42700000    # 60.0f

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    instance-of v4, v0, Llc6;

    .line 249
    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    move-object v0, v2

    .line 253
    :cond_5
    check-cast v0, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    sput v0, Lrw1;->d:F

    .line 260
    .line 261
    const/4 v0, -0x1

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v10, 0x3

    .line 267
    const/4 v11, 0x2

    .line 268
    :try_start_1
    new-instance v22, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lk86;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput v0, v4, Lk86;->X:I

    .line 279
    .line 280
    new-instance v5, Lk86;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput v0, v5, Lk86;->X:I

    .line 286
    .line 287
    new-instance v12, Lk86;

    .line 288
    .line 289
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput v0, v12, Lk86;->X:I

    .line 293
    .line 294
    new-instance v0, Ljava/io/File;

    .line 295
    .line 296
    const-string v13, "/proc/cpuinfo"

    .line 297
    .line 298
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v18, Lrq0;

    .line 302
    .line 303
    const/16 v23, 0x4

    .line 304
    .line 305
    move-object/from16 v19, v4

    .line 306
    .line 307
    move-object/from16 v20, v5

    .line 308
    .line 309
    move-object/from16 v21, v12

    .line 310
    .line 311
    invoke-direct/range {v18 .. v23}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v14, v18

    .line 315
    .line 316
    move-object/from16 v5, v19

    .line 317
    .line 318
    move-object/from16 v12, v20

    .line 319
    .line 320
    move-object/from16 v13, v21

    .line 321
    .line 322
    move-object/from16 v4, v22

    .line 323
    .line 324
    sget-object v6, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v7, Ljava/io/BufferedReader;

    .line 330
    .line 331
    new-instance v8, Ljava/io/InputStreamReader;

    .line 332
    .line 333
    new-instance v9, Ljava/io/FileInputStream;

    .line 334
    .line 335
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v8, v9, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v14}, Lau3;->p(Ljava/io/BufferedReader;Ln03;)V

    .line 345
    .line 346
    .line 347
    iget v0, v5, Lk86;->X:I

    .line 348
    .line 349
    if-ltz v0, :cond_6

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget v5, v12, Lk86;->X:I

    .line 356
    .line 357
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget v6, v13, Lk86;->X:I

    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-instance v7, Lgi5;

    .line 368
    .line 369
    invoke-direct {v7, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_6
    new-instance v5, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/io/File;

    .line 381
    .line 382
    const-string v6, "/sys/devices/system/cpu"

    .line 383
    .line 384
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lpn;

    .line 388
    .line 389
    invoke-direct {v6, v11}, Lpn;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-nez v6, :cond_7

    .line 397
    .line 398
    new-array v6, v15, [Ljava/io/File;

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    const/16 v14, 0xa

    .line 403
    .line 404
    goto/16 :goto_f

    .line 405
    .line 406
    :cond_7
    :goto_6
    array-length v7, v6

    .line 407
    move v8, v15

    .line 408
    :goto_7
    if-ge v8, v7, :cond_9

    .line 409
    .line 410
    aget-object v9, v6, v8

    .line 411
    .line 412
    new-instance v12, Ljava/io/File;

    .line 413
    .line 414
    const-string v13, "cpufreq/cpuinfo_max_freq"

    .line 415
    .line 416
    invoke-direct {v12, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v12}, Lrw1;->o(Ljava/io/File;)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    if-eqz v12, :cond_8

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v12

    .line 429
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const-string v14, "cpu"

    .line 437
    .line 438
    invoke-static {v9, v14}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v5, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_9
    new-instance v6, Ljava/io/File;

    .line 461
    .line 462
    const-string v7, "cpufreq"

    .line 463
    .line 464
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lpn;

    .line 468
    .line 469
    invoke-direct {v0, v10}, Lpn;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_a

    .line 477
    .line 478
    new-array v0, v15, [Ljava/io/File;

    .line 479
    .line 480
    :cond_a
    move-object v6, v0

    .line 481
    array-length v7, v6

    .line 482
    move v8, v15

    .line 483
    :goto_8
    if-ge v8, v7, :cond_12

    .line 484
    .line 485
    aget-object v0, v6, v8

    .line 486
    .line 487
    new-instance v9, Ljava/io/File;

    .line 488
    .line 489
    const-string v12, "cpuinfo_max_freq"

    .line 490
    .line 491
    invoke-direct {v9, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9}, Lrw1;->o(Ljava/io/File;)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 498
    if-eqz v9, :cond_11

    .line 499
    .line 500
    :try_start_2
    new-instance v12, Ljava/io/File;

    .line 501
    .line 502
    const-string v13, "related_cpus"

    .line 503
    .line 504
    invoke-direct {v12, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v12}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 511
    goto :goto_9

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    :try_start_3
    new-instance v12, Llc6;

    .line 514
    .line 515
    invoke-direct {v12, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    move-object v0, v12

    .line 519
    :goto_9
    const-string v12, ""

    .line 520
    .line 521
    instance-of v13, v0, Llc6;

    .line 522
    .line 523
    if-eqz v13, :cond_b

    .line 524
    .line 525
    move-object v0, v12

    .line 526
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v12, "\\s+"

    .line 537
    .line 538
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v15}, Lig7;->y0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    if-nez v13, :cond_c

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    goto :goto_a

    .line 570
    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    .line 571
    .line 572
    const/16 v14, 0xa

    .line 573
    .line 574
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    move v14, v15

    .line 578
    :cond_d
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    invoke-virtual {v0, v14, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-nez v11, :cond_d

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    invoke-virtual {v0, v14, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-object v0, v13

    .line 619
    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :cond_e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-eqz v12, :cond_f

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v12}, Lpg7;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    if-eqz v12, :cond_e

    .line 645
    .line 646
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    move v12, v15

    .line 655
    :cond_10
    :goto_c
    if-ge v12, v0, :cond_11

    .line 656
    .line 657
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    add-int/lit8 v12, v12, 0x1

    .line 662
    .line 663
    check-cast v13, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    if-nez v14, :cond_10

    .line 678
    .line 679
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-virtual {v5, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 688
    .line 689
    const/4 v11, 0x2

    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :cond_12
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    check-cast v6, Ljava/lang/Iterable;

    .line 707
    .line 708
    invoke-static {v0, v6}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v6, Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 713
    .line 714
    const/16 v14, 0xa

    .line 715
    .line 716
    :try_start_4
    invoke-static {v0, v14}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-eqz v7, :cond_15

    .line 732
    .line 733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Lgi5;

    .line 744
    .line 745
    if-nez v8, :cond_13

    .line 746
    .line 747
    new-instance v8, Lgi5;

    .line 748
    .line 749
    invoke-direct {v8, v2, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_13
    iget-object v9, v8, Lgi5;->X:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v9, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    iget-object v8, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v8, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    new-instance v11, Lmw1;

    .line 769
    .line 770
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Ljava/lang/Long;

    .line 775
    .line 776
    if-eqz v7, :cond_14

    .line 777
    .line 778
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 779
    .line 780
    .line 781
    move-result-wide v12

    .line 782
    goto :goto_e

    .line 783
    :catchall_3
    move-exception v0

    .line 784
    goto :goto_f

    .line 785
    :cond_14
    const-wide/16 v12, 0x0

    .line 786
    .line 787
    :goto_e
    long-to-float v7, v12

    .line 788
    const v12, 0x49742400    # 1000000.0f

    .line 789
    .line 790
    .line 791
    div-float/2addr v7, v12

    .line 792
    invoke-direct {v11, v7, v9, v8}, Lmw1;-><init>(FII)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :goto_f
    new-instance v6, Llc6;

    .line 800
    .line 801
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    :cond_15
    sget-object v0, Lee2;->X:Lee2;

    .line 805
    .line 806
    instance-of v2, v6, Llc6;

    .line 807
    .line 808
    if-eqz v2, :cond_16

    .line 809
    .line 810
    move-object v6, v0

    .line 811
    :cond_16
    check-cast v6, Ljava/util/List;

    .line 812
    .line 813
    new-instance v0, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :cond_17
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    const/high16 v5, 0x3f000000    # 0.5f

    .line 827
    .line 828
    if-eqz v4, :cond_18

    .line 829
    .line 830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    move-object v7, v4

    .line 835
    check-cast v7, Lmw1;

    .line 836
    .line 837
    iget v7, v7, Lmw1;->c:F

    .line 838
    .line 839
    cmpl-float v5, v7, v5

    .line 840
    .line 841
    if-ltz v5, :cond_17

    .line 842
    .line 843
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const/4 v7, 0x0

    .line 856
    if-nez v2, :cond_19

    .line 857
    .line 858
    move-object v0, v7

    .line 859
    goto :goto_12

    .line 860
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lmw1;

    .line 865
    .line 866
    iget v2, v2, Lmw1;->c:F

    .line 867
    .line 868
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_1a

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Lmw1;

    .line 879
    .line 880
    iget v4, v4, Lmw1;->c:F

    .line 881
    .line 882
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    goto :goto_11

    .line 887
    :cond_1a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :goto_12
    if-eqz v0, :cond_1b

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    goto :goto_13

    .line 898
    :cond_1b
    const/4 v0, 0x0

    .line 899
    :goto_13
    sput v0, Lrw1;->e:F

    .line 900
    .line 901
    new-instance v0, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    :cond_1c
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-eqz v6, :cond_1d

    .line 915
    .line 916
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    move-object v8, v6

    .line 921
    check-cast v8, Lmw1;

    .line 922
    .line 923
    iget v8, v8, Lmw1;->c:F

    .line 924
    .line 925
    cmpl-float v8, v8, v5

    .line 926
    .line 927
    if-ltz v8, :cond_1c

    .line 928
    .line 929
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_14

    .line 933
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-nez v4, :cond_1e

    .line 942
    .line 943
    move-object v0, v7

    .line 944
    goto/16 :goto_17

    .line 945
    .line 946
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Lmw1;

    .line 951
    .line 952
    iget v5, v4, Lmw1;->a:I

    .line 953
    .line 954
    iget v6, v4, Lmw1;->b:I

    .line 955
    .line 956
    invoke-static {v5, v6}, Lrw1;->i(II)Ljava/lang/Float;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    iget v4, v4, Lmw1;->c:F

    .line 961
    .line 962
    const/high16 v6, 0x40400000    # 3.0f

    .line 963
    .line 964
    const/high16 v8, 0x40c00000    # 6.0f

    .line 965
    .line 966
    const v9, 0x40133333    # 2.3f

    .line 967
    .line 968
    .line 969
    const/high16 v11, 0x41100000    # 9.0f

    .line 970
    .line 971
    const/high16 v12, 0x40300000    # 2.75f

    .line 972
    .line 973
    if-eqz v5, :cond_1f

    .line 974
    .line 975
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    mul-float/2addr v5, v4

    .line 980
    goto :goto_15

    .line 981
    :cond_1f
    cmpl-float v5, v4, v12

    .line 982
    .line 983
    if-ltz v5, :cond_20

    .line 984
    .line 985
    move v5, v11

    .line 986
    goto :goto_15

    .line 987
    :cond_20
    cmpl-float v4, v4, v9

    .line 988
    .line 989
    if-ltz v4, :cond_21

    .line 990
    .line 991
    move v5, v8

    .line 992
    goto :goto_15

    .line 993
    :cond_21
    move v5, v6

    .line 994
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_25

    .line 999
    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Lmw1;

    .line 1005
    .line 1006
    iget v13, v4, Lmw1;->a:I

    .line 1007
    .line 1008
    iget v2, v4, Lmw1;->b:I

    .line 1009
    .line 1010
    invoke-static {v13, v2}, Lrw1;->i(II)Ljava/lang/Float;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    iget v4, v4, Lmw1;->c:F

    .line 1015
    .line 1016
    if-eqz v2, :cond_22

    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    mul-float/2addr v2, v4

    .line 1023
    goto :goto_16

    .line 1024
    :cond_22
    cmpl-float v2, v4, v12

    .line 1025
    .line 1026
    if-ltz v2, :cond_23

    .line 1027
    .line 1028
    move v2, v11

    .line 1029
    goto :goto_16

    .line 1030
    :cond_23
    cmpl-float v2, v4, v9

    .line 1031
    .line 1032
    if-ltz v2, :cond_24

    .line 1033
    .line 1034
    move v2, v8

    .line 1035
    goto :goto_16

    .line 1036
    :cond_24
    move v2, v6

    .line 1037
    :goto_16
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    goto :goto_15

    .line 1042
    :cond_25
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_17
    if-eqz v0, :cond_26

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    goto :goto_18

    .line 1053
    :cond_26
    const/4 v2, 0x0

    .line 1054
    :goto_18
    sput v2, Lrw1;->f:F

    .line 1055
    .line 1056
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1057
    .line 1058
    const/16 v2, 0x1f

    .line 1059
    .line 1060
    if-lt v0, v2, :cond_27

    .line 1061
    .line 1062
    invoke-static {}, Lob0;->a()I

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    goto :goto_19

    .line 1067
    :cond_27
    move v4, v15

    .line 1068
    :goto_19
    sput v4, Lrw1;->g:I

    .line 1069
    .line 1070
    if-lt v0, v2, :cond_28

    .line 1071
    .line 1072
    invoke-static {}, Lob0;->A()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string v0, " "

    .line 1089
    .line 1090
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-nez v2, :cond_29

    .line 1113
    .line 1114
    :cond_28
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    :cond_29
    sput-object v0, Lrw1;->h:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-static {}, Lrw1;->l()V

    .line 1122
    .line 1123
    .line 1124
    new-instance v0, Ljava/lang/Thread;

    .line 1125
    .line 1126
    new-instance v2, Lkd;

    .line 1127
    .line 1128
    const/4 v6, 0x5

    .line 1129
    invoke-direct {v2, v6}, Lkd;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    const-string v4, "device-profile"

    .line 1133
    .line 1134
    invoke-direct {v0, v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v2, 0x1

    .line 1138
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Lpu4;->f:Lgb7;

    .line 1145
    .line 1146
    const/16 v8, 0x9

    .line 1147
    .line 1148
    if-eqz v0, :cond_2a

    .line 1149
    .line 1150
    goto :goto_1a

    .line 1151
    :cond_2a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Landroid/app/ActivityManager;

    .line 1160
    .line 1161
    if-nez v0, :cond_2b

    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :cond_2b
    sget-object v2, Lpu4;->e:Llb1;

    .line 1165
    .line 1166
    new-instance v3, Lvs2;

    .line 1167
    .line 1168
    invoke-direct {v3, v1, v0, v7, v8}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v2, v7, v7, v3, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    sput-object v0, Lpu4;->f:Lgb7;

    .line 1176
    .line 1177
    :goto_1a
    sget-object v0, Lapp/streamingin/device/live/DfNative;->a:Lok7;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    sput-object v0, Lapp/streamingin/device/live/DfNative;->c:Landroid/content/Context;

    .line 1184
    .line 1185
    sget-object v0, Lapp/streamingin/device/live/Aec3Native;->a:Lok7;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    sput-object v0, Lapp/streamingin/device/live/Aec3Native;->b:Landroid/content/Context;

    .line 1192
    .line 1193
    sget-object v0, Ltv1;->a:Ltv1;

    .line 1194
    .line 1195
    sget-boolean v2, Ltv1;->y:Z

    .line 1196
    .line 1197
    if-eqz v2, :cond_2c

    .line 1198
    .line 1199
    goto :goto_1b

    .line 1200
    :cond_2c
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const-string v3, "desktop/element-schema.json"

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    sget-object v3, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 1214
    .line 1215
    new-instance v4, Ljava/io/InputStreamReader;

    .line 1216
    .line 1217
    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Ljava/io/BufferedReader;

    .line 1221
    .line 1222
    const/16 v3, 0x2000

    .line 1223
    .line 1224
    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 1225
    .line 1226
    .line 1227
    :try_start_5
    invoke-static {v2}, Lau3;->F(Ljava/io/Reader;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1231
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v3}, Ltv1;->d(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_1b
    sget-object v0, Ltc2;->a:Ltc2;

    .line 1238
    .line 1239
    sget-boolean v0, Ltc2;->d:Z

    .line 1240
    .line 1241
    if-nez v0, :cond_2d

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    sput-object v0, Ltc2;->e:Landroid/content/Context;

    .line 1248
    .line 1249
    :cond_2d
    invoke-static {v1}, Lqc7;->b(Lapp/streamingin/device/StreamingApp;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lvv2;->a:Ldw2;

    .line 1253
    .line 1254
    new-instance v0, Ljava/io/File;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    const-string v3, "fonts"

    .line 1261
    .line 1262
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1266
    .line 1267
    .line 1268
    sput-object v0, Lvv2;->e:Ljava/io/File;

    .line 1269
    .line 1270
    new-instance v0, Lbp6;

    .line 1271
    .line 1272
    invoke-direct {v0, v1}, Lbp6;-><init>(Lapp/streamingin/device/StreamingApp;)V

    .line 1273
    .line 1274
    .line 1275
    sput-object v0, Lyo;->h:Lbp6;

    .line 1276
    .line 1277
    new-instance v0, Luf7;

    .line 1278
    .line 1279
    invoke-static {}, Lyo;->j()Lbp6;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-direct {v0, v2}, Luf7;-><init>(Lbp6;)V

    .line 1284
    .line 1285
    .line 1286
    sput-object v0, Lyo;->j:Luf7;

    .line 1287
    .line 1288
    invoke-static {}, Lyo;->a()Luf7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v0}, Luf7;->u()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v0}, Ly39;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    new-instance v3, Lm5;

    .line 1308
    .line 1309
    const/16 v4, 0x1a

    .line 1310
    .line 1311
    invoke-direct {v3, v4}, Lm5;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v2, v3}, Ly39;->b0(Ljava/io/File;Lm5;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    new-instance v3, Li5;

    .line 1325
    .line 1326
    const/4 v4, 0x1

    .line 1327
    invoke-direct {v3, v0, v4, v15}, Li5;-><init>(Ljava/lang/String;IZ)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v2, v0, v3}, Ly39;->K(Ljava/io/File;Ljava/lang/String;Ll03;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v9, Lyo;->B:Lxb7;

    .line 1334
    .line 1335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v9, v7, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    new-instance v2, Liv6;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v2, v3, v0}, Liv6;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    sput-object v2, Lyo;->b:Liv6;

    .line 1354
    .line 1355
    new-instance v2, Lww5;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-direct {v2, v3, v0}, Lww5;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    sput-object v2, Lyo;->c:Lww5;

    .line 1368
    .line 1369
    new-instance v0, Lfq3;

    .line 1370
    .line 1371
    invoke-direct {v0, v1}, Lfq3;-><init>(Lapp/streamingin/device/StreamingApp;)V

    .line 1372
    .line 1373
    .line 1374
    sput-object v0, Lyo;->e:Lfq3;

    .line 1375
    .line 1376
    new-instance v2, Luu;

    .line 1377
    .line 1378
    invoke-direct {v2, v1, v0}, Luu;-><init>(Lapp/streamingin/device/StreamingApp;Lfq3;)V

    .line 1379
    .line 1380
    .line 1381
    sput-object v2, Lyo;->f:Luu;

    .line 1382
    .line 1383
    invoke-static {}, Lyo;->k()Liv6;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 1388
    .line 1389
    new-instance v2, Lg6;

    .line 1390
    .line 1391
    const/4 v11, 0x6

    .line 1392
    invoke-direct {v2, v0, v11}, Lg6;-><init>(Lys2;I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2}, Lo20;->s(Lys2;)Lys2;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    new-instance v2, Lso;

    .line 1400
    .line 1401
    const/4 v3, 0x2

    .line 1402
    invoke-direct {v2, v3, v7, v3}, Lso;-><init>(ILnb1;I)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v3, Llt2;

    .line 1406
    .line 1407
    const/4 v4, 0x1

    .line 1408
    invoke-direct {v3, v0, v2, v4}, Llt2;-><init>(Lys2;Lb13;I)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v12, Lyo;->D:Llb1;

    .line 1412
    .line 1413
    invoke-static {v3, v12}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 1414
    .line 1415
    .line 1416
    new-instance v0, Ln28;

    .line 1417
    .line 1418
    invoke-static {}, Lyo;->c()Luu;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    new-instance v3, Lm5;

    .line 1423
    .line 1424
    const/16 v4, 0x1b

    .line 1425
    .line 1426
    invoke-direct {v3, v4}, Lm5;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v0, v1, v2, v3}, Ln28;-><init>(Lapp/streamingin/device/StreamingApp;Luu;Lm5;)V

    .line 1430
    .line 1431
    .line 1432
    sput-object v0, Lyo;->g:Ln28;

    .line 1433
    .line 1434
    sget-object v0, Lg28;->a:Ljava/util/List;

    .line 1435
    .line 1436
    new-instance v0, Lm5;

    .line 1437
    .line 1438
    const/16 v2, 0x1c

    .line 1439
    .line 1440
    invoke-direct {v0, v2}, Lm5;-><init>(I)V

    .line 1441
    .line 1442
    .line 1443
    sput-object v0, Lg28;->b:Ll03;

    .line 1444
    .line 1445
    sget-object v13, Lmq1;->Y:Lmq1;

    .line 1446
    .line 1447
    new-instance v0, Lpo;

    .line 1448
    .line 1449
    const/4 v4, 0x1

    .line 1450
    invoke-direct {v0, v1, v7, v4}, Lpo;-><init>(Lapp/streamingin/device/StreamingApp;Lnb1;I)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v3, 0x2

    .line 1454
    invoke-static {v12, v13, v7, v0, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1455
    .line 1456
    .line 1457
    sget-object v0, Le95;->a:Landroid/os/Handler;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    sput-object v0, Le95;->d:Landroid/content/Context;

    .line 1464
    .line 1465
    sget-object v0, Le95;->k:Lxb7;

    .line 1466
    .line 1467
    invoke-static {}, Le95;->g()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0, v7, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    sget-object v0, Lrl4;->a:Lrl4;

    .line 1482
    .line 1483
    new-instance v0, Ljava/io/File;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    const-string v3, "lyrics"

    .line 1490
    .line 1491
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1495
    .line 1496
    .line 1497
    sput-object v0, Lrl4;->e:Ljava/io/File;

    .line 1498
    .line 1499
    new-instance v0, Lel2;

    .line 1500
    .line 1501
    invoke-static {}, Lyo;->j()Lbp6;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    new-instance v3, Lm5;

    .line 1506
    .line 1507
    const/16 v4, 0x1d

    .line 1508
    .line 1509
    invoke-direct {v3, v4}, Lm5;-><init>(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-direct {v0, v2, v3}, Lel2;-><init>(Lbp6;Lm5;)V

    .line 1513
    .line 1514
    .line 1515
    sput-object v0, Lyo;->i:Lel2;

    .line 1516
    .line 1517
    new-instance v0, Lr12;

    .line 1518
    .line 1519
    invoke-static {}, Lyo;->a()Luf7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-direct {v0, v2}, Lr12;-><init>(Luf7;)V

    .line 1524
    .line 1525
    .line 1526
    sput-object v0, Lyo;->k:Lr12;

    .line 1527
    .line 1528
    new-instance v0, Lit7;

    .line 1529
    .line 1530
    invoke-static {}, Lyo;->a()Luf7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    new-instance v3, Ljava/io/File;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    const-string v5, "platform-guest-caps.json"

    .line 1541
    .line 1542
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-direct {v0, v2, v3}, Lit7;-><init>(Luf7;Ljava/io/File;)V

    .line 1546
    .line 1547
    .line 1548
    sput-object v0, Lyo;->l:Lit7;

    .line 1549
    .line 1550
    new-instance v0, Lzy5;

    .line 1551
    .line 1552
    invoke-static {}, Lyo;->a()Luf7;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    new-instance v3, Ljava/io/File;

    .line 1557
    .line 1558
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    const-string v5, "debug-store.json"

    .line 1563
    .line 1564
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v4, Lsy5;

    .line 1568
    .line 1569
    const/4 v5, 0x1

    .line 1570
    invoke-direct {v4, v5, v7}, Ldk7;-><init>(ILnb1;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-direct {v0, v2, v3, v4}, Lzy5;-><init>(Luf7;Ljava/io/File;Lsy5;)V

    .line 1574
    .line 1575
    .line 1576
    sput-object v0, Lyo;->m:Lzy5;

    .line 1577
    .line 1578
    new-instance v0, Lfp4;

    .line 1579
    .line 1580
    invoke-static {}, Lyo;->a()Luf7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-direct {v0, v2}, Lfp4;-><init>(Luf7;)V

    .line 1585
    .line 1586
    .line 1587
    sput-object v0, Lyo;->n:Lfp4;

    .line 1588
    .line 1589
    new-instance v0, Lvr8;

    .line 1590
    .line 1591
    invoke-static {}, Lyo;->j()Lbp6;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    new-instance v3, Lun;

    .line 1596
    .line 1597
    invoke-direct {v3, v15}, Lun;-><init>(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-direct {v0, v2, v3}, Lvr8;-><init>(Lbp6;Lun;)V

    .line 1601
    .line 1602
    .line 1603
    sput-object v0, Lyo;->o:Lvr8;

    .line 1604
    .line 1605
    invoke-static {}, Lyo;->a()Luf7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    iget-object v0, v0, Luf7;->d:Ll66;

    .line 1610
    .line 1611
    new-instance v2, Lhj;

    .line 1612
    .line 1613
    const/4 v3, 0x2

    .line 1614
    const/4 v4, 0x1

    .line 1615
    invoke-direct {v2, v3, v7, v4}, Lhj;-><init>(ILnb1;I)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v3, Llt2;

    .line 1619
    .line 1620
    invoke-direct {v3, v0, v2, v4}, Llt2;-><init>(Lys2;Lb13;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v3, v12}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 1624
    .line 1625
    .line 1626
    new-instance v0, Lm81;

    .line 1627
    .line 1628
    sget-object v2, Lyo;->d:Ltg2;

    .line 1629
    .line 1630
    invoke-static {}, Lyo;->k()Liv6;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    invoke-static {}, Lyo;->e()Lel2;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    invoke-static {}, Lyo;->a()Luf7;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    invoke-direct/range {v0 .. v5}, Lm81;-><init>(Lapp/streamingin/device/StreamingApp;Ltg2;Liv6;Lel2;Luf7;)V

    .line 1643
    .line 1644
    .line 1645
    sput-object v0, Lyo;->p:Lm81;

    .line 1646
    .line 1647
    new-instance v23, Lud4;

    .line 1648
    .line 1649
    invoke-static {}, Lyo;->h()Lww5;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v24

    .line 1653
    invoke-static {}, Lyo;->k()Liv6;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v25

    .line 1657
    sget-object v27, Lyo;->E:Ld45;

    .line 1658
    .line 1659
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v28

    .line 1663
    sget-object v29, Lyo;->C:Ll66;

    .line 1664
    .line 1665
    move-object/from16 v26, v2

    .line 1666
    .line 1667
    invoke-direct/range {v23 .. v29}, Lud4;-><init>(Lww5;Liv6;Ltg2;Lmg6;Ljava/io/File;Ll66;)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v0, v29

    .line 1671
    .line 1672
    sput-object v23, Lyo;->q:Lud4;

    .line 1673
    .line 1674
    new-instance v1, Lq37;

    .line 1675
    .line 1676
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    new-instance v4, Lun;

    .line 1681
    .line 1682
    const/4 v5, 0x1

    .line 1683
    invoke-direct {v4, v5}, Lun;-><init>(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-direct {v1, v3, v0, v4, v12}, Lq37;-><init>(Ljava/io/File;Ll66;Lun;Lmd1;)V

    .line 1687
    .line 1688
    .line 1689
    sput-object v1, Lyo;->s:Lq37;

    .line 1690
    .line 1691
    new-instance v0, Ld67;

    .line 1692
    .line 1693
    invoke-static {}, Lyo;->h()Lww5;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    invoke-static {}, Lyo;->k()Liv6;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    move/from16 v20, v5

    .line 1702
    .line 1703
    new-instance v5, Lun;

    .line 1704
    .line 1705
    const/4 v1, 0x2

    .line 1706
    invoke-direct {v5, v1}, Lun;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v1, Lun;

    .line 1710
    .line 1711
    invoke-direct {v1, v10}, Lun;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v21, v7

    .line 1715
    .line 1716
    new-instance v7, Lrh;

    .line 1717
    .line 1718
    const/16 v15, 0x8

    .line 1719
    .line 1720
    invoke-direct {v7, v15}, Lrh;-><init>(I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {}, Lyo;->p()Lit7;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v8

    .line 1727
    iget-object v8, v8, Lit7;->o:Ll81;

    .line 1728
    .line 1729
    move-object/from16 v24, v9

    .line 1730
    .line 1731
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v9

    .line 1735
    new-instance v10, Lun;

    .line 1736
    .line 1737
    const/4 v15, 0x4

    .line 1738
    invoke-direct {v10, v15}, Lun;-><init>(I)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v26, v12

    .line 1742
    .line 1743
    new-instance v12, Lun;

    .line 1744
    .line 1745
    invoke-direct {v12, v6}, Lun;-><init>(I)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v27, v13

    .line 1749
    .line 1750
    new-instance v13, Lv4;

    .line 1751
    .line 1752
    const/4 v6, 0x2

    .line 1753
    invoke-direct {v13, v6}, Lv4;-><init>(I)V

    .line 1754
    .line 1755
    .line 1756
    move/from16 v22, v14

    .line 1757
    .line 1758
    new-instance v14, Lun;

    .line 1759
    .line 1760
    invoke-direct {v14, v11}, Lun;-><init>(I)V

    .line 1761
    .line 1762
    .line 1763
    move-object v6, v1

    .line 1764
    move-object v11, v10

    .line 1765
    move-object/from16 v30, v24

    .line 1766
    .line 1767
    move-object/from16 v31, v26

    .line 1768
    .line 1769
    move-object/from16 v32, v27

    .line 1770
    .line 1771
    move-object/from16 v10, v29

    .line 1772
    .line 1773
    move-object/from16 v1, p0

    .line 1774
    .line 1775
    invoke-direct/range {v0 .. v14}, Ld67;-><init>(Lapp/streamingin/device/StreamingApp;Ltg2;Lww5;Liv6;Lun;Lun;Lrh;Lys2;Ljava/io/File;Ll66;Lun;Lun;Lv4;Lun;)V

    .line 1776
    .line 1777
    .line 1778
    sput-object v0, Lyo;->r:Ld67;

    .line 1779
    .line 1780
    invoke-static {}, Lyo;->l()Lq37;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    new-instance v3, Loo;

    .line 1785
    .line 1786
    const/4 v4, 0x0

    .line 1787
    const/4 v9, 0x0

    .line 1788
    invoke-direct {v3, v15, v9, v4}, Loo;-><init>(ILnb1;I)V

    .line 1789
    .line 1790
    .line 1791
    iput-object v3, v0, Lq37;->h:Loo;

    .line 1792
    .line 1793
    invoke-static {}, Lyo;->l()Lq37;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    new-instance v3, Ldc;

    .line 1798
    .line 1799
    const/4 v10, 0x3

    .line 1800
    const/4 v11, 0x1

    .line 1801
    invoke-direct {v3, v10, v9, v11}, Ldc;-><init>(ILnb1;I)V

    .line 1802
    .line 1803
    .line 1804
    iput-object v3, v0, Lq37;->m:Ldc;

    .line 1805
    .line 1806
    invoke-static {}, Lyo;->l()Lq37;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    new-instance v3, Ldc;

    .line 1811
    .line 1812
    const/4 v12, 0x2

    .line 1813
    invoke-direct {v3, v10, v9, v12}, Ldc;-><init>(ILnb1;I)V

    .line 1814
    .line 1815
    .line 1816
    iput-object v3, v0, Lq37;->n:Ldc;

    .line 1817
    .line 1818
    invoke-static {}, Lyo;->l()Lq37;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    new-instance v3, Lrh;

    .line 1823
    .line 1824
    const/16 v13, 0x9

    .line 1825
    .line 1826
    invoke-direct {v3, v13}, Lrh;-><init>(I)V

    .line 1827
    .line 1828
    .line 1829
    iput-object v3, v0, Lq37;->i:Ln03;

    .line 1830
    .line 1831
    new-instance v0, Lp47;

    .line 1832
    .line 1833
    new-instance v3, Loo;

    .line 1834
    .line 1835
    invoke-direct {v3, v15, v9, v11}, Loo;-><init>(ILnb1;I)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v6, v31

    .line 1839
    .line 1840
    invoke-direct {v0, v1, v6, v3}, Lp47;-><init>(Lapp/streamingin/device/StreamingApp;Lmd1;Loo;)V

    .line 1841
    .line 1842
    .line 1843
    sput-object v0, Lyo;->t:Lp47;

    .line 1844
    .line 1845
    new-instance v23, Lfw5;

    .line 1846
    .line 1847
    invoke-static {}, Lyo;->a()Luf7;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v24

    .line 1851
    invoke-static {}, Lyo;->d()Lm81;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v25

    .line 1855
    invoke-static {}, Lyo;->k()Liv6;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v27

    .line 1859
    invoke-static {}, Lyo;->s()Lvr8;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v28

    .line 1863
    new-instance v0, Ljava/io/File;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    const-string v4, "usage-unsent.json"

    .line 1870
    .line 1871
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    move-object/from16 v29, v0

    .line 1875
    .line 1876
    move-object/from16 v26, v2

    .line 1877
    .line 1878
    invoke-direct/range {v23 .. v29}, Lfw5;-><init>(Luf7;Lm81;Ltg2;Liv6;Lvr8;Ljava/io/File;)V

    .line 1879
    .line 1880
    .line 1881
    move-object/from16 v7, v26

    .line 1882
    .line 1883
    sput-object v23, Lyo;->u:Lfw5;

    .line 1884
    .line 1885
    sget-object v0, Lyo;->u:Lfw5;

    .line 1886
    .line 1887
    if-eqz v0, :cond_36

    .line 1888
    .line 1889
    invoke-virtual {v0, v6}, Lfw5;->k(Lmd1;)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v0, Lwe4;

    .line 1893
    .line 1894
    invoke-static {}, Lyo;->a()Luf7;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    iget-object v2, v2, Luf7;->E:Laq2;

    .line 1899
    .line 1900
    new-instance v3, Lun;

    .line 1901
    .line 1902
    const/4 v14, 0x7

    .line 1903
    invoke-direct {v3, v14}, Lun;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-direct {v0, v2, v3}, Lwe4;-><init>(Laq2;Lun;)V

    .line 1907
    .line 1908
    .line 1909
    sput-object v0, Lyo;->v:Lwe4;

    .line 1910
    .line 1911
    new-instance v0, Li12;

    .line 1912
    .line 1913
    invoke-static {}, Lyo;->a()Luf7;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    invoke-static {}, Lyo;->k()Liv6;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    invoke-direct {v0, v2, v7, v3, v4}, Li12;-><init>(Luf7;Ltg2;Liv6;Ljava/io/File;)V

    .line 1926
    .line 1927
    .line 1928
    sput-object v0, Lyo;->w:Li12;

    .line 1929
    .line 1930
    sget-object v0, Lyo;->w:Li12;

    .line 1931
    .line 1932
    if-eqz v0, :cond_35

    .line 1933
    .line 1934
    invoke-virtual {v0, v6}, Li12;->g(Lmd1;)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v2, Loi8;

    .line 1938
    .line 1939
    invoke-static {}, Lyo;->a()Luf7;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-direct {v2, v0}, Loi8;-><init>(Luf7;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v0, Lkh8;

    .line 1947
    .line 1948
    invoke-static {}, Lyo;->a()Luf7;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    invoke-direct {v0, v2, v3}, Lkh8;-><init>(Loi8;Luf7;)V

    .line 1953
    .line 1954
    .line 1955
    sput-object v0, Lyo;->y:Lkh8;

    .line 1956
    .line 1957
    new-instance v0, Log8;

    .line 1958
    .line 1959
    invoke-static {}, Lyo;->r()Lkh8;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    invoke-static {}, Lyo;->a()Luf7;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    new-instance v5, Ldi8;

    .line 1968
    .line 1969
    invoke-direct {v5, v1}, Ldi8;-><init>(Lapp/streamingin/device/StreamingApp;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-direct/range {v0 .. v6}, Log8;-><init>(Lapp/streamingin/device/StreamingApp;Loi8;Lkh8;Luf7;Ldi8;Lmd1;)V

    .line 1973
    .line 1974
    .line 1975
    move-object v2, v0

    .line 1976
    move-object v0, v6

    .line 1977
    sput-object v2, Lyo;->z:Log8;

    .line 1978
    .line 1979
    invoke-static {}, Lyo;->q()Log8;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    iget-object v2, v2, Log8;->h:Ll66;

    .line 1984
    .line 1985
    new-instance v3, Lx6;

    .line 1986
    .line 1987
    invoke-direct {v3, v12}, Lx6;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v2, v3}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 1995
    .line 1996
    .line 1997
    invoke-static {}, Lyo;->a()Luf7;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    iget-object v2, v2, Luf7;->d:Ll66;

    .line 2002
    .line 2003
    new-instance v3, Lx6;

    .line 2004
    .line 2005
    invoke-direct {v3, v10}, Lx6;-><init>(I)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v2, v3}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2013
    .line 2014
    .line 2015
    sget-object v2, Lp78;->a:Lp78;

    .line 2016
    .line 2017
    invoke-virtual {v2, v1}, Lp78;->h(Lapp/streamingin/device/StreamingApp;)V

    .line 2018
    .line 2019
    .line 2020
    sget-object v2, Lgu4;->a:Lgu4;

    .line 2021
    .line 2022
    invoke-virtual {v2, v1}, Lgu4;->b(Landroid/content/Context;)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v2, Lel4;->a:Lel4;

    .line 2026
    .line 2027
    invoke-static {v1}, Lel4;->d(Lapp/streamingin/device/StreamingApp;)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v2, Lpo;

    .line 2031
    .line 2032
    const/4 v4, 0x0

    .line 2033
    invoke-direct {v2, v1, v9, v4}, Lpo;-><init>(Lapp/streamingin/device/StreamingApp;Lnb1;I)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v3, v32

    .line 2037
    .line 2038
    invoke-static {v0, v3, v9, v2, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2039
    .line 2040
    .line 2041
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 2042
    .line 2043
    invoke-static {v1}, Lk34;->m(Lapp/streamingin/device/StreamingApp;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-static {}, Lyo;->k()Liv6;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v2

    .line 2050
    iget-object v2, v2, Liv6;->f:Ll66;

    .line 2051
    .line 2052
    new-instance v4, Lg6;

    .line 2053
    .line 2054
    invoke-direct {v4, v2, v14}, Lg6;-><init>(Lys2;I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v4}, Lo20;->s(Lys2;)Lys2;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    new-instance v4, Lx6;

    .line 2062
    .line 2063
    invoke-direct {v4, v15}, Lx6;-><init>(I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v2, v4}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2071
    .line 2072
    .line 2073
    new-instance v2, Lqo;

    .line 2074
    .line 2075
    const/4 v4, 0x0

    .line 2076
    invoke-direct {v2, v1, v9, v4}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v0, v3, v9, v2, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2080
    .line 2081
    .line 2082
    invoke-static {}, Lyo;->k()Liv6;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    iget-object v2, v2, Liv6;->f:Ll66;

    .line 2087
    .line 2088
    new-instance v3, Lg6;

    .line 2089
    .line 2090
    const/16 v5, 0x8

    .line 2091
    .line 2092
    invoke-direct {v3, v2, v5}, Lg6;-><init>(Lys2;I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v3}, Lo20;->s(Lys2;)Lys2;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    sget-object v3, Lwg4;->a:Lxb7;

    .line 2100
    .line 2101
    invoke-static {}, Lyo;->p()Lit7;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v5

    .line 2105
    iget-object v5, v5, Lit7;->o:Ll81;

    .line 2106
    .line 2107
    new-instance v6, Lro;

    .line 2108
    .line 2109
    invoke-direct {v6, v4}, Lro;-><init>(I)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v2, v3, v5, v6}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    new-instance v4, Lx6;

    .line 2117
    .line 2118
    const/4 v5, 0x5

    .line 2119
    invoke-direct {v4, v5}, Lx6;-><init>(I)V

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v2, v4}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2127
    .line 2128
    .line 2129
    invoke-static {}, Lyo;->k()Liv6;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    iget-object v2, v2, Liv6;->f:Ll66;

    .line 2134
    .line 2135
    new-instance v4, Lg6;

    .line 2136
    .line 2137
    invoke-direct {v4, v2, v13}, Lg6;-><init>(Lys2;I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v4}, Lo20;->s(Lys2;)Lys2;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v2

    .line 2144
    new-instance v4, Lso;

    .line 2145
    .line 2146
    const/4 v6, 0x0

    .line 2147
    invoke-direct {v4, v6}, Lso;-><init>(I)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v2, v4}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2155
    .line 2156
    .line 2157
    invoke-static {}, Lyo;->k()Liv6;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    iget-object v2, v2, Liv6;->f:Ll66;

    .line 2162
    .line 2163
    new-instance v4, Lg6;

    .line 2164
    .line 2165
    const/16 v6, 0xa

    .line 2166
    .line 2167
    invoke-direct {v4, v2, v6}, Lg6;-><init>(Lys2;I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v4}, Lo20;->s(Lys2;)Lys2;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    invoke-static {}, Lyo;->p()Lit7;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    iget-object v4, v4, Lit7;->o:Ll81;

    .line 2179
    .line 2180
    new-instance v8, Lro;

    .line 2181
    .line 2182
    invoke-direct {v8, v11}, Lro;-><init>(I)V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v2, v3, v4, v8}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    new-instance v4, Lx6;

    .line 2190
    .line 2191
    const/4 v8, 0x6

    .line 2192
    invoke-direct {v4, v8}, Lx6;-><init>(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v2, v4}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2200
    .line 2201
    .line 2202
    invoke-static {}, Lyo;->k()Liv6;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    iget-object v2, v2, Liv6;->f:Ll66;

    .line 2207
    .line 2208
    new-instance v4, Lg6;

    .line 2209
    .line 2210
    const/16 v8, 0xb

    .line 2211
    .line 2212
    invoke-direct {v4, v2, v8}, Lg6;-><init>(Lys2;I)V

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v4}, Lo20;->s(Lys2;)Lys2;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    new-instance v4, Lso;

    .line 2220
    .line 2221
    invoke-direct {v4, v11}, Lso;-><init>(I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v2, v4}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    invoke-static {v2, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v1}, Lhy4;->a(Lapp/streamingin/device/StreamingApp;)V

    .line 2232
    .line 2233
    .line 2234
    sget-object v2, Lvr6;->a:Lvr6;

    .line 2235
    .line 2236
    invoke-static {v1}, Lvr6;->f(Lapp/streamingin/device/StreamingApp;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v1}, Lqa8;->d(Lapp/streamingin/device/StreamingApp;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v1}, Le78;->a(Lapp/streamingin/device/StreamingApp;)V

    .line 2243
    .line 2244
    .line 2245
    sget-object v2, Lkn5;->a:Lkn5;

    .line 2246
    .line 2247
    invoke-virtual {v2, v1}, Lkn5;->f(Lapp/streamingin/device/StreamingApp;)V

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v31, v0

    .line 2251
    .line 2252
    new-instance v0, Lvu6;

    .line 2253
    .line 2254
    invoke-static {}, Lyo;->a()Luf7;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    iget-object v2, v2, Luf7;->E:Laq2;

    .line 2259
    .line 2260
    move-object v4, v3

    .line 2261
    new-instance v3, Lun;

    .line 2262
    .line 2263
    const/16 v8, 0x8

    .line 2264
    .line 2265
    invoke-direct {v3, v8}, Lun;-><init>(I)V

    .line 2266
    .line 2267
    .line 2268
    move/from16 v34, v5

    .line 2269
    .line 2270
    invoke-static {}, Lyo;->d()Lm81;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v5

    .line 2274
    move/from16 v21, v6

    .line 2275
    .line 2276
    invoke-static {}, Lyo;->k()Liv6;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v6

    .line 2280
    move-object/from16 v26, v7

    .line 2281
    .line 2282
    invoke-static {}, Lyo;->h()Lww5;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v7

    .line 2286
    invoke-static {}, Lyo;->n()Ld67;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v8

    .line 2290
    move-object v12, v4

    .line 2291
    move/from16 v14, v21

    .line 2292
    .line 2293
    move-object/from16 v4, v26

    .line 2294
    .line 2295
    move-object/from16 v15, v31

    .line 2296
    .line 2297
    invoke-direct/range {v0 .. v8}, Lvu6;-><init>(Lapp/streamingin/device/StreamingApp;Laq2;Lun;Ltg2;Lm81;Liv6;Lww5;Ld67;)V

    .line 2298
    .line 2299
    .line 2300
    sput-object v0, Lyo;->x:Lvu6;

    .line 2301
    .line 2302
    invoke-static {}, Lyo;->o()Lvu6;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-virtual {v0}, Lvu6;->h()V

    .line 2307
    .line 2308
    .line 2309
    invoke-static {}, Lyo;->o()Lvu6;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-virtual {v0}, Lvu6;->b()V

    .line 2314
    .line 2315
    .line 2316
    new-instance v0, Lhj;

    .line 2317
    .line 2318
    invoke-direct {v0}, Lhj;-><init>()V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v12, v0}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2326
    .line 2327
    .line 2328
    new-instance v0, Lto;

    .line 2329
    .line 2330
    const/4 v4, 0x0

    .line 2331
    invoke-direct {v0, v4}, Lto;-><init>(I)V

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v12, v0}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2339
    .line 2340
    .line 2341
    invoke-static {}, Lyo;->k()Liv6;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 2346
    .line 2347
    new-instance v2, Lg6;

    .line 2348
    .line 2349
    const/16 v3, 0xc

    .line 2350
    .line 2351
    invoke-direct {v2, v0, v3}, Lg6;-><init>(Lys2;I)V

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v2}, Lo20;->s(Lys2;)Lys2;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    invoke-static {}, Lyo;->p()Lit7;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v2

    .line 2362
    iget-object v2, v2, Lit7;->o:Ll81;

    .line 2363
    .line 2364
    new-instance v3, Luo;

    .line 2365
    .line 2366
    invoke-direct {v3}, Luo;-><init>()V

    .line 2367
    .line 2368
    .line 2369
    new-instance v4, Lvt2;

    .line 2370
    .line 2371
    invoke-direct {v4, v0, v2, v3}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v0, Lto;

    .line 2375
    .line 2376
    invoke-direct {v0, v11}, Lto;-><init>(I)V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v4, v0}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2384
    .line 2385
    .line 2386
    invoke-static {}, Lyo;->f()Lud4;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    iget-object v0, v0, Lud4;->l:Ll66;

    .line 2391
    .line 2392
    invoke-static {}, Lyo;->n()Ld67;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    iget-object v2, v2, Ld67;->E:Ll66;

    .line 2397
    .line 2398
    sget-object v34, Lwg4;->r:Lxb7;

    .line 2399
    .line 2400
    new-instance v3, Lun;

    .line 2401
    .line 2402
    invoke-direct {v3, v13}, Lun;-><init>(I)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v4, Lrh;

    .line 2406
    .line 2407
    invoke-direct {v4, v14}, Lrh;-><init>(I)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2417
    .line 2418
    .line 2419
    new-instance v31, Ljg;

    .line 2420
    .line 2421
    const/16 v37, 0x0

    .line 2422
    .line 2423
    const/16 v38, 0xc

    .line 2424
    .line 2425
    move-object/from16 v32, v0

    .line 2426
    .line 2427
    move-object/from16 v33, v2

    .line 2428
    .line 2429
    move-object/from16 v36, v3

    .line 2430
    .line 2431
    move-object/from16 v35, v4

    .line 2432
    .line 2433
    invoke-direct/range {v31 .. v38}, Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v0, v31

    .line 2437
    .line 2438
    invoke-static {v15, v9, v9, v0, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2439
    .line 2440
    .line 2441
    invoke-static {}, Lyo;->a()Luf7;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    iget-object v0, v0, Luf7;->d:Ll66;

    .line 2446
    .line 2447
    new-instance v2, Lx6;

    .line 2448
    .line 2449
    const/4 v3, 0x7

    .line 2450
    invoke-direct {v2, v3}, Lx6;-><init>(I)V

    .line 2451
    .line 2452
    .line 2453
    invoke-static {v0, v2}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2458
    .line 2459
    .line 2460
    invoke-static {}, Lyo;->a()Luf7;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    iget-object v0, v0, Luf7;->d:Ll66;

    .line 2465
    .line 2466
    new-instance v2, Lg6;

    .line 2467
    .line 2468
    const/16 v3, 0xd

    .line 2469
    .line 2470
    invoke-direct {v2, v0, v3}, Lg6;-><init>(Lys2;I)V

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v2}, Lo20;->s(Lys2;)Lys2;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    new-instance v2, Lx6;

    .line 2478
    .line 2479
    const/16 v5, 0x8

    .line 2480
    .line 2481
    invoke-direct {v2, v5}, Lx6;-><init>(I)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v0, v2}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2489
    .line 2490
    .line 2491
    invoke-static {}, Lyo;->a()Luf7;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    iget-object v0, v0, Luf7;->m:Ll66;

    .line 2496
    .line 2497
    new-instance v2, Lvo;

    .line 2498
    .line 2499
    invoke-direct {v2}, Lvo;-><init>()V

    .line 2500
    .line 2501
    .line 2502
    new-instance v3, Lvt2;

    .line 2503
    .line 2504
    move-object/from16 v4, v30

    .line 2505
    .line 2506
    invoke-direct {v3, v0, v4, v2}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v3}, Lo20;->s(Lys2;)Lys2;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    new-instance v2, Lto;

    .line 2514
    .line 2515
    const/4 v3, 0x2

    .line 2516
    invoke-direct {v2, v3}, Lto;-><init>(I)V

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v0, v2}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2524
    .line 2525
    .line 2526
    sget v0, Lsn1;->a:I

    .line 2527
    .line 2528
    sget-object v0, Lwg4;->O:Lxb7;

    .line 2529
    .line 2530
    sget-object v2, Lmf6;->Companion:Llf6;

    .line 2531
    .line 2532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v1}, Llf6;->f(Lapp/streamingin/device/StreamingApp;)Lqf6;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    invoke-virtual {v0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 2540
    .line 2541
    .line 2542
    invoke-static {}, Lyo;->a()Luf7;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    iget-object v0, v0, Luf7;->d:Ll66;

    .line 2547
    .line 2548
    new-instance v2, Lg6;

    .line 2549
    .line 2550
    const/16 v3, 0xe

    .line 2551
    .line 2552
    invoke-direct {v2, v0, v3}, Lg6;-><init>(Lys2;I)V

    .line 2553
    .line 2554
    .line 2555
    invoke-static {v2}, Lo20;->s(Lys2;)Lys2;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    invoke-static {v0}, Ly39;->Q(Lys2;)Lg6;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    new-instance v2, Lx6;

    .line 2564
    .line 2565
    invoke-direct {v2, v13}, Lx6;-><init>(I)V

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v0, v2}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2573
    .line 2574
    .line 2575
    invoke-static {}, Lyo;->a()Luf7;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    iget-object v0, v0, Luf7;->k:Ll66;

    .line 2580
    .line 2581
    new-instance v2, Lwo;

    .line 2582
    .line 2583
    invoke-direct {v2}, Lwo;-><init>()V

    .line 2584
    .line 2585
    .line 2586
    new-instance v3, Lvt2;

    .line 2587
    .line 2588
    invoke-direct {v3, v0, v12, v2}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 2589
    .line 2590
    .line 2591
    invoke-static {v3}, Lo20;->s(Lys2;)Lys2;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    new-instance v2, Lto;

    .line 2596
    .line 2597
    invoke-direct {v2, v10}, Lto;-><init>(I)V

    .line 2598
    .line 2599
    .line 2600
    invoke-static {v0, v2}, Ljl9;->T(Lys2;Lb13;)Llt2;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    invoke-static {v0, v15}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 2605
    .line 2606
    .line 2607
    sget-object v0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2608
    .line 2609
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2614
    .line 2615
    .line 2616
    const-string v2, "app.streamingin.device"

    .line 2617
    .line 2618
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v0

    .line 2622
    if-eqz v0, :cond_2e

    .line 2623
    .line 2624
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    sget-object v2, Ljb;->c:Llb1;

    .line 2629
    .line 2630
    new-instance v3, Lxa;

    .line 2631
    .line 2632
    const/4 v4, 0x0

    .line 2633
    invoke-direct {v3, v0, v9, v4}, Lxa;-><init>(Landroid/content/Context;Lnb1;I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-static {v2, v9, v9, v3, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2637
    .line 2638
    .line 2639
    goto :goto_1c

    .line 2640
    :cond_2e
    const-string v0, "Analytics"

    .line 2641
    .line 2642
    const-string v2, "off in this build"

    .line 2643
    .line 2644
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2645
    .line 2646
    .line 2647
    :goto_1c
    sget-boolean v0, Ln46;->a:Z

    .line 2648
    .line 2649
    sget-boolean v0, Ln46;->a:Z

    .line 2650
    .line 2651
    if-eqz v0, :cond_2f

    .line 2652
    .line 2653
    goto :goto_1d

    .line 2654
    :cond_2f
    sput-boolean v11, Ln46;->a:Z

    .line 2655
    .line 2656
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2661
    .line 2662
    new-instance v2, Li86;

    .line 2663
    .line 2664
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2665
    .line 2666
    .line 2667
    sget-object v3, Lwg4;->c:Lxb7;

    .line 2668
    .line 2669
    sget-object v4, Lwg4;->f:Lxb7;

    .line 2670
    .line 2671
    sget-object v5, Lwg4;->C:Lxb7;

    .line 2672
    .line 2673
    new-instance v6, Lm46;

    .line 2674
    .line 2675
    invoke-direct {v6, v2, v9}, Lm46;-><init>(Li86;Lnb1;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v12, v3, v4, v5, v6}, Le7;->r(Lys2;Lys2;Lys2;Lys2;Lf13;)Ll81;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    invoke-static {}, Lyo;->d()Lm81;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    iget-object v3, v3, Lm81;->e:Ll66;

    .line 2687
    .line 2688
    new-instance v4, Lmv5;

    .line 2689
    .line 2690
    const/4 v5, 0x7

    .line 2691
    invoke-direct {v4, v3, v5}, Lmv5;-><init>(Lys2;I)V

    .line 2692
    .line 2693
    .line 2694
    invoke-static {}, Lyo;->a()Luf7;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    iget-object v3, v3, Luf7;->m:Ll66;

    .line 2699
    .line 2700
    invoke-static {}, Lyo;->a()Luf7;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v5

    .line 2704
    iget-object v5, v5, Luf7;->C:Ll66;

    .line 2705
    .line 2706
    new-instance v6, Lvo;

    .line 2707
    .line 2708
    invoke-direct {v6, v10, v9, v11}, Lvo;-><init>(ILnb1;I)V

    .line 2709
    .line 2710
    .line 2711
    new-instance v7, Lvt2;

    .line 2712
    .line 2713
    invoke-direct {v7, v3, v5, v6}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 2714
    .line 2715
    .line 2716
    new-instance v3, Lbe4;

    .line 2717
    .line 2718
    const/4 v5, 0x4

    .line 2719
    invoke-direct {v3, v5, v9, v11}, Lbe4;-><init>(ILnb1;I)V

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v2, v4, v7, v3}, Le7;->s(Lys2;Lys2;Lys2;Le13;)Ll81;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v2

    .line 2726
    invoke-static {v2}, Lo20;->s(Lys2;)Lys2;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    new-instance v3, Lzv5;

    .line 2731
    .line 2732
    const/4 v5, 0x5

    .line 2733
    invoke-direct {v3, v2, v0, v9, v5}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 2734
    .line 2735
    .line 2736
    invoke-static {v15, v9, v9, v3, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2737
    .line 2738
    .line 2739
    new-instance v2, Lxa;

    .line 2740
    .line 2741
    const/4 v3, 0x2

    .line 2742
    invoke-direct {v2, v0, v9, v3}, Lxa;-><init>(Landroid/content/Context;Lnb1;I)V

    .line 2743
    .line 2744
    .line 2745
    invoke-static {v15, v9, v9, v2, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2746
    .line 2747
    .line 2748
    :goto_1d
    new-instance v0, Lxf7;

    .line 2749
    .line 2750
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2754
    .line 2755
    .line 2756
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 2757
    .line 2758
    invoke-static {v1}, Lnw4;->h(Landroid/content/Context;)Z

    .line 2759
    .line 2760
    .line 2761
    invoke-static {v1}, Lps3;->f(Landroid/content/Context;)Z

    .line 2762
    .line 2763
    .line 2764
    const-string v0, "codec_memory"

    .line 2765
    .line 2766
    const/4 v4, 0x0

    .line 2767
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2772
    .line 2773
    .line 2774
    move-result-wide v1

    .line 2775
    sget-object v3, Laz0;->a:Ljava/util/Set;

    .line 2776
    .line 2777
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v3

    .line 2781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    new-instance v5, Ljava/util/ArrayList;

    .line 2785
    .line 2786
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2787
    .line 2788
    .line 2789
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v3

    .line 2793
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v3

    .line 2797
    :cond_30
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2798
    .line 2799
    .line 2800
    move-result v6

    .line 2801
    const-string v7, "hevc__device"

    .line 2802
    .line 2803
    if-eqz v6, :cond_33

    .line 2804
    .line 2805
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v6

    .line 2809
    check-cast v6, Ljava/util/Map$Entry;

    .line 2810
    .line 2811
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v8

    .line 2815
    check-cast v8, Ljava/lang/String;

    .line 2816
    .line 2817
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v6

    .line 2821
    instance-of v10, v6, Ljava/lang/Long;

    .line 2822
    .line 2823
    if-eqz v10, :cond_31

    .line 2824
    .line 2825
    check-cast v6, Ljava/lang/Long;

    .line 2826
    .line 2827
    goto :goto_1f

    .line 2828
    :cond_31
    move-object v6, v9

    .line 2829
    :goto_1f
    if-eqz v6, :cond_32

    .line 2830
    .line 2831
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2832
    .line 2833
    .line 2834
    move-result-wide v12

    .line 2835
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2836
    .line 2837
    .line 2838
    const-string v6, "hevc_"

    .line 2839
    .line 2840
    invoke-static {v8, v6}, Lpg7;->X(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2841
    .line 2842
    .line 2843
    move-result v10

    .line 2844
    if-eqz v10, :cond_32

    .line 2845
    .line 2846
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2847
    .line 2848
    .line 2849
    move-result v7

    .line 2850
    if-nez v7, :cond_32

    .line 2851
    .line 2852
    sub-long v12, v1, v12

    .line 2853
    .line 2854
    cmp-long v7, v12, v16

    .line 2855
    .line 2856
    if-gez v7, :cond_32

    .line 2857
    .line 2858
    invoke-static {v8, v6}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v7

    .line 2862
    goto :goto_20

    .line 2863
    :cond_32
    move-object v7, v9

    .line 2864
    :goto_20
    if-eqz v7, :cond_30

    .line 2865
    .line 2866
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    goto :goto_1e

    .line 2870
    :cond_33
    invoke-static {v5}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v3

    .line 2874
    sput-object v3, Laz0;->c:Ljava/util/Set;

    .line 2875
    .line 2876
    sget-object v3, Laz0;->a:Ljava/util/Set;

    .line 2877
    .line 2878
    const-wide/16 v5, 0x0

    .line 2879
    .line 2880
    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2881
    .line 2882
    .line 2883
    move-result-wide v5

    .line 2884
    sub-long/2addr v1, v5

    .line 2885
    cmp-long v0, v1, v16

    .line 2886
    .line 2887
    if-gez v0, :cond_34

    .line 2888
    .line 2889
    move v15, v11

    .line 2890
    goto :goto_21

    .line 2891
    :cond_34
    move v15, v4

    .line 2892
    :goto_21
    sput-boolean v15, Laz0;->d:Z

    .line 2893
    .line 2894
    return-void

    .line 2895
    :cond_35
    const-string v0, "donationHistory"

    .line 2896
    .line 2897
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    throw v9

    .line 2901
    :cond_36
    const-string v0, "presence"

    .line 2902
    .line 2903
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 2904
    .line 2905
    .line 2906
    throw v9

    .line 2907
    :catchall_4
    move-exception v0

    .line 2908
    move-object v1, v0

    .line 2909
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2910
    :catchall_5
    move-exception v0

    .line 2911
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2912
    .line 2913
    .line 2914
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 18
    .line 19
    invoke-static {}, Lyo;->o()Lvu6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lvu6;->o:Lsu6;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget v0, p1, Lsu6;->h:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p1, Lsu6;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :catchall_0
    :cond_1
    :try_start_1
    invoke-static {p0}, Lqy6;->a(Landroid/content/Context;)Lb76;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lb76;->c()Lf76;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lf76;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :catchall_1
    :cond_2
    :goto_0
    return-void
.end method
