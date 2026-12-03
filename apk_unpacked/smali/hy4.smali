.class public abstract Lhy4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Ll66;

.field public static final c:Lxb7;

.field public static final d:Landroid/os/Handler;

.field public static e:Landroid/content/Context;

.field public static f:I

.field public static final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static h:Ljava/lang/Thread;

.field public static volatile i:Z

.field public static volatile j:J

.field public static volatile k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ley4;->X:Ley4;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhy4;->a:Lxb7;

    .line 8
    .line 9
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhy4;->b:Ll66;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lhy4;->c:Lxb7;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lhy4;->d:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lhy4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lapp/streamingin/device/StreamingApp;)V
    .locals 6

    .line 1
    sget-object v0, Lhy4;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lhy4;->e:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p0, Lwg4;->a:Lxb7;

    .line 13
    .line 14
    sget-object v0, Lwg4;->c:Lxb7;

    .line 15
    .line 16
    sget-object v1, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lapp/streamingin/device/live/MicShareService;->d1:Ll66;

    .line 22
    .line 23
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 24
    .line 25
    invoke-static {}, Lyo;->p()Lit7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lit7;->o:Ll81;

    .line 30
    .line 31
    new-instance v3, Lgy4;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v3, v4, v5}, Ldk7;-><init>(ILnb1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1, v2, v3}, Le7;->r(Lys2;Lys2;Lys2;Lys2;Lf13;)Ll81;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lhj;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-direct {v0, v1, v5, v2}, Lhj;-><init>(ILnb1;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Llt2;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, p0, v0, v2}, Llt2;-><init>(Lys2;Lb13;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lyo;->D:Llb1;

    .line 57
    .line 58
    invoke-static {v1, p0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkw4;->g1:Lkw4;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v5, 0x2

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    const v6, 0xbb80

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v6, v0, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    new-instance v8, Landroid/media/AudioRecord$Builder;

    .line 17
    .line 18
    invoke-direct {v8}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x6

    .line 22
    invoke-virtual {v8, v9}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    new-instance v9, Landroid/media/AudioFormat$Builder;

    .line 27
    .line 28
    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v8, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v6, 0x780

    .line 52
    .line 53
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    mul-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v7, 0x1e

    .line 66
    .line 67
    if-lt v6, v7, :cond_0

    .line 68
    .line 69
    invoke-static {v0}, Lts3;->r(Landroid/media/AudioRecord$Builder;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v6, v3, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    new-instance v6, Llc6;

    .line 92
    .line 93
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v6

    .line 97
    :goto_2
    nop

    .line 98
    instance-of v6, v0, Llc6;

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :cond_2
    move-object v6, v0

    .line 104
    check-cast v6, Landroid/media/AudioRecord;

    .line 105
    .line 106
    const-string v7, "ModeAMic"

    .line 107
    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    const-string v0, "the shared source would not open"

    .line 111
    .line 112
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-class v0, Landroid/media/AudioManager;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v8, v0

    .line 123
    check-cast v8, Landroid/media/AudioManager;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    :try_start_1
    const-string v0, "noise_memory"

    .line 127
    .line 128
    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "rnnVer2"

    .line 133
    .line 134
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v1, 0x35

    .line 139
    .line 140
    if-ne v0, v1, :cond_4

    .line 141
    .line 142
    move v0, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v0, v9

    .line 145
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    new-instance v1, Llc6;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v1

    .line 157
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    instance-of v10, v0, Llc6;

    .line 160
    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    move-object v0, v1

    .line 164
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    xor-int/lit8 v13, v0, 0x1

    .line 171
    .line 172
    sget-object v15, Lvu;->k1:Lvu;

    .line 173
    .line 174
    new-instance v10, Lgw4;

    .line 175
    .line 176
    const v11, 0xbb80

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x1

    .line 180
    const/4 v14, 0x0

    .line 181
    const/16 v16, 0x18

    .line 182
    .line 183
    invoke-direct/range {v10 .. v16}, Lgw4;-><init>(IZZZLvu;I)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 187
    .line 188
    invoke-static {}, Lyo;->k()Liv6;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v0, v0, Lbq;->g:Lb73;

    .line 197
    .line 198
    new-instance v1, Lyj4;

    .line 199
    .line 200
    const/16 v11, 0x18

    .line 201
    .line 202
    invoke-direct {v1, v11}, Lyj4;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Lmy5;->b(Lb73;Ln03;)Ldv;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Ldv;->f:Lb85;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v0, v10, Lgw4;->e:Lb85;

    .line 215
    .line 216
    invoke-virtual {v10}, Lgw4;->a()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v2}, Lgw4;->t(Lkw4;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lfy4;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-direct {v1, v0}, Lfy4;-><init>(I)V

    .line 229
    .line 230
    .line 231
    :try_start_2
    sget-object v0, Lhy4;->d:Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {v8, v1, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 234
    .line 235
    .line 236
    :catchall_2
    sget-object v0, Lhy4;->d:Landroid/os/Handler;

    .line 237
    .line 238
    new-instance v11, Lkd;

    .line 239
    .line 240
    const/16 v12, 0xf

    .line 241
    .line 242
    invoke-direct {v11, v12}, Lkd;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V

    .line 249
    .line 250
    .line 251
    const-string v0, "shared capture beside the live app (VOICE_RECOGNITION)"

    .line 252
    .line 253
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x3c0

    .line 257
    .line 258
    new-array v11, v0, [S

    .line 259
    .line 260
    new-array v12, v0, [S

    .line 261
    .line 262
    move/from16 v16, v3

    .line 263
    .line 264
    move/from16 v17, v9

    .line 265
    .line 266
    move/from16 v18, v17

    .line 267
    .line 268
    const/high16 v3, -0x3d900000    # -60.0f

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    :goto_5
    sget-boolean v19, Lhy4;->i:Z

    .line 272
    .line 273
    if-nez v19, :cond_e

    .line 274
    .line 275
    invoke-virtual {v6, v11, v9, v0, v9}, Landroid/media/AudioRecord;->read([SIII)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-gtz v13, :cond_6

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v2, "read "

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v2, ": stopping"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :catchall_3
    move-exception v0

    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_6
    move v0, v9

    .line 312
    move/from16 v20, v18

    .line 313
    .line 314
    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 315
    .line 316
    if-ge v0, v13, :cond_9

    .line 317
    .line 318
    aget-short v14, v11, v0

    .line 319
    .line 320
    int-to-float v14, v14

    .line 321
    const/high16 v18, 0x47000000    # 32768.0f

    .line 322
    .line 323
    div-float v14, v14, v18

    .line 324
    .line 325
    invoke-virtual {v10, v14}, Lgw4;->m(F)F

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    cmpl-float v19, v18, v15

    .line 334
    .line 335
    if-lez v19, :cond_7

    .line 336
    .line 337
    move/from16 v15, v18

    .line 338
    .line 339
    :cond_7
    iget-boolean v4, v10, Lgw4;->C:Z

    .line 340
    .line 341
    if-eqz v4, :cond_8

    .line 342
    .line 343
    move/from16 v20, v16

    .line 344
    .line 345
    :cond_8
    const/high16 v4, -0x40800000    # -1.0f

    .line 346
    .line 347
    invoke-static {v14, v4, v9}, Lj14;->q(FFF)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const v9, 0x46fffe00    # 32767.0f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v4, v9

    .line 355
    float-to-int v4, v4

    .line 356
    int-to-short v4, v4

    .line 357
    aput-short v4, v12, v0

    .line 358
    .line 359
    add-int/lit8 v0, v0, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_9
    invoke-virtual {v10}, Lgw4;->k()F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    sget-object v0, Lhy4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    :catchall_4
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_a

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lb13;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 390
    .line 391
    :try_start_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v3, v12, v4}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    add-int/lit8 v0, v17, 0x1

    .line 400
    .line 401
    if-lt v0, v5, :cond_c

    .line 402
    .line 403
    :try_start_5
    sget-object v0, Lhy4;->c:Lxb7;

    .line 404
    .line 405
    cmpl-float v3, v15, v9

    .line 406
    .line 407
    if-lez v3, :cond_b

    .line 408
    .line 409
    move/from16 v19, v9

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_b
    move/from16 v19, v15

    .line 413
    .line 414
    :goto_8
    new-instance v18, Ljv;

    .line 415
    .line 416
    const-string v21, "shared"

    .line 417
    .line 418
    const/16 v23, -0x515

    .line 419
    .line 420
    const/16 v24, 0x7f

    .line 421
    .line 422
    invoke-direct/range {v18 .. v24}, Ljv;-><init>(FZLjava/lang/String;FII)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v3, v18

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v0, v4, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    const/high16 v3, -0x3d900000    # -60.0f

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_c
    const/4 v4, 0x0

    .line 443
    move/from16 v17, v0

    .line 444
    .line 445
    move/from16 v18, v20

    .line 446
    .line 447
    move/from16 v3, v22

    .line 448
    .line 449
    :goto_9
    sget-wide v13, Lhy4;->j:J

    .line 450
    .line 451
    const-wide/16 v19, 0x0

    .line 452
    .line 453
    cmp-long v0, v13, v19

    .line 454
    .line 455
    if-eqz v0, :cond_d

    .line 456
    .line 457
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v21

    .line 461
    cmp-long v0, v21, v13

    .line 462
    .line 463
    if-ltz v0, :cond_d

    .line 464
    .line 465
    sput-wide v19, Lhy4;->j:J

    .line 466
    .line 467
    sget v0, Lhy4;->k:I

    .line 468
    .line 469
    add-int/lit8 v0, v0, 0x1

    .line 470
    .line 471
    sput v0, Lhy4;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 472
    .line 473
    :try_start_6
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 477
    .line 478
    .line 479
    :catchall_5
    :try_start_7
    invoke-virtual {v10, v2}, Lgw4;->t(Lkw4;)V

    .line 480
    .line 481
    .line 482
    sget v0, Lhy4;->k:I

    .line 483
    .line 484
    new-instance v9, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v13, "shared capture restarted ("

    .line 490
    .line 491
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v0, "/6)"

    .line 498
    .line 499
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 507
    .line 508
    .line 509
    :cond_d
    const/16 v0, 0x3c0

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_e
    :goto_a
    :try_start_8
    invoke-virtual {v8, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 515
    .line 516
    .line 517
    :catchall_6
    :try_start_9
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 518
    .line 519
    .line 520
    :catchall_7
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10}, Lgw4;->b()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :goto_b
    :try_start_a
    invoke-virtual {v8, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 528
    .line 529
    .line 530
    :catchall_8
    :try_start_b
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 531
    .line 532
    .line 533
    :catchall_9
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10}, Lgw4;->b()V

    .line 537
    .line 538
    .line 539
    throw v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 16
    .line 17
    invoke-static {}, Lyo;->p()Lit7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lb23;->z0:Lky5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lit7;->c(Lky5;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Lwg4;->a:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lwg4;->c:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lke4;->d1:Lke4;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static e()V
    .locals 8

    .line 1
    sget-object v0, Ley4;->Z:Ley4;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lhy4;->d:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lkd;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lkd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v1, Lhy4;->e:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lhy4;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1}, Lhy4;->c(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sget v4, Lhy4;->f:I

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-gtz v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Lhy4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v4, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    move v4, v5

    .line 62
    :goto_1
    sget-object v7, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v7, Lapp/streamingin/device/live/MicShareService;->d1:Ll66;

    .line 68
    .line 69
    iget-object v7, v7, Ll66;->X:Lxb7;

    .line 70
    .line 71
    invoke-virtual {v7}, Lxb7;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-nez v7, :cond_5

    .line 89
    .line 90
    sget-object v2, Ley4;->Y:Ley4;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v2, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_2
    sget-object v2, Ley4;->X:Ley4;

    .line 96
    .line 97
    :goto_3
    const/4 v3, 0x0

    .line 98
    if-eq v2, v0, :cond_7

    .line 99
    .line 100
    sput-boolean v5, Lhy4;->i:Z

    .line 101
    .line 102
    sget-object v0, Lhy4;->a:Lxb7;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    sget-object v2, Lhy4;->h:Ljava/lang/Thread;

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    sget-object v2, Lhy4;->a:Lxb7;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sput-boolean v6, Lhy4;->i:Z

    .line 124
    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    sput-wide v2, Lhy4;->j:J

    .line 128
    .line 129
    sput v6, Lhy4;->k:I

    .line 130
    .line 131
    new-instance v0, Ljava/lang/Thread;

    .line 132
    .line 133
    new-instance v2, Lre2;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v2, v1, v3}, Lre2;-><init>(Landroid/content/Context;I)V

    .line 137
    .line 138
    .line 139
    const-string v1, "modea-mic"

    .line 140
    .line 141
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lhy4;->h:Ljava/lang/Thread;

    .line 148
    .line 149
    :cond_8
    :goto_4
    return-void
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    invoke-static {}, Lyo;->p()Lit7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lb23;->z0:Lky5;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lit7;->c(Lky5;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
