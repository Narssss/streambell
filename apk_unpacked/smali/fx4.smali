.class public abstract Lfx4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v0, "com.spotify.music"

    .line 2
    .line 3
    const-string v1, "com.spotify.lite"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "com.google.android.apps.youtube.music"

    .line 14
    .line 15
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sput-object v4, Lfx4;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v13, "com.vivaldi.browser"

    .line 22
    .line 23
    const-string v14, "com.kiwibrowser.browser"

    .line 24
    .line 25
    const-string v5, "com.android.chrome"

    .line 26
    .line 27
    const-string v6, "com.chrome.beta"

    .line 28
    .line 29
    const-string v7, "com.chrome.dev"

    .line 30
    .line 31
    const-string v8, "com.microsoft.emmx"

    .line 32
    .line 33
    const-string v9, "com.brave.browser"

    .line 34
    .line 35
    const-string v10, "org.mozilla.firefox"

    .line 36
    .line 37
    const-string v11, "com.opera.browser"

    .line 38
    .line 39
    const-string v12, "com.sec.android.app.sbrowser"

    .line 40
    .line 41
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sput-object v5, Lfx4;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lfx4;->c:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v6, Lgi5;

    .line 62
    .line 63
    const-string v7, "spotify"

    .line 64
    .line 65
    invoke-direct {v6, v7, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v7, Lgi5;

    .line 73
    .line 74
    const-string v8, "ytmusic"

    .line 75
    .line 76
    invoke-direct {v7, v8, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Lgi5;

    .line 84
    .line 85
    const-string v5, "spotifyYtmusic"

    .line 86
    .line 87
    invoke-direct {v4, v5, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v6, v7, v4}, [Lgi5;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sput-object v2, Lfx4;->d:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v4, Lgi5;

    .line 101
    .line 102
    const-string v2, "Spotify"

    .line 103
    .line 104
    invoke-direct {v4, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lgi5;

    .line 108
    .line 109
    invoke-direct {v5, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lgi5;

    .line 113
    .line 114
    const-string v0, "YouTube Music"

    .line 115
    .line 116
    invoke-direct {v6, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lgi5;

    .line 120
    .line 121
    const-string v0, "com.google.android.youtube"

    .line 122
    .line 123
    const-string v1, "YouTube"

    .line 124
    .line 125
    invoke-direct {v7, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lgi5;

    .line 129
    .line 130
    const-string v0, "com.apple.android.music"

    .line 131
    .line 132
    const-string v1, "Apple Music"

    .line 133
    .line 134
    invoke-direct {v8, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lgi5;

    .line 138
    .line 139
    const-string v0, "deezer.android.app"

    .line 140
    .line 141
    const-string v1, "Deezer"

    .line 142
    .line 143
    invoke-direct {v9, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Lgi5;

    .line 147
    .line 148
    const-string v0, "com.soundcloud.android"

    .line 149
    .line 150
    const-string v1, "SoundCloud"

    .line 151
    .line 152
    invoke-direct {v10, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lgi5;

    .line 156
    .line 157
    const-string v0, "com.amazon.mp3"

    .line 158
    .line 159
    const-string v1, "Amazon Music"

    .line 160
    .line 161
    invoke-direct {v11, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lgi5;

    .line 165
    .line 166
    const-string v0, "com.joox.music"

    .line 167
    .line 168
    const-string v1, "JOOX"

    .line 169
    .line 170
    invoke-direct {v12, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v13, Lgi5;

    .line 174
    .line 175
    const-string v0, "com.tencent.ibg.joox"

    .line 176
    .line 177
    invoke-direct {v13, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Lgi5;

    .line 181
    .line 182
    const-string v0, "com.android.chrome"

    .line 183
    .line 184
    const-string v1, "Chrome"

    .line 185
    .line 186
    invoke-direct {v14, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v15, Lgi5;

    .line 190
    .line 191
    const-string v0, "com.microsoft.emmx"

    .line 192
    .line 193
    const-string v1, "Edge"

    .line 194
    .line 195
    invoke-direct {v15, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lgi5;

    .line 199
    .line 200
    const-string v1, "com.brave.browser"

    .line 201
    .line 202
    const-string v2, "Brave"

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lgi5;

    .line 208
    .line 209
    const-string v2, "org.mozilla.firefox"

    .line 210
    .line 211
    const-string v3, "Firefox"

    .line 212
    .line 213
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lgi5;

    .line 217
    .line 218
    const-string v3, "com.opera.browser"

    .line 219
    .line 220
    move-object/from16 v16, v0

    .line 221
    .line 222
    const-string v0, "Opera"

    .line 223
    .line 224
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lgi5;

    .line 228
    .line 229
    const-string v3, "com.sec.android.app.sbrowser"

    .line 230
    .line 231
    move-object/from16 v17, v1

    .line 232
    .line 233
    const-string v1, "Samsung Internet"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v19, v0

    .line 239
    .line 240
    move-object/from16 v18, v2

    .line 241
    .line 242
    filled-new-array/range {v4 .. v19}, [Lgi5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lfx4;->e:Ljava/util/Map;

    .line 251
    .line 252
    return-void
.end method

.method public static a(Lln5;Z)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lln5;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lln5;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lln5;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-wide p0, p0, Lln5;->e:J

    .line 29
    .line 30
    const-wide/16 v0, 0x7530

    .line 31
    .line 32
    cmp-long v0, v0, p0

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    const-wide/32 v0, 0x1b7741

    .line 37
    .line 38
    .line 39
    cmp-long p0, p0, v0

    .line 40
    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static b(Ln03;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lfx4;->e:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, v0

    .line 34
    :goto_0
    move-object v0, p0

    .line 35
    :cond_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "auto"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lee2;->X:Lee2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "custom"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lfx4;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, "spotifyYtmusic"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lqo4;->T(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    :cond_2
    if-eqz p2, :cond_4

    .line 46
    .line 47
    sget-object p1, Lfx4;->a:Ljava/util/List;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-static {p0, v0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "com.google.android.youtube"

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    invoke-static {p0, p1}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [C

    .line 13
    .line 14
    const/16 v3, 0x2c

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-char v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {p0, v2, v3}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0xc8

    .line 60
    .line 61
    if-le v3, v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    if-lt v2, v3, :cond_0

    .line 89
    .line 90
    :cond_4
    return-object v0
.end method
