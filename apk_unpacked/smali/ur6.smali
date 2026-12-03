.class public final Lur6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lur6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lur6;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lur6;->Z:Ljava/io/File;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p1, p0, Lur6;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lur6;

    .line 7
    .line 8
    iget-object v0, p0, Lur6;->Z:Ljava/io/File;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lur6;->Y:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lur6;-><init>(Landroid/content/Context;Ljava/io/File;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lur6;

    .line 18
    .line 19
    iget-object v0, p0, Lur6;->Z:Ljava/io/File;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lur6;->Y:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lur6;-><init>(Landroid/content/Context;Ljava/io/File;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lur6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lur6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lur6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lur6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lur6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lur6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lur6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lur6;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lur6;->Z:Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lur6;->Y:Landroid/content/Context;

    .line 8
    .line 9
    const/16 v4, 0x21

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lvr6;->a:Lvr6;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const-wide/16 v5, 0x40

    .line 35
    .line 36
    const-wide/32 v7, 0x8000000

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x1c

    .line 40
    .line 41
    if-lt v0, v9, :cond_0

    .line 42
    .line 43
    move-wide v10, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide v10, v5

    .line 46
    :goto_0
    const-wide/16 v12, 0x4

    .line 47
    .line 48
    or-long/2addr v10, v12

    .line 49
    if-lt v0, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v10, v11}, Liq4;->d(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {p1, v3, v10}, Liq4;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    long-to-int v10, v10

    .line 69
    invoke-virtual {p1, v3, v10}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string p0, "File ini bukan APK yang bisa dibaca."

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-lt v0, v9, :cond_3

    .line 87
    .line 88
    move-wide v5, v7

    .line 89
    :cond_3
    if-lt v0, v4, :cond_4

    .line 90
    .line 91
    invoke-static {v5, v6}, Liq4;->d(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v10, v0}, Liq4;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    long-to-int v0, v5

    .line 104
    invoke-virtual {p1, v10, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    new-instance v0, Llc6;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :goto_2
    nop

    .line 120
    instance-of v0, p1, Llc6;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    move-object p1, v2

    .line 125
    :cond_5
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 126
    .line 127
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    if-lt v4, v9, :cond_6

    .line 135
    .line 136
    invoke-static {v3}, Lfb1;->e(Landroid/content/pm/PackageInfo;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 142
    .line 143
    int-to-long v4, v4

    .line 144
    :goto_3
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v6, :cond_7

    .line 147
    .line 148
    const-string v6, ""

    .line 149
    .line 150
    :cond_7
    invoke-static {v3}, Lvr6;->j(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 155
    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    new-array v3, v1, [Landroid/content/pm/ServiceInfo;

    .line 159
    .line 160
    :cond_8
    array-length v8, v3

    .line 161
    move v9, v1

    .line 162
    :goto_4
    if-ge v9, v8, :cond_a

    .line 163
    .line 164
    aget-object v10, v3, v9

    .line 165
    .line 166
    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v11, ".live.MicShareService"

    .line 172
    .line 173
    invoke-static {v10, v11, v1}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_9

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lvr6;->j(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v3, Lfq;->a:Lfq;

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_b

    .line 202
    .line 203
    const-string v2, "Ini bukan APK Streamingin."

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_e

    .line 211
    .line 212
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_c

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    if-nez v1, :cond_d

    .line 220
    .line 221
    const-string v2, "Ini versi installer \u2014 memasangnya menghapus Mic bareng voice chat game. Pilih file versi lengkap (\u2026-full-usb.apk)."

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    const-wide/16 p0, 0x35

    .line 225
    .line 226
    cmp-long p0, v4, p0

    .line 227
    .line 228
    if-gez p0, :cond_f

    .line 229
    .line 230
    const-string p0, "Versi file ini ("

    .line 231
    .line 232
    const-string p1, ") lebih lama dari yang terpasang (0.4.29)."

    .line 233
    .line 234
    invoke-static {p0, v6, p1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_7

    .line 239
    :cond_e
    :goto_6
    const-string v2, "APK ini ditandatangani kunci lain \u2014 bukan rilis resmi Streamingin, Android tidak akan memasangnya sebagai update."

    .line 240
    .line 241
    :cond_f
    :goto_7
    move-object p0, v2

    .line 242
    :goto_8
    return-object p0

    .line 243
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lvr6;->a:Lvr6;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    if-lt p1, v4, :cond_10

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-wide/16 v0, 0x0

    .line 264
    .line 265
    invoke-static {v0, v1}, Liq4;->d(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {p0, p1, v0}, Liq4;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_9

    .line 274
    :cond_10
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_9
    if-eqz p0, :cond_11

    .line 283
    .line 284
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 285
    .line 286
    :cond_11
    return-object v2

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
