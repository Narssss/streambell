.class public final Lus8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lts8;


# instance fields
.field public final a:Lgm0;

.field public final b:Lok7;

.field public final c:Lhp8;

.field public d:Z

.field public final e:Z

.field public f:Le76;

.field public g:Lym3;


# direct methods
.method public constructor <init>(Lum0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lum0;->b:Lgm0;

    .line 5
    .line 6
    iput-object p1, p0, Lus8;->a:Lgm0;

    .line 7
    .line 8
    new-instance p1, Let6;

    .line 9
    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-direct {p1, v0, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lok7;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lok7;-><init>(Ll03;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lus8;->b:Lok7;

    .line 21
    .line 22
    new-instance p1, Lhp8;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lhp8;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lhp8;->X:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lus8;->c:Lhp8;

    .line 43
    .line 44
    const-class p1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 45
    .line 46
    invoke-static {}, Lvw1;->a()La46;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    iput-boolean p1, p0, Lus8;->e:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lus8;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lut6;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ltt6;->b:Lpt6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lus8;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lus8;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput v2, v0, Lpt6;->Y:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Lus8;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, v0, Lpt6;->Y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Lgm0;->h:Lfm0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lus8;->a:Lgm0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Lwh0;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lfm0;->b:[I

    .line 47
    .line 48
    :cond_2
    const/4 v3, 0x4

    .line 49
    invoke-static {v3, v1}, Lgr;->w0(I[I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v4, "CXCP"

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {v3, v4}, Lxw3;->S(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string p0, "ZslControlImpl: Private reprocessing isn\'t supported"

    .line 64
    .line 65
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_3
    iput v2, v0, Lpt6;->Y:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v1, p0, Lus8;->b:Lok7;

    .line 72
    .line 73
    invoke-virtual {v1}, Lok7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 78
    .line 79
    const/16 v3, 0x22

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_e

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v6, v5

    .line 114
    check-cast v6, Landroid/util/Size;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    mul-int/2addr v6, v7

    .line 128
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v8, v7

    .line 133
    check-cast v8, Landroid/util/Size;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    mul-int/2addr v8, v9

    .line 147
    if-ge v6, v8, :cond_7

    .line 148
    .line 149
    move-object v5, v7

    .line 150
    move v6, v8

    .line 151
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_6

    .line 156
    .line 157
    :goto_0
    check-cast v5, Landroid/util/Size;

    .line 158
    .line 159
    const/4 v2, 0x5

    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    invoke-static {v2, v4}, Lxw3;->S(ILjava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    const-string p0, "ZslControlImpl: Unable to find a supported size for ZSL"

    .line 169
    .line 170
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    const/4 v6, 0x3

    .line 175
    invoke-static {v6, v4}, Lxw3;->S(ILjava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "ZslControlImpl: Selected ZSL size: "

    .line 184
    .line 185
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {v1}, Lok7;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/16 v7, 0x100

    .line 212
    .line 213
    invoke-static {v7, v1}, Lgr;->w0(I[I)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    invoke-static {v2, v4}, Lxw3;->S(ILjava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_a

    .line 224
    .line 225
    const-string p0, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    .line 226
    .line 227
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_a
    return-void

    .line 231
    :cond_b
    new-instance v1, Lpv4;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/16 v5, 0x9

    .line 242
    .line 243
    invoke-direct {v1, v2, v4, v3, v5}, Lpv4;-><init>(IIII)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v1, Lpv4;->Y:Lpj0;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v4, Le76;

    .line 252
    .line 253
    invoke-direct {v4, v1}, Le76;-><init>(Lyl3;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lpq2;

    .line 257
    .line 258
    const/16 v7, 0x18

    .line 259
    .line 260
    invoke-direct {v5, v7, p0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lhv3;->a()Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v1, v5, v7}, Lpv4;->z(Lxl3;Ljava/util/concurrent/Executor;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lym3;

    .line 271
    .line 272
    invoke-virtual {v4}, Le76;->getSurface()Landroid/view/Surface;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_d

    .line 277
    .line 278
    new-instance v7, Landroid/util/Size;

    .line 279
    .line 280
    invoke-virtual {v4}, Le76;->b()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-virtual {v4}, Le76;->a()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, v5, v7, v3}, Lym3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v1, Lwt1;->e:Lug0;

    .line 295
    .line 296
    invoke-static {v3}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v5, Ltr0;

    .line 301
    .line 302
    invoke-direct {v5, v4, v6}, Ltr0;-><init>(Le76;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v3, v5, v6}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Ly62;->d:Ly62;

    .line 313
    .line 314
    const/4 v5, -0x1

    .line 315
    invoke-virtual {p1, v1, v3, v5}, Lut6;->b(Lwt1;Ly62;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lpt6;->f(Loj0;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p1, Ltt6;->e:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_c

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 333
    .line 334
    invoke-virtual {v4}, Le76;->b()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v4}, Le76;->a()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v4}, Le76;->m()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v0, v2, v3, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 347
    .line 348
    .line 349
    iput-object v0, p1, Ltt6;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 350
    .line 351
    iput-object v4, p0, Lus8;->f:Le76;

    .line 352
    .line 353
    iput-object v1, p0, Lus8;->g:Lym3;

    .line 354
    .line 355
    return-void

    .line 356
    :cond_d
    const-string p0, "Required value was null."

    .line 357
    .line 358
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_e
    invoke-static {}, Lvi3;->b()V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lus8;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lus8;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lus8;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public final e(Lwt1;Lyt6;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lwt1;->h:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lyt6;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lwt1;->i:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lus8;->c:Lhp8;

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhp8;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lhp8;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvl3;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lus8;->g:Lym3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lus8;->f:Le76;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lwt1;->e:Lug0;

    .line 11
    .line 12
    invoke-static {v3}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ltr0;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Ltr0;-><init>(Le76;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Le76;->p()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lus8;->f:Le76;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lwt1;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lus8;->g:Lym3;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lus8;->f()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
