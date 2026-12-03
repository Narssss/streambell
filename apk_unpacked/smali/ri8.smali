.class public final Lri8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lqi8;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:Z

.field public final e:Ley6;

.field public final f:Lau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqi8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lri8;->Companion:Lqi8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/media/AudioManager;

    .line 15
    .line 16
    iput-object p1, p0, Lri8;->a:Landroid/media/AudioManager;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lri8;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Ley6;

    .line 30
    .line 31
    const/16 v0, 0xf

    .line 32
    .line 33
    invoke-direct {p1, v0, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lri8;->e:Ley6;

    .line 37
    .line 38
    new-instance p1, Lau;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0, p0}, Lau;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lri8;->f:Lau;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lri8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    sget-object v3, Lee2;->X:Lee2;

    .line 14
    .line 15
    iget-object v4, p0, Lri8;->a:Landroid/media/AudioManager;

    .line 16
    .line 17
    if-lt v0, v1, :cond_6

    .line 18
    .line 19
    :try_start_0
    invoke-static {v4}, Lpk7;->j(Landroid/media/AudioManager;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance v0, Llc6;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v0, p0, Llc6;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, p0

    .line 38
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 39
    .line 40
    sget-object p0, Lti8;->a:Ljava/text/Collator;

    .line 41
    .line 42
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v3, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {p0}, Lti8;->k(Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_f

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ne v2, p0, :cond_3

    .line 110
    .line 111
    invoke-static {v4}, Lpk7;->g(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne p0, v0, :cond_4

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_4
    :try_start_1
    invoke-static {v4, v1}, Lpk7;->l(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 130
    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    .line 135
    .line 136
    invoke-static {p0}, Lq86;->n(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    const/4 v0, 0x0

    .line 141
    const/4 v1, 0x2

    .line 142
    :try_start_2
    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    array-length v7, v5

    .line 152
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    array-length v7, v5

    .line 156
    move v8, v0

    .line 157
    :goto_3
    if-ge v8, v7, :cond_7

    .line 158
    .line 159
    aget-object v9, v5, v8

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v5

    .line 176
    new-instance v6, Llc6;

    .line 177
    .line 178
    invoke-direct {v6, v5}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    instance-of v5, v6, Llc6;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-object v3, v6

    .line 187
    :goto_4
    check-cast v3, Ljava/util/List;

    .line 188
    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v3, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/4 v6, 0x7

    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/16 v7, 0x8

    .line 220
    .line 221
    if-ne v3, v7, :cond_9

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move v6, v3

    .line 225
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v5, v2}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lti8;->a:Ljava/text/Collator;

    .line 242
    .line 243
    invoke-static {v2}, Lti8;->k(Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v3, 0x1

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-ne v5, v1, :cond_c

    .line 256
    .line 257
    invoke-virtual {p0}, Lri8;->c()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    :goto_7
    if-nez v2, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-ne v1, v6, :cond_e

    .line 272
    .line 273
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, p0, Lri8;->d:Z

    .line 277
    .line 278
    if-nez v0, :cond_f

    .line 279
    .line 280
    :try_start_3
    invoke-virtual {v4}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 284
    .line 285
    .line 286
    iput-boolean v3, p0, Lri8;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_e
    :goto_8
    invoke-virtual {p0}, Lri8;->c()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 293
    .line 294
    .line 295
    :catchall_2
    :cond_f
    :goto_9
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lri8;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lri8;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lri8;->c:Z

    .line 10
    .line 11
    iget-object v2, p0, Lri8;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v3, p0, Lri8;->e:Ley6;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lri8;->f:Lau;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    if-lt v2, v3, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-static {v0}, Lpk7;->k(Landroid/media/AudioManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lri8;->c()V

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lri8;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lri8;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    iput-boolean v1, p0, Lri8;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method public final d()Lgi5;
    .locals 3

    .line 1
    iget-object p0, p0, Lri8;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v2, Lgi5;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v2, Llc6;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lgi5;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    instance-of p0, v2, Llc6;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    :cond_0
    check-cast v2, Lgi5;

    .line 52
    .line 53
    return-object v2
.end method
