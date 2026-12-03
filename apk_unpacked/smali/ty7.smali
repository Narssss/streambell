.class public final Lty7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb88;


# instance fields
.field public final a:Ltb7;

.field public b:Lg88;

.field public final c:Z

.field public d:Lsy7;

.field public final e:Lu15;

.field public final f:Z

.field public final g:I

.field public final h:Lu15;

.field public i:Ln21;

.field public j:Ln21;


# direct methods
.method public constructor <init>(Lum0;Ltb7;Lg98;)V
    .locals 4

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lty7;->a:Ltb7;

    .line 14
    .line 15
    invoke-static {p1}, Ldn4;->s0(Lum0;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lty7;->c:Z

    .line 20
    .line 21
    new-instance p2, Lu15;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Ljd4;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lty7;->e:Lu15;

    .line 32
    .line 33
    sget-object p2, Lgm0;->h:Lfm0;

    .line 34
    .line 35
    iget-object p1, p1, Lum0;->b:Lgm0;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v1, 0x23

    .line 47
    .line 48
    if-lt p2, v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lgn;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lwh0;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-le v2, v0, :cond_0

    .line 73
    .line 74
    move p3, v0

    .line 75
    :cond_0
    iput-boolean p3, p0, Lty7;->f:Z

    .line 76
    .line 77
    if-lt p2, v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lgn;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lwh0;

    .line 88
    .line 89
    invoke-virtual {v2, p3}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_1
    iput v0, p0, Lty7;->g:I

    .line 102
    .line 103
    if-lt p2, v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lgn;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Lwh0;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_2
    new-instance p1, Lu15;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Ljd4;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lty7;->h:Lu15;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(IZZ)Ln21;
    .locals 6

    .line 1
    iget-object v0, p0, Lty7;->a:Ltb7;

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lxw3;->S(ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "TorchControl#setTorchAsync: torch mode = "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "TorchMode(value="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x29

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v2, Ln21;

    .line 49
    .line 50
    invoke-direct {v2}, Ln21;-><init>()V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    iget-boolean p3, p0, Lty7;->c:Z

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "No flash unit"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_1
    iget-object p3, p0, Lty7;->b:Lg88;

    .line 71
    .line 72
    if-eqz p3, :cond_d

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lty7;->c(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lty7;->i:Ln21;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const-string p2, "There is a new enableTorch being set"

    .line 85
    .line 86
    invoke-static {p2, v3}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object v4, p0, Lty7;->i:Ln21;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v2, v3}, Lxt0;->o0(Lxt1;Lm21;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    iput-object v2, p0, Lty7;->i:Ln21;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    move v5, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v5, p2

    .line 106
    :goto_1
    if-nez v5, :cond_6

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_6
    iget-object v5, v0, Ltb7;->d:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v5

    .line 115
    :try_start_0
    iput-object v4, v0, Ltb7;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v5

    .line 118
    invoke-virtual {v0}, Ltb7;->f()Ln21;

    .line 119
    .line 120
    .line 121
    sget-object v4, Li9;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0}, Ltb7;->e()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Laa0;->r(I)Li9;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    iget v0, v4, Li9;->a:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 v4, 0x5

    .line 137
    invoke-static {v4, v1}, Lxw3;->S(ILjava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v5, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 146
    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ltb7;->e()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :cond_8
    move v0, v3

    .line 170
    :goto_2
    if-nez p1, :cond_9

    .line 171
    .line 172
    move p2, v3

    .line 173
    :cond_9
    if-nez p2, :cond_c

    .line 174
    .line 175
    if-ne p1, v3, :cond_a

    .line 176
    .line 177
    iget-object p1, p0, Lty7;->h:Lu15;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljd4;->d()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lty7;->d(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget p1, p0, Lty7;->g:I

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lty7;->d(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_3
    invoke-interface {p3}, Lg88;->a()Lxt1;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    invoke-interface {p3, v0}, Lg88;->d(I)Lxt1;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_4
    new-instance p1, Llt7;

    .line 210
    .line 211
    const/16 p2, 0x8

    .line 212
    .line 213
    invoke-direct {p1, p2}, Llt7;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance p2, Lrj;

    .line 220
    .line 221
    const/16 p3, 0xa

    .line 222
    .line 223
    invoke-direct {p2, p3, p0, v2, p1}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast p0, Lsx3;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lsx3;->U(Ln03;)Lvz1;

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    monitor-exit v5

    .line 234
    throw p0

    .line 235
    :cond_d
    const-string p0, "Camera is not active."

    .line 236
    .line 237
    invoke-static {p0, v2}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 238
    .line 239
    .line 240
    return-object v2
.end method

.method public final b(Lg88;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lty7;->b:Lg88;

    .line 2
    .line 3
    iget-object p1, p0, Lty7;->d:Lsy7;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lty7;->e:Lu15;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljd4;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v1, v0

    .line 28
    :goto_1
    invoke-virtual {p0, v1, v0, v0}, Lty7;->a(IZZ)Ln21;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Lsy7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsy7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lty7;->d:Lsy7;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Luu3;->M()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lty7;->e:Lu15;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lu15;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lu15;->k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    new-instance v0, Ln21;

    .line 2
    .line 3
    invoke-direct {v0}, Ln21;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    if-lt v1, v2, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p0, Lty7;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lty7;->j:Ln21;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "There is a new torch strength being set"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lty7;->j:Ln21;

    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lty7;->j:Ln21;

    .line 31
    .line 32
    new-instance v1, Lu57;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2, p0}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lsx3;->U(Ln03;)Lvz1;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgn;->d()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lty7;->b:Lg88;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    sget-object p1, Le88;->b:Lt71;

    .line 63
    .line 64
    invoke-interface {p0, v1, p1}, Lg88;->h(Ljava/util/Map;Lt71;)Lxt1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {p0, v0}, Lxt0;->o0(Lxt1;Lm21;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Camera is not active."

    .line 75
    .line 76
    invoke-static {p0, v0}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 81
    .line 82
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lty7;->i:Ln21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lty7;->i:Ln21;

    .line 12
    .line 13
    iget-object v1, p0, Lty7;->j:Ln21;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lwe0;->y(Ljava/lang/String;Ln21;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lty7;->j:Ln21;

    .line 23
    .line 24
    iget-object v1, p0, Lty7;->d:Lsy7;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lty7;->c(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v1}, Lty7;->a(IZZ)Ln21;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lty7;->d:Lsy7;

    .line 37
    .line 38
    :cond_2
    return-void
.end method
