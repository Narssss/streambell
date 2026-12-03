.class public final Ld34;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/common/ConnectChecker;


# instance fields
.field public final synthetic a:Le34;

.field public final synthetic b:Lbw1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Le34;Lbw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld34;->a:Le34;

    .line 5
    .line 6
    iput-object p2, p0, Ld34;->b:Lbw1;

    .line 7
    .line 8
    iput p3, p0, Ld34;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAuthError()V
    .locals 3

    .line 1
    sget-object v0, Lyv1;->e1:Lyv1;

    .line 2
    .line 3
    const-string v1, "Stream key ditolak"

    .line 4
    .line 5
    iget-object v2, p0, Ld34;->a:Le34;

    .line 6
    .line 7
    iget-object p0, p0, Ld34;->b:Lbw1;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAuthSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConnectionFailed(Ljava/lang/String;)V
    .locals 11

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
    iget-object v1, p0, Ld34;->a:Le34;

    .line 17
    .line 18
    iget v2, p0, Ld34;->c:I

    .line 19
    .line 20
    iget-object p0, p0, Ld34;->b:Lbw1;

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, v1, Le34;->c:Lcom/pedro/library/multiple/MultiStream;

    .line 25
    .line 26
    iget-object v3, v1, Le34;->h:Ljava/util/HashMap;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v4, v1, Le34;->g:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sub-long/2addr v9, v4

    .line 77
    add-long/2addr v9, v7

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget v3, v1, Le34;->j:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v1, Le34;->j:I

    .line 90
    .line 91
    sget-object v3, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, v1, Le34;->f:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lzb4;

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    :cond_3
    sget-object v3, Lzb4;->Companion:Lub4;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lub4;->a(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v2, v3}, Lzb4;->a(Z)Lxb4;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    instance-of v3, v2, Lwb4;

    .line 126
    .line 127
    sget-object v4, Lyv1;->e1:Lyv1;

    .line 128
    .line 129
    sget-object v5, Lyv1;->d1:Lyv1;

    .line 130
    .line 131
    const/16 v6, 0x3c

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    check-cast v2, Lwb4;

    .line 136
    .line 137
    iget-wide v7, v2, Lwb4;->a:J

    .line 138
    .line 139
    invoke-virtual {v0, v7, v8, p1}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget v0, v2, Lwb4;->b:I

    .line 146
    .line 147
    sget-object v2, Lmf6;->Companion:Llf6;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v6, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "Percobaan "

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " \u2014 "

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v1, p0, v5, p1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    sget-object v0, Lmf6;->Companion:Llf6;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v1, p0, v4, p1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    sget-object v3, Lvb4;->a:Lvb4;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    const-wide/16 v2, 0x7530

    .line 208
    .line 209
    invoke-virtual {v0, v2, v3, p1}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    sget-object v0, Lmf6;->Companion:Llf6;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v6, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v1, p0, v5, p1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    sget-object v0, Lmf6;->Companion:Llf6;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v1, p0, v4, p1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    invoke-static {}, Lq86;->q()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    iget-object v0, v1, Le34;->b:Landroid/os/Handler;

    .line 250
    .line 251
    new-instance v3, Lcc0;

    .line 252
    .line 253
    invoke-direct {v3, v1, v2, p1, p0}, Lcc0;-><init>(Le34;ILjava/lang/String;Lbw1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final onConnectionStarted(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lyv1;->Y:Lyv1;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Ld34;->a:Le34;

    .line 9
    .line 10
    iget-object p0, p0, Ld34;->b:Lbw1;

    .line 11
    .line 12
    invoke-virtual {v1, p0, p1, v0}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onConnectionSuccess()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Ld34;->a:Le34;

    .line 15
    .line 16
    iget v3, p0, Ld34;->c:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, Le34;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lzb4;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput v1, v0, Lzb4;->c:I

    .line 35
    .line 36
    iput v1, v0, Lzb4;->d:I

    .line 37
    .line 38
    iput-boolean v1, v0, Lzb4;->b:Z

    .line 39
    .line 40
    :cond_0
    iget-object v0, v2, Le34;->g:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, v2, Le34;->b:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v4, Lc34;

    .line 61
    .line 62
    invoke-direct {v4, v2, v3, v1}, Lc34;-><init>(Le34;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v0, Lyv1;->Z:Lyv1;

    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    iget-object p0, p0, Ld34;->b:Lbw1;

    .line 73
    .line 74
    invoke-virtual {v2, p0, v0, v1}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onDisconnect()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ld34;->a:Le34;

    .line 14
    .line 15
    iget v2, p0, Ld34;->c:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Le34;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v3, v1, Le34;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    sub-long/2addr v8, v4

    .line 67
    add-long/2addr v8, v6

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, v1, Le34;->b:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v3, Lc34;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-direct {v3, v1, v2, v4}, Lc34;-><init>(Le34;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    sget-object v0, Lyv1;->f1:Lyv1;

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    iget-object p0, p0, Ld34;->b:Lbw1;

    .line 92
    .line 93
    invoke-virtual {v1, p0, v0, v2}, Le34;->d(Lbw1;Lyv1;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onNewBitrate(J)V
    .locals 0

    .line 1
    return-void
.end method
