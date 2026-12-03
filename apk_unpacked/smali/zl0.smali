.class public final synthetic Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lem0;

.field public final synthetic Y:I

.field public final synthetic Z:Lgi5;

.field public final synthetic d1:Lwt0;

.field public final synthetic e1:Lha4;

.field public final synthetic f1:I


# direct methods
.method public synthetic constructor <init>(Lem0;ILgi5;Lwt0;Lha4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl0;->X:Lem0;

    .line 5
    .line 6
    iput p2, p0, Lzl0;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lzl0;->Z:Lgi5;

    .line 9
    .line 10
    iput-object p4, p0, Lzl0;->d1:Lwt0;

    .line 11
    .line 12
    iput-object p5, p0, Lzl0;->e1:Lha4;

    .line 13
    .line 14
    iput p6, p0, Lzl0;->f1:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lzl0;->X:Lem0;

    .line 2
    .line 3
    iget v1, p0, Lzl0;->Y:I

    .line 4
    .line 5
    iget-object v2, p0, Lzl0;->Z:Lgi5;

    .line 6
    .line 7
    iget-object v3, p0, Lzl0;->d1:Lwt0;

    .line 8
    .line 9
    iget-object v4, p0, Lzl0;->e1:Lha4;

    .line 10
    .line 11
    iget p0, p0, Lzl0;->f1:I

    .line 12
    .line 13
    iget-boolean v5, v0, Lem0;->y:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lwt0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Laz5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v3

    .line 27
    new-instance v5, Llc6;

    .line 28
    .line 29
    invoke-direct {v5, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v5

    .line 33
    :goto_0
    nop

    .line 34
    instance-of v5, v3, Llc6;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :cond_1
    check-cast v3, Laz5;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    new-instance v5, Ljk3;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v6}, Ljk3;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v5, Ljk3;->Y:Lf25;

    .line 52
    .line 53
    sget-object v8, Lqk3;->e1:Lbz;

    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v7, v8, v9}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v5, Ljk3;->Y:Lf25;

    .line 64
    .line 65
    sget-object v8, Lqk3;->g1:Lbz;

    .line 66
    .line 67
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v7, v8, v9}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v5, Ljk3;->Y:Lf25;

    .line 73
    .line 74
    sget-object v8, Lqk3;->Y:Lbz;

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v7, v8, v9}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v5, Ljk3;->Y:Lf25;

    .line 84
    .line 85
    sget-object v8, Lpl3;->x:Lbz;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v7, v8, v1}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lge3;->q1:Lge3;

    .line 95
    .line 96
    new-instance v7, Lpb6;

    .line 97
    .line 98
    new-instance v8, Landroid/util/Size;

    .line 99
    .line 100
    iget-object v9, v2, Lgi5;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct {v8, v9, v2}, Landroid/util/Size;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-direct {v7, v2, v8}, Lpb6;-><init>(ILandroid/util/Size;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lob6;

    .line 124
    .line 125
    invoke-direct {v2, v1, v7}, Lob6;-><init>(Lge3;Lpb6;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v5, Ljk3;->Y:Lf25;

    .line 129
    .line 130
    sget-object v7, Lpl3;->E:Lbz;

    .line 131
    .line 132
    invoke-virtual {v1, v7, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lqk3;

    .line 136
    .line 137
    iget-object v2, v5, Ljk3;->Y:Lf25;

    .line 138
    .line 139
    invoke-static {v2}, Lyd5;->a(Lu71;)Lyd5;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Lqk3;-><init>(Lyd5;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lpl3;->B(Lpl3;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lmk3;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lmk3;-><init>(Lqk3;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 155
    .line 156
    new-instance v5, Lyc1;

    .line 157
    .line 158
    const/4 v7, 0x7

    .line 159
    invoke-direct {v5, v7, v0}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v2, Lmk3;->q:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v7

    .line 165
    :try_start_1
    iget-object v8, v2, Lmk3;->r:Lok3;

    .line 166
    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    new-instance v9, Lpq2;

    .line 170
    .line 171
    const/4 v10, 0x4

    .line 172
    invoke-direct {v9, v10, v5}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v1, v9}, Lok3;->h(Ljava/util/concurrent/Executor;Lhk3;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    goto :goto_5

    .line 181
    :cond_3
    :goto_1
    iget-object v8, v2, Lmk3;->t:Lyc1;

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    if-nez v8, :cond_4

    .line 185
    .line 186
    iput v9, v2, Ly78;->d:I

    .line 187
    .line 188
    invoke-virtual {v2}, Ly78;->q()V

    .line 189
    .line 190
    .line 191
    :cond_4
    iput-object v1, v2, Lmk3;->s:Ljava/util/concurrent/Executor;

    .line 192
    .line 193
    iput-object v5, v2, Lmk3;->t:Lyc1;

    .line 194
    .line 195
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v5, -0x1

    .line 202
    if-eq p0, v5, :cond_5

    .line 203
    .line 204
    move v5, v9

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move v5, v6

    .line 207
    :goto_2
    const-string v7, "The specified lens facing is invalid."

    .line 208
    .line 209
    invoke-static {v7, v5}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Ll94;

    .line 213
    .line 214
    invoke-direct {v5, p0}, Ll94;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance p0, Lpn0;

    .line 221
    .line 222
    invoke-direct {p0, v1}, Lpn0;-><init>(Ljava/util/LinkedHashSet;)V

    .line 223
    .line 224
    .line 225
    new-array v1, v9, [Ly78;

    .line 226
    .line 227
    aput-object v2, v1, v6

    .line 228
    .line 229
    invoke-virtual {v3, v4, p0, v1}, Laz5;->a(Lha4;Lpn0;[Ly78;)Lu94;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lem0;->w:Lu94;

    .line 234
    .line 235
    iput-object v3, v0, Lem0;->u:Laz5;

    .line 236
    .line 237
    iput-object v2, v0, Lem0;->v:Lmk3;

    .line 238
    .line 239
    invoke-virtual {v0}, Lem0;->a()V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lf58;->a:Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_2
    move-exception p0

    .line 246
    new-instance v0, Llc6;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object p0, v0

    .line 252
    :goto_3
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_6

    .line 257
    .line 258
    const-string v0, "CameraMatte"

    .line 259
    .line 260
    const-string v1, "camera bind failed"

    .line 261
    .line 262
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_4
    return-void

    .line 266
    :goto_5
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267
    throw p0
.end method
