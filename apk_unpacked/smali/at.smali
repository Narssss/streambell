.class public final Lat;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbr4;
.implements Lz95;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Z

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;

.field public g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lat;->X:I

    .line 3
    .line 4
    invoke-static {p1, p2}, Lo98;->F(Landroid/content/Context;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, p3}, Lo98;->F(Landroid/content/Context;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput p3, p0, Lat;->Y:I

    .line 20
    .line 21
    invoke-static {}, Lcr3;->M()V

    .line 22
    .line 23
    .line 24
    const v1, 0x8b31

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p2, v1}, Lat;->a(ILjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const p2, 0x8b30

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lat;->a(ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    filled-new-array {p1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const v1, 0x8b82

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 48
    .line 49
    .line 50
    aget p2, p2, p1

    .line 51
    .line 52
    if-ne p2, v0, :cond_0

    .line 53
    .line 54
    move p2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move p2, p1

    .line 57
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Unable to link shader program: \n"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, p2}, Lcr3;->N(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lat;->f1:Ljava/lang/Object;

    .line 87
    .line 88
    new-array p2, v0, [I

    .line 89
    .line 90
    const v1, 0x8b89

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 94
    .line 95
    .line 96
    aget p3, p2, p1

    .line 97
    .line 98
    new-array p3, p3, [Lc63;

    .line 99
    .line 100
    iput-object p3, p0, Lat;->d1:Ljava/lang/Object;

    .line 101
    .line 102
    move v2, p1

    .line 103
    :goto_1
    aget p3, p2, p1

    .line 104
    .line 105
    if-ge v2, p3, :cond_3

    .line 106
    .line 107
    iget v1, p0, Lat;->Y:I

    .line 108
    .line 109
    new-array p3, v0, [I

    .line 110
    .line 111
    const v3, 0x8b8a

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, p3, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 115
    .line 116
    .line 117
    aget v3, p3, p1

    .line 118
    .line 119
    new-array v10, v3, [B

    .line 120
    .line 121
    new-array v4, v0, [I

    .line 122
    .line 123
    new-array v6, v0, [I

    .line 124
    .line 125
    new-array v8, v0, [I

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 132
    .line 133
    .line 134
    new-instance p3, Ljava/lang/String;

    .line 135
    .line 136
    move v4, p1

    .line 137
    :goto_2
    if-ge v4, v3, :cond_2

    .line 138
    .line 139
    aget-byte v5, v10, v4

    .line 140
    .line 141
    if-nez v5, :cond_1

    .line 142
    .line 143
    move v3, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    :goto_3
    invoke-direct {p3, v10, p1, v3}, Ljava/lang/String;-><init>([BII)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-instance v3, Lc63;

    .line 156
    .line 157
    invoke-direct {v3, p3, v1}, Lc63;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lat;->d1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, [Lc63;

    .line 163
    .line 164
    aput-object v3, v1, v2

    .line 165
    .line 166
    iget-object v1, p0, Lat;->f1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v1, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Lat;->g1:Ljava/lang/Object;

    .line 182
    .line 183
    new-array p2, v0, [I

    .line 184
    .line 185
    iget p3, p0, Lat;->Y:I

    .line 186
    .line 187
    const v1, 0x8b86

    .line 188
    .line 189
    .line 190
    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 191
    .line 192
    .line 193
    aget p3, p2, p1

    .line 194
    .line 195
    new-array p3, p3, [Ld63;

    .line 196
    .line 197
    iput-object p3, p0, Lat;->e1:Ljava/lang/Object;

    .line 198
    .line 199
    move v2, p1

    .line 200
    :goto_4
    aget p3, p2, p1

    .line 201
    .line 202
    if-ge v2, p3, :cond_6

    .line 203
    .line 204
    iget v1, p0, Lat;->Y:I

    .line 205
    .line 206
    new-array p3, v0, [I

    .line 207
    .line 208
    const v3, 0x8b87

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v3, p3, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 212
    .line 213
    .line 214
    new-array v8, v0, [I

    .line 215
    .line 216
    aget v3, p3, p1

    .line 217
    .line 218
    new-array v10, v3, [B

    .line 219
    .line 220
    new-array v4, v0, [I

    .line 221
    .line 222
    new-array v6, v0, [I

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 229
    .line 230
    .line 231
    new-instance p3, Ljava/lang/String;

    .line 232
    .line 233
    move v4, p1

    .line 234
    :goto_5
    if-ge v4, v3, :cond_5

    .line 235
    .line 236
    aget-byte v5, v10, v4

    .line 237
    .line 238
    if-nez v5, :cond_4

    .line 239
    .line 240
    move v3, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    :goto_6
    invoke-direct {p3, v10, p1, v3}, Ljava/lang/String;-><init>([BII)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    new-instance v3, Ld63;

    .line 253
    .line 254
    aget v4, v8, p1

    .line 255
    .line 256
    invoke-direct {v3, p3, v1, v4}, Ld63;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lat;->e1:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, [Ld63;

    .line 262
    .line 263
    aput-object v3, v1, v2

    .line 264
    .line 265
    iget-object v1, p0, Lat;->g1:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v1, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-static {}, Lcr3;->M()V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ler4;Lt33;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lat;->X:I

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lat;->d1:Ljava/lang/Object;

    .line 297
    new-instance p1, Let;

    invoke-direct {p1, p2}, Let;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lat;->e1:Ljava/lang/Object;

    .line 298
    iput-object p3, p0, Lat;->f1:Ljava/lang/Object;

    .line 299
    iput-object p4, p0, Lat;->g1:Ljava/lang/Object;

    .line 300
    iput v0, p0, Lat;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lat;->X:I

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lat;->d1:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 290
    iput v0, p0, Lat;->Y:I

    .line 291
    iput-boolean v0, p0, Lat;->Z:Z

    .line 292
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lat;->f1:Ljava/lang/Object;

    .line 293
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lat;->g1:Ljava/lang/Object;

    .line 294
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lat;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmd1;Ll6;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lat;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Lat;->d1:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Lat;->e1:Ljava/lang/Object;

    .line 282
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lat;->f1:Ljava/lang/Object;

    .line 283
    monitor-enter p2

    .line 284
    :try_start_0
    new-instance v0, Ls16;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    const/4 v1, 0x3

    .line 285
    invoke-static {p1, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    move-result-object p1

    .line 286
    iput-object p1, p0, Lat;->g1:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public constructor <init>(Luk0;Lqy4;ILe25;Le25;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lat;->X:I

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->g1:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Lat;->d1:Ljava/lang/Object;

    .line 303
    iput p3, p0, Lat;->Y:I

    .line 304
    iput-object p4, p0, Lat;->e1:Ljava/lang/Object;

    .line 305
    iput-object p5, p0, Lat;->f1:Ljava/lang/Object;

    .line 306
    iput-boolean p6, p0, Lat;->Z:Z

    return-void
.end method

.method public static a(ILjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v0}, Lcr3;->N(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcr3;->M()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static m(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lrc;->B(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld63;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput p1, p0, Ld63;->e:I

    .line 15
    .line 16
    iput p3, p0, Ld63;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public D(Lur4;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Lys;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lys;-><init>(Lbr4;Lur4;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lrc;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lat;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le25;

    .line 4
    .line 5
    iget v1, p0, Lat;->Y:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    invoke-virtual {v0, v1}, Le25;->g(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lpy4;

    .line 13
    .line 14
    iget-object v0, p0, Lat;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le25;

    .line 17
    .line 18
    iget p0, p0, Lat;->Y:I

    .line 19
    .line 20
    add-int/2addr p0, p2

    .line 21
    invoke-virtual {v0, p0}, Le25;->g(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpy4;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p1, p0, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public c(Ljava/util/concurrent/Executor;Ly95;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lat;->f1:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lec7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lec7;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lat;->g1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Lec7;

    .line 30
    .line 31
    iget-object v3, p0, Lat;->e1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v1, v3, p1, p2}, Lec7;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Ly95;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lat;->f1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lat;->g1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v1, v2}, Lec7;->a(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lc63;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-object v10, v4, Lc63;->b:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    const-string v5, "call setBuffer before bind"

    .line 15
    .line 16
    invoke-static {v5, v10}, Lot3;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const v5, 0x8892

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 23
    .line 24
    .line 25
    iget v5, v4, Lc63;->a:I

    .line 26
    .line 27
    iget v6, v4, Lc63;->c:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v7, 0x1406

    .line 32
    .line 33
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 34
    .line 35
    .line 36
    iget v4, v4, Lc63;->a:I

    .line 37
    .line 38
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcr3;->M()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lat;->e1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ld63;

    .line 50
    .line 51
    array-length v1, v0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v3, v1, :cond_8

    .line 54
    .line 55
    aget-object v4, v0, v3

    .line 56
    .line 57
    iget-boolean v5, p0, Lat;->Z:Z

    .line 58
    .line 59
    iget-object v6, v4, Ld63;->d:[I

    .line 60
    .line 61
    iget-object v7, v4, Ld63;->c:[F

    .line 62
    .line 63
    iget v8, v4, Ld63;->a:I

    .line 64
    .line 65
    iget v9, v4, Ld63;->b:I

    .line 66
    .line 67
    const/16 v10, 0x1404

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v9, v10, :cond_7

    .line 71
    .line 72
    const/16 v10, 0x1406

    .line 73
    .line 74
    if-eq v9, v10, :cond_6

    .line 75
    .line 76
    const v10, 0x8be7

    .line 77
    .line 78
    .line 79
    if-eq v9, v10, :cond_1

    .line 80
    .line 81
    const v10, 0x8d66

    .line 82
    .line 83
    .line 84
    if-eq v9, v10, :cond_1

    .line 85
    .line 86
    packed-switch v9, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    packed-switch v9, :pswitch_data_1

    .line 90
    .line 91
    .line 92
    packed-switch v9, :pswitch_data_2

    .line 93
    .line 94
    .line 95
    const-string p0, "Unexpected uniform type: "

    .line 96
    .line 97
    invoke-static {v9, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcr3;->M()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :pswitch_1
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcr3;->M()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_2
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcr3;->M()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_3
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcr3;->M()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :pswitch_4
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcr3;->M()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :pswitch_5
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcr3;->M()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :pswitch_6
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcr3;->M()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :pswitch_7
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcr3;->M()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    :pswitch_8
    iget v6, v4, Ld63;->e:I

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    const v6, 0x84c0

    .line 173
    .line 174
    .line 175
    iget v7, v4, Ld63;->f:I

    .line 176
    .line 177
    add-int/2addr v7, v6

    .line 178
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcr3;->M()V

    .line 182
    .line 183
    .line 184
    const/16 v6, 0xde1

    .line 185
    .line 186
    const/16 v7, 0x2601

    .line 187
    .line 188
    sparse-switch v9, :sswitch_data_0

    .line 189
    .line 190
    .line 191
    const-string p0, "Unexpected sampler type: "

    .line 192
    .line 193
    invoke-static {v9, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :sswitch_0
    if-eqz v5, :cond_2

    .line 202
    .line 203
    const/16 v7, 0x2600

    .line 204
    .line 205
    :cond_2
    const v5, 0x8d65

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :sswitch_1
    const v5, 0x806f

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_2
    move v5, v6

    .line 214
    :goto_2
    iget v10, v4, Ld63;->e:I

    .line 215
    .line 216
    invoke-static {v5, v10, v7}, Lcr3;->H(III)V

    .line 217
    .line 218
    .line 219
    const v5, 0x8b5e    # 4.9996E-41f

    .line 220
    .line 221
    .line 222
    if-ne v9, v5, :cond_4

    .line 223
    .line 224
    iget v5, v4, Ld63;->g:I

    .line 225
    .line 226
    const/16 v7, 0x2703

    .line 227
    .line 228
    if-ne v5, v7, :cond_3

    .line 229
    .line 230
    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcr3;->M()V

    .line 234
    .line 235
    .line 236
    :cond_3
    const/16 v5, 0x2801

    .line 237
    .line 238
    iget v7, v4, Ld63;->g:I

    .line 239
    .line 240
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcr3;->M()V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget v4, v4, Ld63;->f:I

    .line 247
    .line 248
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcr3;->M()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    const-string p0, "No call to setSamplerTexId() before bind."

    .line 256
    .line 257
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcr3;->M()V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcr3;->M()V

    .line 272
    .line 273
    .line 274
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_8
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_2
    .packed-switch 0x8b5e
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :sswitch_data_0
    .sparse-switch
        0x8b5e -> :sswitch_2
        0x8b5f -> :sswitch_1
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Ly95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lat;->f1:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lec7;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lec7;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lat;->g1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ler4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ler4;->f(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-object v0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler4;

    .line 4
    .line 5
    invoke-interface {v0}, Ler4;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lat;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Let;

    .line 18
    .line 19
    iget-object v1, v0, Let;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-wide v2, v0, Let;->l:J

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, v0, Let;->l:J

    .line 28
    .line 29
    iget-object v2, v0, Let;->c:Landroid/os/Handler;

    .line 30
    .line 31
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ln1;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, v4, v0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/media/MediaCodec;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public g(ILgh1;JI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ler4;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Ler4;->g(ILgh1;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(IIIJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ler4;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Ler4;->h(IIIJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lat;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let;

    .line 4
    .line 5
    iget-object v0, p0, Let;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Let;->h:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public k(Ldv8;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lat;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let;

    .line 4
    .line 5
    iget-object v0, p0, Let;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Let;->o:Ldv8;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Lgn;->m(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lat;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let;

    .line 4
    .line 5
    iget-object v1, p0, Lat;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget-object v2, v0, Let;->b:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iget-object v3, v0, Let;->c:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v3}, Lot3;->z(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Let;->c:Landroid/os/Handler;

    .line 38
    .line 39
    const-string v0, "configureCodec"

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lat;->f1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ler4;

    .line 53
    .line 54
    invoke-interface {p1}, Ler4;->start()V

    .line 55
    .line 56
    .line 57
    const-string p1, "startCodec"

    .line 58
    .line 59
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 p2, 0x23

    .line 71
    .line 72
    if-lt p1, p2, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lat;->g1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lt33;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p2, p1, Lt33;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Landroid/media/LoudnessCodecController;

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-static {p2, v1}, Loa2;->q(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p1, Lt33;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Lot3;->z(Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    iput v4, p0, Lat;->Y:I

    .line 105
    .line 106
    return-void
.end method

.method public o([F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v0, "aFramePosition"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lc63;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x4

    .line 18
    mul-int/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    iput-object p1, p0, Lc63;->b:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    iput v1, p0, Lc63;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public p(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 6

    .line 1
    iget-object v0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler4;

    .line 4
    .line 5
    invoke-interface {v0}, Ler4;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Let;

    .line 11
    .line 12
    iget-object v0, p0, Let;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Let;->b()V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Let;->l:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Let;->m:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v3

    .line 36
    :goto_1
    const/4 v4, -0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return v4

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object p0, p0, Let;->d:Lhw0;

    .line 44
    .line 45
    iget v1, p0, Lhw0;->b:I

    .line 46
    .line 47
    iget v5, p0, Lhw0;->c:I

    .line 48
    .line 49
    if-ne v1, v5, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_3
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eq v1, v5, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lhw0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, [I

    .line 60
    .line 61
    aget v4, v2, v1

    .line 62
    .line 63
    add-int/2addr v1, v3

    .line 64
    iget v2, p0, Lhw0;->d:I

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    iput v1, p0, Lhw0;->b:I

    .line 68
    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    return v4

    .line 71
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0
.end method

.method public r(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lat;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler4;

    .line 4
    .line 5
    invoke-interface {v0}, Ler4;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Let;

    .line 11
    .line 12
    iget-object v1, p0, Let;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Let;->b()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Let;->l:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Let;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v0, v3

    .line 36
    :goto_1
    const/4 v4, -0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return v4

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v0, p0, Let;->e:Lhw0;

    .line 45
    .line 46
    iget v5, v0, Lhw0;->b:I

    .line 47
    .line 48
    iget v6, v0, Lhw0;->c:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_3
    if-eqz v2, :cond_4

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return v4

    .line 57
    :cond_4
    if-eq v5, v6, :cond_7

    .line 58
    .line 59
    iget-object v2, v0, Lhw0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, [I

    .line 62
    .line 63
    aget v2, v2, v5

    .line 64
    .line 65
    add-int/2addr v5, v3

    .line 66
    iget v3, v0, Lhw0;->d:I

    .line 67
    .line 68
    and-int/2addr v3, v5

    .line 69
    iput v3, v0, Lhw0;->b:I

    .line 70
    .line 71
    if-ltz v2, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Let;->h:Landroid/media/MediaFormat;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Let;->f:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 85
    .line 86
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 87
    .line 88
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 89
    .line 90
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 91
    .line 92
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 p1, -0x2

    .line 100
    if-ne v2, p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Let;->g:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/media/MediaFormat;

    .line 109
    .line 110
    iput-object p1, p0, Let;->h:Landroid/media/MediaFormat;

    .line 111
    .line 112
    :cond_6
    :goto_2
    monitor-exit v1

    .line 113
    return v2

    .line 114
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0
.end method

.method public release()V
    .locals 7

    .line 1
    iget v0, p0, Lat;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lat;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v2, p0, Lat;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lat;->Z:Z

    .line 17
    .line 18
    iget-object v1, p0, Lat;->g1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lgb7;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    iput-object v2, p0, Lat;->g1:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lmd1;

    .line 37
    .line 38
    new-instance v1, Lxp;

    .line 39
    .line 40
    const/16 v3, 0x16

    .line 41
    .line 42
    invoke-direct {v1, p0, v2, v3}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :goto_2
    monitor-exit v0

    .line 51
    throw p0

    .line 52
    :pswitch_0
    const/16 v0, 0x21

    .line 53
    .line 54
    const/16 v2, 0x1e

    .line 55
    .line 56
    const/16 v3, 0x23

    .line 57
    .line 58
    :try_start_2
    iget v4, p0, Lat;->Y:I

    .line 59
    .line 60
    if-ne v4, v1, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lat;->f1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ler4;

    .line 65
    .line 66
    invoke-interface {v4}, Ler4;->shutdown()V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lat;->e1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Let;

    .line 72
    .line 73
    iget-object v5, v4, Let;->a:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    :try_start_3
    iput-boolean v1, v4, Let;->m:Z

    .line 77
    .line 78
    iget-object v6, v4, Let;->b:Landroid/os/HandlerThread;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Let;->a()V

    .line 84
    .line 85
    .line 86
    monitor-exit v5

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v4

    .line 89
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :try_start_4
    throw v4

    .line 91
    :catchall_2
    move-exception v4

    .line 92
    goto :goto_7

    .line 93
    :cond_2
    :goto_3
    const/4 v4, 0x2

    .line 94
    iput v4, p0, Lat;->Y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    iget-boolean v4, p0, Lat;->Z:Z

    .line 97
    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    :try_start_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-lt v4, v2, :cond_3

    .line 103
    .line 104
    if-ge v4, v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_3
    move-exception v0

    .line 115
    goto :goto_5

    .line 116
    :cond_3
    :goto_4
    if-lt v4, v3, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lat;->g1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lt33;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lat;->d1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroid/media/MediaCodec;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lt33;->T(Landroid/media/MediaCodec;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroid/media/MediaCodec;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 136
    .line 137
    .line 138
    iput-boolean v1, p0, Lat;->Z:Z

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    iget-object v2, p0, Lat;->g1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lt33;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-object v3, p0, Lat;->d1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Landroid/media/MediaCodec;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lt33;->T(Landroid/media/MediaCodec;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v2, p0, Lat;->d1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroid/media/MediaCodec;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p0, Lat;->Z:Z

    .line 166
    .line 167
    throw v0

    .line 168
    :cond_6
    :goto_6
    return-void

    .line 169
    :goto_7
    iget-boolean v5, p0, Lat;->Z:Z

    .line 170
    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    :try_start_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    if-lt v5, v2, :cond_7

    .line 176
    .line 177
    if-ge v5, v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/media/MediaCodec;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :catchall_4
    move-exception v0

    .line 188
    goto :goto_9

    .line 189
    :cond_7
    :goto_8
    if-lt v5, v3, :cond_8

    .line 190
    .line 191
    iget-object v0, p0, Lat;->g1:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lt33;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v2, p0, Lat;->d1:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Landroid/media/MediaCodec;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lt33;->T(Landroid/media/MediaCodec;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget-object v0, p0, Lat;->d1:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/media/MediaCodec;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 209
    .line 210
    .line 211
    iput-boolean v1, p0, Lat;->Z:Z

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :goto_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    if-lt v2, v3, :cond_9

    .line 217
    .line 218
    iget-object v2, p0, Lat;->g1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lt33;

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    iget-object v3, p0, Lat;->d1:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Landroid/media/MediaCodec;

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lt33;->T(Landroid/media/MediaCodec;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object v2, p0, Lat;->d1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Landroid/media/MediaCodec;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 236
    .line 237
    .line 238
    iput-boolean v1, p0, Lat;->Z:Z

    .line 239
    .line 240
    throw v0

    .line 241
    :cond_a
    :goto_a
    throw v4

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld63;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ld63;->c:[F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aput p2, p0, p1

    .line 18
    .line 19
    return-void
.end method

.method public t(Lzs7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lat;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let;

    .line 4
    .line 5
    iget-object v1, v0, Let;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Let;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lat;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ler4;

    .line 14
    .line 15
    invoke-interface {p0}, Ler4;->e()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lzs7;->run()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lat;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld63;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ld63;->c:[F

    .line 15
    .line 16
    array-length p1, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld63;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ld63;->d:[I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aput p1, p0, p2

    .line 18
    .line 19
    return-void
.end method

.method public y(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lat;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
