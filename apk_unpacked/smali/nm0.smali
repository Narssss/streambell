.class public abstract Lnm0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lnm0;->a:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "usb-audio - "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "usb audio - "

    .line 17
    .line 18
    invoke-static {p0, v0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;ZLjava/util/List;)Llm0;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lmm0;

    .line 22
    .line 23
    iget-boolean v4, v3, Lmm0;->b:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v3, Lmm0;->c:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_10

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_10

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lmm0;

    .line 72
    .line 73
    iget-boolean v3, v2, Lmm0;->b:Z

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    iget-boolean v2, v2, Lmm0;->c:Z

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v1, 0x0

    .line 102
    move v2, v1

    .line 103
    :cond_6
    :goto_2
    if-ge v2, p2, :cond_b

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Lhm0;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    move v6, v1

    .line 126
    :cond_8
    :goto_3
    if-ge v6, v5, :cond_a

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    check-cast v7, Lmm0;

    .line 135
    .line 136
    iget-object v7, v7, Lmm0;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v4, Lhm0;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7}, Lnm0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v8}, Lnm0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v10, 0x4

    .line 153
    if-lt v9, v10, :cond_8

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-ge v9, v10, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-static {v8, v7, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_6

    .line 167
    .line 168
    invoke-static {v7, v8, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    :goto_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_c

    .line 184
    .line 185
    :goto_5
    sget-object p0, Ljm0;->a:Ljm0;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const/4 p2, 0x1

    .line 193
    if-ne p0, p2, :cond_d

    .line 194
    .line 195
    new-instance p0, Lkm0;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lhm0;

    .line 202
    .line 203
    iget p1, p1, Lhm0;->a:I

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lkm0;-><init>(I)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    move v2, v1

    .line 219
    :cond_e
    :goto_6
    if-ge v2, v0, :cond_f

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    move-object v4, v3

    .line 228
    check-cast v4, Lhm0;

    .line 229
    .line 230
    iget v4, v4, Lhm0;->b:I

    .line 231
    .line 232
    const/16 v5, 0x16

    .line 233
    .line 234
    if-ne v4, v5, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ne p1, p2, :cond_10

    .line 245
    .line 246
    new-instance p1, Lkm0;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lhm0;

    .line 253
    .line 254
    iget p0, p0, Lhm0;->a:I

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lkm0;-><init>(I)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_10
    :goto_7
    sget-object p0, Lim0;->a:Lim0;

    .line 261
    .line 262
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v4, v2

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_1

    .line 27
    .line 28
    aget-object v7, v2, v6

    .line 29
    .line 30
    sget-object v8, Lnm0;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    invoke-static {v3, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    move v8, v5

    .line 72
    :goto_2
    const-string v9, ""

    .line 73
    .line 74
    if-ge v8, v7, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    check-cast v10, Landroid/media/AudioDeviceInfo;

    .line 83
    .line 84
    new-instance v11, Lhm0;

    .line 85
    .line 86
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move-object v10, v1

    .line 106
    :goto_3
    if-nez v10, :cond_3

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move-object v9, v10

    .line 110
    :goto_4
    invoke-direct {v11, v12, v9, v13}, Lhm0;-><init>(ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_5
    array-length v3, v2

    .line 126
    move v7, v5

    .line 127
    :goto_5
    if-ge v7, v3, :cond_7

    .line 128
    .line 129
    aget-object v8, v2, v7

    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/4 v10, 0x3

    .line 136
    if-ne v8, v10, :cond_6

    .line 137
    .line 138
    move v3, v0

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v3, v5

    .line 144
    :goto_6
    const-class v0, Landroid/hardware/usb/UsbManager;

    .line 145
    .line 146
    move-object/from16 v7, p0

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v0, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v8, v0

    .line 194
    check-cast v8, Landroid/hardware/usb/UsbDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    :try_start_2
    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    goto :goto_8

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    :try_start_3
    new-instance v10, Llc6;

    .line 203
    .line 204
    invoke-direct {v10, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v10

    .line 208
    :goto_8
    nop

    .line 209
    instance-of v10, v0, Llc6;

    .line 210
    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    move-object v0, v1

    .line 214
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    move-object v0, v9

    .line 219
    :cond_9
    sget-object v10, Lp78;->a:Lp78;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Lp78;->n(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const-string v11, " "

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/16 v15, 0x3e

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    invoke-static/range {v10 .. v15}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v8}, Lp78;->k(Landroid/hardware/usb/UsbDevice;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-static {v8}, Lnm0;->d(Landroid/hardware/usb/UsbDevice;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    new-instance v11, Lmm0;

    .line 256
    .line 257
    invoke-direct {v11, v0, v10, v8}, Lmm0;-><init>(Ljava/lang/String;ZZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move-object v7, v1

    .line 265
    :cond_b
    if-nez v7, :cond_c

    .line 266
    .line 267
    sget-object v7, Lee2;->X:Lee2;

    .line 268
    .line 269
    :cond_c
    invoke-static {v4, v3, v7}, Lnm0;->b(Ljava/util/ArrayList;ZLjava/util/List;)Llm0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v3, Lim0;->a:Lim0;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    :cond_d
    :goto_9
    move-object v3, v1

    .line 282
    goto :goto_d

    .line 283
    :cond_e
    sget-object v3, Ljm0;->a:Ljm0;

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    array-length v0, v2

    .line 292
    :goto_a
    if-ge v5, v0, :cond_d

    .line 293
    .line 294
    aget-object v3, v2, v5

    .line 295
    .line 296
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const/16 v6, 0xf

    .line 301
    .line 302
    if-ne v4, v6, :cond_f

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    instance-of v3, v0, Lkm0;

    .line 309
    .line 310
    if-eqz v3, :cond_12

    .line 311
    .line 312
    array-length v3, v2

    .line 313
    :goto_b
    if-ge v5, v3, :cond_d

    .line 314
    .line 315
    aget-object v4, v2, v5

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    move-object v7, v0

    .line 322
    check-cast v7, Lkm0;

    .line 323
    .line 324
    iget v7, v7, Lkm0;->a:I

    .line 325
    .line 326
    if-ne v6, v7, :cond_11

    .line 327
    .line 328
    move-object v3, v4

    .line 329
    goto :goto_d

    .line 330
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_12
    new-instance v0, Lr21;

    .line 334
    .line 335
    const/4 v2, 0x6

    .line 336
    invoke-direct {v0, v2}, Lr21;-><init>(I)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    :goto_c
    new-instance v3, Llc6;

    .line 341
    .line 342
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_d
    instance-of v0, v3, Llc6;

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_13
    move-object v1, v3

    .line 351
    :goto_e
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 352
    .line 353
    return-object v1
.end method

.method public static d(Landroid/hardware/usb/UsbDevice;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lj14;->a0(II)Ltr3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    move-object v2, v0

    .line 29
    check-cast v2, Lsr3;

    .line 30
    .line 31
    iget-boolean v2, v2, Lsr3;->Z:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Llr3;

    .line 37
    .line 38
    invoke-virtual {v2}, Llr3;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne v3, v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v1, v3}, Lj14;->a0(II)Ltr3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v5, v3, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v5, v3

    .line 76
    check-cast v5, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v3}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_3
    move-object v5, v3

    .line 90
    check-cast v5, Lsr3;

    .line 91
    .line 92
    iget-boolean v5, v5, Lsr3;->Z:Z

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Llr3;

    .line 98
    .line 99
    invoke-virtual {v5}, Llr3;->nextInt()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v2, v5}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v6, v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v7, 0x80

    .line 118
    .line 119
    if-ne v6, v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getAttributes()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    shr-int/lit8 v5, v5, 0x4

    .line 126
    .line 127
    and-int/lit8 v5, v5, 0x3

    .line 128
    .line 129
    if-eq v5, v4, :cond_3

    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    :goto_1
    return v1
.end method
