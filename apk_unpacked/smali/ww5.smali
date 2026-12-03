.class public final Lww5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/io/File;

.field public volatile b:Ljava/io/File;

.field public final c:Llb1;

.field public final d:Lxb7;

.field public final e:Ll66;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lww5;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lww5;->b(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lww5;->b:Ljava/io/File;

    .line 11
    .line 12
    sget-object p1, Lpa6;->a:Lwy3;

    .line 13
    .line 14
    invoke-static {}, Lv04;->a()Lmi7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lyy1;->a:Lmr1;

    .line 19
    .line 20
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, v0}, Lmq1;->i0(I)Led1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lww5;->c:Llb1;

    .line 36
    .line 37
    iget-object p1, p0, Lww5;->b:Ljava/io/File;

    .line 38
    .line 39
    invoke-static {p1}, Lww5;->d(Ljava/io/File;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lww5;->d:Lxb7;

    .line 48
    .line 49
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lww5;->e:Ll66;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Ljava/lang/String;)Lgi5;
    .locals 13

    .line 1
    sget-object v0, Lpa6;->a:Lwy3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lez3;

    .line 11
    .line 12
    sget-object v1, Lqw4;->a:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "schema"

    .line 16
    .line 17
    invoke-static {p0, v2, v1}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v1, v3, :cond_b

    .line 23
    .line 24
    sget-object v1, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lapp/streamingin/device/core/model/Preset$Companion;->serializer()Lk04;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lk04;

    .line 31
    .line 32
    const-string v4, "canvas"

    .line 33
    .line 34
    invoke-static {p0, v4}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Lvx3;->a:Lez3;

    .line 41
    .line 42
    :cond_0
    :try_start_0
    const-string v5, "kind"

    .line 43
    .line 44
    const-string v6, "SCREEN"

    .line 45
    .line 46
    invoke-static {v4, v5, v6}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lhr0;->valueOf(Ljava/lang/String;)Lhr0;

    .line 51
    .line 52
    .line 53
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v5

    .line 56
    new-instance v6, Llc6;

    .line 57
    .line 58
    invoke-direct {v6, v5}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v5, v6

    .line 62
    :goto_0
    sget-object v6, Lhr0;->Z:Lhr0;

    .line 63
    .line 64
    instance-of v7, v5, Llc6;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    move-object v5, v6

    .line 69
    :cond_1
    check-cast v5, Lhr0;

    .line 70
    .line 71
    const-string v6, "width"

    .line 72
    .line 73
    const/16 v7, 0x960

    .line 74
    .line 75
    invoke-static {v4, v6, v7}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "height"

    .line 80
    .line 81
    const/16 v8, 0x438

    .line 82
    .line 83
    invoke-static {v4, v7, v8}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    new-instance v7, Ljr0;

    .line 88
    .line 89
    invoke-direct {v7, v5, v6, v4}, Ljr0;-><init>(Lhr0;II)V

    .line 90
    .line 91
    .line 92
    const-string v4, "elements"

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v6, v5, Lzx3;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    check-cast v5, Lzx3;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v5, v8

    .line 107
    :goto_1
    if-eqz v5, :cond_8

    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v5, Lzx3;->X:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v9, 0x0

    .line 121
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    add-int/lit8 v11, v9, 0x1

    .line 132
    .line 133
    if-ltz v9, :cond_7

    .line 134
    .line 135
    check-cast v10, Lky3;

    .line 136
    .line 137
    instance-of v12, v10, Lez3;

    .line 138
    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    check-cast v10, Lez3;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move-object v10, v8

    .line 145
    :goto_3
    if-eqz v10, :cond_5

    .line 146
    .line 147
    :try_start_1
    invoke-static {v10, v7, v9}, Lqw4;->a(Lez3;Ljr0;I)Lkc2;

    .line 148
    .line 149
    .line 150
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception v9

    .line 153
    new-instance v10, Llc6;

    .line 154
    .line 155
    invoke-direct {v10, v9}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object v9, v10

    .line 159
    :goto_4
    nop

    .line 160
    instance-of v10, v9, Llc6;

    .line 161
    .line 162
    if-eqz v10, :cond_4

    .line 163
    .line 164
    move-object v9, v8

    .line 165
    :cond_4
    check-cast v9, Lkc2;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object v9, v8

    .line 169
    :goto_5
    if-eqz v9, :cond_6

    .line 170
    .line 171
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    move v9, v11

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {}, Lyl1;->y0()V

    .line 177
    .line 178
    .line 179
    throw v8

    .line 180
    :cond_8
    sget-object v6, Lee2;->X:Lee2;

    .line 181
    .line 182
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v7, 0xa

    .line 185
    .line 186
    invoke-static {v6, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lkc2;

    .line 208
    .line 209
    sget-object v8, Lpa6;->a:Lwy3;

    .line 210
    .line 211
    sget-object v9, Lkc2;->Companion:Lapp/streamingin/device/core/model/Element$Companion;

    .line 212
    .line 213
    invoke-virtual {v9}, Lapp/streamingin/device/core/model/Element$Companion;->serializer()Lk04;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lk04;

    .line 218
    .line 219
    invoke-virtual {v8, v9, v7}, Lxx3;->c(Lk04;Ljava/lang/Object;)Lky3;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    new-instance v6, Lzx3;

    .line 228
    .line 229
    invoke-direct {v6, v5}, Lzx3;-><init>(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v4, v6}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {p0, v2, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v0, v1, p0}, Lxx3;->a(Lk04;Lez3;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lmw5;

    .line 249
    .line 250
    invoke-static {p0}, Lvc2;->b(Lmw5;)Lmw5;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    new-instance v1, Lgi5;

    .line 257
    .line 258
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_b
    sget-object v1, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 263
    .line 264
    invoke-virtual {v1}, Lapp/streamingin/device/core/model/Preset$Companion;->serializer()Lk04;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lk04;

    .line 269
    .line 270
    invoke-virtual {v0, v1, p0}, Lxx3;->a(Lk04;Lez3;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lmw5;

    .line 275
    .line 276
    invoke-static {p0}, Lvc2;->b(Lmw5;)Lmw5;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    new-instance v1, Lgi5;

    .line 283
    .line 284
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v1
.end method

.method public static d(Ljava/io/File;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lpn;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lpn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v3, v0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_2

    .line 21
    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Lww5;->a(Ljava/lang/String;)Lgi5;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v6, Lgi5;->X:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lmw5;

    .line 38
    .line 39
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    new-instance v6, Ljava/io/File;

    .line 50
    .line 51
    invoke-static {v5}, Lro2;->L(Ljava/io/File;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v8, ".v1.bak"

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v6, p0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v6, v8}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v6, Lpa6;->a:Lwy3;

    .line 83
    .line 84
    sget-object v8, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 85
    .line 86
    invoke-virtual {v8}, Lapp/streamingin/device/core/model/Preset$Companion;->serializer()Lk04;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lk04;

    .line 91
    .line 92
    invoke-virtual {v6, v8, v7}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v5, v6}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v6

    .line 101
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v8, "skipping unreadable "

    .line 108
    .line 109
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v7, "Presets"

    .line 120
    .line 121
    invoke-static {v7, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    :cond_0
    :goto_1
    if-eqz v7, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance p0, Lhl4;

    .line 134
    .line 135
    invoke-direct {p0, v1}, Lhl4;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, p0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_3
    sget-object p0, Lee2;->X:Lee2;

    .line 144
    .line 145
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    const-string v3, "users"

    .line 11
    .line 12
    iget-object p0, p0, Lww5;->a:Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "presets"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lmw5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lww5;->d:Lxb7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lmw5;

    .line 28
    .line 29
    iget-object v1, v1, Lmw5;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lmw5;

    .line 40
    .line 41
    return-object v0
.end method

.method public final e(Lmw5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v12

    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    iget-wide v2, v1, Lmw5;->i:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :cond_0
    move-wide v10, v2

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x3cff

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lww5;->d:Lxb7;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Lmw5;

    .line 77
    .line 78
    iget-object v8, v8, Lmw5;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v1, Lmw5;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v5, v6}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lhl4;

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    invoke-direct {v5, v6}, Lhl4;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v3, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v2, v0, Lww5;->b:Ljava/io/File;

    .line 114
    .line 115
    iget-object v0, v0, Lww5;->c:Llb1;

    .line 116
    .line 117
    new-instance v3, Lbw5;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v3, v2, v1, v5, v4}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-static {v0, v5, v5, v3, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 126
    .line 127
    .line 128
    return-void
.end method
