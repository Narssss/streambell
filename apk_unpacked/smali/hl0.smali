.class public final Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lkk0;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lk35;

.field public final Y:Lma3;

.field public final Z:Lqb1;

.field public final d1:Lfl0;

.field public final e1:Lgl0;

.field public final f1:I


# direct methods
.method public constructor <init>(Lk35;Lma3;Lqb1;Ljz2;Lfl0;Lgl0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhl0;->X:Lk35;

    .line 23
    .line 24
    iput-object p2, p0, Lhl0;->Y:Lma3;

    .line 25
    .line 26
    iput-object p3, p0, Lhl0;->Z:Lqb1;

    .line 27
    .line 28
    iput-object p5, p0, Lhl0;->d1:Lfl0;

    .line 29
    .line 30
    iput-object p6, p0, Lhl0;->e1:Lgl0;

    .line 31
    .line 32
    sget-object p1, Lil0;->a:Lkt;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p2, Lkt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lhl0;->f1:I

    .line 44
    .line 45
    return-void
.end method

.method public static i(Lhl0;JI)Ln21;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x4

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, v1

    .line 20
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    const-wide v5, 0xb2d05e00L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v5, p1

    .line 31
    .line 32
    :goto_2
    iget-object v7, v0, Lhl0;->X:Lk35;

    .line 33
    .line 34
    invoke-virtual {v7}, Lk35;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_11

    .line 39
    .line 40
    iget-object v0, v0, Lhl0;->Z:Lqb1;

    .line 41
    .line 42
    new-instance v7, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lqb1;->g:Ln21;

    .line 48
    .line 49
    iget-object v6, v0, Lqb1;->a:Lma3;

    .line 50
    .line 51
    sget-object v8, Lgm0;->h:Lfm0;

    .line 52
    .line 53
    iget-object v9, v0, Lqb1;->b:Lgm0;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v9}, Lfm0;->a(Lgm0;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    move-object v8, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v8, v1

    .line 67
    :goto_3
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    invoke-static {v8, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_4

    .line 79
    .line 80
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_4

    .line 85
    .line 86
    new-instance v0, Lnc6;

    .line 87
    .line 88
    invoke-direct {v0, v10, v3}, Lnc6;-><init>(ILxf;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lbx8;->e(Ljava/lang/Object;)Ln21;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_4
    iget-object v9, v6, Lma3;->b:Lla3;

    .line 97
    .line 98
    invoke-virtual {v9}, Lla3;->i()Lsa6;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_5

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_5
    invoke-static {v8, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const-string v11, "CXCP"

    .line 110
    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const-string v9, "unlock3A - sending a request to unlock af first."

    .line 114
    .line 115
    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    sget-object v9, Lqb1;->f:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v12, v6, Lma3;->b:Lla3;

    .line 124
    .line 125
    invoke-virtual {v12}, Lla3;->i()Lsa6;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    iget-object v10, v12, Lla3;->g1:Ltz;

    .line 132
    .line 133
    new-instance v12, Lda3;

    .line 134
    .line 135
    invoke-direct {v12, v9}, Lda3;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v12}, Ltz;->S(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v9, "Cannot submit parameters without an active repeating request!"

    .line 144
    .line 145
    invoke-static {v9}, Lyn1;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    if-nez v10, :cond_7

    .line 149
    .line 150
    const-string v0, "unlock3A - failed to send a request to unlock af first."

    .line 151
    .line 152
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :cond_7
    iget-object v12, v0, Lqb1;->c:Lua3;

    .line 157
    .line 158
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x2ff

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    invoke-static/range {v12 .. v23}, Lua3;->b(Lua3;Li9;Ln9;Le10;Lar2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v8, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v5, :cond_9

    .line 193
    .line 194
    if-nez v8, :cond_9

    .line 195
    .line 196
    if-nez v9, :cond_9

    .line 197
    .line 198
    sget-object v5, Lfe2;->X:Lfe2;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 209
    .line 210
    sget-object v12, Lqb1;->h:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v10, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_a
    if-eqz v8, :cond_b

    .line 216
    .line 217
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 218
    .line 219
    sget-object v8, Lqb1;->i:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_b
    if-eqz v9, :cond_c

    .line 225
    .line 226
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 227
    .line 228
    sget-object v8, Lqb1;->j:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_c
    move-object v5, v10

    .line 234
    :goto_5
    new-instance v8, Lsf3;

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    invoke-direct {v8, v9, v5}, Lsf3;-><init>(ILjava/util/Map;)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Loc6;

    .line 241
    .line 242
    const/16 v9, 0x3c

    .line 243
    .line 244
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-direct {v5, v8, v9, v7}, Loc6;-><init>(Ln03;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v0, Lqb1;->d:Lsc4;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v7, v7, Lsc4;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 257
    .line 258
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move-object v2, v3

    .line 271
    :goto_6
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_e

    .line 276
    .line 277
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    :cond_e
    if-nez v2, :cond_f

    .line 280
    .line 281
    if-eqz v3, :cond_10

    .line 282
    .line 283
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v4, "unlock3A - updating graph state, aeLock="

    .line 286
    .line 287
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v4, ", awbLock="

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    iget-object v12, v0, Lqb1;->c:Lua3;

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v23, 0x17f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    move-object/from16 v20, v2

    .line 326
    .line 327
    move-object/from16 v22, v3

    .line 328
    .line 329
    invoke-static/range {v12 .. v23}, Lua3;->b(Lua3;Li9;Ln9;Le10;Lar2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 330
    .line 331
    .line 332
    :cond_10
    iget-object v0, v0, Lqb1;->c:Lua3;

    .line 333
    .line 334
    invoke-virtual {v0}, Lua3;->a()Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v6, v0}, Lma3;->e(Ljava/util/LinkedHashMap;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v5, Loc6;->d1:Ln21;

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_11
    const-string v1, "Cannot call unlock3A on "

    .line 345
    .line 346
    const-string v2, " after close."

    .line 347
    .line 348
    invoke-static {v1, v0, v2}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhl0;->d1:Lfl0;

    .line 2
    .line 3
    iget-object v0, v0, Lfl0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, p0, Lhl0;->e1:Lgl0;

    .line 8
    .line 9
    iget-object v0, v0, Lgl0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lhl0;->X:Lk35;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk35;->b()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()Ln21;
    .locals 11

    .line 1
    iget-object v0, p0, Lhl0;->X:Lk35;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk35;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Lhl0;->Z:Lqb1;

    .line 11
    .line 12
    iget-object p0, v2, Lqb1;->c:Lua3;

    .line 13
    .line 14
    iget-object p0, p0, Lua3;->a:Lnt;

    .line 15
    .line 16
    iget-object p0, p0, Lnt;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsb7;

    .line 19
    .line 20
    iget-object p0, p0, Lsb7;->a:Li9;

    .line 21
    .line 22
    sget-object v0, Li9;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, p0, Li9;->a:I

    .line 29
    .line 30
    if-ne v3, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget p0, p0, Li9;->a:I

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    :goto_1
    move-object v3, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    new-instance v1, Li9;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Li9;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_3
    new-instance v6, Lar2;

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-direct {v6, p0}, Lar2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x76

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v2 .. v10}, Lqb1;->a(Lqb1;Li9;Ln9;Le10;Lar2;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ln21;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    const-string v0, "Cannot call setTorchOn on "

    .line 67
    .line 68
    const-string v2, " after close."

    .line 69
    .line 70
    invoke-static {v0, p0, v2}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraph.Session-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lhl0;->f1:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
