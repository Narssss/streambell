.class public final Lp77;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Ll66;

.field public static final c:Lxb7;

.field public static final d:Ll66;

.field public static volatile e:Z

.field public static f:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lm77;->a:Lm77;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp77;->a:Lxb7;

    .line 8
    .line 9
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lp77;->b:Ll66;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lp77;->c:Lxb7;

    .line 22
    .line 23
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lp77;->d:Ll66;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Landroid/content/Context;Z)Lut;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/media/AudioManager;

    .line 14
    .line 15
    sget-object v0, Lgu4;->a:Lgu4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgu4;->b(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lgu4;->e()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    const-string v0, "game_loudness"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v5, "lufs"

    .line 32
    .line 33
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v4

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v5, Llc6;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    instance-of v0, v5, Llc6;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v4, v5

    .line 64
    :goto_1
    check-cast v4, Ljava/lang/Float;

    .line 65
    .line 66
    sget-object v0, Ltw;->a:Ljava/util/Set;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    :try_start_1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    new-instance v2, Llc6;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    instance-of v5, v0, Llc6;

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lpw1;->Y:Lpw1;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    if-ne v0, v2, :cond_3

    .line 114
    .line 115
    move v9, v5

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v9, v3

    .line 118
    :goto_3
    const-string v0, "noise.guard"

    .line 119
    .line 120
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    :try_start_2
    const-string v0, "noise_memory"

    .line 127
    .line 128
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "ver2"

    .line 133
    .line 134
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v1, 0x35

    .line 139
    .line 140
    if-ne v0, v1, :cond_4

    .line 141
    .line 142
    move v0, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v0, v3

    .line 145
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    goto :goto_5

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    new-instance v1, Llc6;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v1

    .line 157
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    instance-of v2, v0, Llc6;

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    move-object v0, v1

    .line 164
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    move v10, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move v10, v3

    .line 175
    :goto_6
    sget-object v0, Lgu4;->e:Ll66;

    .line 176
    .line 177
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 178
    .line 179
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v1, 0x1d

    .line 192
    .line 193
    if-lt v0, v1, :cond_7

    .line 194
    .line 195
    sget-object v0, Ll9;->Companion:Lk9;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lapp/streamingin/device/live/Aec3Native;->c:Lok7;

    .line 201
    .line 202
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    move v13, v5

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    move v13, v3

    .line 217
    :goto_7
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_8
    move v14, v0

    .line 224
    goto :goto_9

    .line 225
    :cond_8
    const/high16 v0, -0x3e600000    # -20.0f

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :goto_9
    if-eqz v4, :cond_9

    .line 229
    .line 230
    move v15, v5

    .line 231
    goto :goto_a

    .line 232
    :cond_9
    move v15, v3

    .line 233
    :goto_a
    new-instance v5, Lut;

    .line 234
    .line 235
    move/from16 v12, p1

    .line 236
    .line 237
    invoke-direct/range {v5 .. v15}, Lut;-><init>(ZIZZZIZZFZ)V

    .line 238
    .line 239
    .line 240
    return-object v5
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "soundcheck"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/io/File;

    .line 16
    .line 17
    const-string v1, "take.wav"

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static c(ZLjava/util/ArrayList;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioRecord;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    if-lt v3, v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v5, 0xbb80

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v5, v6, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-int/lit8 v4, v4, 0x4

    .line 64
    .line 65
    const v5, 0x17700

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :try_start_0
    new-instance v7, Landroid/media/AudioRecord$Builder;

    .line 94
    .line 95
    invoke-direct {v7}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v5}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v3}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v4}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v7, v2, :cond_2

    .line 113
    .line 114
    invoke-static {v5}, Lts3;->r(Landroid/media/AudioRecord$Builder;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v5

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    :goto_2
    invoke-virtual {v5}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 121
    .line 122
    .line 123
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    new-instance v7, Llc6;

    .line 126
    .line 127
    invoke-direct {v7, v5}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v5, v7

    .line 131
    :goto_4
    nop

    .line 132
    instance-of v7, v5, Llc6;

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    move-object v6, v5

    .line 138
    :goto_5
    check-cast v6, Landroid/media/AudioRecord;

    .line 139
    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, v0, :cond_4

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_4
    if-eqz p2, :cond_5

    .line 150
    .line 151
    :try_start_1
    invoke-virtual {v6, p2}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    :catchall_1
    :cond_5
    if-eqz p0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    :try_start_2
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-static {p0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    .line 177
    .line 178
    :catchall_2
    :cond_6
    :try_start_3
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    invoke-static {p0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 194
    .line 195
    .line 196
    :catchall_3
    :cond_7
    return-object v6

    .line 197
    :cond_8
    :goto_6
    if-eqz v6, :cond_1

    .line 198
    .line 199
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    return-object v6
.end method

.method public static d(Landroid/content/Context;Lb73;FZLn03;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lp77;->a:Lxb7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Ln77;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lp77;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    sput-boolean v1, Lp77;->e:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance p0, Ln77;

    .line 32
    .line 33
    sget-object v1, Li77;->X:Li77;

    .line 34
    .line 35
    const/high16 v2, 0x40a00000    # 5.0f

    .line 36
    .line 37
    invoke-static {v2}, Lzp4;->O(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {p0, v1, v2}, Ln77;-><init>(Li77;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/Thread;

    .line 49
    .line 50
    new-instance v2, Lh77;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    move v5, p2

    .line 54
    move v6, p3

    .line 55
    move-object v7, p4

    .line 56
    invoke-direct/range {v2 .. v7}, Lh77;-><init>(Landroid/content/Context;Lb73;FZLn03;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "sound-check"

    .line 60
    .line 61
    invoke-direct {p0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Lp77;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    :catchall_1
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lp77;->f:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v2, Lp77;->c:Lxb7;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static f(Landroid/content/Context;Lb73;FZLn03;)Lo77;
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    sget-object v4, Li77;->Z:Li77;

    .line 8
    .line 9
    sget-object v6, Lkw4;->e1:Lkw4;

    .line 10
    .line 11
    sget-object v0, Lsw;->Z:Lsw;

    .line 12
    .line 13
    const-string v7, "noise_memory"

    .line 14
    .line 15
    move/from16 v8, p3

    .line 16
    .line 17
    invoke-static {v1, v8}, Lp77;->a(Landroid/content/Context;Z)Lut;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v9, Lqx;->a:Ljava/util/List;

    .line 22
    .line 23
    sget-object v9, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 24
    .line 25
    invoke-static {}, Lyo;->k()Liv6;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Liv6;->a()Lbq;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-boolean v9, v9, Lbq;->o:Z

    .line 34
    .line 35
    sget-object v10, Lb23;->N0:Lky5;

    .line 36
    .line 37
    invoke-interface {v5, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    move-object/from16 v11, p1

    .line 48
    .line 49
    invoke-static {v11, v9, v10}, Lqx;->d(Lb73;ZZ)Lpx;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v10, v9, Lpx;->b:Lvu;

    .line 54
    .line 55
    iget-object v11, v9, Lpx;->c:Lb73;

    .line 56
    .line 57
    iget-object v12, v11, Lb73;->r:Lmw;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v13, "audio.clear"

    .line 63
    .line 64
    invoke-static {v13}, Lfq2;->e(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const/4 v15, 0x2

    .line 73
    const/16 p1, 0x0

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    if-eqz v12, :cond_2

    .line 77
    .line 78
    if-eq v12, v14, :cond_1

    .line 79
    .line 80
    if-ne v12, v15, :cond_0

    .line 81
    .line 82
    move v13, v14

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_1
    const/4 v13, 0x0

    .line 89
    :cond_2
    :goto_0
    sget-object v12, Ll9;->Companion:Lk9;

    .line 90
    .line 91
    invoke-static {v11, v10}, Lo20;->B(Lb73;Lvu;)Llw4;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    sget-object v14, Lb23;->L0:Lky5;

    .line 96
    .line 97
    invoke-interface {v5, v14}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-static {v12, v15, v14}, Lk9;->b(Lk9;Llw4;Z)Llw4;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const-class v14, Landroid/media/AudioManager;

    .line 112
    .line 113
    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Landroid/media/AudioManager;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_7

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    if-eq v15, v8, :cond_5

    .line 127
    .line 128
    const/4 v8, 0x2

    .line 129
    if-eq v15, v8, :cond_3

    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    if-eq v15, v8, :cond_3

    .line 133
    .line 134
    const/4 v8, 0x4

    .line 135
    if-ne v15, v8, :cond_4

    .line 136
    .line 137
    :cond_3
    const/4 v8, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    iget-boolean v8, v3, Lut;->a:Z

    .line 144
    .line 145
    if-nez v8, :cond_3

    .line 146
    .line 147
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v15, 0x1d

    .line 150
    .line 151
    if-lt v8, v15, :cond_3

    .line 152
    .line 153
    :cond_6
    :goto_1
    const/4 v8, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-boolean v8, v10, Lvu;->g1:Z

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    sget-object v8, Ltw;->a:Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eq v8, v0, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    if-eqz v13, :cond_6

    .line 172
    .line 173
    iget-boolean v8, v3, Lut;->a:Z

    .line 174
    .line 175
    if-nez v8, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Lo20;->j(Lb73;)Z

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    if-nez v21, :cond_a

    .line 188
    .line 189
    invoke-static {v11}, Lo20;->C(Lb73;)Z

    .line 190
    .line 191
    .line 192
    move-result v21

    .line 193
    if-eqz v21, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    move-object/from16 v21, v9

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    :goto_3
    sget-object v21, Ltw;->a:Ljava/util/Set;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-object/from16 v21, v9

    .line 205
    .line 206
    invoke-static {v14}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-ne v9, v0, :cond_b

    .line 211
    .line 212
    invoke-static {v14}, Ltw;->a(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    :goto_4
    sget-object v0, Lnm0;->a:Ljava/util/Set;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v14}, Lnm0;->c(Landroid/content/Context;Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_5
    invoke-static {v8, v15, v0}, Lp77;->c(ZLjava/util/ArrayList;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioRecord;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-nez v8, :cond_c

    .line 231
    .line 232
    new-instance v0, Ll77;

    .line 233
    .line 234
    const-string v1, "Mikrofon tidak bisa dibuka \u2014 sedang dipakai app lain?"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ll77;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_c
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v9, 0x7

    .line 245
    if-ne v0, v9, :cond_d

    .line 246
    .line 247
    move-object v9, v6

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    sget-object v0, Lkw4;->f1:Lkw4;

    .line 250
    .line 251
    move-object v9, v0

    .line 252
    :goto_6
    iget v0, v3, Lut;->i:F

    .line 253
    .line 254
    move/from16 v23, v13

    .line 255
    .line 256
    const/high16 v13, 0x40c00000    # 6.0f

    .line 257
    .line 258
    move-object/from16 v24, v6

    .line 259
    .line 260
    invoke-static {v13, v0}, Lgt4;->F(FF)[F

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const v25, 0x473b8000    # 48000.0f

    .line 265
    .line 266
    .line 267
    mul-float v0, v25, v13

    .line 268
    .line 269
    float-to-int v0, v0

    .line 270
    move/from16 v26, v13

    .line 271
    .line 272
    mul-int/lit8 v13, v0, 0x2

    .line 273
    .line 274
    new-array v13, v13, [F

    .line 275
    .line 276
    move-object/from16 v27, v13

    .line 277
    .line 278
    new-instance v13, Ljava/util/Random;

    .line 279
    .line 280
    move-object/from16 v37, v7

    .line 281
    .line 282
    move-object/from16 v38, v8

    .line 283
    .line 284
    const-wide/16 v7, 0xb

    .line 285
    .line 286
    invoke-direct {v13, v7, v8}, Ljava/util/Random;-><init>(J)V

    .line 287
    .line 288
    .line 289
    const/4 v8, 0x4

    .line 290
    new-array v7, v8, [D

    .line 291
    .line 292
    fill-array-data v7, :array_0

    .line 293
    .line 294
    .line 295
    move-object/from16 v34, v13

    .line 296
    .line 297
    new-array v13, v8, [D

    .line 298
    .line 299
    fill-array-data v13, :array_1

    .line 300
    .line 301
    .line 302
    move-object/from16 v39, v9

    .line 303
    .line 304
    new-array v9, v8, [D

    .line 305
    .line 306
    fill-array-data v9, :array_2

    .line 307
    .line 308
    .line 309
    move-object/from16 v40, v12

    .line 310
    .line 311
    new-array v12, v8, [D

    .line 312
    .line 313
    fill-array-data v12, :array_3

    .line 314
    .line 315
    .line 316
    filled-new-array {v7, v13, v9, v12}, [[D

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const/16 v8, 0x10

    .line 321
    .line 322
    new-array v9, v8, [D

    .line 323
    .line 324
    fill-array-data v9, :array_4

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    :goto_7
    move/from16 v41, v8

    .line 329
    .line 330
    const v28, 0x3e99999a    # 0.3f

    .line 331
    .line 332
    .line 333
    if-ge v12, v0, :cond_f

    .line 334
    .line 335
    const v42, 0x3f19999a    # 0.6f

    .line 336
    .line 337
    .line 338
    int-to-float v13, v12

    .line 339
    div-float v13, v13, v25

    .line 340
    .line 341
    const v29, 0x3f99999a    # 1.2f

    .line 342
    .line 343
    .line 344
    div-float v8, v13, v29

    .line 345
    .line 346
    float-to-int v8, v8

    .line 347
    rem-int/lit8 v30, v8, 0x4

    .line 348
    .line 349
    aget-object v30, v7, v30

    .line 350
    .line 351
    const/16 v17, 0x2

    .line 352
    .line 353
    mul-int/lit8 v8, v8, 0x2

    .line 354
    .line 355
    int-to-float v8, v8

    .line 356
    mul-float v8, v8, v42

    .line 357
    .line 358
    sub-float v8, v13, v8

    .line 359
    .line 360
    const v31, 0x3d4ccccd    # 0.05f

    .line 361
    .line 362
    .line 363
    move/from16 v32, v0

    .line 364
    .line 365
    div-float v0, v8, v31

    .line 366
    .line 367
    move-object/from16 v31, v7

    .line 368
    .line 369
    const/high16 v7, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    sub-float v29, v29, v8

    .line 376
    .line 377
    const v8, 0x3dcccccd    # 0.1f

    .line 378
    .line 379
    .line 380
    div-float v8, v29, v8

    .line 381
    .line 382
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    mul-float/2addr v7, v0

    .line 387
    const-wide/16 v35, 0x0

    .line 388
    .line 389
    move-wide/from16 v43, v35

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    :goto_8
    const/4 v8, 0x3

    .line 393
    if-ge v0, v8, :cond_e

    .line 394
    .line 395
    move-object/from16 v29, v9

    .line 396
    .line 397
    aget-wide v8, v30, v0

    .line 398
    .line 399
    move-object/from16 v46, v3

    .line 400
    .line 401
    move-object/from16 v45, v4

    .line 402
    .line 403
    float-to-double v3, v13

    .line 404
    invoke-static {v8, v9, v3, v4}, Lgt4;->U(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    add-double v35, v8, v35

    .line 409
    .line 410
    aget-wide v8, v30, v0

    .line 411
    .line 412
    const-wide/high16 v47, 0x3ff8000000000000L    # 1.5

    .line 413
    .line 414
    add-double v8, v8, v47

    .line 415
    .line 416
    invoke-static {v8, v9, v3, v4}, Lgt4;->U(DD)D

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    add-double v43, v3, v43

    .line 421
    .line 422
    add-int/lit8 v0, v0, 0x1

    .line 423
    .line 424
    move-object/from16 v9, v29

    .line 425
    .line 426
    move-object/from16 v4, v45

    .line 427
    .line 428
    move-object/from16 v3, v46

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_e
    move-object/from16 v46, v3

    .line 432
    .line 433
    move-object/from16 v45, v4

    .line 434
    .line 435
    move-object/from16 v29, v9

    .line 436
    .line 437
    rem-float v0, v13, v42

    .line 438
    .line 439
    const/16 v20, 0x3

    .line 440
    .line 441
    aget-wide v3, v30, v20

    .line 442
    .line 443
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    mul-double/2addr v3, v8

    .line 449
    move-wide/from16 v47, v8

    .line 450
    .line 451
    float-to-double v8, v13

    .line 452
    mul-double/2addr v3, v8

    .line 453
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    const-wide v49, 0x402921fb54442d18L    # 12.566370614359172

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    aget-wide v51, v30, v20

    .line 463
    .line 464
    mul-double v51, v51, v49

    .line 465
    .line 466
    mul-double v51, v51, v8

    .line 467
    .line 468
    invoke-static/range {v51 .. v52}, Ljava/lang/Math;->sin(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v49

    .line 472
    const-wide v51, 0x3fd3333333333333L    # 0.3

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    mul-double v49, v49, v51

    .line 478
    .line 479
    add-double v49, v49, v3

    .line 480
    .line 481
    neg-float v3, v0

    .line 482
    float-to-double v3, v3

    .line 483
    const-wide/high16 v51, 0x3fd0000000000000L    # 0.25

    .line 484
    .line 485
    div-double v53, v3, v51

    .line 486
    .line 487
    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->exp(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v53

    .line 491
    mul-double v53, v53, v49

    .line 492
    .line 493
    const-wide v49, 0x3f9eb851eb851eb8L    # 0.03

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    div-double v49, v3, v49

    .line 499
    .line 500
    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->exp(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v49

    .line 504
    const-wide/high16 v55, 0x4054000000000000L    # 80.0

    .line 505
    .line 506
    mul-double v49, v49, v55

    .line 507
    .line 508
    const-wide/high16 v55, 0x4049000000000000L    # 50.0

    .line 509
    .line 510
    add-double v49, v49, v55

    .line 511
    .line 512
    mul-double v49, v49, v47

    .line 513
    .line 514
    move-wide/from16 v55, v3

    .line 515
    .line 516
    float-to-double v3, v0

    .line 517
    mul-double v49, v49, v3

    .line 518
    .line 519
    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->sin(D)D

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    const-wide v49, 0x3fbeb851eb851eb8L    # 0.12

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    div-double v55, v55, v49

    .line 529
    .line 530
    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->exp(D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v55

    .line 534
    mul-double v55, v55, v3

    .line 535
    .line 536
    div-float v0, v13, v28

    .line 537
    .line 538
    float-to-int v0, v0

    .line 539
    rem-int/lit8 v0, v0, 0x10

    .line 540
    .line 541
    aget-wide v3, v29, v0

    .line 542
    .line 543
    rem-float v13, v13, v28

    .line 544
    .line 545
    mul-double v3, v3, v47

    .line 546
    .line 547
    mul-double/2addr v3, v8

    .line 548
    const-wide v47, 0x403f6a7a2955385eL    # 31.41592653589793

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    mul-double v8, v8, v47

    .line 554
    .line 555
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    const-wide v47, 0x3f689374bc6a7efaL    # 0.003

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    mul-double v8, v8, v47

    .line 565
    .line 566
    move-wide/from16 v47, v3

    .line 567
    .line 568
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 569
    .line 570
    add-double/2addr v8, v3

    .line 571
    mul-double v8, v8, v47

    .line 572
    .line 573
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    float-to-double v3, v13

    .line 578
    const-wide v57, 0x3f947ae147ae147bL    # 0.02

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    div-double v3, v3, v57

    .line 584
    .line 585
    move-wide/from16 v57, v8

    .line 586
    .line 587
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 588
    .line 589
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    mul-double v3, v3, v57

    .line 594
    .line 595
    neg-float v0, v13

    .line 596
    float-to-double v8, v0

    .line 597
    const-wide v47, 0x3fd999999999999aL    # 0.4

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    div-double v8, v8, v47

    .line 603
    .line 604
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 605
    .line 606
    .line 607
    move-result-wide v8

    .line 608
    mul-double/2addr v8, v3

    .line 609
    const-wide v47, 0x3fb47ae147ae147bL    # 0.08

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    float-to-double v3, v7

    .line 615
    mul-double v3, v3, v47

    .line 616
    .line 617
    mul-double v35, v35, v3

    .line 618
    .line 619
    mul-double v53, v53, v51

    .line 620
    .line 621
    add-double v35, v35, v53

    .line 622
    .line 623
    const-wide v47, 0x3fe6666666666666L    # 0.7

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    mul-double v55, v55, v47

    .line 629
    .line 630
    add-double v35, v35, v55

    .line 631
    .line 632
    mul-double v49, v49, v8

    .line 633
    .line 634
    move-wide/from16 v47, v3

    .line 635
    .line 636
    add-double v3, v49, v35

    .line 637
    .line 638
    mul-double v35, v47, v43

    .line 639
    .line 640
    add-double v35, v35, v53

    .line 641
    .line 642
    add-double v35, v35, v55

    .line 643
    .line 644
    const-wide v42, 0x3fb999999999999aL    # 0.1

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    mul-double v8, v8, v42

    .line 650
    .line 651
    add-double v8, v8, v35

    .line 652
    .line 653
    mul-int/lit8 v0, v12, 0x2

    .line 654
    .line 655
    aget v7, v27, v0

    .line 656
    .line 657
    double-to-float v3, v3

    .line 658
    add-float/2addr v7, v3

    .line 659
    aput v7, v27, v0

    .line 660
    .line 661
    const/16 v18, 0x1

    .line 662
    .line 663
    add-int/lit8 v0, v0, 0x1

    .line 664
    .line 665
    aget v3, v27, v0

    .line 666
    .line 667
    double-to-float v4, v8

    .line 668
    add-float/2addr v3, v4

    .line 669
    aput v3, v27, v0

    .line 670
    .line 671
    add-int/lit8 v12, v12, 0x1

    .line 672
    .line 673
    move-object/from16 v9, v29

    .line 674
    .line 675
    move-object/from16 v7, v31

    .line 676
    .line 677
    move/from16 v0, v32

    .line 678
    .line 679
    move/from16 v8, v41

    .line 680
    .line 681
    move-object/from16 v4, v45

    .line 682
    .line 683
    move-object/from16 v3, v46

    .line 684
    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :cond_f
    move-object/from16 v46, v3

    .line 688
    .line 689
    move-object/from16 v45, v4

    .line 690
    .line 691
    const v42, 0x3f19999a    # 0.6f

    .line 692
    .line 693
    .line 694
    :goto_9
    cmpg-float v0, v28, v26

    .line 695
    .line 696
    if-gez v0, :cond_10

    .line 697
    .line 698
    const/high16 v33, 0x3f400000    # 0.75f

    .line 699
    .line 700
    const-wide/16 v35, 0x0

    .line 701
    .line 702
    const v29, 0x3cf5c28f    # 0.03f

    .line 703
    .line 704
    .line 705
    const v30, 0x3c75c28f    # 0.015f

    .line 706
    .line 707
    .line 708
    const v31, 0x3e19999a    # 0.15f

    .line 709
    .line 710
    .line 711
    const v32, 0x3f19999a    # 0.6f

    .line 712
    .line 713
    .line 714
    invoke-static/range {v27 .. v36}, Lgt4;->l([FFFFFFFLjava/util/Random;D)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v3, v27

    .line 718
    .line 719
    add-float v28, v28, v42

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_10
    move-object/from16 v3, v27

    .line 723
    .line 724
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 725
    .line 726
    invoke-static {v3, v0}, Lgt4;->T([FF)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v11, Lb73;->E:Lyg4;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget v4, v0, Lyg4;->a:I

    .line 735
    .line 736
    if-lez v4, :cond_11

    .line 737
    .line 738
    sget-object v4, Lb23;->e0:Lky5;

    .line 739
    .line 740
    invoke-interface {v5, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-nez v4, :cond_11

    .line 751
    .line 752
    const/4 v4, 0x0

    .line 753
    const/4 v8, 0x2

    .line 754
    invoke-static {v0, v4, v4, v8}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :cond_11
    iget-boolean v4, v0, Lyg4;->b:Z

    .line 759
    .line 760
    if-eqz v4, :cond_12

    .line 761
    .line 762
    sget-object v4, Lb23;->x0:Lky5;

    .line 763
    .line 764
    invoke-interface {v5, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_12

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    const/4 v8, 0x1

    .line 778
    invoke-static {v0, v4, v4, v8}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :cond_12
    move-object v4, v0

    .line 783
    const-wide v7, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    if-eqz p3, :cond_14

    .line 790
    .line 791
    iget-boolean v0, v4, Lyg4;->b:Z

    .line 792
    .line 793
    if-nez v0, :cond_14

    .line 794
    .line 795
    cmpg-float v0, v2, v9

    .line 796
    .line 797
    if-gtz v0, :cond_13

    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_13
    float-to-double v12, v2

    .line 801
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 802
    .line 803
    .line 804
    move-result-wide v12

    .line 805
    double-to-float v0, v12

    .line 806
    goto :goto_b

    .line 807
    :cond_14
    :goto_a
    move v0, v9

    .line 808
    :goto_b
    array-length v12, v6

    .line 809
    new-array v13, v12, [S

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    :goto_c
    const/16 v9, -0x8000

    .line 813
    .line 814
    const v29, 0x46fffe00    # 32767.0f

    .line 815
    .line 816
    .line 817
    if-ge v7, v12, :cond_16

    .line 818
    .line 819
    aget v30, v6, v7

    .line 820
    .line 821
    array-length v8, v3

    .line 822
    if-ge v7, v8, :cond_15

    .line 823
    .line 824
    aget v8, v3, v7

    .line 825
    .line 826
    mul-float/2addr v8, v0

    .line 827
    goto :goto_d

    .line 828
    :cond_15
    const/4 v8, 0x0

    .line 829
    :goto_d
    add-float v30, v30, v8

    .line 830
    .line 831
    mul-float v30, v30, v29

    .line 832
    .line 833
    invoke-static/range {v30 .. v30}, Lzp4;->O(F)I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    move/from16 v30, v7

    .line 838
    .line 839
    const/16 v7, 0x7fff

    .line 840
    .line 841
    invoke-static {v8, v9, v7}, Lj14;->r(III)I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    int-to-short v7, v7

    .line 846
    aput-short v7, v13, v30

    .line 847
    .line 848
    add-int/lit8 v7, v30, 0x1

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    goto :goto_c

    .line 852
    :cond_16
    const/4 v8, 0x2

    .line 853
    div-int/2addr v12, v8

    .line 854
    const v9, 0xbb80

    .line 855
    .line 856
    .line 857
    const/16 v0, 0xc

    .line 858
    .line 859
    :try_start_0
    invoke-static {v9, v0, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    new-instance v8, Landroid/media/AudioTrack$Builder;

    .line 864
    .line 865
    invoke-direct {v8}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 866
    .line 867
    .line 868
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 869
    .line 870
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 871
    .line 872
    .line 873
    const/16 v9, 0xe

    .line 874
    .line 875
    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const/4 v9, 0x4

    .line 880
    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v8, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    new-instance v8, Landroid/media/AudioFormat$Builder;

    .line 893
    .line 894
    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 895
    .line 896
    .line 897
    const/4 v9, 0x2

    .line 898
    invoke-virtual {v8, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    const v9, 0xbb80

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v9}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    const/16 v9, 0xc

    .line 910
    .line 911
    invoke-virtual {v8, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v8}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-virtual {v0, v8}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const v8, 0x9600

    .line 924
    .line 925
    .line 926
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    invoke-virtual {v0, v7}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const/4 v8, 0x1

    .line 935
    invoke-virtual {v0, v8}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 944
    .line 945
    .line 946
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 947
    if-ne v7, v8, :cond_17

    .line 948
    .line 949
    if-lez v12, :cond_17

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_17
    move-object/from16 v0, p1

    .line 953
    .line 954
    goto :goto_e

    .line 955
    :catchall_0
    move-exception v0

    .line 956
    new-instance v7, Llc6;

    .line 957
    .line 958
    invoke-direct {v7, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    move-object v0, v7

    .line 962
    :goto_e
    nop

    .line 963
    instance-of v7, v0, Llc6;

    .line 964
    .line 965
    if-eqz v7, :cond_18

    .line 966
    .line 967
    move-object/from16 v0, p1

    .line 968
    .line 969
    :cond_18
    move-object v7, v0

    .line 970
    check-cast v7, Landroid/media/AudioTrack;

    .line 971
    .line 972
    const v8, 0x4fb00

    .line 973
    .line 974
    .line 975
    new-array v9, v8, [F

    .line 976
    .line 977
    const/16 v12, 0x3c0

    .line 978
    .line 979
    new-array v8, v12, [S

    .line 980
    .line 981
    invoke-static {v14}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    sget-object v12, Lsw;->X:Lsw;

    .line 986
    .line 987
    if-ne v0, v12, :cond_19

    .line 988
    .line 989
    const/4 v0, 0x1

    .line 990
    goto :goto_f

    .line 991
    :cond_19
    const/4 v0, 0x0

    .line 992
    :goto_f
    invoke-virtual/range {v21 .. v21}, Lpx;->a()Z

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    if-eqz v12, :cond_1a

    .line 997
    .line 998
    iget-boolean v12, v11, Lb73;->j:Z

    .line 999
    .line 1000
    if-eqz v12, :cond_1a

    .line 1001
    .line 1002
    iget-boolean v12, v11, Lb73;->i:Z

    .line 1003
    .line 1004
    if-eqz v12, :cond_1a

    .line 1005
    .line 1006
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1007
    .line 1008
    move-object/from16 v36, v9

    .line 1009
    .line 1010
    const/16 v9, 0x1d

    .line 1011
    .line 1012
    if-lt v12, v9, :cond_1b

    .line 1013
    .line 1014
    if-eqz v0, :cond_1b

    .line 1015
    .line 1016
    const/4 v9, 0x1

    .line 1017
    goto :goto_10

    .line 1018
    :cond_1a
    move-object/from16 v36, v9

    .line 1019
    .line 1020
    :cond_1b
    const/4 v9, 0x0

    .line 1021
    :goto_10
    iget-boolean v12, v10, Lvu;->g1:Z

    .line 1022
    .line 1023
    if-eqz v12, :cond_1c

    .line 1024
    .line 1025
    invoke-static {v11, v10}, Lo20;->N(Lb73;Lvu;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v12

    .line 1029
    if-eqz v12, :cond_1c

    .line 1030
    .line 1031
    if-nez v0, :cond_1d

    .line 1032
    .line 1033
    :cond_1c
    if-eqz v9, :cond_1e

    .line 1034
    .line 1035
    :cond_1d
    const/4 v12, 0x1

    .line 1036
    goto :goto_11

    .line 1037
    :cond_1e
    const/4 v12, 0x0

    .line 1038
    :goto_11
    if-eqz v12, :cond_21

    .line 1039
    .line 1040
    if-eqz v9, :cond_1f

    .line 1041
    .line 1042
    const/16 v0, 0x28

    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :cond_1f
    iget-boolean v0, v10, Lvu;->g1:Z

    .line 1046
    .line 1047
    if-eqz v0, :cond_20

    .line 1048
    .line 1049
    const/16 v0, 0x3c

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_20
    const/16 v0, 0x14

    .line 1053
    .line 1054
    :goto_12
    invoke-static {v1, v0}, Lw04;->y(Landroid/content/Context;I)V

    .line 1055
    .line 1056
    .line 1057
    :cond_21
    const/4 v9, 0x3

    .line 1058
    const/high16 v19, 0x42c80000    # 100.0f

    .line 1059
    .line 1060
    :try_start_1
    invoke-virtual {v14, v9}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    const/4 v9, 0x1

    .line 1065
    if-ge v0, v9, :cond_22

    .line 1066
    .line 1067
    const/4 v0, 0x1

    .line 1068
    :cond_22
    const/4 v9, 0x3

    .line 1069
    invoke-virtual {v14, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    int-to-float v9, v9

    .line 1074
    mul-float v9, v9, v19

    .line 1075
    .line 1076
    int-to-float v0, v0

    .line 1077
    div-float/2addr v9, v0

    .line 1078
    invoke-static {v9}, Lzp4;->O(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1086
    :goto_13
    move-object/from16 v9, v46

    .line 1087
    .line 1088
    goto :goto_14

    .line 1089
    :catchall_1
    move-exception v0

    .line 1090
    new-instance v9, Llc6;

    .line 1091
    .line 1092
    invoke-direct {v9, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1093
    .line 1094
    .line 1095
    move-object v0, v9

    .line 1096
    goto :goto_13

    .line 1097
    :goto_14
    iget v14, v9, Lut;->f:I

    .line 1098
    .line 1099
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v14

    .line 1103
    move-object/from16 v20, v10

    .line 1104
    .line 1105
    instance-of v10, v0, Llc6;

    .line 1106
    .line 1107
    if-eqz v10, :cond_23

    .line 1108
    .line 1109
    move-object v0, v14

    .line 1110
    :cond_23
    check-cast v0, Ljava/lang/Number;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1113
    .line 1114
    .line 1115
    :try_start_2
    invoke-virtual/range {v38 .. v38}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 1116
    .line 1117
    .line 1118
    const/4 v0, 0x0

    .line 1119
    const/4 v10, 0x0

    .line 1120
    :goto_15
    const v14, 0x4fb00

    .line 1121
    .line 1122
    .line 1123
    if-ge v0, v14, :cond_2e

    .line 1124
    .line 1125
    :try_start_3
    sget-boolean v33, Lp77;->e:Z

    .line 1126
    .line 1127
    if-nez v33, :cond_2e

    .line 1128
    .line 1129
    move/from16 v33, v14

    .line 1130
    .line 1131
    sub-int v14, v33, v0

    .line 1132
    .line 1133
    move/from16 v46, v10

    .line 1134
    .line 1135
    const/16 v10, 0x3c0

    .line 1136
    .line 1137
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1138
    .line 1139
    .line 1140
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 1141
    move-object/from16 v10, v38

    .line 1142
    .line 1143
    move/from16 v38, v12

    .line 1144
    .line 1145
    const/4 v12, 0x0

    .line 1146
    :try_start_4
    invoke-virtual {v10, v8, v12, v14, v12}, Landroid/media/AudioRecord;->read([SIII)I

    .line 1147
    .line 1148
    .line 1149
    move-result v14

    .line 1150
    if-gtz v14, :cond_27

    .line 1151
    .line 1152
    new-instance v0, Ll77;

    .line 1153
    .line 1154
    const-string v2, "Mikrofon tidak memberi suara"

    .line 1155
    .line 1156
    invoke-direct {v0, v2}, Ll77;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 1157
    .line 1158
    .line 1159
    :try_start_5
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1160
    .line 1161
    .line 1162
    :catchall_2
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    const/4 v14, 0x0

    .line 1170
    :catchall_3
    :goto_16
    if-ge v14, v2, :cond_24

    .line 1171
    .line 1172
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    add-int/lit8 v14, v14, 0x1

    .line 1177
    .line 1178
    check-cast v3, Landroid/media/audiofx/AudioEffect;

    .line 1179
    .line 1180
    :try_start_6
    invoke-virtual {v3}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1181
    .line 1182
    .line 1183
    goto :goto_16

    .line 1184
    :cond_24
    if-eqz v7, :cond_25

    .line 1185
    .line 1186
    :try_start_7
    invoke-virtual {v7}, Landroid/media/AudioTrack;->pause()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v7}, Landroid/media/AudioTrack;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1190
    .line 1191
    .line 1192
    :catchall_4
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    .line 1193
    .line 1194
    .line 1195
    :cond_25
    if-eqz v38, :cond_26

    .line 1196
    .line 1197
    invoke-static {v1}, Lw04;->J(Landroid/content/Context;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_26
    return-object v0

    .line 1201
    :catchall_5
    move-exception v0

    .line 1202
    :goto_17
    const/16 v18, 0x0

    .line 1203
    .line 1204
    goto/16 :goto_50

    .line 1205
    .line 1206
    :cond_27
    const/4 v12, 0x0

    .line 1207
    :goto_18
    if-ge v12, v14, :cond_28

    .line 1208
    .line 1209
    add-int v47, v0, v12

    .line 1210
    .line 1211
    move/from16 v48, v0

    .line 1212
    .line 1213
    :try_start_8
    aget-short v0, v8, v12

    .line 1214
    .line 1215
    int-to-float v0, v0

    .line 1216
    const/high16 v49, 0x47000000    # 32768.0f

    .line 1217
    .line 1218
    div-float v0, v0, v49

    .line 1219
    .line 1220
    aput v0, v36, v47

    .line 1221
    .line 1222
    add-int/lit8 v12, v12, 0x1

    .line 1223
    .line 1224
    move/from16 v0, v48

    .line 1225
    .line 1226
    goto :goto_18

    .line 1227
    :cond_28
    move/from16 v48, v0

    .line 1228
    .line 1229
    add-int v0, v48, v14

    .line 1230
    .line 1231
    if-nez v46, :cond_29

    .line 1232
    .line 1233
    const v12, 0x9600

    .line 1234
    .line 1235
    .line 1236
    if-lt v0, v12, :cond_29

    .line 1237
    .line 1238
    if-eqz v7, :cond_29

    .line 1239
    .line 1240
    invoke-virtual {v7}, Landroid/media/AudioTrack;->play()V

    .line 1241
    .line 1242
    .line 1243
    new-instance v12, Ljava/lang/Thread;

    .line 1244
    .line 1245
    new-instance v14, Lqm5;

    .line 1246
    .line 1247
    move-object/from16 v47, v8

    .line 1248
    .line 1249
    const/16 v8, 0xa

    .line 1250
    .line 1251
    invoke-direct {v14, v8, v7, v13}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    const-string v8, "sound-check-out"

    .line 1255
    .line 1256
    invoke-direct {v12, v14, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 1260
    .line 1261
    .line 1262
    const/16 v46, 0x1

    .line 1263
    .line 1264
    :goto_19
    const v12, 0x9600

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_29
    move-object/from16 v47, v8

    .line 1269
    .line 1270
    goto :goto_19

    .line 1271
    :goto_1a
    if-ge v0, v12, :cond_2a

    .line 1272
    .line 1273
    sget-object v8, Li77;->X:Li77;

    .line 1274
    .line 1275
    :goto_1b
    move-object/from16 v12, v45

    .line 1276
    .line 1277
    goto :goto_1c

    .line 1278
    :cond_2a
    const v8, 0x15180

    .line 1279
    .line 1280
    .line 1281
    if-ge v0, v8, :cond_2b

    .line 1282
    .line 1283
    sget-object v8, Li77;->Y:Li77;

    .line 1284
    .line 1285
    goto :goto_1b

    .line 1286
    :cond_2b
    move-object/from16 v8, v45

    .line 1287
    .line 1288
    move-object v12, v8

    .line 1289
    :goto_1c
    if-ne v8, v12, :cond_2c

    .line 1290
    .line 1291
    const v33, 0x4fb00

    .line 1292
    .line 1293
    .line 1294
    sub-int v14, v33, v0

    .line 1295
    .line 1296
    int-to-float v14, v14

    .line 1297
    div-float v14, v14, v25

    .line 1298
    .line 1299
    move-object/from16 v45, v12

    .line 1300
    .line 1301
    move-object/from16 v44, v13

    .line 1302
    .line 1303
    float-to-double v12, v14

    .line 1304
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v12

    .line 1308
    double-to-float v12, v12

    .line 1309
    float-to-int v12, v12

    .line 1310
    goto :goto_1d

    .line 1311
    :cond_2c
    move-object/from16 v45, v12

    .line 1312
    .line 1313
    move-object/from16 v44, v13

    .line 1314
    .line 1315
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1316
    .line 1317
    invoke-static {v12}, Lzp4;->O(F)I

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    :goto_1d
    new-instance v13, Ln77;

    .line 1322
    .line 1323
    invoke-direct {v13, v8, v12}, Ln77;-><init>(Li77;I)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v8, Lp77;->a:Lxb7;

    .line 1327
    .line 1328
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v12

    .line 1332
    invoke-static {v12, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v12

    .line 1336
    if-nez v12, :cond_2d

    .line 1337
    .line 1338
    move-object/from16 v12, p1

    .line 1339
    .line 1340
    invoke-virtual {v8, v12, v13}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1341
    .line 1342
    .line 1343
    :cond_2d
    move/from16 v12, v38

    .line 1344
    .line 1345
    move-object/from16 v13, v44

    .line 1346
    .line 1347
    move-object/from16 v8, v47

    .line 1348
    .line 1349
    const/16 p1, 0x0

    .line 1350
    .line 1351
    move-object/from16 v38, v10

    .line 1352
    .line 1353
    move/from16 v10, v46

    .line 1354
    .line 1355
    goto/16 :goto_15

    .line 1356
    .line 1357
    :catchall_6
    move-exception v0

    .line 1358
    move-object/from16 v10, v38

    .line 1359
    .line 1360
    move/from16 v38, v12

    .line 1361
    .line 1362
    goto/16 :goto_17

    .line 1363
    .line 1364
    :cond_2e
    move-object/from16 v10, v38

    .line 1365
    .line 1366
    const v8, 0x15180

    .line 1367
    .line 1368
    .line 1369
    move/from16 v38, v12

    .line 1370
    .line 1371
    :try_start_9
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1372
    .line 1373
    .line 1374
    :catchall_7
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    const/4 v10, 0x0

    .line 1382
    :catchall_8
    :goto_1e
    if-ge v10, v0, :cond_2f

    .line 1383
    .line 1384
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v12

    .line 1388
    add-int/lit8 v10, v10, 0x1

    .line 1389
    .line 1390
    check-cast v12, Landroid/media/audiofx/AudioEffect;

    .line 1391
    .line 1392
    :try_start_a
    invoke-virtual {v12}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1e

    .line 1396
    :cond_2f
    if-eqz v7, :cond_30

    .line 1397
    .line 1398
    :try_start_b
    invoke-virtual {v7}, Landroid/media/AudioTrack;->pause()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v7}, Landroid/media/AudioTrack;->flush()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1402
    .line 1403
    .line 1404
    :catchall_9
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    .line 1405
    .line 1406
    .line 1407
    :cond_30
    if-eqz v38, :cond_31

    .line 1408
    .line 1409
    invoke-static {v1}, Lw04;->J(Landroid/content/Context;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_31
    sget-boolean v0, Lp77;->e:Z

    .line 1413
    .line 1414
    if-eqz v0, :cond_32

    .line 1415
    .line 1416
    sget-object v0, Lm77;->a:Lm77;

    .line 1417
    .line 1418
    return-object v0

    .line 1419
    :cond_32
    sget-object v0, Lp77;->a:Lxb7;

    .line 1420
    .line 1421
    new-instance v7, Ln77;

    .line 1422
    .line 1423
    sget-object v10, Li77;->d1:Li77;

    .line 1424
    .line 1425
    const/4 v12, 0x0

    .line 1426
    invoke-direct {v7, v10, v12}, Ln77;-><init>(Li77;I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    const/4 v12, 0x0

    .line 1433
    invoke-virtual {v0, v12, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v11, v5}, Lmy5;->b(Lb73;Ln03;)Ldv;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual/range {v21 .. v21}, Lpx;->a()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-eqz v7, :cond_34

    .line 1445
    .line 1446
    sget-object v7, Lgu4;->a:Lgu4;

    .line 1447
    .line 1448
    sget v7, Lgu4;->h:F

    .line 1449
    .line 1450
    mul-float v7, v7, v19

    .line 1451
    .line 1452
    const/high16 v10, 0x42200000    # 40.0f

    .line 1453
    .line 1454
    div-float/2addr v7, v10

    .line 1455
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    const/4 v13, 0x0

    .line 1458
    invoke-static {v7, v13, v10}, Lj14;->q(FFF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v7

    .line 1462
    cmpg-float v10, v7, v13

    .line 1463
    .line 1464
    if-gtz v10, :cond_33

    .line 1465
    .line 1466
    move-object/from16 v46, v9

    .line 1467
    .line 1468
    :goto_1f
    const/4 v7, 0x0

    .line 1469
    goto :goto_20

    .line 1470
    :cond_33
    float-to-double v13, v7

    .line 1471
    move-object/from16 v46, v9

    .line 1472
    .line 1473
    const-wide v8, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v13

    .line 1482
    double-to-float v7, v13

    .line 1483
    goto :goto_20

    .line 1484
    :cond_34
    move-object/from16 v46, v9

    .line 1485
    .line 1486
    iget-boolean v7, v0, Ldv;->c:Z

    .line 1487
    .line 1488
    if-eqz v7, :cond_36

    .line 1489
    .line 1490
    sget-object v7, Lgu4;->a:Lgu4;

    .line 1491
    .line 1492
    sget v7, Lgu4;->h:F

    .line 1493
    .line 1494
    const/16 v28, 0x0

    .line 1495
    .line 1496
    cmpg-float v8, v7, v28

    .line 1497
    .line 1498
    if-gtz v8, :cond_35

    .line 1499
    .line 1500
    goto :goto_1f

    .line 1501
    :cond_35
    float-to-double v7, v7

    .line 1502
    const-wide v9, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v7

    .line 1511
    double-to-float v7, v7

    .line 1512
    goto :goto_20

    .line 1513
    :cond_36
    iget v7, v0, Ldv;->b:F

    .line 1514
    .line 1515
    :goto_20
    iget v8, v0, Ldv;->a:F

    .line 1516
    .line 1517
    iget-boolean v9, v0, Ldv;->d:Z

    .line 1518
    .line 1519
    iget-object v10, v0, Ldv;->f:Lb85;

    .line 1520
    .line 1521
    move-object/from16 v13, v46

    .line 1522
    .line 1523
    iget-boolean v14, v13, Lut;->e:Z

    .line 1524
    .line 1525
    if-eqz v14, :cond_37

    .line 1526
    .line 1527
    sget-object v14, Lb85;->Y:Lb85;

    .line 1528
    .line 1529
    if-ne v10, v14, :cond_37

    .line 1530
    .line 1531
    const/4 v14, 0x1

    .line 1532
    goto :goto_21

    .line 1533
    :cond_37
    const/4 v14, 0x0

    .line 1534
    :goto_21
    if-eqz p3, :cond_3b

    .line 1535
    .line 1536
    const/16 v28, 0x0

    .line 1537
    .line 1538
    cmpg-float v15, v2, v28

    .line 1539
    .line 1540
    move-object/from16 v46, v13

    .line 1541
    .line 1542
    if-gtz v15, :cond_38

    .line 1543
    .line 1544
    move/from16 v25, v14

    .line 1545
    .line 1546
    const/4 v13, 0x0

    .line 1547
    goto :goto_22

    .line 1548
    :cond_38
    float-to-double v12, v2

    .line 1549
    move/from16 v25, v14

    .line 1550
    .line 1551
    const-wide v14, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v12

    .line 1560
    double-to-float v12, v12

    .line 1561
    move v13, v12

    .line 1562
    :goto_22
    iget v4, v4, Lyg4;->a:I

    .line 1563
    .line 1564
    if-gtz v4, :cond_39

    .line 1565
    .line 1566
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1567
    .line 1568
    goto :goto_23

    .line 1569
    :cond_39
    const/16 v12, 0x64

    .line 1570
    .line 1571
    const/4 v14, 0x0

    .line 1572
    invoke-static {v4, v14, v12}, Lj14;->r(III)I

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    int-to-float v4, v4

    .line 1577
    div-float v4, v4, v19

    .line 1578
    .line 1579
    const/high16 v43, 0x3f800000    # 1.0f

    .line 1580
    .line 1581
    add-float v4, v4, v43

    .line 1582
    .line 1583
    const/16 v28, 0x0

    .line 1584
    .line 1585
    cmpg-float v12, v4, v28

    .line 1586
    .line 1587
    if-gtz v12, :cond_3a

    .line 1588
    .line 1589
    const/4 v4, 0x0

    .line 1590
    goto :goto_23

    .line 1591
    :cond_3a
    float-to-double v14, v4

    .line 1592
    const-wide v4, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v4

    .line 1601
    double-to-float v4, v4

    .line 1602
    :goto_23
    mul-float/2addr v13, v4

    .line 1603
    move v4, v13

    .line 1604
    goto :goto_24

    .line 1605
    :cond_3b
    move-object/from16 v46, v13

    .line 1606
    .line 1607
    move/from16 v25, v14

    .line 1608
    .line 1609
    const/4 v4, 0x0

    .line 1610
    :goto_24
    iget v5, v0, Ldv;->e:F

    .line 1611
    .line 1612
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 1613
    .line 1614
    :try_start_c
    const-string v0, "mic_levels"

    .line 1615
    .line 1616
    const/4 v14, 0x0

    .line 1617
    invoke-virtual {v1, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    sget-object v13, Lkw4;->i1:Leg2;

    .line 1622
    .line 1623
    new-instance v14, Ljava/util/ArrayList;

    .line 1624
    .line 1625
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v13}, Lc2;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v13

    .line 1632
    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v15

    .line 1636
    if-eqz v15, :cond_3f

    .line 1637
    .line 1638
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v15

    .line 1642
    check-cast v15, Lkw4;

    .line 1643
    .line 1644
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v19

    .line 1656
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    if-nez v2, :cond_3c

    .line 1661
    .line 1662
    goto :goto_26

    .line 1663
    :cond_3c
    const/16 v19, 0x0

    .line 1664
    .line 1665
    :goto_26
    if-eqz v19, :cond_3d

    .line 1666
    .line 1667
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    new-instance v12, Lgi5;

    .line 1676
    .line 1677
    invoke-direct {v12, v15, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_27

    .line 1681
    :catchall_a
    move-exception v0

    .line 1682
    goto :goto_28

    .line 1683
    :cond_3d
    const/4 v12, 0x0

    .line 1684
    :goto_27
    if-eqz v12, :cond_3e

    .line 1685
    .line 1686
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    :cond_3e
    move/from16 v2, p2

    .line 1690
    .line 1691
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 1692
    .line 1693
    goto :goto_25

    .line 1694
    :cond_3f
    invoke-static {v14}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1698
    goto :goto_29

    .line 1699
    :goto_28
    new-instance v2, Llc6;

    .line 1700
    .line 1701
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1702
    .line 1703
    .line 1704
    move-object v0, v2

    .line 1705
    :goto_29
    sget-object v2, Lfe2;->X:Lfe2;

    .line 1706
    .line 1707
    instance-of v12, v0, Llc6;

    .line 1708
    .line 1709
    if-eqz v12, :cond_40

    .line 1710
    .line 1711
    move-object v0, v2

    .line 1712
    :cond_40
    move-object v2, v0

    .line 1713
    check-cast v2, Ljava/util/Map;

    .line 1714
    .line 1715
    const/16 v12, 0x35

    .line 1716
    .line 1717
    move-object/from16 v13, v37

    .line 1718
    .line 1719
    const/4 v14, 0x0

    .line 1720
    :try_start_d
    invoke-virtual {v1, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    const-string v15, "rnnVer2"

    .line 1725
    .line 1726
    invoke-interface {v0, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-ne v0, v12, :cond_41

    .line 1731
    .line 1732
    const/4 v0, 0x1

    .line 1733
    goto :goto_2a

    .line 1734
    :cond_41
    const/4 v0, 0x0

    .line 1735
    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1739
    goto :goto_2b

    .line 1740
    :catchall_b
    move-exception v0

    .line 1741
    new-instance v14, Llc6;

    .line 1742
    .line 1743
    invoke-direct {v14, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1744
    .line 1745
    .line 1746
    move-object v0, v14

    .line 1747
    :goto_2b
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1748
    .line 1749
    instance-of v15, v0, Llc6;

    .line 1750
    .line 1751
    if-eqz v15, :cond_42

    .line 1752
    .line 1753
    move-object v0, v14

    .line 1754
    :cond_42
    check-cast v0, Ljava/lang/Boolean;

    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    const/16 v18, 0x1

    .line 1761
    .line 1762
    xor-int/lit8 v14, v0, 0x1

    .line 1763
    .line 1764
    iget-boolean v0, v11, Lb73;->q:Z

    .line 1765
    .line 1766
    if-eqz v0, :cond_45

    .line 1767
    .line 1768
    const/4 v15, 0x0

    .line 1769
    :try_start_e
    invoke-virtual {v1, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    const-string v13, "dfVer2"

    .line 1774
    .line 1775
    invoke-interface {v0, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-ne v0, v12, :cond_43

    .line 1780
    .line 1781
    move/from16 v0, v18

    .line 1782
    .line 1783
    goto :goto_2c

    .line 1784
    :cond_43
    move v0, v15

    .line 1785
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1789
    goto :goto_2d

    .line 1790
    :catchall_c
    move-exception v0

    .line 1791
    new-instance v12, Llc6;

    .line 1792
    .line 1793
    invoke-direct {v12, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1794
    .line 1795
    .line 1796
    move-object v0, v12

    .line 1797
    :goto_2d
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1798
    .line 1799
    instance-of v13, v0, Llc6;

    .line 1800
    .line 1801
    if-eqz v13, :cond_44

    .line 1802
    .line 1803
    move-object v0, v12

    .line 1804
    :cond_44
    check-cast v0, Ljava/lang/Boolean;

    .line 1805
    .line 1806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-nez v0, :cond_46

    .line 1811
    .line 1812
    move/from16 v0, v18

    .line 1813
    .line 1814
    goto :goto_2e

    .line 1815
    :cond_45
    const/4 v15, 0x0

    .line 1816
    :cond_46
    move v0, v15

    .line 1817
    :goto_2e
    sget-object v12, Llw4;->f1:Llw4;

    .line 1818
    .line 1819
    move-object/from16 v13, v40

    .line 1820
    .line 1821
    if-ne v13, v12, :cond_47

    .line 1822
    .line 1823
    move/from16 v12, v18

    .line 1824
    .line 1825
    goto :goto_2f

    .line 1826
    :cond_47
    move v12, v15

    .line 1827
    :goto_2f
    iget-object v15, v11, Lb73;->s:Lhu;

    .line 1828
    .line 1829
    if-nez v15, :cond_49

    .line 1830
    .line 1831
    iget-object v15, v11, Lb73;->k:Llw4;

    .line 1832
    .line 1833
    move/from16 p1, v0

    .line 1834
    .line 1835
    sget-object v0, Llw4;->Z:Llw4;

    .line 1836
    .line 1837
    if-ne v15, v0, :cond_48

    .line 1838
    .line 1839
    sget-object v15, Lhu;->Y:Lhu;

    .line 1840
    .line 1841
    goto :goto_30

    .line 1842
    :cond_48
    sget-object v15, Lhu;->f1:Lhu;

    .line 1843
    .line 1844
    goto :goto_30

    .line 1845
    :cond_49
    move/from16 p1, v0

    .line 1846
    .line 1847
    :goto_30
    sget-object v0, Lhu;->g1:Lhu;

    .line 1848
    .line 1849
    if-ne v15, v0, :cond_4a

    .line 1850
    .line 1851
    move/from16 v0, v18

    .line 1852
    .line 1853
    goto :goto_31

    .line 1854
    :cond_4a
    const/4 v0, 0x0

    .line 1855
    :goto_31
    invoke-virtual/range {v21 .. v21}, Lpx;->a()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v15

    .line 1859
    invoke-virtual/range {v21 .. v21}, Lpx;->a()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v19

    .line 1863
    if-eqz v19, :cond_4b

    .line 1864
    .line 1865
    iget-boolean v1, v11, Lb73;->u:Z

    .line 1866
    .line 1867
    if-eqz v1, :cond_4b

    .line 1868
    .line 1869
    move/from16 v19, v18

    .line 1870
    .line 1871
    goto :goto_32

    .line 1872
    :cond_4b
    const/16 v19, 0x0

    .line 1873
    .line 1874
    :goto_32
    sget-object v1, Llw4;->e1:Llw4;

    .line 1875
    .line 1876
    if-ne v13, v1, :cond_4c

    .line 1877
    .line 1878
    iget-boolean v1, v11, Lb73;->i:Z

    .line 1879
    .line 1880
    if-eqz v1, :cond_4c

    .line 1881
    .line 1882
    move/from16 v1, v18

    .line 1883
    .line 1884
    goto :goto_33

    .line 1885
    :cond_4c
    const/4 v1, 0x0

    .line 1886
    :goto_33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    move-object v13, v10

    .line 1890
    new-instance v10, Lgw4;

    .line 1891
    .line 1892
    if-eqz v15, :cond_4e

    .line 1893
    .line 1894
    if-eqz v19, :cond_4d

    .line 1895
    .line 1896
    goto :goto_34

    .line 1897
    :cond_4d
    move/from16 v21, v12

    .line 1898
    .line 1899
    const/4 v12, 0x0

    .line 1900
    goto :goto_35

    .line 1901
    :cond_4e
    :goto_34
    move/from16 v21, v12

    .line 1902
    .line 1903
    move/from16 v12, v18

    .line 1904
    .line 1905
    :goto_35
    if-eqz p1, :cond_4f

    .line 1906
    .line 1907
    if-nez v15, :cond_4f

    .line 1908
    .line 1909
    move-object/from16 v26, v13

    .line 1910
    .line 1911
    move v13, v14

    .line 1912
    move/from16 v14, v18

    .line 1913
    .line 1914
    :goto_36
    move-object/from16 v27, v11

    .line 1915
    .line 1916
    goto :goto_37

    .line 1917
    :cond_4f
    move-object/from16 v26, v13

    .line 1918
    .line 1919
    move v13, v14

    .line 1920
    const/4 v14, 0x0

    .line 1921
    goto :goto_36

    .line 1922
    :goto_37
    const v11, 0xbb80

    .line 1923
    .line 1924
    .line 1925
    move/from16 p1, v1

    .line 1926
    .line 1927
    move/from16 p3, v4

    .line 1928
    .line 1929
    move-object/from16 v16, v20

    .line 1930
    .line 1931
    move/from16 v4, v25

    .line 1932
    .line 1933
    move-object/from16 v1, v26

    .line 1934
    .line 1935
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 1936
    .line 1937
    const/16 v18, 0x0

    .line 1938
    .line 1939
    move/from16 v20, v5

    .line 1940
    .line 1941
    move/from16 v5, v21

    .line 1942
    .line 1943
    move/from16 v21, v7

    .line 1944
    .line 1945
    move v7, v15

    .line 1946
    move/from16 v15, v23

    .line 1947
    .line 1948
    move-object/from16 v23, v3

    .line 1949
    .line 1950
    move/from16 v3, v42

    .line 1951
    .line 1952
    invoke-direct/range {v10 .. v16}, Lgw4;-><init>(IZZZZLvu;)V

    .line 1953
    .line 1954
    .line 1955
    move v12, v11

    .line 1956
    move-object v11, v10

    .line 1957
    move-object/from16 v10, v16

    .line 1958
    .line 1959
    invoke-virtual {v11, v2}, Lgw4;->n(Ljava/util/Map;)V

    .line 1960
    .line 1961
    .line 1962
    iput-boolean v5, v11, Lgw4;->h:Z

    .line 1963
    .line 1964
    if-eqz v7, :cond_50

    .line 1965
    .line 1966
    if-eqz v19, :cond_50

    .line 1967
    .line 1968
    const/4 v14, 0x1

    .line 1969
    goto :goto_38

    .line 1970
    :cond_50
    move/from16 v14, v18

    .line 1971
    .line 1972
    :goto_38
    iget-boolean v2, v11, Lgw4;->j:Z

    .line 1973
    .line 1974
    if-eq v2, v14, :cond_51

    .line 1975
    .line 1976
    iput-boolean v14, v11, Lgw4;->j:Z

    .line 1977
    .line 1978
    invoke-virtual {v11}, Lgw4;->a()V

    .line 1979
    .line 1980
    .line 1981
    :cond_51
    iput-boolean v7, v11, Lgw4;->i:Z

    .line 1982
    .line 1983
    invoke-virtual {v11}, Lgw4;->a()V

    .line 1984
    .line 1985
    .line 1986
    iput-boolean v0, v11, Lgw4;->k:Z

    .line 1987
    .line 1988
    invoke-virtual {v11}, Lgw4;->a()V

    .line 1989
    .line 1990
    .line 1991
    move-object/from16 v2, v24

    .line 1992
    .line 1993
    move-object/from16 v13, v39

    .line 1994
    .line 1995
    if-eq v13, v2, :cond_52

    .line 1996
    .line 1997
    invoke-virtual {v11, v13}, Lgw4;->t(Lkw4;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_52
    iput-boolean v9, v11, Lgw4;->y:Z

    .line 2001
    .line 2002
    iput v8, v11, Lgw4;->z:F

    .line 2003
    .line 2004
    iput-object v1, v11, Lgw4;->e:Lb85;

    .line 2005
    .line 2006
    invoke-virtual {v11}, Lgw4;->a()V

    .line 2007
    .line 2008
    .line 2009
    iput-boolean v4, v11, Lgw4;->g:Z

    .line 2010
    .line 2011
    invoke-virtual {v11}, Lgw4;->a()V

    .line 2012
    .line 2013
    .line 2014
    const v1, 0x3da3d70a    # 0.08f

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v1, v12}, Lxw3;->s(FI)F

    .line 2018
    .line 2019
    .line 2020
    move-result v1

    .line 2021
    invoke-static {v3, v12}, Lxw3;->s(FI)F

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    if-nez v0, :cond_54

    .line 2026
    .line 2027
    if-eqz v7, :cond_53

    .line 2028
    .line 2029
    goto :goto_39

    .line 2030
    :cond_53
    move/from16 v0, v20

    .line 2031
    .line 2032
    goto :goto_3a

    .line 2033
    :cond_54
    :goto_39
    const/4 v0, 0x0

    .line 2034
    :goto_3a
    const/high16 v3, -0x41000000    # -0.5f

    .line 2035
    .line 2036
    invoke-static {v3}, Lxw3;->z(F)F

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    const v4, 0x3d75c28f    # 0.06f

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v4, v12}, Lxw3;->s(FI)F

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    const v5, 0x9f600

    .line 2048
    .line 2049
    .line 2050
    new-array v7, v5, [F

    .line 2051
    .line 2052
    const/16 v8, 0x1e0

    .line 2053
    .line 2054
    new-array v9, v8, [F

    .line 2055
    .line 2056
    new-array v14, v8, [F

    .line 2057
    .line 2058
    new-array v15, v8, [F

    .line 2059
    .line 2060
    new-array v5, v8, [F

    .line 2061
    .line 2062
    new-array v12, v8, [F

    .line 2063
    .line 2064
    move/from16 v20, v1

    .line 2065
    .line 2066
    new-array v1, v8, [F

    .line 2067
    .line 2068
    move/from16 v24, v2

    .line 2069
    .line 2070
    new-array v2, v8, [F

    .line 2071
    .line 2072
    new-instance v8, Luk4;

    .line 2073
    .line 2074
    move/from16 v26, v3

    .line 2075
    .line 2076
    move-object/from16 v48, v7

    .line 2077
    .line 2078
    const/4 v3, 0x2

    .line 2079
    const v7, 0xbb80

    .line 2080
    .line 2081
    .line 2082
    invoke-direct {v8, v7, v3}, Luk4;-><init>(II)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v39, v13

    .line 2086
    .line 2087
    new-instance v13, Luk4;

    .line 2088
    .line 2089
    invoke-direct {v13, v7, v3}, Luk4;-><init>(II)V

    .line 2090
    .line 2091
    .line 2092
    move/from16 v59, v3

    .line 2093
    .line 2094
    new-instance v3, Luk4;

    .line 2095
    .line 2096
    move-object/from16 v19, v10

    .line 2097
    .line 2098
    const/4 v10, 0x7

    .line 2099
    invoke-direct {v3, v7, v10}, Luk4;-><init>(II)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v22, v8

    .line 2103
    .line 2104
    new-instance v8, Luk4;

    .line 2105
    .line 2106
    invoke-direct {v8, v7, v10}, Luk4;-><init>(II)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v35, v13

    .line 2110
    .line 2111
    new-instance v13, Luk4;

    .line 2112
    .line 2113
    invoke-direct {v13, v7, v10}, Luk4;-><init>(II)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v37, v1

    .line 2117
    .line 2118
    new-instance v1, Luk4;

    .line 2119
    .line 2120
    invoke-direct {v1, v7, v10}, Luk4;-><init>(II)V

    .line 2121
    .line 2122
    .line 2123
    array-length v7, v6

    .line 2124
    div-int/lit8 v7, v7, 0x2

    .line 2125
    .line 2126
    move-object/from16 v10, v23

    .line 2127
    .line 2128
    move-object/from16 v23, v6

    .line 2129
    .line 2130
    array-length v6, v10

    .line 2131
    div-int/lit8 v6, v6, 0x2

    .line 2132
    .line 2133
    move-object/from16 v42, v1

    .line 2134
    .line 2135
    move-object/from16 v40, v10

    .line 2136
    .line 2137
    move/from16 v10, v18

    .line 2138
    .line 2139
    move/from16 v44, v10

    .line 2140
    .line 2141
    move/from16 v45, v44

    .line 2142
    .line 2143
    const v1, 0x4fb00

    .line 2144
    .line 2145
    .line 2146
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2147
    .line 2148
    const/high16 v38, 0x3f800000    # 1.0f

    .line 2149
    .line 2150
    :goto_3b
    if-ge v10, v1, :cond_63

    .line 2151
    .line 2152
    move/from16 v47, v1

    .line 2153
    .line 2154
    sub-int v1, v47, v10

    .line 2155
    .line 2156
    move-object/from16 v49, v2

    .line 2157
    .line 2158
    const/16 v2, 0x1e0

    .line 2159
    .line 2160
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 2161
    .line 2162
    .line 2163
    move-result v1

    .line 2164
    move-object/from16 v50, v12

    .line 2165
    .line 2166
    move/from16 v2, v18

    .line 2167
    .line 2168
    move/from16 v12, v38

    .line 2169
    .line 2170
    move/from16 v38, v33

    .line 2171
    .line 2172
    move-object/from16 v33, v5

    .line 2173
    .line 2174
    move v5, v2

    .line 2175
    :goto_3c
    if-ge v2, v1, :cond_5e

    .line 2176
    .line 2177
    add-int v51, v10, v2

    .line 2178
    .line 2179
    move/from16 v52, v2

    .line 2180
    .line 2181
    aget v2, v36, v51

    .line 2182
    .line 2183
    invoke-virtual {v11, v2}, Lgw4;->m(F)F

    .line 2184
    .line 2185
    .line 2186
    move-result v2

    .line 2187
    move/from16 v53, v2

    .line 2188
    .line 2189
    iget-boolean v2, v11, Lgw4;->C:Z

    .line 2190
    .line 2191
    if-eqz v2, :cond_55

    .line 2192
    .line 2193
    const/4 v5, 0x1

    .line 2194
    :cond_55
    const/16 v28, 0x0

    .line 2195
    .line 2196
    if-eqz v2, :cond_56

    .line 2197
    .line 2198
    cmpl-float v2, v0, v28

    .line 2199
    .line 2200
    if-lez v2, :cond_56

    .line 2201
    .line 2202
    neg-float v2, v0

    .line 2203
    invoke-static {v2}, Lxw3;->z(F)F

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    goto :goto_3d

    .line 2208
    :cond_56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2209
    .line 2210
    :goto_3d
    sub-float v54, v2, v38

    .line 2211
    .line 2212
    cmpg-float v2, v2, v38

    .line 2213
    .line 2214
    if-gez v2, :cond_57

    .line 2215
    .line 2216
    move/from16 v2, v20

    .line 2217
    .line 2218
    goto :goto_3e

    .line 2219
    :cond_57
    move/from16 v2, v24

    .line 2220
    .line 2221
    :goto_3e
    mul-float v54, v54, v2

    .line 2222
    .line 2223
    add-float v38, v54, v38

    .line 2224
    .line 2225
    mul-float v2, v21, v38

    .line 2226
    .line 2227
    if-eqz p1, :cond_58

    .line 2228
    .line 2229
    move/from16 v54, v2

    .line 2230
    .line 2231
    :goto_3f
    move/from16 v55, v0

    .line 2232
    .line 2233
    const v32, 0x9600

    .line 2234
    .line 2235
    .line 2236
    goto :goto_40

    .line 2237
    :cond_58
    move/from16 v54, v38

    .line 2238
    .line 2239
    goto :goto_3f

    .line 2240
    :goto_40
    sub-int v0, v51, v32

    .line 2241
    .line 2242
    if-ltz v0, :cond_59

    .line 2243
    .line 2244
    if-ge v0, v7, :cond_59

    .line 2245
    .line 2246
    mul-int/lit8 v56, v0, 0x2

    .line 2247
    .line 2248
    aget v56, v23, v56

    .line 2249
    .line 2250
    mul-float v56, v56, v2

    .line 2251
    .line 2252
    goto :goto_41

    .line 2253
    :cond_59
    move/from16 v56, v28

    .line 2254
    .line 2255
    :goto_41
    if-ltz v0, :cond_5a

    .line 2256
    .line 2257
    if-ge v0, v7, :cond_5a

    .line 2258
    .line 2259
    mul-int/lit8 v57, v0, 0x2

    .line 2260
    .line 2261
    move/from16 v58, v2

    .line 2262
    .line 2263
    const/4 v2, 0x1

    .line 2264
    add-int/lit8 v57, v57, 0x1

    .line 2265
    .line 2266
    aget v57, v23, v57

    .line 2267
    .line 2268
    mul-float v57, v57, v58

    .line 2269
    .line 2270
    goto :goto_42

    .line 2271
    :cond_5a
    const/4 v2, 0x1

    .line 2272
    move/from16 v57, v28

    .line 2273
    .line 2274
    :goto_42
    if-ltz v0, :cond_5b

    .line 2275
    .line 2276
    if-ge v0, v6, :cond_5b

    .line 2277
    .line 2278
    mul-int/lit8 v58, v0, 0x2

    .line 2279
    .line 2280
    aget v58, v40, v58

    .line 2281
    .line 2282
    mul-float v58, v58, p3

    .line 2283
    .line 2284
    mul-float v58, v58, v54

    .line 2285
    .line 2286
    goto :goto_43

    .line 2287
    :cond_5b
    move/from16 v58, v28

    .line 2288
    .line 2289
    :goto_43
    if-ltz v0, :cond_5c

    .line 2290
    .line 2291
    if-ge v0, v6, :cond_5c

    .line 2292
    .line 2293
    mul-int/lit8 v0, v0, 0x2

    .line 2294
    .line 2295
    add-int/2addr v0, v2

    .line 2296
    aget v0, v40, v0

    .line 2297
    .line 2298
    mul-float v0, v0, p3

    .line 2299
    .line 2300
    mul-float v0, v0, v54

    .line 2301
    .line 2302
    goto :goto_44

    .line 2303
    :cond_5c
    move/from16 v0, v28

    .line 2304
    .line 2305
    :goto_44
    add-float v54, v53, v56

    .line 2306
    .line 2307
    add-float v54, v54, v58

    .line 2308
    .line 2309
    add-float v60, v53, v57

    .line 2310
    .line 2311
    add-float v60, v60, v0

    .line 2312
    .line 2313
    move/from16 v61, v2

    .line 2314
    .line 2315
    invoke-static/range {v54 .. v54}, Ljava/lang/Math;->abs(F)F

    .line 2316
    .line 2317
    .line 2318
    move-result v2

    .line 2319
    move/from16 v62, v0

    .line 2320
    .line 2321
    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->abs(F)F

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 2326
    .line 2327
    .line 2328
    move-result v0

    .line 2329
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2330
    .line 2331
    invoke-static {v2, v12, v4, v12}, Lzc1;->b(FFFF)F

    .line 2332
    .line 2333
    .line 2334
    move-result v12

    .line 2335
    mul-float v43, v0, v12

    .line 2336
    .line 2337
    cmpl-float v43, v43, v26

    .line 2338
    .line 2339
    if-lez v43, :cond_5d

    .line 2340
    .line 2341
    div-float v12, v26, v0

    .line 2342
    .line 2343
    :cond_5d
    move v0, v12

    .line 2344
    mul-float v54, v54, v12

    .line 2345
    .line 2346
    mul-float v60, v60, v12

    .line 2347
    .line 2348
    mul-int/lit8 v51, v51, 0x2

    .line 2349
    .line 2350
    aput v54, v48, v51

    .line 2351
    .line 2352
    add-int/lit8 v51, v51, 0x1

    .line 2353
    .line 2354
    aput v60, v48, v51

    .line 2355
    .line 2356
    aput v53, v9, v52

    .line 2357
    .line 2358
    aput v56, v14, v52

    .line 2359
    .line 2360
    aput v57, v15, v52

    .line 2361
    .line 2362
    aput v58, v33, v52

    .line 2363
    .line 2364
    aput v62, v50, v52

    .line 2365
    .line 2366
    aput v54, v37, v52

    .line 2367
    .line 2368
    aput v60, v49, v52

    .line 2369
    .line 2370
    add-int/lit8 v12, v52, 0x1

    .line 2371
    .line 2372
    move v2, v12

    .line 2373
    move v12, v0

    .line 2374
    move/from16 v0, v55

    .line 2375
    .line 2376
    goto/16 :goto_3c

    .line 2377
    .line 2378
    :cond_5e
    move/from16 v55, v0

    .line 2379
    .line 2380
    const v2, 0x15180

    .line 2381
    .line 2382
    .line 2383
    const/16 v28, 0x0

    .line 2384
    .line 2385
    const/16 v61, 0x1

    .line 2386
    .line 2387
    if-lt v10, v2, :cond_60

    .line 2388
    .line 2389
    add-int/lit8 v44, v44, 0x1

    .line 2390
    .line 2391
    if-eqz v5, :cond_5f

    .line 2392
    .line 2393
    add-int/lit8 v0, v45, 0x1

    .line 2394
    .line 2395
    move/from16 v45, v0

    .line 2396
    .line 2397
    :cond_5f
    invoke-virtual {v3, v9, v1, v5}, Luk4;->c([FIZ)V

    .line 2398
    .line 2399
    .line 2400
    move/from16 v5, v61

    .line 2401
    .line 2402
    invoke-virtual {v8, v14, v15, v1, v5}, Luk4;->a([F[FIZ)V

    .line 2403
    .line 2404
    .line 2405
    move-object/from16 v0, v33

    .line 2406
    .line 2407
    move-object/from16 v2, v50

    .line 2408
    .line 2409
    invoke-virtual {v13, v0, v2, v1, v5}, Luk4;->a([F[FIZ)V

    .line 2410
    .line 2411
    .line 2412
    move-object/from16 v0, v37

    .line 2413
    .line 2414
    move-object/from16 v2, v49

    .line 2415
    .line 2416
    move-object/from16 v37, v3

    .line 2417
    .line 2418
    move-object/from16 v3, v42

    .line 2419
    .line 2420
    invoke-virtual {v3, v0, v2, v1, v5}, Luk4;->a([F[FIZ)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v42, v0

    .line 2424
    .line 2425
    move-object/from16 v5, v22

    .line 2426
    .line 2427
    move-object/from16 v0, v35

    .line 2428
    .line 2429
    goto :goto_46

    .line 2430
    :cond_60
    move-object/from16 v2, v37

    .line 2431
    .line 2432
    move-object/from16 v37, v3

    .line 2433
    .line 2434
    move-object/from16 v3, v42

    .line 2435
    .line 2436
    move-object/from16 v42, v2

    .line 2437
    .line 2438
    move-object/from16 v2, v49

    .line 2439
    .line 2440
    move/from16 v5, v61

    .line 2441
    .line 2442
    const v0, 0xc4e0

    .line 2443
    .line 2444
    .line 2445
    if-lt v10, v0, :cond_61

    .line 2446
    .line 2447
    move-object/from16 v0, v35

    .line 2448
    .line 2449
    invoke-virtual {v0, v9, v1, v5}, Luk4;->c([FIZ)V

    .line 2450
    .line 2451
    .line 2452
    goto :goto_45

    .line 2453
    :cond_61
    move-object/from16 v0, v35

    .line 2454
    .line 2455
    const/16 v5, 0x2580

    .line 2456
    .line 2457
    if-gt v5, v10, :cond_62

    .line 2458
    .line 2459
    const v5, 0x9600

    .line 2460
    .line 2461
    .line 2462
    if-ge v10, v5, :cond_62

    .line 2463
    .line 2464
    move-object/from16 v49, v2

    .line 2465
    .line 2466
    move-object/from16 v5, v22

    .line 2467
    .line 2468
    const/4 v2, 0x1

    .line 2469
    invoke-virtual {v5, v9, v1, v2}, Luk4;->c([FIZ)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_46

    .line 2473
    :cond_62
    :goto_45
    move-object/from16 v49, v2

    .line 2474
    .line 2475
    move-object/from16 v5, v22

    .line 2476
    .line 2477
    :goto_46
    add-int/2addr v10, v1

    .line 2478
    move-object/from16 v1, v42

    .line 2479
    .line 2480
    move-object/from16 v42, v3

    .line 2481
    .line 2482
    move-object/from16 v3, v37

    .line 2483
    .line 2484
    move-object/from16 v37, v1

    .line 2485
    .line 2486
    move-object/from16 v35, v0

    .line 2487
    .line 2488
    move-object/from16 v22, v5

    .line 2489
    .line 2490
    move-object/from16 v5, v33

    .line 2491
    .line 2492
    move/from16 v33, v38

    .line 2493
    .line 2494
    move/from16 v1, v47

    .line 2495
    .line 2496
    move-object/from16 v2, v49

    .line 2497
    .line 2498
    move/from16 v0, v55

    .line 2499
    .line 2500
    move/from16 v38, v12

    .line 2501
    .line 2502
    move-object/from16 v12, v50

    .line 2503
    .line 2504
    goto/16 :goto_3b

    .line 2505
    .line 2506
    :cond_63
    move-object/from16 v37, v3

    .line 2507
    .line 2508
    move-object/from16 v5, v22

    .line 2509
    .line 2510
    move-object/from16 v0, v35

    .line 2511
    .line 2512
    move-object/from16 v3, v42

    .line 2513
    .line 2514
    const/16 v28, 0x0

    .line 2515
    .line 2516
    invoke-virtual {v11}, Lgw4;->b()V

    .line 2517
    .line 2518
    .line 2519
    new-instance v47, Lzg0;

    .line 2520
    .line 2521
    invoke-virtual/range {v37 .. v37}, Luk4;->d()Ljava/lang/Float;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    if-eqz v1, :cond_64

    .line 2526
    .line 2527
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2528
    .line 2529
    .line 2530
    move-result v12

    .line 2531
    move/from16 v49, v12

    .line 2532
    .line 2533
    goto :goto_47

    .line 2534
    :cond_64
    move/from16 v49, v17

    .line 2535
    .line 2536
    :goto_47
    invoke-virtual {v8}, Luk4;->d()Ljava/lang/Float;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    if-eqz v1, :cond_65

    .line 2541
    .line 2542
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2543
    .line 2544
    .line 2545
    move-result v12

    .line 2546
    move/from16 v50, v12

    .line 2547
    .line 2548
    goto :goto_48

    .line 2549
    :cond_65
    move/from16 v50, v17

    .line 2550
    .line 2551
    :goto_48
    invoke-virtual {v13}, Luk4;->d()Ljava/lang/Float;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    if-eqz v1, :cond_66

    .line 2556
    .line 2557
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2558
    .line 2559
    .line 2560
    move-result v12

    .line 2561
    move/from16 v51, v12

    .line 2562
    .line 2563
    goto :goto_49

    .line 2564
    :cond_66
    move/from16 v51, v17

    .line 2565
    .line 2566
    :goto_49
    invoke-virtual {v3}, Luk4;->d()Ljava/lang/Float;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    if-eqz v1, :cond_67

    .line 2571
    .line 2572
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2573
    .line 2574
    .line 2575
    move-result v12

    .line 2576
    move/from16 v26, v12

    .line 2577
    .line 2578
    goto :goto_4a

    .line 2579
    :cond_67
    move/from16 v26, v17

    .line 2580
    .line 2581
    :goto_4a
    invoke-virtual {v0}, Luk4;->d()Ljava/lang/Float;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    const/high16 v1, -0x3d740000    # -70.0f

    .line 2586
    .line 2587
    if-eqz v0, :cond_68

    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2590
    .line 2591
    .line 2592
    move-result v0

    .line 2593
    move/from16 v53, v0

    .line 2594
    .line 2595
    goto :goto_4b

    .line 2596
    :cond_68
    move/from16 v53, v1

    .line 2597
    .line 2598
    :goto_4b
    invoke-virtual {v5}, Luk4;->d()Ljava/lang/Float;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    if-eqz v0, :cond_69

    .line 2603
    .line 2604
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2605
    .line 2606
    .line 2607
    move-result v1

    .line 2608
    :cond_69
    move/from16 v54, v1

    .line 2609
    .line 2610
    if-nez v44, :cond_6a

    .line 2611
    .line 2612
    move/from16 v55, v28

    .line 2613
    .line 2614
    :goto_4c
    move/from16 v52, v26

    .line 2615
    .line 2616
    goto :goto_4d

    .line 2617
    :cond_6a
    move/from16 v0, v45

    .line 2618
    .line 2619
    int-to-float v0, v0

    .line 2620
    move/from16 v1, v44

    .line 2621
    .line 2622
    int-to-float v1, v1

    .line 2623
    div-float v9, v0, v1

    .line 2624
    .line 2625
    move/from16 v55, v9

    .line 2626
    .line 2627
    goto :goto_4c

    .line 2628
    :goto_4d
    invoke-direct/range {v47 .. v55}, Lzg0;-><init>([FFFFFFFF)V

    .line 2629
    .line 2630
    .line 2631
    move/from16 v12, v49

    .line 2632
    .line 2633
    move/from16 v0, v50

    .line 2634
    .line 2635
    move/from16 v8, v51

    .line 2636
    .line 2637
    move/from16 v9, v52

    .line 2638
    .line 2639
    move/from16 v10, v53

    .line 2640
    .line 2641
    move/from16 v11, v54

    .line 2642
    .line 2643
    move/from16 v13, v55

    .line 2644
    .line 2645
    invoke-static/range {p0 .. p0}, Lp77;->b(Landroid/content/Context;)Ljava/io/File;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    const/16 v2, 0x2c

    .line 2650
    .line 2651
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2656
    .line 2657
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v2

    .line 2661
    sget-object v4, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 2662
    .line 2663
    const-string v5, "RIFF"

    .line 2664
    .line 2665
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2666
    .line 2667
    .line 2668
    move-result-object v5

    .line 2669
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v5

    .line 2676
    const v6, 0x13ec24

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v5

    .line 2683
    const-string v6, "WAVE"

    .line 2684
    .line 2685
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2686
    .line 2687
    .line 2688
    move-result-object v6

    .line 2689
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2693
    .line 2694
    .line 2695
    const-string v5, "fmt "

    .line 2696
    .line 2697
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2698
    .line 2699
    .line 2700
    move-result-object v5

    .line 2701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v5

    .line 2708
    move/from16 v6, v41

    .line 2709
    .line 2710
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v5

    .line 2714
    const/4 v7, 0x1

    .line 2715
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v5

    .line 2719
    move/from16 v7, v59

    .line 2720
    .line 2721
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v5

    .line 2725
    const v7, 0xbb80

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v5

    .line 2732
    const v7, 0x2ee00

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v5

    .line 2739
    const/4 v7, 0x4

    .line 2740
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v5

    .line 2744
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2745
    .line 2746
    .line 2747
    const-string v5, "data"

    .line 2748
    .line 2749
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2750
    .line 2751
    .line 2752
    move-result-object v4

    .line 2753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v4

    .line 2760
    const v5, 0x13ec00

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v4

    .line 2770
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    move/from16 v14, v18

    .line 2775
    .line 2776
    const v4, 0x9f600

    .line 2777
    .line 2778
    .line 2779
    :goto_4e
    if-ge v14, v4, :cond_6b

    .line 2780
    .line 2781
    aget v5, v48, v14

    .line 2782
    .line 2783
    mul-float v5, v5, v29

    .line 2784
    .line 2785
    invoke-static {v5}, Lzp4;->O(F)I

    .line 2786
    .line 2787
    .line 2788
    move-result v5

    .line 2789
    const/16 v6, -0x8000

    .line 2790
    .line 2791
    const/16 v7, 0x7fff

    .line 2792
    .line 2793
    invoke-static {v5, v6, v7}, Lj14;->r(III)I

    .line 2794
    .line 2795
    .line 2796
    move-result v5

    .line 2797
    int-to-short v5, v5

    .line 2798
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2799
    .line 2800
    .line 2801
    add-int/lit8 v14, v14, 0x1

    .line 2802
    .line 2803
    goto :goto_4e

    .line 2804
    :cond_6b
    new-instance v4, Ljava/io/FileOutputStream;

    .line 2805
    .line 2806
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2807
    .line 2808
    .line 2809
    :try_start_f
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2810
    .line 2811
    .line 2812
    move-result-object v1

    .line 2813
    invoke-virtual {v4, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 2817
    .line 2818
    .line 2819
    move-result-object v1

    .line 2820
    invoke-virtual {v4, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 2824
    .line 2825
    .line 2826
    move-object/from16 v1, v19

    .line 2827
    .line 2828
    iget-boolean v6, v1, Lvu;->g1:Z

    .line 2829
    .line 2830
    iget-boolean v7, v1, Lvu;->f1:Z

    .line 2831
    .line 2832
    move/from16 v2, p2

    .line 2833
    .line 2834
    move-object/from16 v5, p4

    .line 2835
    .line 2836
    move-object/from16 v1, v27

    .line 2837
    .line 2838
    move-object/from16 v3, v46

    .line 2839
    .line 2840
    move-object/from16 v4, v47

    .line 2841
    .line 2842
    invoke-static/range {v1 .. v7}, Lxt0;->t0(Lb73;FLut;Lzg0;Ln03;ZZ)Ljava/util/ArrayList;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v31

    .line 2846
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2851
    .line 2852
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2857
    .line 2858
    .line 2859
    iget-boolean v2, v3, Lut;->a:Z

    .line 2860
    .line 2861
    if-eqz v2, :cond_6c

    .line 2862
    .line 2863
    const-string v2, "earphone"

    .line 2864
    .line 2865
    goto :goto_4f

    .line 2866
    :cond_6c
    const-string v2, "speaker"

    .line 2867
    .line 2868
    :goto_4f
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 2869
    .line 2870
    .line 2871
    move-result v4

    .line 2872
    const-string v5, " game "

    .line 2873
    .line 2874
    const-string v6, " song "

    .line 2875
    .line 2876
    const-string v7, "take: mic "

    .line 2877
    .line 2878
    invoke-static {v7, v12, v5, v0, v6}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v5

    .line 2882
    const-string v6, " mix "

    .line 2883
    .line 2884
    const-string v7, " leak "

    .line 2885
    .line 2886
    invoke-static {v5, v8, v6, v9, v7}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 2887
    .line 2888
    .line 2889
    const-string v6, " noise "

    .line 2890
    .line 2891
    const-string v7, " talked "

    .line 2892
    .line 2893
    invoke-static {v5, v10, v6, v11, v7}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2897
    .line 2898
    .line 2899
    const-string v6, " ("

    .line 2900
    .line 2901
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2905
    .line 2906
    .line 2907
    const-string v1, " \u00b7 "

    .line 2908
    .line 2909
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2913
    .line 2914
    .line 2915
    const-string v1, "), "

    .line 2916
    .line 2917
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2921
    .line 2922
    .line 2923
    const-string v1, " tips"

    .line 2924
    .line 2925
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v1

    .line 2932
    const-string v2, "SoundCheck"

    .line 2933
    .line 2934
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2935
    .line 2936
    .line 2937
    new-instance v1, Lk77;

    .line 2938
    .line 2939
    new-instance v22, Lj77;

    .line 2940
    .line 2941
    iget-boolean v2, v3, Lut;->a:Z

    .line 2942
    .line 2943
    move/from16 v24, v0

    .line 2944
    .line 2945
    move/from16 v29, v2

    .line 2946
    .line 2947
    move/from16 v25, v8

    .line 2948
    .line 2949
    move/from16 v26, v9

    .line 2950
    .line 2951
    move/from16 v27, v10

    .line 2952
    .line 2953
    move/from16 v28, v11

    .line 2954
    .line 2955
    move/from16 v23, v12

    .line 2956
    .line 2957
    move-object/from16 v30, v39

    .line 2958
    .line 2959
    invoke-direct/range {v22 .. v31}, Lj77;-><init>(FFFFFFZLkw4;Ljava/util/ArrayList;)V

    .line 2960
    .line 2961
    .line 2962
    move-object/from16 v0, v22

    .line 2963
    .line 2964
    invoke-direct {v1, v0}, Lk77;-><init>(Lj77;)V

    .line 2965
    .line 2966
    .line 2967
    return-object v1

    .line 2968
    :catchall_d
    move-exception v0

    .line 2969
    move-object v1, v0

    .line 2970
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 2971
    :catchall_e
    move-exception v0

    .line 2972
    invoke-static {v4, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2973
    .line 2974
    .line 2975
    throw v0

    .line 2976
    :catchall_f
    move-exception v0

    .line 2977
    move-object/from16 v10, v38

    .line 2978
    .line 2979
    const/16 v18, 0x0

    .line 2980
    .line 2981
    move/from16 v38, v12

    .line 2982
    .line 2983
    :goto_50
    :try_start_11
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 2984
    .line 2985
    .line 2986
    :catchall_10
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2990
    .line 2991
    .line 2992
    move-result v1

    .line 2993
    move/from16 v14, v18

    .line 2994
    .line 2995
    :catchall_11
    :goto_51
    if-ge v14, v1, :cond_6d

    .line 2996
    .line 2997
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    add-int/lit8 v14, v14, 0x1

    .line 3002
    .line 3003
    check-cast v2, Landroid/media/audiofx/AudioEffect;

    .line 3004
    .line 3005
    :try_start_12
    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 3006
    .line 3007
    .line 3008
    goto :goto_51

    .line 3009
    :cond_6d
    if-eqz v7, :cond_6e

    .line 3010
    .line 3011
    :try_start_13
    invoke-virtual {v7}, Landroid/media/AudioTrack;->pause()V

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v7}, Landroid/media/AudioTrack;->flush()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 3015
    .line 3016
    .line 3017
    :catchall_12
    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    .line 3018
    .line 3019
    .line 3020
    :cond_6e
    if-eqz v38, :cond_6f

    .line 3021
    .line 3022
    invoke-static/range {p0 .. p0}, Lw04;->J(Landroid/content/Context;)V

    .line 3023
    .line 3024
    .line 3025
    :cond_6f
    throw v0

    .line 3026
    nop

    .line 3027
    :array_0
    .array-data 8
        0x40705a147ae147aeL    # 261.63
        0x40749a147ae147aeL    # 329.63
        0x4078800000000000L    # 392.0
        0x40505a3d70a3d70aL    # 65.41
    .end array-data

    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    :array_1
    .array-data 8
        0x4068800000000000L    # 196.0
        0x406ede147ae147aeL    # 246.94
        0x40725a8f5c28f5c3L    # 293.66
        0x4058800000000000L    # 98.0
    .end array-data

    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    :array_2
    .array-data 8
        0x406b800000000000L    # 220.0
        0x40705a147ae147aeL    # 261.63
        0x40749a147ae147aeL    # 329.63
        0x405b800000000000L    # 110.0
    .end array-data

    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    :array_3
    .array-data 8
        0x4065d3851eb851ecL    # 174.61
        0x406b800000000000L    # 220.0
        0x40705a147ae147aeL    # 261.63
        0x4055d3d70a3d70a4L    # 87.31
    .end array-data

    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    :array_4
    .array-data 8
        0x40805a0000000000L    # 523.25
        0x40825aa3d70a3d71L    # 587.33
        0x40849a0000000000L    # 659.25
        0x40825aa3d70a3d71L    # 587.33
        0x407ede147ae147aeL    # 493.88
        0x40805a0000000000L    # 523.25
        0x40825aa3d70a3d71L    # 587.33
        0x407b800000000000L    # 440.0
        0x40805a0000000000L    # 523.25
        0x407ede147ae147aeL    # 493.88
        0x407b800000000000L    # 440.0
        0x4078800000000000L    # 392.0
        0x4075d3ae147ae148L    # 349.23
        0x4078800000000000L    # 392.0
        0x407b800000000000L    # 440.0
        0x40805a0000000000L    # 523.25
    .end array-data
.end method
