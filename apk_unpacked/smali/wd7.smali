.class public final Lwd7;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lxd7;


# direct methods
.method public constructor <init>(Lxd7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwd7;->a:Lxd7;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwd7;->a:Lxd7;

    .line 5
    .line 6
    iget-object v0, v0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Landroid/media/AudioRecordingConfiguration;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_0
    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 55
    .line 56
    iget-object v1, v1, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v1, v3

    .line 70
    :goto_2
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    move v5, v4

    .line 81
    :goto_3
    const/4 v6, 0x2

    .line 82
    if-ge v5, v6, :cond_6

    .line 83
    .line 84
    aget-object v6, v0, v5

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v5, 0x1d

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    if-lt v0, v5, :cond_7

    .line 100
    .line 101
    invoke-static {v2}, Lhr4;->r(Landroid/media/AudioRecordingConfiguration;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    move v0, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move v0, v4

    .line 110
    :goto_4
    sget-object v2, Lmw4;->a:Ljava/util/Set;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v7, 0xa

    .line 115
    .line 116
    invoke-static {p1, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroid/media/AudioRecordingConfiguration;

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v7}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v9, Lgi5;

    .line 156
    .line 157
    invoke-direct {v9, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v2, v1}, Lmw4;->a(Ljava/util/ArrayList;Ljava/util/Set;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {}, Lxd7;->p()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 175
    .line 176
    iget-boolean v1, v1, Lxd7;->v1:Z

    .line 177
    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 185
    .line 186
    iput-boolean v6, v1, Lxd7;->w1:Z

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 190
    .line 191
    iget-boolean v1, v1, Lxd7;->v1:Z

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 198
    .line 199
    iget-wide v1, v1, Lxd7;->z1:J

    .line 200
    .line 201
    cmp-long v1, v1, v7

    .line 202
    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    const-wide/16 v11, 0xfa0

    .line 212
    .line 213
    add-long/2addr v9, v11

    .line 214
    iput-wide v9, v1, Lxd7;->z1:J

    .line 215
    .line 216
    :cond_a
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 217
    .line 218
    iput v4, v1, Lxd7;->y1:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 222
    .line 223
    iget-boolean v1, v1, Lxd7;->v1:Z

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 228
    .line 229
    iput-wide v7, v1, Lxd7;->z1:J

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 234
    .line 235
    iget v2, v1, Lxd7;->y1:I

    .line 236
    .line 237
    const/4 v9, 0x6

    .line 238
    if-ge v2, v9, :cond_c

    .line 239
    .line 240
    iget-wide v1, v1, Lxd7;->x1:J

    .line 241
    .line 242
    cmp-long v1, v1, v7

    .line 243
    .line 244
    if-nez v1, :cond_c

    .line 245
    .line 246
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    const-wide/16 v11, 0x5dc

    .line 253
    .line 254
    add-long/2addr v9, v11

    .line 255
    iput-wide v9, v1, Lxd7;->x1:J

    .line 256
    .line 257
    :cond_c
    :goto_6
    if-nez v0, :cond_d

    .line 258
    .line 259
    iget-object v1, p0, Lwd7;->a:Lxd7;

    .line 260
    .line 261
    iput-wide v7, v1, Lxd7;->x1:J

    .line 262
    .line 263
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    if-lt v1, v5, :cond_e

    .line 266
    .line 267
    invoke-static {v0}, Lxd7;->o(Z)V

    .line 268
    .line 269
    .line 270
    :cond_e
    sget-object v1, Lwg4;->K:Lxb7;

    .line 271
    .line 272
    iget-object p0, p0, Lwd7;->a:Lxd7;

    .line 273
    .line 274
    iget-boolean p0, p0, Lxd7;->v1:Z

    .line 275
    .line 276
    if-eqz p0, :cond_f

    .line 277
    .line 278
    if-eqz p1, :cond_f

    .line 279
    .line 280
    if-nez v0, :cond_f

    .line 281
    .line 282
    move v4, v6

    .line 283
    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-void
.end method
