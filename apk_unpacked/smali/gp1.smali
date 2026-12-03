.class public final Lgp1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lox2;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lox2;

.field public k:Ljava/nio/ByteBuffer;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lox2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgp1;->c:Lox2;

    .line 5
    .line 6
    iput-object p3, p0, Lgp1;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-boolean p5, p0, Lgp1;->g:Z

    .line 9
    .line 10
    iget-object p2, p2, Lox2;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lrw4;->j(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lgp1;->h:Z

    .line 20
    .line 21
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgp1;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lgp1;->l:I

    .line 30
    .line 31
    iput v0, p0, Lgp1;->m:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lgp1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    sget-object v0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const-class v0, Lwn1;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    monitor-enter v0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/16 v2, 0x1f

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-lt v0, v2, :cond_0

    .line 56
    .line 57
    const-string v5, "color-transfer-request"

    .line 58
    .line 59
    invoke-static {p3, v5, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v5, v1, :cond_0

    .line 64
    .line 65
    move v5, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v5, v3

    .line 68
    :goto_0
    const/4 v6, 0x0

    .line 69
    :try_start_1
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 70
    .line 71
    .line 72
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    :try_start_2
    const-string v8, "configureCodec"

    .line 74
    .line 75
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    xor-int/lit8 v8, p5, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, p3, p6, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    if-lt v0, v2, :cond_1

    .line 93
    .line 94
    const-string v0, "color-transfer-request"

    .line 95
    .line 96
    invoke-static {p6, v0, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    if-ne p6, v1, :cond_1

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_1
    const-string p6, "Tone-mapping requested but not supported by the decoder."

    .line 104
    .line 105
    invoke-static {p6, v3}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p1

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 112
    .line 113
    if-nez p5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_3
    const-string p2, "startCodec"

    .line 120
    .line 121
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    iput-object v7, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 131
    .line 132
    iput-object v6, p0, Lgp1;->e:Landroid/view/Surface;

    .line 133
    .line 134
    invoke-static {p1}, Lo98;->C(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 v4, 0x5

    .line 142
    :goto_2
    iput v4, p0, Lgp1;->f:I

    .line 143
    .line 144
    return-void

    .line 145
    :catch_1
    move-exception p1

    .line 146
    move-object v7, v6

    .line 147
    :goto_3
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    .line 153
    .line 154
    .line 155
    :cond_5
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    .line 158
    .line 159
    .line 160
    :cond_6
    instance-of p2, p1, Ljava/io/IOException;

    .line 161
    .line 162
    if-nez p2, :cond_a

    .line 163
    .line 164
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    if-eqz p5, :cond_8

    .line 174
    .line 175
    const/16 p2, 0xbbb

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    const/16 p2, 0xfa3

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const/16 p2, 0x3e9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    :goto_4
    if-eqz p5, :cond_b

    .line 185
    .line 186
    const/16 p2, 0xbb9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    const/16 p2, 0xfa1

    .line 190
    .line 191
    :goto_5
    iget-boolean p0, p0, Lgp1;->h:Z

    .line 192
    .line 193
    new-instance p6, Lix0;

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-direct {p6, p3, p4, p0, p5}, Lix0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p2, p6}, Lxj2;->c(Ljava/lang/Exception;ILix0;)Lxj2;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0

    .line 207
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    throw p0

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    goto :goto_6
.end method

.method public static a(Landroid/media/MediaFormat;ZLnv4;)Lox2;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lnx2;

    .line 4
    .line 5
    invoke-direct {v1}, Lnx2;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v1, Lnx2;->o:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "language"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lnx2;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "max-bitrate"

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-static {v0, v3, v4}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v1, Lnx2;->j:I

    .line 36
    .line 37
    const-string v3, "bitrate"

    .line 38
    .line 39
    invoke-static {v0, v3, v4}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v1, Lnx2;->i:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v5, "video/3gpp"

    .line 50
    .line 51
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v6, "height"

    .line 56
    .line 57
    const-string v7, "width"

    .line 58
    .line 59
    const-string v15, "level"

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v5, 0x80

    .line 64
    .line 65
    const/16 v8, 0x40

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    const/16 v13, 0x10

    .line 70
    .line 71
    const-string v10, "profile"

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v9, 0x2

    .line 75
    const/4 v4, 0x4

    .line 76
    const/16 v14, 0x8

    .line 77
    .line 78
    if-eqz v3, :cond_11

    .line 79
    .line 80
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_11

    .line 85
    .line 86
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_11

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sget-object v3, Ldz0;->a:[B

    .line 97
    .line 98
    if-eq v2, v12, :cond_8

    .line 99
    .line 100
    if-eq v2, v9, :cond_7

    .line 101
    .line 102
    if-eq v2, v4, :cond_6

    .line 103
    .line 104
    if-eq v2, v14, :cond_5

    .line 105
    .line 106
    if-eq v2, v13, :cond_4

    .line 107
    .line 108
    if-eq v2, v11, :cond_3

    .line 109
    .line 110
    if-eq v2, v8, :cond_2

    .line 111
    .line 112
    if-eq v2, v5, :cond_1

    .line 113
    .line 114
    const/16 v3, 0x100

    .line 115
    .line 116
    if-eq v2, v3, :cond_0

    .line 117
    .line 118
    const/4 v2, -0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v2, v14

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v2, 0x7

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 v2, 0x6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 v2, 0x5

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move v2, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v2, 0x3

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move v2, v9

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move v2, v12

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    const/4 v2, 0x0

    .line 137
    :goto_0
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eq v3, v12, :cond_10

    .line 142
    .line 143
    if-eq v3, v9, :cond_f

    .line 144
    .line 145
    if-eq v3, v4, :cond_e

    .line 146
    .line 147
    if-eq v3, v14, :cond_d

    .line 148
    .line 149
    if-eq v3, v13, :cond_c

    .line 150
    .line 151
    if-eq v3, v11, :cond_b

    .line 152
    .line 153
    if-eq v3, v8, :cond_a

    .line 154
    .line 155
    if-eq v3, v5, :cond_9

    .line 156
    .line 157
    const/4 v8, -0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_9
    const/16 v8, 0x46

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    const/16 v8, 0x3c

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_b
    const/16 v8, 0x32

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    const/16 v8, 0x2d

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_d
    const/16 v8, 0x28

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_e
    const/16 v8, 0x1e

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_f
    const/16 v8, 0x14

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_10
    const/16 v8, 0xa

    .line 181
    .line 182
    :goto_1
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 185
    .line 186
    const-string v3, "s263."

    .line 187
    .line 188
    const-string v5, "."

    .line 189
    .line 190
    invoke-static {v2, v8, v3, v5}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_11
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "video/dolby-vision"

    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2f

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_2f

    .line 213
    .line 214
    const/4 v2, -0x1

    .line 215
    invoke-static {v0, v15, v2}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v2, :cond_1f

    .line 220
    .line 221
    invoke-static {v0, v7, v2}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {v0, v6, v2}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-static {v0}, Lj14;->A(Landroid/media/MediaFormat;)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sget-object v20, Ldz0;->a:[B

    .line 234
    .line 235
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/16 v8, 0x1e00

    .line 240
    .line 241
    if-gt v5, v8, :cond_12

    .line 242
    .line 243
    move/from16 v22, v12

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_12
    const/16 v22, 0x0

    .line 247
    .line 248
    :goto_2
    invoke-static/range {v22 .. v22}, Lot3;->z(Z)V

    .line 249
    .line 250
    .line 251
    mul-int/2addr v3, v15

    .line 252
    int-to-float v3, v3

    .line 253
    mul-float/2addr v3, v2

    .line 254
    const/16 v2, 0x500

    .line 255
    .line 256
    if-gt v5, v2, :cond_14

    .line 257
    .line 258
    const v2, 0x4ba8c000    # 2.21184E7f

    .line 259
    .line 260
    .line 261
    cmpg-float v2, v3, v2

    .line 262
    .line 263
    if-gtz v2, :cond_13

    .line 264
    .line 265
    move v2, v12

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_13
    move v2, v9

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_14
    const/16 v2, 0x780

    .line 272
    .line 273
    if-gt v5, v2, :cond_15

    .line 274
    .line 275
    const v2, 0x4c3dd800    # 4.97664E7f

    .line 276
    .line 277
    .line 278
    cmpg-float v2, v3, v2

    .line 279
    .line 280
    if-gtz v2, :cond_15

    .line 281
    .line 282
    move v2, v4

    .line 283
    goto :goto_3

    .line 284
    :cond_15
    const/16 v2, 0xa00

    .line 285
    .line 286
    if-gt v5, v2, :cond_16

    .line 287
    .line 288
    const v2, 0x4c6d4e00    # 6.2208E7f

    .line 289
    .line 290
    .line 291
    cmpg-float v2, v3, v2

    .line 292
    .line 293
    if-gtz v2, :cond_16

    .line 294
    .line 295
    move v2, v14

    .line 296
    goto :goto_3

    .line 297
    :cond_16
    const/16 v2, 0xf00

    .line 298
    .line 299
    if-gt v5, v2, :cond_1c

    .line 300
    .line 301
    const v2, 0x4ced4e00    # 1.24416E8f

    .line 302
    .line 303
    .line 304
    cmpg-float v2, v3, v2

    .line 305
    .line 306
    if-gtz v2, :cond_17

    .line 307
    .line 308
    move v2, v13

    .line 309
    goto :goto_3

    .line 310
    :cond_17
    const v2, 0x4d3dd800    # 1.990656E8f

    .line 311
    .line 312
    .line 313
    cmpg-float v2, v3, v2

    .line 314
    .line 315
    if-gtz v2, :cond_18

    .line 316
    .line 317
    move v2, v11

    .line 318
    goto :goto_3

    .line 319
    :cond_18
    const v2, 0x4d6d4e00    # 2.48832E8f

    .line 320
    .line 321
    .line 322
    cmpg-float v2, v3, v2

    .line 323
    .line 324
    if-gtz v2, :cond_19

    .line 325
    .line 326
    const/16 v2, 0x40

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_19
    const v2, 0x4dbdd800    # 3.981312E8f

    .line 330
    .line 331
    .line 332
    cmpg-float v2, v3, v2

    .line 333
    .line 334
    if-gtz v2, :cond_1a

    .line 335
    .line 336
    const/16 v2, 0x80

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_1a
    const v2, 0x4ded4e00    # 4.97664E8f

    .line 340
    .line 341
    .line 342
    cmpg-float v2, v3, v2

    .line 343
    .line 344
    if-gtz v2, :cond_1b

    .line 345
    .line 346
    const/16 v2, 0x100

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_1b
    const/16 v2, 0x200

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_1c
    if-gt v5, v8, :cond_1e

    .line 353
    .line 354
    const v2, 0x4e6d4e00    # 9.95328E8f

    .line 355
    .line 356
    .line 357
    cmpg-float v2, v3, v2

    .line 358
    .line 359
    if-gtz v2, :cond_1d

    .line 360
    .line 361
    const/16 v2, 0x400

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_1d
    const/16 v2, 0x800

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_1e
    const/4 v2, -0x1

    .line 368
    :goto_3
    move v3, v2

    .line 369
    :cond_1f
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    sget-object v5, Ldz0;->a:[B

    .line 374
    .line 375
    const/16 v5, 0x9

    .line 376
    .line 377
    if-eq v2, v12, :cond_2a

    .line 378
    .line 379
    if-eq v2, v9, :cond_29

    .line 380
    .line 381
    if-eq v2, v4, :cond_28

    .line 382
    .line 383
    if-eq v2, v14, :cond_27

    .line 384
    .line 385
    if-eq v2, v13, :cond_26

    .line 386
    .line 387
    if-eq v2, v11, :cond_25

    .line 388
    .line 389
    const/16 v8, 0x40

    .line 390
    .line 391
    if-eq v2, v8, :cond_24

    .line 392
    .line 393
    const/16 v8, 0x80

    .line 394
    .line 395
    if-eq v2, v8, :cond_23

    .line 396
    .line 397
    const/16 v8, 0x100

    .line 398
    .line 399
    if-eq v2, v8, :cond_22

    .line 400
    .line 401
    const/16 v8, 0x200

    .line 402
    .line 403
    if-eq v2, v8, :cond_21

    .line 404
    .line 405
    const/16 v8, 0x400

    .line 406
    .line 407
    if-ne v2, v8, :cond_20

    .line 408
    .line 409
    const/16 v2, 0xa

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_20
    const-string v0, "Unknown Dolby Vision profile: "

    .line 413
    .line 414
    invoke-static {v2, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v16

    .line 422
    :cond_21
    move v2, v5

    .line 423
    goto :goto_4

    .line 424
    :cond_22
    move v2, v14

    .line 425
    goto :goto_4

    .line 426
    :cond_23
    const/4 v2, 0x7

    .line 427
    goto :goto_4

    .line 428
    :cond_24
    const/4 v2, 0x6

    .line 429
    goto :goto_4

    .line 430
    :cond_25
    const/4 v2, 0x5

    .line 431
    goto :goto_4

    .line 432
    :cond_26
    move v2, v4

    .line 433
    goto :goto_4

    .line 434
    :cond_27
    const/4 v2, 0x3

    .line 435
    goto :goto_4

    .line 436
    :cond_28
    move v2, v9

    .line 437
    goto :goto_4

    .line 438
    :cond_29
    move v2, v12

    .line 439
    goto :goto_4

    .line 440
    :cond_2a
    const/4 v2, 0x0

    .line 441
    :goto_4
    if-eq v3, v12, :cond_2c

    .line 442
    .line 443
    if-eq v3, v9, :cond_2b

    .line 444
    .line 445
    sparse-switch v3, :sswitch_data_0

    .line 446
    .line 447
    .line 448
    const-string v0, "Unknown Dolby Vision level: "

    .line 449
    .line 450
    invoke-static {v3, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v16

    .line 458
    :sswitch_0
    const/16 v8, 0xd

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :sswitch_1
    const/16 v8, 0xc

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :sswitch_2
    const/16 v8, 0xb

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :sswitch_3
    const/16 v8, 0xa

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :sswitch_4
    move v8, v5

    .line 471
    goto :goto_5

    .line 472
    :sswitch_5
    move v8, v14

    .line 473
    goto :goto_5

    .line 474
    :sswitch_6
    const/4 v8, 0x7

    .line 475
    goto :goto_5

    .line 476
    :sswitch_7
    const/4 v8, 0x6

    .line 477
    goto :goto_5

    .line 478
    :sswitch_8
    const/4 v8, 0x5

    .line 479
    goto :goto_5

    .line 480
    :sswitch_9
    move v8, v4

    .line 481
    goto :goto_5

    .line 482
    :sswitch_a
    const/4 v8, 0x3

    .line 483
    goto :goto_5

    .line 484
    :cond_2b
    move v8, v9

    .line 485
    goto :goto_5

    .line 486
    :cond_2c
    move v8, v12

    .line 487
    :goto_5
    if-le v2, v5, :cond_2d

    .line 488
    .line 489
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 502
    .line 503
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 504
    .line 505
    const-string v5, "dvh1.%02d.%02d"

    .line 506
    .line 507
    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    goto :goto_6

    .line 512
    :cond_2d
    if-le v2, v14, :cond_2e

    .line 513
    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 527
    .line 528
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 529
    .line 530
    const-string v5, "dvav.%02d.%02d"

    .line 531
    .line 532
    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    goto :goto_6

    .line 537
    :cond_2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 550
    .line 551
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 552
    .line 553
    const-string v5, "dvhe.%02d.%02d"

    .line 554
    .line 555
    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    goto :goto_6

    .line 560
    :cond_2f
    const-string v2, "codecs-string"

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    :goto_6
    iput-object v2, v1, Lnx2;->k:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v0}, Lj14;->A(Landroid/media/MediaFormat;)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    const/4 v3, 0x0

    .line 573
    cmpg-float v3, v2, v3

    .line 574
    .line 575
    if-gtz v3, :cond_30

    .line 576
    .line 577
    const/high16 v2, -0x40800000    # -1.0f

    .line 578
    .line 579
    :cond_30
    invoke-virtual {v1, v2}, Lnx2;->a(F)V

    .line 580
    .line 581
    .line 582
    const/4 v2, -0x1

    .line 583
    invoke-static {v0, v7, v2}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    iput v3, v1, Lnx2;->v:I

    .line 588
    .line 589
    invoke-static {v0, v6, v2}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    iput v3, v1, Lnx2;->w:I

    .line 594
    .line 595
    const-string v2, "sar-width"

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_31

    .line 602
    .line 603
    const-string v3, "sar-height"

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_31

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    int-to-float v2, v2

    .line 616
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    int-to-float v3, v3

    .line 621
    div-float/2addr v2, v3

    .line 622
    goto :goto_7

    .line 623
    :cond_31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 624
    .line 625
    :goto_7
    iput v2, v1, Lnx2;->D:F

    .line 626
    .line 627
    const-string v2, "max-input-size"

    .line 628
    .line 629
    const/4 v3, -0x1

    .line 630
    invoke-static {v0, v2, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    iput v2, v1, Lnx2;->p:I

    .line 635
    .line 636
    const-string v2, "rotation-degrees"

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-static {v0, v2, v5}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    iput v2, v1, Lnx2;->B:I

    .line 644
    .line 645
    const-string v2, "color-standard"

    .line 646
    .line 647
    invoke-static {v0, v2, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    const-string v6, "color-range"

    .line 652
    .line 653
    invoke-static {v0, v6, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    const-string v7, "color-transfer"

    .line 658
    .line 659
    invoke-static {v0, v7, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    const-string v3, "hdr-static-info"

    .line 664
    .line 665
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-eqz v3, :cond_32

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    new-array v8, v8, [B

    .line 676
    .line 677
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    move-object/from16 v19, v8

    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_32
    move-object/from16 v19, v16

    .line 684
    .line 685
    :goto_8
    if-eq v2, v9, :cond_34

    .line 686
    .line 687
    if-eq v2, v12, :cond_34

    .line 688
    .line 689
    const/4 v3, 0x6

    .line 690
    if-eq v2, v3, :cond_34

    .line 691
    .line 692
    const/4 v3, -0x1

    .line 693
    if-ne v2, v3, :cond_33

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_33
    move v2, v3

    .line 697
    goto :goto_9

    .line 698
    :cond_34
    const/4 v3, -0x1

    .line 699
    :goto_9
    if-eq v6, v9, :cond_36

    .line 700
    .line 701
    if-eq v6, v12, :cond_36

    .line 702
    .line 703
    if-ne v6, v3, :cond_35

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_35
    move v6, v3

    .line 707
    :cond_36
    :goto_a
    if-eq v7, v12, :cond_38

    .line 708
    .line 709
    const/4 v8, 0x3

    .line 710
    if-eq v7, v8, :cond_38

    .line 711
    .line 712
    if-eq v7, v9, :cond_38

    .line 713
    .line 714
    const/4 v8, 0x6

    .line 715
    if-eq v7, v8, :cond_38

    .line 716
    .line 717
    const/4 v8, 0x7

    .line 718
    if-eq v7, v8, :cond_38

    .line 719
    .line 720
    if-ne v7, v3, :cond_37

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_37
    move v7, v3

    .line 724
    :cond_38
    :goto_b
    if-ne v2, v3, :cond_3a

    .line 725
    .line 726
    if-ne v6, v3, :cond_3a

    .line 727
    .line 728
    if-ne v7, v3, :cond_3a

    .line 729
    .line 730
    if-eqz v19, :cond_39

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_39
    move-object/from16 v2, v16

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_3a
    :goto_c
    new-instance v17, Lwz0;

    .line 737
    .line 738
    const/16 v22, -0x1

    .line 739
    .line 740
    move/from16 v23, v22

    .line 741
    .line 742
    move/from16 v18, v2

    .line 743
    .line 744
    move/from16 v20, v6

    .line 745
    .line 746
    move/from16 v21, v7

    .line 747
    .line 748
    invoke-direct/range {v17 .. v23}, Lwz0;-><init>(I[BIIII)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v2, v17

    .line 752
    .line 753
    :goto_d
    iput-object v2, v1, Lnx2;->G:Lwz0;

    .line 754
    .line 755
    const-string v2, "sample-rate"

    .line 756
    .line 757
    const/4 v3, -0x1

    .line 758
    invoke-static {v0, v2, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    iput v2, v1, Lnx2;->K:I

    .line 763
    .line 764
    const-string v2, "exo-pcm-encoding-int"

    .line 765
    .line 766
    invoke-static {v0, v2, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eq v2, v3, :cond_3b

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_3b
    const-string v2, "pcm-encoding"

    .line 774
    .line 775
    invoke-static {v0, v2, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    :goto_e
    iput v2, v1, Lnx2;->L:I

    .line 780
    .line 781
    const-string v2, "channel-count"

    .line 782
    .line 783
    invoke-static {v0, v2, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    const-string v6, "channel-mask"

    .line 788
    .line 789
    invoke-static {v0, v6, v3}, Lj14;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eq v2, v3, :cond_3c

    .line 794
    .line 795
    if-eq v6, v3, :cond_3c

    .line 796
    .line 797
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eq v3, v2, :cond_3c

    .line 802
    .line 803
    const/4 v6, -0x1

    .line 804
    :cond_3c
    iput v2, v1, Lnx2;->I:I

    .line 805
    .line 806
    iput v6, v1, Lnx2;->J:I

    .line 807
    .line 808
    const-string v2, "initialCapacity"

    .line 809
    .line 810
    invoke-static {v4, v2}, Laa0;->n(ILjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-array v2, v4, [Ljava/lang/Object;

    .line 814
    .line 815
    move v3, v5

    .line 816
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    const-string v6, "csd-"

    .line 819
    .line 820
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-nez v4, :cond_3f

    .line 835
    .line 836
    invoke-static {v3, v2}, Lin3;->j(I[Ljava/lang/Object;)Ly86;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    iput-object v2, v1, Lnx2;->r:Ljava/util/List;

    .line 841
    .line 842
    const-string v2, "track-id"

    .line 843
    .line 844
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_3d

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iput-object v0, v1, Lnx2;->a:Ljava/lang/String;

    .line 859
    .line 860
    :cond_3d
    new-instance v0, Lox2;

    .line 861
    .line 862
    invoke-direct {v0, v1}, Lox2;-><init>(Lnx2;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lox2;->a()Lnx2;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    move-object/from16 v6, p2

    .line 870
    .line 871
    iput-object v6, v1, Lnx2;->l:Lnv4;

    .line 872
    .line 873
    if-eqz p1, :cond_3e

    .line 874
    .line 875
    iget v2, v0, Lox2;->M:I

    .line 876
    .line 877
    const/4 v7, -0x1

    .line 878
    if-ne v2, v7, :cond_3e

    .line 879
    .line 880
    iget-object v0, v0, Lox2;->p:Ljava/lang/String;

    .line 881
    .line 882
    const-string v2, "audio/raw"

    .line 883
    .line 884
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_3e

    .line 889
    .line 890
    iput v9, v1, Lnx2;->L:I

    .line 891
    .line 892
    :cond_3e
    new-instance v0, Lox2;

    .line 893
    .line 894
    invoke-direct {v0, v1}, Lox2;-><init>(Lnx2;)V

    .line 895
    .line 896
    .line 897
    return-object v0

    .line 898
    :cond_3f
    move-object/from16 v6, p2

    .line 899
    .line 900
    const/4 v7, -0x1

    .line 901
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    new-array v8, v8, [B

    .line 906
    .line 907
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 911
    .line 912
    .line 913
    array-length v4, v2

    .line 914
    add-int/lit8 v10, v3, 0x1

    .line 915
    .line 916
    invoke-static {v4, v10}, Lbn3;->e(II)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    array-length v11, v2

    .line 921
    if-gt v4, v11, :cond_40

    .line 922
    .line 923
    goto :goto_10

    .line 924
    :cond_40
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    :goto_10
    aput-object v8, v2, v3

    .line 929
    .line 930
    add-int/lit8 v5, v5, 0x1

    .line 931
    .line 932
    move v3, v10

    .line 933
    goto :goto_f

    .line 934
    nop

    .line 935
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;)Lxj2;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgp1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xbba

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0xfa2

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lgp1;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lix0;

    .line 15
    .line 16
    iget-object v4, p0, Lgp1;->b:Landroid/media/MediaFormat;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-boolean p0, p0, Lgp1;->h:Z

    .line 23
    .line 24
    invoke-direct {v3, v4, v2, p0, v0}, Lix0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v3}, Lxj2;->c(Ljava/lang/Exception;ILix0;)Lxj2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object p0, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrp0;->j(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgp1;->g(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lgp1;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 13
    .line 14
    sget-object v0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-class v0, Lwn1;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    monitor-enter v0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    iget-object p0, p0, Lgp1;->k:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    return-object p0

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgp1;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lgp1;->m:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final f(Llo1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgp1;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lgp1;->l:I

    .line 9
    .line 10
    if-gez v1, :cond_2

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lgp1;->l:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Llo1;->e1:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    invoke-virtual {p1}, Llo1;->e()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lgp1;->b(Ljava/lang/RuntimeException;)Lxj2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lgp1;->b(Ljava/lang/RuntimeException;)Lxj2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_1
    iget-object p0, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final g(Z)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgp1;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgp1;->c:Lox2;

    .line 4
    .line 5
    iget-object v2, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 6
    .line 7
    iget-object v3, p0, Lgp1;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    iget v4, p0, Lgp1;->m:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-boolean v4, p0, Lgp1;->o:Z

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v2, v3, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, p0, Lgp1;->m:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    if-gez v4, :cond_6

    .line 32
    .line 33
    const/4 p1, -0x2

    .line 34
    if-ne v4, p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v1, Lox2;->m:Lnv4;

    .line 41
    .line 42
    invoke-static {p1, v0, v2}, Lgp1;->a(Landroid/media/MediaFormat;ZLnv4;)Lox2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgp1;->j:Lox2;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p1, v1, Lox2;->p:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "audio/raw"

    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lgp1;->j:Lox2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lox2;->a()Lnx2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget v0, v1, Lox2;->J:I

    .line 67
    .line 68
    iput v0, p1, Lnx2;->I:I

    .line 69
    .line 70
    iget v0, v1, Lox2;->M:I

    .line 71
    .line 72
    iput v0, p1, Lnx2;->L:I

    .line 73
    .line 74
    new-instance v0, Lox2;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lox2;-><init>(Lnx2;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lgp1;->j:Lox2;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean p1, p0, Lgp1;->h:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lgp1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lgp1;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "c2.android.aac.encoder"

    .line 97
    .line 98
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lgp1;->j:Lox2;

    .line 105
    .line 106
    invoke-virtual {p1}, Lox2;->a()Lnx2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0x640

    .line 111
    .line 112
    iput v0, p1, Lnx2;->M:I

    .line 113
    .line 114
    new-instance v0, Lox2;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lox2;-><init>(Lnx2;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lgp1;->j:Lox2;

    .line 120
    .line 121
    :cond_4
    :goto_0
    iget-wide p0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 122
    .line 123
    sget-object p0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    const-class p0, Lwn1;

    .line 126
    .line 127
    monitor-enter p0

    .line 128
    :try_start_1
    monitor-enter p0

    .line 129
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    monitor-exit p0

    .line 131
    return v6

    .line 132
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_2
    return v6

    .line 137
    :cond_6
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 138
    .line 139
    and-int/lit8 v1, v0, 0x4

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iput-boolean v5, p0, Lgp1;->o:Z

    .line 144
    .line 145
    sget-object v0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    const-class v1, Lwn1;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_3
    monitor-enter v1

    .line 151
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    monitor-exit v1

    .line 153
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lgp1;->j()V

    .line 158
    .line 159
    .line 160
    return v6

    .line 161
    :cond_7
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 162
    .line 163
    and-int/lit8 v0, v0, -0x5

    .line 164
    .line 165
    iput v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    throw p0

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    :goto_4
    and-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0}, Lgp1;->j()V

    .line 177
    .line 178
    .line 179
    return v6

    .line 180
    :cond_9
    if-eqz p1, :cond_a

    .line 181
    .line 182
    :try_start_5
    iget p1, p0, Lgp1;->m:I

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lgp1;->k:Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 192
    .line 193
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lgp1;->k:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    iget p1, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 201
    .line 202
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 203
    .line 204
    add-int/2addr p1, v0

    .line 205
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    return v5

    .line 209
    :catch_0
    move-exception p1

    .line 210
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lgp1;->b(Ljava/lang/RuntimeException;)Lxj2;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_a
    :goto_5
    return v5

    .line 219
    :catch_1
    move-exception p1

    .line 220
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lgp1;->b(Ljava/lang/RuntimeException;)Lxj2;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    throw p0
.end method

.method public final h(Llo1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lgp1;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Input buffer can not be queued after the input stream has ended."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    move v3, v0

    .line 36
    :goto_0
    iget-wide v4, p1, Llo1;->g1:J

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-virtual {p1, v6}, Lrc0;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iput-boolean v1, p0, Lgp1;->n:Z

    .line 46
    .line 47
    sget-object v7, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-class v7, Lwn1;

    .line 50
    .line 51
    monitor-enter v7

    .line 52
    :try_start_0
    monitor-enter v7

    .line 53
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v7

    .line 55
    iget-boolean v7, p0, Lgp1;->g:Z

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :cond_2
    :goto_1
    invoke-static {v1}, Lot3;->z(Z)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    move v3, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_2
    move v2, v0

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v6, v2

    .line 86
    goto :goto_2

    .line 87
    :goto_4
    :try_start_2
    iget-object v0, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 88
    .line 89
    iget v1, p0, Lgp1;->l:I

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    sget-object v0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const-class v1, Lwn1;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_3
    monitor-enter v1

    .line 100
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    monitor-exit v1

    .line 102
    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lgp1;->l:I

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    iput-object p0, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    return-void

    .line 109
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    throw p0

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_5

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lgp1;->b(Ljava/lang/RuntimeException;)Lxj2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgp1;->k:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lgp1;->e:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgp1;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lgp1;->k(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(JZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgp1;->k:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lgp1;->d:Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget v1, p0, Lgp1;->m:I

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    mul-long/2addr p1, v2

    .line 13
    :try_start_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-class p1, Lwn1;

    .line 19
    .line 20
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    monitor-enter p1

    .line 22
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw p2

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    .line 34
    .line 35
    :goto_1
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lgp1;->m:I

    .line 37
    .line 38
    return-void

    .line 39
    :goto_2
    invoke-static {p1}, Ldn4;->Z(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgp1;->b(Ljava/lang/RuntimeException;)Lxj2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method
