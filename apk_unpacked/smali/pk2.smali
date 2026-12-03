.class public abstract Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static volatile b:J

.field public static volatile c:I

.field public static final d:Lxb7;

.field public static final e:Ll66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const v0, 0xbb80

    .line 9
    .line 10
    .line 11
    sput v0, Lpk2;->c:I

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpk2;->d:Lxb7;

    .line 20
    .line 21
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lpk2;->e:Ll66;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lok2;

    .line 31
    .line 32
    iget-wide v3, v3, Lok2;->w:J

    .line 33
    .line 34
    sub-long v3, v0, v3

    .line 35
    .line 36
    const-wide/16 v5, 0x3e8

    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public static b(Lok2;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lok2;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lok2;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    monitor-exit v1

    .line 12
    goto :goto_3

    .line 13
    :cond_1
    :try_start_1
    iget-object v0, p0, Lok2;->t:Ljb6;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v2, p0, Lok2;->f:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v2, p0, Lok2;->b:I

    .line 22
    .line 23
    iget v3, p0, Lok2;->p:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lok2;->u:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    :goto_1
    move-object v2, v0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_5

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget v0, v2, Ljb6;->c:I

    .line 41
    .line 42
    iget v3, p0, Lok2;->c:I

    .line 43
    .line 44
    mul-int/2addr v3, v0

    .line 45
    new-array v3, v3, [S

    .line 46
    .line 47
    iget v4, p0, Lok2;->o:I

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljb6;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    add-int/2addr v0, v4

    .line 56
    invoke-virtual {p0, v0}, Lok2;->a(I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lok2;->o:I

    .line 60
    .line 61
    iget v4, v2, Ljb6;->c:I

    .line 62
    .line 63
    iget v5, p0, Lok2;->c:I

    .line 64
    .line 65
    iget-object v6, p0, Lok2;->n:[S

    .line 66
    .line 67
    div-int/lit8 v7, v0, 0x2

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Ljb6;->c([SII[SI)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    add-int/2addr v2, v0

    .line 76
    iput v2, p0, Lok2;->o:I

    .line 77
    .line 78
    :cond_3
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lok2;->v:Z

    .line 80
    .line 81
    iget v2, p0, Lok2;->o:I

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    iput-boolean v0, p0, Lok2;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_3
    iget-boolean v0, p0, Lok2;->x:Z

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sget-wide v2, Lpk2;->b:J

    .line 97
    .line 98
    sub-long/2addr v0, v2

    .line 99
    const-wide/16 v2, 0x3e8

    .line 100
    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    return-void

    .line 107
    :cond_5
    :goto_4
    sget-object v0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_5
    monitor-exit v1

    .line 114
    throw p0
.end method

.method public static c(I[F[F)I
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sput-wide v1, Lpk2;->b:J

    .line 8
    .line 9
    sput v0, Lpk2;->c:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x800

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-static {v5, v1, v2, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move v6, v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_f

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lok2;

    .line 46
    .line 47
    iget-object v8, v7, Lok2;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v9, "song"

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move-object v9, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v9, v4

    .line 60
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v10, v7, Lok2;->h:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v10

    .line 66
    :try_start_0
    iget v11, v7, Lok2;->p:I

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    if-eq v0, v11, :cond_2

    .line 70
    .line 71
    iput v0, v7, Lok2;->p:I

    .line 72
    .line 73
    iput v1, v7, Lok2;->o:I

    .line 74
    .line 75
    iget-boolean v11, v7, Lok2;->g:Z

    .line 76
    .line 77
    xor-int/2addr v11, v12

    .line 78
    iput-boolean v11, v7, Lok2;->i:Z

    .line 79
    .line 80
    iget-object v11, v7, Lok2;->k:Lc52;

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    iget-wide v13, v11, Lc52;->a:D

    .line 85
    .line 86
    iput-wide v13, v11, Lc52;->b:D

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_2
    :goto_2
    iget-object v11, v7, Lok2;->j:Lhi1;

    .line 93
    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    const/16 v16, 0x2

    .line 101
    .line 102
    iget-object v13, v7, Lok2;->k:Lc52;

    .line 103
    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11, v14, v15}, Lhi1;->a(J)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    int-to-double v14, v14

    .line 111
    iput-wide v14, v13, Lc52;->a:D

    .line 112
    .line 113
    :cond_3
    iget-boolean v13, v7, Lok2;->i:Z

    .line 114
    .line 115
    if-nez v13, :cond_7

    .line 116
    .line 117
    iget v13, v7, Lok2;->o:I

    .line 118
    .line 119
    iget v14, v7, Lok2;->p:I

    .line 120
    .line 121
    iget v15, v11, Lhi1;->c:I

    .line 122
    .line 123
    mul-int/2addr v14, v15

    .line 124
    div-int/lit16 v14, v14, 0x3e8

    .line 125
    .line 126
    mul-int/lit8 v14, v14, 0x2

    .line 127
    .line 128
    if-ge v13, v14, :cond_5

    .line 129
    .line 130
    iget-boolean v13, v7, Lok2;->v:Z

    .line 131
    .line 132
    if-nez v13, :cond_5

    .line 133
    .line 134
    :cond_4
    :goto_3
    move v9, v1

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_5
    iput-boolean v12, v7, Lok2;->i:Z

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/16 v16, 0x2

    .line 141
    .line 142
    :cond_7
    :goto_4
    iget v13, v7, Lok2;->o:I

    .line 143
    .line 144
    if-ge v13, v2, :cond_b

    .line 145
    .line 146
    iget-boolean v15, v7, Lok2;->v:Z

    .line 147
    .line 148
    if-nez v15, :cond_8

    .line 149
    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    iput-boolean v1, v7, Lok2;->i:Z

    .line 153
    .line 154
    iget v9, v7, Lok2;->l:I

    .line 155
    .line 156
    add-int/2addr v9, v12

    .line 157
    iput v9, v7, Lok2;->l:I

    .line 158
    .line 159
    iget-object v9, v7, Lok2;->k:Lc52;

    .line 160
    .line 161
    if-eqz v9, :cond_4

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    iput-wide v13, v11, Lhi1;->d:J

    .line 168
    .line 169
    iget v13, v11, Lhi1;->b:I

    .line 170
    .line 171
    iget v14, v11, Lhi1;->c:I

    .line 172
    .line 173
    add-int/lit8 v14, v14, 0x28

    .line 174
    .line 175
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iput v13, v11, Lhi1;->c:I

    .line 180
    .line 181
    int-to-double v13, v13

    .line 182
    iput-wide v13, v9, Lc52;->a:D

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move v11, v1

    .line 186
    :goto_5
    if-ge v11, v13, :cond_9

    .line 187
    .line 188
    aget v15, v9, v11

    .line 189
    .line 190
    const/high16 v17, 0x47000000    # 32768.0f

    .line 191
    .line 192
    iget-object v14, v7, Lok2;->n:[S

    .line 193
    .line 194
    aget-short v14, v14, v11

    .line 195
    .line 196
    int-to-float v14, v14

    .line 197
    div-float v14, v14, v17

    .line 198
    .line 199
    add-float/2addr v14, v15

    .line 200
    aput v14, v9, v11

    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    iget v9, v7, Lok2;->o:I

    .line 206
    .line 207
    if-lez v9, :cond_a

    .line 208
    .line 209
    move v9, v12

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    move v9, v1

    .line 212
    :goto_6
    iput v1, v7, Lok2;->o:I

    .line 213
    .line 214
    iput-boolean v12, v7, Lok2;->x:Z

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    const/high16 v17, 0x47000000    # 32768.0f

    .line 218
    .line 219
    move v11, v1

    .line 220
    :goto_7
    if-ge v11, v2, :cond_c

    .line 221
    .line 222
    aget v13, v9, v11

    .line 223
    .line 224
    iget-object v14, v7, Lok2;->n:[S

    .line 225
    .line 226
    aget-short v14, v14, v11

    .line 227
    .line 228
    int-to-float v14, v14

    .line 229
    div-float v14, v14, v17

    .line 230
    .line 231
    add-float/2addr v14, v13

    .line 232
    aput v14, v9, v11

    .line 233
    .line 234
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    iget-object v9, v7, Lok2;->n:[S

    .line 238
    .line 239
    iget v11, v7, Lok2;->o:I

    .line 240
    .line 241
    sub-int/2addr v11, v2

    .line 242
    invoke-static {v9, v2, v9, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    iget v9, v7, Lok2;->o:I

    .line 246
    .line 247
    sub-int/2addr v9, v2

    .line 248
    iput v9, v7, Lok2;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    move v9, v12

    .line 251
    :goto_8
    monitor-exit v10

    .line 252
    if-eqz v9, :cond_e

    .line 253
    .line 254
    if-eqz v8, :cond_d

    .line 255
    .line 256
    move/from16 v12, v16

    .line 257
    .line 258
    :cond_d
    or-int/2addr v6, v12

    .line 259
    :cond_e
    iget-boolean v8, v7, Lok2;->x:Z

    .line 260
    .line 261
    if-eqz v8, :cond_0

    .line 262
    .line 263
    sget-object v8, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :goto_9
    monitor-exit v10

    .line 271
    throw v0

    .line 272
    :cond_f
    return v6
.end method

.method public static d(Ljava/lang/String;III)Lok2;
    .locals 7

    .line 1
    new-instance v0, Lok2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p2, v1, v2}, Lj14;->r(III)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v6, 0x78

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move v2, p1

    .line 14
    move v5, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lok2;-><init>(Ljava/lang/String;IIIII)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
