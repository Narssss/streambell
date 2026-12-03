.class public final Ldc0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/common/ConnectChecker;


# instance fields
.field public final synthetic a:Lhc0;

.field public final synthetic b:Lbw1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lhc0;Lbw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc0;->a:Lhc0;

    .line 5
    .line 6
    iput-object p2, p0, Ldc0;->b:Lbw1;

    .line 7
    .line 8
    iput p3, p0, Ldc0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAuthError()V
    .locals 5

    .line 1
    const-string v0, "Stream key ditolak"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Ldc0;->a:Lhc0;

    .line 6
    .line 7
    iget-object v3, p0, Ldc0;->b:Lbw1;

    .line 8
    .line 9
    sget-object v4, Lyv1;->e1:Lyv1;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Lhc0;->y:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lac0;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    iget p0, p0, Ldc0;->c:I

    .line 20
    .line 21
    invoke-direct {v1, v2, p0, v3}, Lac0;-><init>(Lhc0;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAuthSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConnectionFailed(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v4, p0, Ldc0;->a:Lhc0;

    .line 17
    .line 18
    iget v2, p0, Ldc0;->c:I

    .line 19
    .line 20
    iget-object v5, p0, Ldc0;->b:Lbw1;

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget-object p0, v4, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, v4, Lhc0;->K0:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Long;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    sub-long/2addr v6, v8

    .line 53
    const-wide/16 v8, 0x3a98

    .line 54
    .line 55
    cmp-long v3, v6, v8

    .line 56
    .line 57
    if-gez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v2, v5, v1}, Lhc0;->k(ILbw1;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v4, Lhc0;->O0:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p1}, Lfu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "closed"

    .line 84
    .line 85
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {v4, v2, v5, v0}, Lhc0;->k(ILbw1;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v4, v2, v0}, Lhc0;->a(ILjava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "fail"

    .line 100
    .line 101
    invoke-virtual {v4, v0, v2, p1, v1}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, v4, Lhc0;->z:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lzb4;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    :goto_1
    return-void

    .line 128
    :cond_4
    sget-object v3, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 129
    .line 130
    invoke-virtual {p0, v3, v2}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v3, Lzb4;->Companion:Lub4;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lub4;->a(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v0, v3}, Lzb4;->a(Z)Lxb4;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    instance-of v6, v3, Lwb4;

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    check-cast v3, Lwb4;

    .line 152
    .line 153
    iget v0, v3, Lwb4;->b:I

    .line 154
    .line 155
    iget-wide v6, v3, Lwb4;->a:J

    .line 156
    .line 157
    invoke-virtual {p0, v6, v7, p1}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v4, v2, v5, v0}, Lhc0;->h(ILbw1;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_5

    .line 170
    .line 171
    sget-object p0, Lmf6;->Companion:Llf6;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/16 p1, 0x3c

    .line 181
    .line 182
    invoke-static {p1, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v1, "Percobaan "

    .line 189
    .line 190
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, " \u2014 "

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_5
    sget-object p1, Lyv1;->d1:Lyv1;

    .line 209
    .line 210
    invoke-static {v4, v5, p1, p0, v3}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    sget-object p0, Lmf6;->Companion:Llf6;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object v0, Lyv1;->e1:Lyv1;

    .line 224
    .line 225
    invoke-static {v4, v5, v0, p0, v3}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string p0, "gaveup"

    .line 229
    .line 230
    invoke-virtual {v4, p0, v2, p1, v1}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_7
    sget-object p0, Lvb4;->a:Lvb4;

    .line 235
    .line 236
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    iget p0, v0, Lzb4;->a:I

    .line 243
    .line 244
    invoke-virtual {v4, v2, v5, p0, p1}, Lhc0;->n(ILbw1;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_9
    iget-object p0, v4, Lhc0;->y:Landroid/os/Handler;

    .line 253
    .line 254
    new-instance v1, Lcc0;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    move-object v6, p1

    .line 258
    invoke-direct/range {v1 .. v6}, Lcc0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final onConnectionStarted(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    iget-object v1, p0, Ldc0;->a:Lhc0;

    .line 8
    .line 9
    iget-object p0, p0, Ldc0;->b:Lbw1;

    .line 10
    .line 11
    sget-object v2, Lyv1;->Y:Lyv1;

    .line 12
    .line 13
    invoke-static {v1, p0, v2, p1, v0}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onConnectionSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldc0;->a:Lhc0;

    .line 2
    .line 3
    iget-object v1, v0, Lhc0;->z:Ljava/util/HashMap;

    .line 4
    .line 5
    iget v2, p0, Ldc0;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzb4;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput v3, v1, Lzb4;->c:I

    .line 21
    .line 22
    iput v3, v1, Lzb4;->d:I

    .line 23
    .line 24
    iput-boolean v3, v1, Lzb4;->b:Z

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lhc0;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lj80;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v4, v1, Lj80;->a:I

    .line 41
    .line 42
    iput v4, v1, Lj80;->d:I

    .line 43
    .line 44
    iput v4, v1, Lj80;->e:I

    .line 45
    .line 46
    iput v3, v1, Lj80;->f:I

    .line 47
    .line 48
    iput v3, v1, Lj80;->g:I

    .line 49
    .line 50
    iput-boolean v3, v1, Lj80;->h:Z

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    iput-wide v5, v1, Lj80;->i:J

    .line 55
    .line 56
    iget-object v1, v1, Lj80;->c:Lm70;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lm70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    const/16 v3, 0xc

    .line 67
    .line 68
    iget-object p0, p0, Ldc0;->b:Lbw1;

    .line 69
    .line 70
    sget-object v4, Lyv1;->Z:Lyv1;

    .line 71
    .line 72
    invoke-static {v0, p0, v4, v1, v3}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lhc0;->y:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v1, Lac0;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, v0, v2, v3}, Lac0;-><init>(Lhc0;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onDisconnect()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldc0;->a:Lhc0;

    .line 2
    .line 3
    iget-object v1, v0, Lhc0;->y:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, Lac0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Ldc0;->c:I

    .line 9
    .line 10
    invoke-direct {v2, v0, v4, v3}, Lac0;-><init>(Lhc0;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    iget-object p0, p0, Ldc0;->b:Lbw1;

    .line 29
    .line 30
    sget-object v3, Lyv1;->f1:Lyv1;

    .line 31
    .line 32
    invoke-static {v0, p0, v3, v1, v2}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onNewBitrate(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc0;->a:Lhc0;

    .line 2
    .line 3
    iget-object v0, v0, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget p0, p0, Ldc0;->c:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    div-long/2addr p1, v1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lwg4;->E:Lxb7;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p1}, Ljz0;->C1(Ljava/lang/Iterable;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p0, p2, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onStreamingStats(Lcom/pedro/common/StreamingStatsReport;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Ldc0;->a:Lhc0;

    .line 7
    .line 8
    iget v3, v1, Ldc0;->c:I

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v2, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v5, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 15
    .line 16
    invoke-virtual {v0, v5, v3}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getDroppedVideoFrames()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    new-instance v5, Llc6;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v5

    .line 41
    :goto_1
    nop

    .line 42
    instance-of v5, v0, Llc6;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_1
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    move-wide v9, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-wide v9, v5

    .line 60
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getBitrate()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getSmoothedBitrate()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    filled-new-array {v0, v7}, [Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object v11, v8

    .line 104
    check-cast v11, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    cmp-long v11, v11, v5

    .line 111
    .line 112
    if-lez v11, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {v7}, Ljz0;->o1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    :cond_5
    iget-object v0, v2, Lhc0;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lj80;

    .line 141
    .line 142
    if-eqz v0, :cond_12

    .line 143
    .line 144
    iget-object v8, v0, Lj80;->c:Lm70;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getQueueBytesOut()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getQueueCongestionPercent()F

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    iget v14, v0, Lj80;->a:I

    .line 155
    .line 156
    iget v15, v0, Lj80;->b:I

    .line 157
    .line 158
    long-to-double v11, v11

    .line 159
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 160
    .line 161
    mul-double v11, v11, v16

    .line 162
    .line 163
    iget v4, v0, Lj80;->d:I

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    move/from16 v18, v7

    .line 167
    .line 168
    if-ge v4, v7, :cond_6

    .line 169
    .line 170
    :goto_4
    move-wide/from16 v19, v11

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move v7, v4

    .line 174
    goto :goto_4

    .line 175
    :goto_5
    int-to-double v11, v7

    .line 176
    div-double v11, v19, v11

    .line 177
    .line 178
    move-wide/from16 v19, v11

    .line 179
    .line 180
    iget-wide v11, v0, Lj80;->i:J

    .line 181
    .line 182
    cmp-long v7, v9, v11

    .line 183
    .line 184
    if-lez v7, :cond_7

    .line 185
    .line 186
    move/from16 v7, v18

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    const/4 v7, 0x0

    .line 190
    :goto_6
    iput-wide v9, v0, Lj80;->i:J

    .line 191
    .line 192
    const-wide v11, 0x3fd6666666666666L    # 0.35

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    cmpl-double v11, v19, v11

    .line 198
    .line 199
    if-ltz v11, :cond_8

    .line 200
    .line 201
    move/from16 v11, v18

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_8
    const/4 v11, 0x0

    .line 205
    :goto_7
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    cmpl-double v12, v19, v21

    .line 208
    .line 209
    if-gez v12, :cond_a

    .line 210
    .line 211
    const/high16 v12, 0x42700000    # 60.0f

    .line 212
    .line 213
    cmpl-float v12, v13, v12

    .line 214
    .line 215
    if-gez v12, :cond_a

    .line 216
    .line 217
    if-nez v7, :cond_a

    .line 218
    .line 219
    if-eqz v11, :cond_9

    .line 220
    .line 221
    iget-boolean v7, v0, Lj80;->h:Z

    .line 222
    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_9
    const/4 v7, 0x0

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    :goto_8
    move/from16 v7, v18

    .line 229
    .line 230
    :goto_9
    iput-boolean v11, v0, Lj80;->h:Z

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    iput v7, v0, Lj80;->g:I

    .line 236
    .line 237
    long-to-int v4, v5

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-lez v4, :cond_b

    .line 243
    .line 244
    move-object v4, v5

    .line 245
    goto :goto_a

    .line 246
    :cond_b
    const/4 v4, 0x0

    .line 247
    :goto_a
    if-eqz v4, :cond_c

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    goto :goto_b

    .line 254
    :cond_c
    iget v4, v0, Lj80;->d:I

    .line 255
    .line 256
    int-to-double v4, v4

    .line 257
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double/2addr v4, v6

    .line 263
    double-to-int v4, v4

    .line 264
    :goto_b
    iget v5, v0, Lj80;->e:I

    .line 265
    .line 266
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iput v5, v0, Lj80;->e:I

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    iput v7, v0, Lj80;->f:I

    .line 278
    .line 279
    iget v5, v0, Lj80;->d:I

    .line 280
    .line 281
    int-to-double v5, v5

    .line 282
    const-wide v11, 0x3feb333333333333L    # 0.85

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    mul-double/2addr v5, v11

    .line 288
    double-to-int v5, v5

    .line 289
    int-to-double v6, v4

    .line 290
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double/2addr v6, v11

    .line 296
    double-to-int v4, v6

    .line 297
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v4, v15, v14}, Lj14;->r(III)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iget v5, v0, Lj80;->d:I

    .line 306
    .line 307
    if-ge v4, v5, :cond_12

    .line 308
    .line 309
    iput v4, v0, Lj80;->d:I

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v8, v0}, Lm70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_d
    iget v5, v0, Lj80;->f:I

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    iput v5, v0, Lj80;->f:I

    .line 324
    .line 325
    const/16 v6, 0x1e

    .line 326
    .line 327
    if-le v5, v6, :cond_e

    .line 328
    .line 329
    iget v5, v0, Lj80;->e:I

    .line 330
    .line 331
    if-ge v5, v14, :cond_e

    .line 332
    .line 333
    iput v14, v0, Lj80;->e:I

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    iput v7, v0, Lj80;->f:I

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_e
    const/4 v7, 0x0

    .line 340
    :goto_c
    iget v5, v0, Lj80;->g:I

    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    iput v5, v0, Lj80;->g:I

    .line 345
    .line 346
    const/4 v6, 0x5

    .line 347
    if-ge v5, v6, :cond_f

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_f
    iput v7, v0, Lj80;->g:I

    .line 351
    .line 352
    iget v5, v0, Lj80;->e:I

    .line 353
    .line 354
    if-lt v5, v14, :cond_10

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_10
    int-to-double v5, v5

    .line 358
    const-wide v11, 0x3fef0a3d70a3d70aL    # 0.97

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    mul-double/2addr v5, v11

    .line 364
    double-to-int v5, v5

    .line 365
    if-ge v5, v15, :cond_11

    .line 366
    .line 367
    move v14, v15

    .line 368
    goto :goto_d

    .line 369
    :cond_11
    move v14, v5

    .line 370
    :goto_d
    sub-int v5, v14, v4

    .line 371
    .line 372
    int-to-double v5, v5

    .line 373
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 374
    .line 375
    mul-double/2addr v5, v11

    .line 376
    double-to-int v5, v5

    .line 377
    add-int/2addr v5, v4

    .line 378
    int-to-double v6, v4

    .line 379
    const-wide v11, 0x3ff147ae147ae148L    # 1.08

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    mul-double/2addr v6, v11

    .line 385
    double-to-int v4, v6

    .line 386
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iget v5, v0, Lj80;->d:I

    .line 395
    .line 396
    if-le v4, v5, :cond_12

    .line 397
    .line 398
    iput v4, v0, Lj80;->d:I

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v8, v0}, Lm70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_12
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getQueueCongestionPercent()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    float-to-int v0, v0

    .line 412
    const/16 v4, 0x64

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static {v0, v7, v4}, Lj14;->r(III)I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    iget-object v0, v2, Lhc0;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object v0, v2, Lhc0;->H0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getBytesOutPerSecond()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/StreamingStatsReport;->getQueueBytesOut()J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    iget-object v11, v2, Lhc0;->y:Landroid/os/Handler;

    .line 454
    .line 455
    new-instance v0, Lbc0;

    .line 456
    .line 457
    move-object v7, v2

    .line 458
    iget v2, v1, Ldc0;->c:I

    .line 459
    .line 460
    iget-object v1, v1, Ldc0;->b:Lbw1;

    .line 461
    .line 462
    move-object/from16 v23, v7

    .line 463
    .line 464
    move-object v7, v1

    .line 465
    move-object/from16 v1, v23

    .line 466
    .line 467
    invoke-direct/range {v0 .. v10}, Lbc0;-><init>(Lhc0;IJJLbw1;IJ)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 471
    .line 472
    .line 473
    return-void
.end method
