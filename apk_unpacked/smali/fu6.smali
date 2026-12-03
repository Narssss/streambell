.class public abstract Lfu6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ls86;

.field public static final d:Ls86;

.field public static final e:Ls86;

.field public static final f:Ls86;

.field public static final g:Ls86;

.field public static final h:Ls86;

.field public static final i:Ls86;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/util/Set;

.field public static final r:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    const-string v1, "killed"

    .line 4
    .line 5
    const-string v2, "user"

    .line 6
    .line 7
    const-string v3, "projection"

    .line 8
    .line 9
    const-string v4, "start_failed"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfu6;->a:Ljava/util/Set;

    .line 20
    .line 21
    const-string v6, "audio:mic+game"

    .line 22
    .line 23
    const-string v7, "audio:sources"

    .line 24
    .line 25
    const-string v1, "video"

    .line 26
    .line 27
    const-string v2, "audio:silence"

    .line 28
    .line 29
    const-string v3, "audio:none"

    .line 30
    .line 31
    const-string v4, "audio:mic"

    .line 32
    .line 33
    const-string v5, "audio:game"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lfu6;->b:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v0, Ls86;

    .line 46
    .line 47
    const-string v1, "(^|[^0-9])40[13]([^0-9]|$)"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lfu6;->c:Ls86;

    .line 53
    .line 54
    new-instance v0, Ls86;

    .line 55
    .line 56
    const-string v1, "^\\d+ kali gagal:\\s*"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lfu6;->d:Ls86;

    .line 62
    .line 63
    new-instance v0, Ls86;

    .line 64
    .line 65
    const-string v1, "^[a-z]{2,12}$"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lfu6;->e:Ls86;

    .line 71
    .line 72
    new-instance v0, Ls86;

    .line 73
    .line 74
    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+$"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfu6;->f:Ls86;

    .line 80
    .line 81
    new-instance v0, Ls86;

    .line 82
    .line 83
    const-string v1, "^[a-z]{2,16}$"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lfu6;->g:Ls86;

    .line 89
    .line 90
    new-instance v0, Ls86;

    .line 91
    .line 92
    const-string v1, "^[a-z]{2,12}:[a-z]{2,12}/[a-z]{2,12}$"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lfu6;->h:Ls86;

    .line 98
    .line 99
    new-instance v0, Ls86;

    .line 100
    .line 101
    const-string v1, "^[a-z][A-Za-z]{1,19}$"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lfu6;->i:Ls86;

    .line 107
    .line 108
    const-string v9, "1x~>2x"

    .line 109
    .line 110
    const-string v10, "1x+~>2x"

    .line 111
    .line 112
    const-string v2, "2x"

    .line 113
    .line 114
    const-string v3, "1x"

    .line 115
    .line 116
    const-string v4, "1x>2x"

    .line 117
    .line 118
    const-string v5, "1x+"

    .line 119
    .line 120
    const-string v6, "1x+>2x"

    .line 121
    .line 122
    const-string v7, "1x~"

    .line 123
    .line 124
    const-string v8, "1x+~"

    .line 125
    .line 126
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lfu6;->j:Ljava/util/Set;

    .line 135
    .line 136
    const-string v0, "fill"

    .line 137
    .line 138
    const-string v1, "snap"

    .line 139
    .line 140
    const-string v2, "contain"

    .line 141
    .line 142
    const-string v3, "cover"

    .line 143
    .line 144
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lfu6;->k:Ljava/util/Set;

    .line 153
    .line 154
    const-string v0, "gpu"

    .line 155
    .line 156
    const-string v1, "view"

    .line 157
    .line 158
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lfu6;->l:Ljava/util/Set;

    .line 167
    .line 168
    const-string v0, "slow"

    .line 169
    .line 170
    const-string v1, "kept"

    .line 171
    .line 172
    const-string v2, "log"

    .line 173
    .line 174
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lfu6;->m:Ljava/util/Set;

    .line 183
    .line 184
    const-string v0, "5"

    .line 185
    .line 186
    const-string v1, "6"

    .line 187
    .line 188
    const-string v3, "2.4"

    .line 189
    .line 190
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lfu6;->n:Ljava/util/Set;

    .line 199
    .line 200
    const-string v0, "on"

    .line 201
    .line 202
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sput-object v1, Lfu6;->o:Ljava/util/Set;

    .line 211
    .line 212
    const-string v7, "denied"

    .line 213
    .line 214
    const-string v8, "unreachable"

    .line 215
    .line 216
    const-string v3, "ok"

    .line 217
    .line 218
    const-string v4, "dns"

    .line 219
    .line 220
    const-string v5, "timeout"

    .line 221
    .line 222
    const-string v6, "refused"

    .line 223
    .line 224
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sput-object v1, Lfu6;->p:Ljava/util/Set;

    .line 233
    .line 234
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lfu6;->q:Ljava/util/Set;

    .line 243
    .line 244
    new-instance v0, Ls86;

    .line 245
    .line 246
    const-string v1, "^(took|kept|log):[AB]$"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lfu6;->r:Ls86;

    .line 252
    .line 253
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    const-string v1, ""

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    move-object p0, v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    sget-object v0, Lfu6;->d:Ls86;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Ls86;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "error configure stream"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-static {p0, v0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x3

    .line 55
    new-array v0, v0, [C

    .line 56
    .line 57
    fill-array-data v0, :array_0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lig7;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    const-string v0, "projection"

    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1e

    .line 71
    .line 72
    const-string v3, "izin rekam"

    .line 73
    .line 74
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1e

    .line 79
    .line 80
    const-string v3, "screen capture"

    .line 81
    .line 82
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1e

    .line 87
    .line 88
    const-string v3, "mediaprojection"

    .line 89
    .line 90
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_4
    if-nez v2, :cond_6

    .line 99
    .line 100
    const-string v0, "encoder"

    .line 101
    .line 102
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    const-string v3, "codec"

    .line 109
    .line 110
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    const-string v3, "mediacodec"

    .line 117
    .line 118
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    const-string v3, "configure"

    .line 125
    .line 126
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    :cond_5
    return-object v0

    .line 133
    :cond_6
    if-nez v2, :cond_7

    .line 134
    .line 135
    const-string v0, "suara live"

    .line 136
    .line 137
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    const-string p0, "audio"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_7
    const-string v0, "eperm"

    .line 147
    .line 148
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_1d

    .line 153
    .line 154
    const-string v0, "operation not permitted"

    .line 155
    .line 156
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_8
    const-string v0, "permission"

    .line 165
    .line 166
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_1c

    .line 171
    .line 172
    const-string v3, "izin"

    .line 173
    .line 174
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_9
    const-string v0, "timeout"

    .line 183
    .line 184
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_1c

    .line 189
    .line 190
    const-string v3, "timed out"

    .line 191
    .line 192
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_1c

    .line 197
    .line 198
    const-string v3, "time out"

    .line 199
    .line 200
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_a
    const-string v0, "failed to connect"

    .line 209
    .line 210
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    const-string v0, "after"

    .line 217
    .line 218
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    const-string v0, "ms"

    .line 225
    .line 226
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    const-string p0, "tcp_timeout"

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_b
    const-string v0, "refused"

    .line 236
    .line 237
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_1c

    .line 242
    .line 243
    const-string v3, "econnrefused"

    .line 244
    .line 245
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_c
    const-string v0, "unauthorized"

    .line 254
    .line 255
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const-string v3, "auth"

    .line 260
    .line 261
    if-nez v0, :cond_1b

    .line 262
    .line 263
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_1b

    .line 268
    .line 269
    const-string v0, "forbidden"

    .line 270
    .line 271
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_1b

    .line 276
    .line 277
    const-string v0, "badname"

    .line 278
    .line 279
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_1b

    .line 284
    .line 285
    const-string v0, "stream key"

    .line 286
    .line 287
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_1b

    .line 292
    .line 293
    sget-object v0, Lfu6;->c:Ls86;

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_d
    const-string v0, "unknownhost"

    .line 304
    .line 305
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const-string v3, "dns"

    .line 310
    .line 311
    if-nez v0, :cond_1b

    .line 312
    .line 313
    const-string v0, "unable to resolve"

    .line 314
    .line 315
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_1b

    .line 320
    .line 321
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_1b

    .line 326
    .line 327
    const-string v0, "no address"

    .line 328
    .line 329
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_e
    const-string v0, "network is unreachable"

    .line 338
    .line 339
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_1a

    .line 344
    .line 345
    const-string v0, "no route"

    .line 346
    .line 347
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_1a

    .line 352
    .line 353
    const-string v0, "enetunreach"

    .line 354
    .line 355
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_1a

    .line 360
    .line 361
    const-string v0, "ehostunreach"

    .line 362
    .line 363
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_f
    const-string v0, "reset"

    .line 372
    .line 373
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const-string v3, "closed"

    .line 378
    .line 379
    if-nez v0, :cond_19

    .line 380
    .line 381
    const-string v0, "broken pipe"

    .line 382
    .line 383
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_19

    .line 388
    .line 389
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_19

    .line 394
    .line 395
    const-string v0, "eof"

    .line 396
    .line 397
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_19

    .line 402
    .line 403
    const-string v0, "end of stream"

    .line 404
    .line 405
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_19

    .line 410
    .line 411
    const-string v0, "connection abort"

    .line 412
    .line 413
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_19

    .line 418
    .line 419
    const-string v0, "econnaborted"

    .line 420
    .line 421
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_10
    const-string v0, "ssl"

    .line 429
    .line 430
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const-string v3, "tls"

    .line 435
    .line 436
    if-nez v0, :cond_19

    .line 437
    .line 438
    invoke-static {p0, v3, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    const-string v0, "certificate"

    .line 445
    .line 446
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_11
    const-string v0, "endpoint malformed"

    .line 454
    .line 455
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_12

    .line 460
    .line 461
    const-string p0, "endpoint"

    .line 462
    .line 463
    return-object p0

    .line 464
    :cond_12
    const-string v0, "handshake"

    .line 465
    .line 466
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_18

    .line 471
    .line 472
    if-eqz v2, :cond_14

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_13

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_13
    const-string v3, "null"

    .line 482
    .line 483
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_14

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_14
    const-string v0, "invalid socket"

    .line 491
    .line 492
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_17

    .line 497
    .line 498
    const-string v0, "connection error"

    .line 499
    .line 500
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_15

    .line 505
    .line 506
    goto :goto_1

    .line 507
    :cond_15
    if-eqz v2, :cond_16

    .line 508
    .line 509
    const-string p0, "rtmp_setup"

    .line 510
    .line 511
    return-object p0

    .line 512
    :cond_16
    const-string p0, "other"

    .line 513
    .line 514
    return-object p0

    .line 515
    :cond_17
    :goto_1
    const-string p0, "socket"

    .line 516
    .line 517
    return-object p0

    .line 518
    :cond_18
    :goto_2
    return-object v0

    .line 519
    :cond_19
    :goto_3
    return-object v3

    .line 520
    :cond_1a
    :goto_4
    const-string p0, "no_route"

    .line 521
    .line 522
    return-object p0

    .line 523
    :cond_1b
    :goto_5
    return-object v3

    .line 524
    :cond_1c
    :goto_6
    return-object v0

    .line 525
    :cond_1d
    :goto_7
    const-string p0, "net_denied"

    .line 526
    .line 527
    return-object p0

    .line 528
    :cond_1e
    :goto_8
    return-object v0

    .line 529
    :array_0
    .array-data 2
        0x2cs
        0x3as
        0x20s
    .end array-data
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "unknown"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "package_updated"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "package_state"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "freezer"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "other"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "dependency_died"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "user_stopped"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "user_requested"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "excessive_resource"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "permission_change"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "init_failure"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_a
    const-string p0, "anr"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_b
    const-string p0, "crash_native"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_c
    const-string p0, "crash"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_d
    const-string p0, "low_memory"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_e
    const-string p0, "signaled"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_f
    const-string p0, "exit_self"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string v0, "powerkeeper"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    const-string v0, "phonemaster"

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_18

    .line 51
    .line 52
    const-string v2, "phone master"

    .line 53
    .line 54
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_18

    .line 59
    .line 60
    const-string v2, "himgr"

    .line 61
    .line 62
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_4
    const-string v0, "griffin"

    .line 71
    .line 72
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    const-string v0, "freez"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_17

    .line 86
    .line 87
    const-string v0, "greez"

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_6
    const-string v0, "game"

    .line 98
    .line 99
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const-string p0, "game_mode"

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_7
    const-string v0, "reclaim"

    .line 109
    .line 110
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_16

    .line 115
    .line 116
    const-string v2, "compact"

    .line 117
    .line 118
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_8
    const-string v0, "excessive"

    .line 127
    .line 128
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_15

    .line 133
    .line 134
    const-string v0, "cpu"

    .line 135
    .line 136
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_9
    const-string v0, "lmk"

    .line 145
    .line 146
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_14

    .line 151
    .line 152
    const-string v0, "low mem"

    .line 153
    .line 154
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_14

    .line 159
    .line 160
    const-string v0, "lowmem"

    .line 161
    .line 162
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_14

    .line 167
    .line 168
    const-string v0, "oom"

    .line 169
    .line 170
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_14

    .line 175
    .line 176
    const-string v0, "memory"

    .line 177
    .line 178
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_a
    const-string v0, "anr"

    .line 187
    .line 188
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_13

    .line 193
    .line 194
    const-string v2, "not responding"

    .line 195
    .line 196
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string v0, "crash"

    .line 204
    .line 205
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_c
    const-string v0, "swipe"

    .line 213
    .line 214
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const-string v2, "user"

    .line 219
    .line 220
    if-nez v0, :cond_12

    .line 221
    .line 222
    const-string v0, "recent"

    .line 223
    .line 224
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_12

    .line 229
    .line 230
    const-string v0, "remove task"

    .line 231
    .line 232
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_12

    .line 237
    .line 238
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    const-string v0, "idle"

    .line 246
    .line 247
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_e
    const-string v0, "battery"

    .line 255
    .line 256
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_11

    .line 261
    .line 262
    const-string v0, "power"

    .line 263
    .line 264
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_11

    .line 269
    .line 270
    const-string v0, "saver"

    .line 271
    .line 272
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_11

    .line 277
    .line 278
    const-string v0, "standby"

    .line 279
    .line 280
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_f
    const-string v0, "kill"

    .line 288
    .line 289
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_10

    .line 294
    .line 295
    const-string p0, "killed_other"

    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_10
    const-string p0, "other"

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_11
    :goto_1
    const-string p0, "battery_saver"

    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_12
    :goto_2
    return-object v2

    .line 305
    :cond_13
    :goto_3
    return-object v0

    .line 306
    :cond_14
    :goto_4
    const-string p0, "low_memory"

    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_15
    :goto_5
    const-string p0, "excessive_cpu"

    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_16
    :goto_6
    return-object v0

    .line 313
    :cond_17
    :goto_7
    const-string p0, "freezer"

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_18
    :goto_8
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string v0, "terkunci di paketmu"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_f

    .line 42
    .line 43
    const-string v0, "koneksi sekaligus"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    const-string v0, "login"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_e

    .line 60
    .line 61
    const-string v0, "masuk"

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_4
    const-string v0, "tidak live"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string v2, "offline"

    .line 78
    .line 79
    if-nez v0, :cond_d

    .line 80
    .line 81
    const-string v0, "belum live"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_d

    .line 88
    .line 89
    const-string v0, "not live"

    .line 90
    .line 91
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_d

    .line 96
    .line 97
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_d

    .line 102
    .line 103
    const-string v0, "sudah selesai"

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_d

    .line 110
    .line 111
    const-string v0, "ended"

    .line 112
    .line 113
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_5
    const-string v0, "captcha"

    .line 122
    .line 123
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v2, "blocked"

    .line 128
    .line 129
    if-nez v0, :cond_d

    .line 130
    .line 131
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_d

    .line 136
    .line 137
    const-string v0, "diblokir"

    .line 138
    .line 139
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_d

    .line 144
    .line 145
    const-string v0, "403"

    .line 146
    .line 147
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_d

    .line 152
    .line 153
    const-string v0, "rate"

    .line 154
    .line 155
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_d

    .line 160
    .line 161
    const-string v0, "terlalu banyak"

    .line 162
    .line 163
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_6
    const-string v0, "kosong"

    .line 172
    .line 173
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    const-string v0, "isi dulu"

    .line 180
    .line 181
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    const-string v0, "tidak ditemukan"

    .line 188
    .line 189
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    const-string v0, "not found"

    .line 196
    .line 197
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    const-string v0, "404"

    .line 204
    .line 205
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const-string v0, "timeout"

    .line 213
    .line 214
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const-string v2, "network"

    .line 219
    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    const-string v0, "timed out"

    .line 223
    .line 224
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    const-string v0, "unknownhost"

    .line 231
    .line 232
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    const-string v0, "unable to resolve"

    .line 239
    .line 240
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_b

    .line 245
    .line 246
    invoke-static {p0, v2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    const-string v0, "jaringan"

    .line 253
    .line 254
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    const-string v0, "terputus"

    .line 262
    .line 263
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    const-string v0, "closed"

    .line 270
    .line 271
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_a

    .line 276
    .line 277
    const-string v0, "reset"

    .line 278
    .line 279
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_9

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_9
    const-string p0, "other"

    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_a
    :goto_1
    const-string p0, "dropped"

    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_b
    :goto_2
    return-object v2

    .line 293
    :cond_c
    :goto_3
    const-string p0, "target"

    .line 294
    .line 295
    return-object p0

    .line 296
    :cond_d
    :goto_4
    return-object v2

    .line 297
    :cond_e
    :goto_5
    const-string p0, "login_required"

    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_f
    :goto_6
    const-string p0, "locked"

    .line 301
    .line 302
    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Integer;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static f(Lqf6;)Ljava/util/Map;
    .locals 119

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lqf6;->z:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, v0, Lqf6;->S0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Lqf6;->R0:Ljava/util/Map;

    .line 16
    .line 17
    iget v5, v0, Lqf6;->P0:I

    .line 18
    .line 19
    iget v6, v0, Lqf6;->f1:I

    .line 20
    .line 21
    iget v7, v0, Lqf6;->L0:I

    .line 22
    .line 23
    iget v8, v0, Lqf6;->Y0:I

    .line 24
    .line 25
    iget-object v9, v0, Lqf6;->d:Lif6;

    .line 26
    .line 27
    iget v10, v9, Lif6;->k:I

    .line 28
    .line 29
    iget-object v11, v9, Lif6;->G:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v9, Lif6;->v:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    new-instance v13, Lgi5;

    .line 38
    .line 39
    const-string v14, "w"

    .line 40
    .line 41
    invoke-direct {v13, v14, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v10, v9, Lif6;->l:I

    .line 45
    .line 46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    move-object v15, v14

    .line 51
    new-instance v14, Lgi5;

    .line 52
    .line 53
    move-object/from16 v38, v1

    .line 54
    .line 55
    const-string v1, "h"

    .line 56
    .line 57
    invoke-direct {v14, v1, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v10, v9, Lif6;->m:I

    .line 61
    .line 62
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    new-instance v15, Lgi5;

    .line 69
    .line 70
    move-object/from16 v39, v4

    .line 71
    .line 72
    const-string v4, "fps"

    .line 73
    .line 74
    invoke-direct {v15, v4, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v4, v9, Lif6;->p:I

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v10, Lgi5;

    .line 84
    .line 85
    move/from16 v40, v5

    .line 86
    .line 87
    const-string v5, "kbps"

    .line 88
    .line 89
    invoke-direct {v10, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v9, Lif6;->q:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v41

    .line 99
    move/from16 v42, v6

    .line 100
    .line 101
    const-string v6, "265"

    .line 102
    .line 103
    invoke-static {v4, v6, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_0

    .line 108
    .line 109
    const-string v4, "hevc"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v4, "h264"

    .line 113
    .line 114
    :goto_0
    new-instance v6, Lgi5;

    .line 115
    .line 116
    const-string v5, "codec"

    .line 117
    .line 118
    invoke-direct {v6, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v9, Lif6;->r:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v5, 0x30

    .line 124
    .line 125
    invoke-static {v5, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lgi5;

    .line 130
    .line 131
    move-object/from16 v17, v6

    .line 132
    .line 133
    const-string v6, "encoder"

    .line 134
    .line 135
    invoke-direct {v5, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v4, v9, Lif6;->s:I

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v6, Lgi5;

    .line 145
    .line 146
    move-object/from16 v18, v5

    .line 147
    .line 148
    const-string v5, "profile"

    .line 149
    .line 150
    invoke-direct {v6, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, v9, Lif6;->t:Z

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v5, Lgi5;

    .line 160
    .line 161
    move-object/from16 v19, v6

    .line 162
    .line 163
    const-string v6, "adaptive"

    .line 164
    .line 165
    invoke-direct {v5, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v9, Lif6;->u:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v6, Lgi5;

    .line 171
    .line 172
    move-object/from16 v20, v5

    .line 173
    .line 174
    const-string v5, "capture"

    .line 175
    .line 176
    invoke-direct {v6, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v5, Lgi5;

    .line 188
    .line 189
    move-object/from16 v21, v6

    .line 190
    .line 191
    const-string v6, "dests"

    .line 192
    .line 193
    invoke-direct {v5, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object/from16 v22, v5

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    move/from16 v44, v7

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    const/16 v45, 0x0

    .line 214
    .line 215
    if-ne v5, v7, :cond_1

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_1

    .line 223
    :cond_1
    move-object/from16 v4, v45

    .line 224
    .line 225
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 226
    .line 227
    if-nez v4, :cond_3

    .line 228
    .line 229
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_2

    .line 234
    .line 235
    const-string v4, "custom"

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_2
    const-string v4, "multi"

    .line 239
    .line 240
    :cond_3
    :goto_2
    new-instance v5, Lgi5;

    .line 241
    .line 242
    const-string v7, "platform"

    .line 243
    .line 244
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v7, Lgi5;

    .line 256
    .line 257
    const-string v12, "platforms"

    .line 258
    .line 259
    invoke-direct {v7, v12, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget v4, v9, Lif6;->x:I

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v12, Lgi5;

    .line 269
    .line 270
    move-object/from16 v23, v5

    .line 271
    .line 272
    const-string v5, "audioHz"

    .line 273
    .line 274
    invoke-direct {v12, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v9, Lif6;->z:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v5, Lgi5;

    .line 280
    .line 281
    move-object/from16 v24, v7

    .line 282
    .line 283
    const-string v7, "socket"

    .line 284
    .line 285
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget v4, v9, Lif6;->A:I

    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v7, Lgi5;

    .line 295
    .line 296
    move-object/from16 v26, v5

    .line 297
    .line 298
    const-string v5, "chunk"

    .line 299
    .line 300
    invoke-direct {v7, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v4, v9, Lif6;->w:Z

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    new-instance v5, Lgi5;

    .line 310
    .line 311
    move-object/from16 v27, v7

    .line 312
    .line 313
    const-string v7, "lite"

    .line 314
    .line 315
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v9, Lif6;->C:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_4

    .line 325
    .line 326
    move-object/from16 v4, v45

    .line 327
    .line 328
    :cond_4
    new-instance v7, Lgi5;

    .line 329
    .line 330
    move-object/from16 v28, v5

    .line 331
    .line 332
    const-string v5, "engine"

    .line 333
    .line 334
    invoke-direct {v7, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v4, v9, Lif6;->D:Z

    .line 338
    .line 339
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-eqz v4, :cond_5

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_5
    move-object/from16 v5, v45

    .line 347
    .line 348
    :goto_3
    new-instance v4, Lgi5;

    .line 349
    .line 350
    move-object/from16 v29, v7

    .line 351
    .line 352
    const-string v7, "engineAuto"

    .line 353
    .line 354
    invoke-direct {v4, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v9, Lif6;->E:Ljava/lang/String;

    .line 358
    .line 359
    sget-object v7, Lfu6;->r:Ls86;

    .line 360
    .line 361
    invoke-virtual {v7, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_6

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_6
    move-object/from16 v5, v45

    .line 369
    .line 370
    :goto_4
    new-instance v7, Lgi5;

    .line 371
    .line 372
    move-object/from16 v30, v4

    .line 373
    .line 374
    const-string v4, "shareAuto"

    .line 375
    .line 376
    invoke-direct {v7, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v9, Lif6;->o:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v31, v7

    .line 382
    .line 383
    new-instance v7, Lgi5;

    .line 384
    .line 385
    move/from16 v46, v8

    .line 386
    .line 387
    const-string v8, "micPath"

    .line 388
    .line 389
    invoke-direct {v7, v8, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v5, v9, Lif6;->F:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_7

    .line 399
    .line 400
    move-object/from16 v5, v45

    .line 401
    .line 402
    :cond_7
    new-instance v8, Lgi5;

    .line 403
    .line 404
    move-object/from16 v32, v7

    .line 405
    .line 406
    const-string v7, "audioProfile"

    .line 407
    .line 408
    invoke-direct {v8, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-nez v5, :cond_8

    .line 416
    .line 417
    move-object/from16 v5, v45

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_8
    move-object v5, v11

    .line 421
    :goto_5
    new-instance v7, Lgi5;

    .line 422
    .line 423
    move-object/from16 v33, v8

    .line 424
    .line 425
    const-string v8, "audioDevice"

    .line 426
    .line 427
    invoke-direct {v7, v8, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v5, v9, Lif6;->J:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_9

    .line 437
    .line 438
    move-object/from16 v5, v45

    .line 439
    .line 440
    :cond_9
    new-instance v8, Lgi5;

    .line 441
    .line 442
    move-object/from16 v34, v7

    .line 443
    .line 444
    const-string v7, "audioVer"

    .line 445
    .line 446
    invoke-direct {v8, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget v5, v9, Lif6;->H:I

    .line 450
    .line 451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    new-instance v7, Lgi5;

    .line 456
    .line 457
    move-object/from16 v35, v8

    .line 458
    .line 459
    const-string v8, "songBoost"

    .line 460
    .line 461
    invoke-direct {v7, v8, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget v5, v9, Lif6;->I:I

    .line 465
    .line 466
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    new-instance v8, Lgi5;

    .line 471
    .line 472
    move-object/from16 v36, v7

    .line 473
    .line 474
    const-string v7, "triggerBoost"

    .line 475
    .line 476
    invoke-direct {v8, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v37, v8

    .line 480
    .line 481
    move-object/from16 v25, v12

    .line 482
    .line 483
    move-object/from16 v5, v16

    .line 484
    .line 485
    move-object/from16 v16, v10

    .line 486
    .line 487
    filled-new-array/range {v13 .. v37}, [Lgi5;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v7}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    new-instance v8, Lgi5;

    .line 496
    .line 497
    const-string v10, "cfg"

    .line 498
    .line 499
    invoke-direct {v8, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-wide v12, v0, Lqf6;->e:D

    .line 503
    .line 504
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 505
    .line 506
    mul-double/2addr v12, v14

    .line 507
    invoke-static {v12, v13}, Lzp4;->N(D)I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    int-to-double v12, v7

    .line 512
    div-double/2addr v12, v14

    .line 513
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    new-instance v10, Lgi5;

    .line 518
    .line 519
    const-string v12, "fpsAvg"

    .line 520
    .line 521
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget v7, v0, Lqf6;->f:I

    .line 525
    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    new-instance v12, Lgi5;

    .line 531
    .line 532
    const-string v13, "fpsP5"

    .line 533
    .line 534
    invoke-direct {v12, v13, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget v7, v0, Lqf6;->g:I

    .line 538
    .line 539
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    new-instance v13, Lgi5;

    .line 544
    .line 545
    move-wide/from16 v16, v14

    .line 546
    .line 547
    const-string v14, "under"

    .line 548
    .line 549
    invoke-direct {v13, v14, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget v7, v0, Lqf6;->h:I

    .line 553
    .line 554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    new-instance v14, Lgi5;

    .line 559
    .line 560
    const-string v15, "gameFpsP50"

    .line 561
    .line 562
    invoke-direct {v14, v15, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget v7, v0, Lqf6;->i:I

    .line 566
    .line 567
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    new-instance v15, Lgi5;

    .line 572
    .line 573
    move-object/from16 v47, v10

    .line 574
    .line 575
    const-string v10, "gameFpsP10"

    .line 576
    .line 577
    invoke-direct {v15, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget v7, v0, Lqf6;->j:I

    .line 581
    .line 582
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    new-instance v10, Lgi5;

    .line 587
    .line 588
    move-object/from16 v48, v12

    .line 589
    .line 590
    const-string v12, "late"

    .line 591
    .line 592
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v49, v13

    .line 596
    .line 597
    iget-wide v12, v0, Lqf6;->k:D

    .line 598
    .line 599
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 600
    .line 601
    mul-double v12, v12, v18

    .line 602
    .line 603
    invoke-static {v12, v13}, Lzp4;->N(D)I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    int-to-double v12, v7

    .line 608
    div-double v12, v12, v18

    .line 609
    .line 610
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    new-instance v12, Lgi5;

    .line 615
    .line 616
    const-string v13, "latePct"

    .line 617
    .line 618
    invoke-direct {v12, v13, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget v7, v0, Lqf6;->n:I

    .line 622
    .line 623
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    new-instance v13, Lgi5;

    .line 628
    .line 629
    move-object/from16 v52, v10

    .line 630
    .line 631
    const-string v10, "gapMax"

    .line 632
    .line 633
    invoke-direct {v13, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget v7, v0, Lqf6;->X0:I

    .line 637
    .line 638
    add-int v10, v7, v46

    .line 639
    .line 640
    if-lez v10, :cond_a

    .line 641
    .line 642
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    filled-new-array {v7, v10}, [Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-static {v7}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    goto :goto_6

    .line 659
    :cond_a
    move-object/from16 v7, v45

    .line 660
    .line 661
    :goto_6
    new-instance v10, Lgi5;

    .line 662
    .line 663
    move-object/from16 v53, v12

    .line 664
    .line 665
    const-string v12, "gapWhy"

    .line 666
    .line 667
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget v7, v0, Lqf6;->u:I

    .line 671
    .line 672
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    new-instance v12, Lgi5;

    .line 677
    .line 678
    move-object/from16 v55, v10

    .line 679
    .line 680
    const-string v10, "gpuPct"

    .line 681
    .line 682
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget v7, v0, Lqf6;->v:I

    .line 686
    .line 687
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    new-instance v10, Lgi5;

    .line 692
    .line 693
    move-object/from16 v56, v12

    .line 694
    .line 695
    const-string v12, "coveredSecs"

    .line 696
    .line 697
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget v7, v0, Lqf6;->S:I

    .line 701
    .line 702
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    new-instance v12, Lgi5;

    .line 707
    .line 708
    move-object/from16 v57, v10

    .line 709
    .line 710
    const-string v10, "lighterSecs"

    .line 711
    .line 712
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v7, v0, Lqf6;->Q:Ljava/util/Map;

    .line 716
    .line 717
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/lang/Iterable;

    .line 722
    .line 723
    invoke-static {v7}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    new-instance v10, Lgi5;

    .line 732
    .line 733
    move-object/from16 v58, v12

    .line 734
    .line 735
    const-string v12, "viewPathSecs"

    .line 736
    .line 737
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-boolean v7, v0, Lqf6;->w:Z

    .line 741
    .line 742
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    new-instance v12, Lgi5;

    .line 747
    .line 748
    move-object/from16 v59, v10

    .line 749
    .line 750
    const-string v10, "hints"

    .line 751
    .line 752
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget v7, v0, Lqf6;->A:I

    .line 756
    .line 757
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    new-instance v10, Lgi5;

    .line 762
    .line 763
    move-object/from16 v60, v12

    .line 764
    .line 765
    const-string v12, "micTakenSecs"

    .line 766
    .line 767
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget v7, v0, Lqf6;->B:I

    .line 771
    .line 772
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    new-instance v12, Lgi5;

    .line 777
    .line 778
    move-object/from16 v61, v10

    .line 779
    .line 780
    const-string v10, "micSharedSecs"

    .line 781
    .line 782
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget v7, v0, Lqf6;->C:I

    .line 786
    .line 787
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    new-instance v10, Lgi5;

    .line 792
    .line 793
    move-object/from16 v62, v12

    .line 794
    .line 795
    const-string v12, "callSecs"

    .line 796
    .line 797
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget v7, v0, Lqf6;->D:I

    .line 801
    .line 802
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    new-instance v12, Lgi5;

    .line 807
    .line 808
    move-object/from16 v63, v10

    .line 809
    .line 810
    const-string v10, "callGameSilentSecs"

    .line 811
    .line 812
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget v7, v0, Lqf6;->E:I

    .line 816
    .line 817
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    new-instance v10, Lgi5;

    .line 822
    .line 823
    move-object/from16 v64, v12

    .line 824
    .line 825
    const-string v12, "sharedSilentSecs"

    .line 826
    .line 827
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    iget v7, v0, Lqf6;->F:I

    .line 831
    .line 832
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    new-instance v12, Lgi5;

    .line 837
    .line 838
    move-object/from16 v65, v10

    .line 839
    .line 840
    const-string v10, "callMutedSecs"

    .line 841
    .line 842
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget v7, v0, Lqf6;->G:I

    .line 846
    .line 847
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    new-instance v10, Lgi5;

    .line 852
    .line 853
    move-object/from16 v66, v12

    .line 854
    .line 855
    const-string v12, "speakerQuietPct"

    .line 856
    .line 857
    invoke-direct {v10, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget v7, v0, Lqf6;->H:I

    .line 861
    .line 862
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    new-instance v12, Lgi5;

    .line 867
    .line 868
    move-object/from16 v67, v10

    .line 869
    .line 870
    const-string v10, "hotKeptSecs"

    .line 871
    .line 872
    invoke-direct {v12, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget v7, v0, Lqf6;->I:I

    .line 876
    .line 877
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    const-string v10, "natural"

    .line 882
    .line 883
    move-object/from16 v20, v7

    .line 884
    .line 885
    const/4 v7, 0x0

    .line 886
    invoke-static {v11, v10, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-nez v10, :cond_b

    .line 891
    .line 892
    move-object/from16 v7, v20

    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_b
    move-object/from16 v7, v45

    .line 896
    .line 897
    :goto_7
    new-instance v10, Lgi5;

    .line 898
    .line 899
    const-string v11, "overVoiceSecs"

    .line 900
    .line 901
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iget v7, v0, Lqf6;->J:I

    .line 905
    .line 906
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    new-instance v11, Lgi5;

    .line 911
    .line 912
    move-object/from16 v69, v10

    .line 913
    .line 914
    const-string v10, "songDbP50"

    .line 915
    .line 916
    invoke-direct {v11, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget v7, v0, Lqf6;->K:I

    .line 920
    .line 921
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    new-instance v10, Lgi5;

    .line 926
    .line 927
    move-object/from16 v70, v11

    .line 928
    .line 929
    const-string v11, "extDbP50"

    .line 930
    .line 931
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    iget-object v7, v0, Lqf6;->R:Ljava/util/Map;

    .line 935
    .line 936
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 937
    .line 938
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v20

    .line 953
    if-eqz v20, :cond_d

    .line 954
    .line 955
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v20

    .line 959
    check-cast v20, Ljava/util/Map$Entry;

    .line 960
    .line 961
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v21

    .line 965
    move-object/from16 v22, v7

    .line 966
    .line 967
    move-object/from16 v7, v21

    .line 968
    .line 969
    check-cast v7, Ljava/lang/String;

    .line 970
    .line 971
    move-object/from16 v71, v10

    .line 972
    .line 973
    sget-object v10, Lfu6;->i:Ls86;

    .line 974
    .line 975
    invoke-virtual {v10, v7}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_c

    .line 980
    .line 981
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    invoke-virtual {v11, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    :cond_c
    move-object/from16 v7, v22

    .line 993
    .line 994
    move-object/from16 v10, v71

    .line 995
    .line 996
    goto :goto_8

    .line 997
    :cond_d
    move-object/from16 v71, v10

    .line 998
    .line 999
    new-instance v7, Lgi5;

    .line 1000
    .line 1001
    const-string v10, "viewPathWhy"

    .line 1002
    .line 1003
    invoke-direct {v7, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    iget v10, v0, Lqf6;->j0:I

    .line 1007
    .line 1008
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    new-instance v11, Lgi5;

    .line 1013
    .line 1014
    move-object/from16 v72, v7

    .line 1015
    .line 1016
    const-string v7, "captureLost"

    .line 1017
    .line 1018
    invoke-direct {v11, v7, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v7, v0, Lqf6;->k0:Ljava/util/List;

    .line 1022
    .line 1023
    new-instance v10, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    move-object/from16 v73, v11

    .line 1026
    .line 1027
    const/16 v11, 0xa

    .line 1028
    .line 1029
    move-object/from16 v68, v12

    .line 1030
    .line 1031
    invoke-static {v7, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v12

    .line 1035
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v12

    .line 1046
    if-eqz v12, :cond_e

    .line 1047
    .line 1048
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    check-cast v12, Ljava/lang/String;

    .line 1053
    .line 1054
    const/16 v11, 0x50

    .line 1055
    .line 1056
    invoke-static {v11, v12}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    const/16 v11, 0xa

    .line 1064
    .line 1065
    goto :goto_9

    .line 1066
    :cond_e
    new-instance v7, Lgi5;

    .line 1067
    .line 1068
    const-string v11, "lostWhy"

    .line 1069
    .line 1070
    invoke-direct {v7, v11, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    iget v10, v0, Lqf6;->l0:I

    .line 1074
    .line 1075
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    new-instance v11, Lgi5;

    .line 1080
    .line 1081
    const-string v12, "lostSecs"

    .line 1082
    .line 1083
    invoke-direct {v11, v12, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    iget v10, v0, Lqf6;->m0:I

    .line 1087
    .line 1088
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    new-instance v12, Lgi5;

    .line 1093
    .line 1094
    move-object/from16 v74, v7

    .line 1095
    .line 1096
    const-string v7, "reshares"

    .line 1097
    .line 1098
    invoke-direct {v12, v7, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    iget v7, v0, Lqf6;->n0:I

    .line 1102
    .line 1103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    new-instance v10, Lgi5;

    .line 1108
    .line 1109
    move-object/from16 v75, v11

    .line 1110
    .line 1111
    const-string v11, "reshareWhole"

    .line 1112
    .line 1113
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v7, v0, Lqf6;->o0:Ljava/util/List;

    .line 1117
    .line 1118
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    if-eqz v11, :cond_f

    .line 1123
    .line 1124
    move-object/from16 v7, v45

    .line 1125
    .line 1126
    :cond_f
    new-instance v11, Lgi5;

    .line 1127
    .line 1128
    move-object/from16 v77, v10

    .line 1129
    .line 1130
    const-string v10, "lostAt"

    .line 1131
    .line 1132
    invoke-direct {v11, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    iget-boolean v7, v0, Lqf6;->p0:Z

    .line 1136
    .line 1137
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    new-instance v10, Lgi5;

    .line 1142
    .line 1143
    move-object/from16 v78, v11

    .line 1144
    .line 1145
    const-string v11, "rivalHint"

    .line 1146
    .line 1147
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v7, v0, Lqf6;->q0:Ljava/lang/String;

    .line 1151
    .line 1152
    sget-object v11, Lfu6;->q:Ljava/util/Set;

    .line 1153
    .line 1154
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    if-eqz v11, :cond_10

    .line 1159
    .line 1160
    goto :goto_a

    .line 1161
    :cond_10
    move-object/from16 v7, v45

    .line 1162
    .line 1163
    :goto_a
    new-instance v11, Lgi5;

    .line 1164
    .line 1165
    invoke-direct {v11, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    iget v4, v0, Lqf6;->r0:I

    .line 1169
    .line 1170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    new-instance v7, Lgi5;

    .line 1175
    .line 1176
    move-object/from16 v79, v10

    .line 1177
    .line 1178
    const-string v10, "hiddenHints"

    .line 1179
    .line 1180
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v4, v0, Lqf6;->u0:Ljava/lang/String;

    .line 1184
    .line 1185
    new-instance v10, Lgi5;

    .line 1186
    .line 1187
    move-object/from16 v81, v7

    .line 1188
    .line 1189
    const-string v7, "gpuFallback"

    .line 1190
    .line 1191
    invoke-direct {v10, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v0, Lqf6;->x0:Ljava/util/Map;

    .line 1195
    .line 1196
    new-instance v7, Lgi5;

    .line 1197
    .line 1198
    move-object/from16 v82, v10

    .line 1199
    .line 1200
    const-string v10, "elFail"

    .line 1201
    .line 1202
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    iget v4, v0, Lqf6;->z0:I

    .line 1206
    .line 1207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    new-instance v10, Lgi5;

    .line 1212
    .line 1213
    move-object/from16 v83, v7

    .line 1214
    .line 1215
    const-string v7, "blackSecs"

    .line 1216
    .line 1217
    invoke-direct {v10, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    iget v4, v0, Lqf6;->C0:I

    .line 1221
    .line 1222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    new-instance v7, Lgi5;

    .line 1227
    .line 1228
    move-object/from16 v84, v10

    .line 1229
    .line 1230
    const-string v10, "gameLostSecs"

    .line 1231
    .line 1232
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    iget-boolean v4, v0, Lqf6;->D0:Z

    .line 1236
    .line 1237
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    new-instance v10, Lgi5;

    .line 1242
    .line 1243
    move-object/from16 v85, v7

    .line 1244
    .line 1245
    const-string v7, "overlayDead"

    .line 1246
    .line 1247
    invoke-direct {v10, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v4, v0, Lqf6;->E0:Ljava/util/List;

    .line 1251
    .line 1252
    new-instance v7, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    move-object/from16 v86, v10

    .line 1255
    .line 1256
    move-object/from16 v80, v11

    .line 1257
    .line 1258
    const/16 v10, 0xa

    .line 1259
    .line 1260
    invoke-static {v4, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v10

    .line 1275
    if-eqz v10, :cond_11

    .line 1276
    .line 1277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    check-cast v10, Ljava/lang/String;

    .line 1282
    .line 1283
    const/16 v11, 0x8c

    .line 1284
    .line 1285
    invoke-static {v11, v10}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v10

    .line 1289
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    goto :goto_b

    .line 1293
    :cond_11
    new-instance v4, Lgi5;

    .line 1294
    .line 1295
    const-string v10, "usb"

    .line 1296
    .line 1297
    invoke-direct {v4, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget v7, v0, Lqf6;->l:I

    .line 1301
    .line 1302
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    new-instance v10, Lgi5;

    .line 1307
    .line 1308
    const-string v11, "stutter"

    .line 1309
    .line 1310
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v88, v10

    .line 1314
    .line 1315
    iget-wide v10, v0, Lqf6;->m:D

    .line 1316
    .line 1317
    mul-double v10, v10, v18

    .line 1318
    .line 1319
    invoke-static {v10, v11}, Lzp4;->N(D)I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    int-to-double v10, v7

    .line 1324
    div-double v10, v10, v18

    .line 1325
    .line 1326
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    new-instance v10, Lgi5;

    .line 1331
    .line 1332
    const-string v11, "stutterPct"

    .line 1333
    .line 1334
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    iget v7, v0, Lqf6;->A0:I

    .line 1338
    .line 1339
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    new-instance v11, Lgi5;

    .line 1344
    .line 1345
    move-object/from16 v87, v4

    .line 1346
    .line 1347
    const-string v4, "blackDarkSecs"

    .line 1348
    .line 1349
    invoke-direct {v11, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    iget v4, v0, Lqf6;->B0:I

    .line 1353
    .line 1354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    new-instance v7, Lgi5;

    .line 1359
    .line 1360
    move-object/from16 v89, v10

    .line 1361
    .line 1362
    const-string v10, "blackUnseenSecs"

    .line 1363
    .line 1364
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    iget v4, v0, Lqf6;->s0:I

    .line 1368
    .line 1369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    new-instance v10, Lgi5;

    .line 1374
    .line 1375
    move-object/from16 v91, v7

    .line 1376
    .line 1377
    const-string v7, "wrongApp"

    .line 1378
    .line 1379
    invoke-direct {v10, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    iget v4, v0, Lqf6;->t0:I

    .line 1383
    .line 1384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    new-instance v7, Lgi5;

    .line 1389
    .line 1390
    move-object/from16 v92, v10

    .line 1391
    .line 1392
    const-string v10, "lostTail"

    .line 1393
    .line 1394
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v4, v0, Lqf6;->y0:Ljava/util/Map;

    .line 1398
    .line 1399
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1400
    .line 1401
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v18

    .line 1416
    if-eqz v18, :cond_13

    .line 1417
    .line 1418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v18

    .line 1422
    check-cast v18, Ljava/util/Map$Entry;

    .line 1423
    .line 1424
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v19

    .line 1428
    move-object/from16 v21, v4

    .line 1429
    .line 1430
    move-object/from16 v4, v19

    .line 1431
    .line 1432
    check-cast v4, Ljava/lang/String;

    .line 1433
    .line 1434
    move-object/from16 v93, v7

    .line 1435
    .line 1436
    sget-object v7, Lfu6;->h:Ls86;

    .line 1437
    .line 1438
    invoke-virtual {v7, v4}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    if-eqz v4, :cond_12

    .line 1443
    .line 1444
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-virtual {v10, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    :cond_12
    move-object/from16 v4, v21

    .line 1456
    .line 1457
    move-object/from16 v7, v93

    .line 1458
    .line 1459
    goto :goto_c

    .line 1460
    :cond_13
    move-object/from16 v93, v7

    .line 1461
    .line 1462
    new-instance v4, Lgi5;

    .line 1463
    .line 1464
    const-string v7, "elFailWhy"

    .line 1465
    .line 1466
    invoke-direct {v4, v7, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v7, v0, Lqf6;->F0:Ljava/lang/String;

    .line 1470
    .line 1471
    const/16 v10, 0x28

    .line 1472
    .line 1473
    invoke-static {v10, v7}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    new-instance v10, Lgi5;

    .line 1478
    .line 1479
    move-object/from16 v94, v4

    .line 1480
    .line 1481
    const-string v4, "overlayPass"

    .line 1482
    .line 1483
    invoke-direct {v10, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    iget v4, v0, Lqf6;->G0:I

    .line 1487
    .line 1488
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    new-instance v7, Lgi5;

    .line 1493
    .line 1494
    move-object/from16 v95, v10

    .line 1495
    .line 1496
    const-string v10, "hotSecs"

    .line 1497
    .line 1498
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    iget v4, v0, Lqf6;->H0:I

    .line 1502
    .line 1503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    new-instance v10, Lgi5;

    .line 1508
    .line 1509
    move-object/from16 v96, v7

    .line 1510
    .line 1511
    const-string v7, "hotLightSecs"

    .line 1512
    .line 1513
    invoke-direct {v10, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    iget v4, v0, Lqf6;->I0:I

    .line 1517
    .line 1518
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    new-instance v7, Lgi5;

    .line 1523
    .line 1524
    move-object/from16 v97, v10

    .line 1525
    .line 1526
    const-string v10, "hotBattSecs"

    .line 1527
    .line 1528
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    iget v4, v0, Lqf6;->J0:I

    .line 1532
    .line 1533
    move-object/from16 v90, v11

    .line 1534
    .line 1535
    if-lez v4, :cond_14

    .line 1536
    .line 1537
    int-to-double v10, v4

    .line 1538
    div-double v10, v10, v16

    .line 1539
    .line 1540
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    goto :goto_d

    .line 1545
    :cond_14
    move-object/from16 v4, v45

    .line 1546
    .line 1547
    :goto_d
    new-instance v10, Lgi5;

    .line 1548
    .line 1549
    const-string v11, "sevBattC"

    .line 1550
    .line 1551
    invoke-direct {v10, v11, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    if-ltz v44, :cond_15

    .line 1555
    .line 1556
    iget v4, v0, Lqf6;->K0:I

    .line 1557
    .line 1558
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v11

    .line 1566
    filled-new-array {v4, v11}, [Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    goto :goto_e

    .line 1575
    :cond_15
    move-object/from16 v4, v45

    .line 1576
    .line 1577
    :goto_e
    new-instance v11, Lgi5;

    .line 1578
    .line 1579
    move-object/from16 v98, v7

    .line 1580
    .line 1581
    const-string v7, "headroom"

    .line 1582
    .line 1583
    invoke-direct {v11, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    iget v4, v0, Lqf6;->M0:I

    .line 1587
    .line 1588
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    if-ltz v4, :cond_16

    .line 1593
    .line 1594
    goto :goto_f

    .line 1595
    :cond_16
    move-object/from16 v7, v45

    .line 1596
    .line 1597
    :goto_f
    new-instance v4, Lgi5;

    .line 1598
    .line 1599
    move-object/from16 v99, v10

    .line 1600
    .line 1601
    const-string v10, "glP95First"

    .line 1602
    .line 1603
    invoke-direct {v4, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v7, v0, Lqf6;->N0:Ljava/lang/String;

    .line 1607
    .line 1608
    sget-object v10, Lfu6;->m:Ljava/util/Set;

    .line 1609
    .line 1610
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    if-eqz v10, :cond_17

    .line 1615
    .line 1616
    goto :goto_10

    .line 1617
    :cond_17
    move-object/from16 v7, v45

    .line 1618
    .line 1619
    :goto_10
    new-instance v10, Lgi5;

    .line 1620
    .line 1621
    move-object/from16 v101, v4

    .line 1622
    .line 1623
    const-string v4, "fpsMark"

    .line 1624
    .line 1625
    invoke-direct {v10, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    iget-boolean v4, v0, Lqf6;->O0:Z

    .line 1629
    .line 1630
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    new-instance v7, Lgi5;

    .line 1635
    .line 1636
    move-object/from16 v102, v10

    .line 1637
    .line 1638
    const-string v10, "fpsSlowKnown"

    .line 1639
    .line 1640
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    iget v4, v0, Lqf6;->T:I

    .line 1644
    .line 1645
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    new-instance v10, Lgi5;

    .line 1650
    .line 1651
    move-object/from16 v103, v7

    .line 1652
    .line 1653
    const-string v7, "strainSecs"

    .line 1654
    .line 1655
    invoke-direct {v10, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v4, v0, Lqf6;->U:Ljava/util/List;

    .line 1659
    .line 1660
    const/4 v7, 0x5

    .line 1661
    invoke-static {v4, v7}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    new-instance v7, Ljava/util/ArrayList;

    .line 1666
    .line 1667
    move-object/from16 v104, v10

    .line 1668
    .line 1669
    move-object/from16 v100, v11

    .line 1670
    .line 1671
    const/16 v10, 0xa

    .line 1672
    .line 1673
    invoke-static {v4, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v11

    .line 1677
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v10

    .line 1688
    if-eqz v10, :cond_1a

    .line 1689
    .line 1690
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v10

    .line 1694
    check-cast v10, Ljava/util/List;

    .line 1695
    .line 1696
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v11

    .line 1700
    if-lez v11, :cond_18

    .line 1701
    .line 1702
    const/4 v11, 0x0

    .line 1703
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v16

    .line 1707
    move-object/from16 v11, v16

    .line 1708
    .line 1709
    :goto_12
    move-object/from16 v16, v4

    .line 1710
    .line 1711
    goto :goto_13

    .line 1712
    :cond_18
    move-object/from16 v11, v38

    .line 1713
    .line 1714
    goto :goto_12

    .line 1715
    :goto_13
    new-instance v4, Lgi5;

    .line 1716
    .line 1717
    move-object/from16 v76, v12

    .line 1718
    .line 1719
    const-string v12, "before"

    .line 1720
    .line 1721
    invoke-direct {v4, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1725
    .line 1726
    .line 1727
    move-result v11

    .line 1728
    const/4 v12, 0x1

    .line 1729
    if-ge v12, v11, :cond_19

    .line 1730
    .line 1731
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v10

    .line 1735
    goto :goto_14

    .line 1736
    :cond_19
    move-object/from16 v10, v38

    .line 1737
    .line 1738
    :goto_14
    new-instance v11, Lgi5;

    .line 1739
    .line 1740
    const-string v12, "after"

    .line 1741
    .line 1742
    invoke-direct {v11, v12, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    filled-new-array {v4, v11}, [Lgi5;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    invoke-static {v4}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-object/from16 v4, v16

    .line 1757
    .line 1758
    move-object/from16 v12, v76

    .line 1759
    .line 1760
    goto :goto_11

    .line 1761
    :cond_1a
    move-object/from16 v76, v12

    .line 1762
    .line 1763
    new-instance v4, Lgi5;

    .line 1764
    .line 1765
    const-string v10, "strain"

    .line 1766
    .line 1767
    invoke-direct {v4, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    iget v7, v0, Lqf6;->W0:I

    .line 1771
    .line 1772
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v7

    .line 1776
    iget v10, v0, Lqf6;->Z0:I

    .line 1777
    .line 1778
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v10

    .line 1782
    iget v11, v0, Lqf6;->a1:I

    .line 1783
    .line 1784
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v11

    .line 1788
    filled-new-array {v7, v10, v11}, [Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    invoke-static {v7}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v7

    .line 1796
    new-instance v10, Lgi5;

    .line 1797
    .line 1798
    const-string v11, "glUs"

    .line 1799
    .line 1800
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    iget v7, v0, Lqf6;->b1:I

    .line 1804
    .line 1805
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    new-instance v11, Lgi5;

    .line 1810
    .line 1811
    const-string v12, "latchUsP95"

    .line 1812
    .line 1813
    invoke-direct {v11, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    iget v7, v0, Lqf6;->c1:I

    .line 1817
    .line 1818
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    new-instance v12, Lgi5;

    .line 1823
    .line 1824
    move-object/from16 v105, v4

    .line 1825
    .line 1826
    const-string v4, "firstGameMs"

    .line 1827
    .line 1828
    invoke-direct {v12, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    iget v4, v0, Lqf6;->d1:I

    .line 1832
    .line 1833
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v4

    .line 1837
    new-instance v7, Lgi5;

    .line 1838
    .line 1839
    move-object/from16 v106, v10

    .line 1840
    .line 1841
    const-string v10, "firstOverMs"

    .line 1842
    .line 1843
    invoke-direct {v7, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    iget v4, v0, Lqf6;->e1:I

    .line 1847
    .line 1848
    if-lez v4, :cond_1b

    .line 1849
    .line 1850
    if-lez v42, :cond_1b

    .line 1851
    .line 1852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    new-instance v10, Lgi5;

    .line 1857
    .line 1858
    invoke-direct {v10, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    new-instance v5, Lgi5;

    .line 1866
    .line 1867
    invoke-direct {v5, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    filled-new-array {v10, v5}, [Lgi5;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-static {v1}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    goto :goto_15

    .line 1879
    :cond_1b
    move-object/from16 v1, v45

    .line 1880
    .line 1881
    :goto_15
    new-instance v4, Lgi5;

    .line 1882
    .line 1883
    const-string v5, "cap"

    .line 1884
    .line 1885
    invoke-direct {v4, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v1, v0, Lqf6;->g1:Ljava/lang/String;

    .line 1889
    .line 1890
    sget-object v5, Lfu6;->k:Ljava/util/Set;

    .line 1891
    .line 1892
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v5

    .line 1896
    if-eqz v5, :cond_1c

    .line 1897
    .line 1898
    goto :goto_16

    .line 1899
    :cond_1c
    move-object/from16 v1, v45

    .line 1900
    .line 1901
    :goto_16
    new-instance v5, Lgi5;

    .line 1902
    .line 1903
    const-string v10, "gameFit"

    .line 1904
    .line 1905
    invoke-direct {v5, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    iget-boolean v1, v0, Lqf6;->h1:Z

    .line 1909
    .line 1910
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    new-instance v10, Lgi5;

    .line 1915
    .line 1916
    move-object/from16 v110, v4

    .line 1917
    .line 1918
    const-string v4, "underlay"

    .line 1919
    .line 1920
    invoke-direct {v10, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v0, Lqf6;->i1:Ljava/util/Map;

    .line 1924
    .line 1925
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1926
    .line 1927
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v16

    .line 1942
    if-eqz v16, :cond_1e

    .line 1943
    .line 1944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v16

    .line 1948
    check-cast v16, Ljava/util/Map$Entry;

    .line 1949
    .line 1950
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v17

    .line 1954
    move-object/from16 v18, v1

    .line 1955
    .line 1956
    move-object/from16 v1, v17

    .line 1957
    .line 1958
    check-cast v1, Ljava/lang/String;

    .line 1959
    .line 1960
    move-object/from16 v111, v5

    .line 1961
    .line 1962
    sget-object v5, Lfu6;->l:Ljava/util/Set;

    .line 1963
    .line 1964
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-eqz v1, :cond_1d

    .line 1969
    .line 1970
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v5

    .line 1978
    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    :cond_1d
    move-object/from16 v1, v18

    .line 1982
    .line 1983
    move-object/from16 v5, v111

    .line 1984
    .line 1985
    goto :goto_17

    .line 1986
    :cond_1e
    move-object/from16 v111, v5

    .line 1987
    .line 1988
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1989
    .line 1990
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1991
    .line 1992
    .line 1993
    move-result v5

    .line 1994
    invoke-static {v5}, Lro4;->S(I)I

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v4

    .line 2005
    check-cast v4, Ljava/lang/Iterable;

    .line 2006
    .line 2007
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v5

    .line 2015
    move-object/from16 v16, v4

    .line 2016
    .line 2017
    const-string v4, "secs"

    .line 2018
    .line 2019
    if-eqz v5, :cond_22

    .line 2020
    .line 2021
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    check-cast v5, Ljava/util/Map$Entry;

    .line 2026
    .line 2027
    move-object/from16 v17, v5

    .line 2028
    .line 2029
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v17

    .line 2037
    move-object/from16 v109, v7

    .line 2038
    .line 2039
    move-object/from16 v7, v17

    .line 2040
    .line 2041
    check-cast v7, Ljava/util/List;

    .line 2042
    .line 2043
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2044
    .line 2045
    .line 2046
    move-result v17

    .line 2047
    move-object/from16 v112, v10

    .line 2048
    .line 2049
    if-lez v17, :cond_1f

    .line 2050
    .line 2051
    const/4 v10, 0x0

    .line 2052
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v17

    .line 2056
    move-object/from16 v10, v17

    .line 2057
    .line 2058
    :goto_19
    move-object/from16 v107, v11

    .line 2059
    .line 2060
    goto :goto_1a

    .line 2061
    :cond_1f
    move-object/from16 v10, v41

    .line 2062
    .line 2063
    goto :goto_19

    .line 2064
    :goto_1a
    new-instance v11, Lgi5;

    .line 2065
    .line 2066
    invoke-direct {v11, v4, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    const/4 v10, 0x1

    .line 2074
    if-ge v10, v4, :cond_20

    .line 2075
    .line 2076
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    goto :goto_1b

    .line 2081
    :cond_20
    move-object/from16 v4, v41

    .line 2082
    .line 2083
    :goto_1b
    new-instance v10, Lgi5;

    .line 2084
    .line 2085
    move-object/from16 v108, v12

    .line 2086
    .line 2087
    const-string v12, "latePm"

    .line 2088
    .line 2089
    invoke-direct {v10, v12, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    const/4 v12, 0x2

    .line 2097
    if-ge v12, v4, :cond_21

    .line 2098
    .line 2099
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    goto :goto_1c

    .line 2104
    :cond_21
    move-object/from16 v4, v41

    .line 2105
    .line 2106
    :goto_1c
    new-instance v7, Lgi5;

    .line 2107
    .line 2108
    const-string v12, "stutterPm"

    .line 2109
    .line 2110
    invoke-direct {v7, v12, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    filled-new-array {v11, v10, v7}, [Lgi5;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v4

    .line 2117
    invoke-static {v4}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v4, v16

    .line 2125
    .line 2126
    move-object/from16 v11, v107

    .line 2127
    .line 2128
    move-object/from16 v12, v108

    .line 2129
    .line 2130
    move-object/from16 v7, v109

    .line 2131
    .line 2132
    move-object/from16 v10, v112

    .line 2133
    .line 2134
    goto :goto_18

    .line 2135
    :cond_22
    move-object/from16 v109, v7

    .line 2136
    .line 2137
    move-object/from16 v112, v10

    .line 2138
    .line 2139
    move-object/from16 v107, v11

    .line 2140
    .line 2141
    move-object/from16 v108, v12

    .line 2142
    .line 2143
    new-instance v5, Lgi5;

    .line 2144
    .line 2145
    const-string v7, "pathLate"

    .line 2146
    .line 2147
    invoke-direct {v5, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    iget v1, v0, Lqf6;->j1:I

    .line 2151
    .line 2152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    new-instance v7, Lgi5;

    .line 2157
    .line 2158
    const-string v10, "sceneFpsP50"

    .line 2159
    .line 2160
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    iget v1, v0, Lqf6;->k1:I

    .line 2164
    .line 2165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    iget v10, v0, Lqf6;->l1:I

    .line 2170
    .line 2171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v10

    .line 2175
    filled-new-array {v1, v10}, [Ljava/lang/Integer;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    new-instance v10, Lgi5;

    .line 2184
    .line 2185
    const-string v11, "overlayFps"

    .line 2186
    .line 2187
    invoke-direct {v10, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    iget-boolean v1, v0, Lqf6;->m1:Z

    .line 2191
    .line 2192
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    new-instance v11, Lgi5;

    .line 2197
    .line 2198
    const-string v12, "probeAsync"

    .line 2199
    .line 2200
    invoke-direct {v11, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    iget-object v1, v0, Lqf6;->n1:Ljava/lang/String;

    .line 2204
    .line 2205
    sget-object v12, Lfu6;->j:Ljava/util/Set;

    .line 2206
    .line 2207
    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v12

    .line 2211
    if-eqz v12, :cond_23

    .line 2212
    .line 2213
    goto :goto_1d

    .line 2214
    :cond_23
    move-object/from16 v1, v45

    .line 2215
    .line 2216
    :goto_1d
    new-instance v12, Lgi5;

    .line 2217
    .line 2218
    move-object/from16 v113, v5

    .line 2219
    .line 2220
    const-string v5, "encRate"

    .line 2221
    .line 2222
    invoke-direct {v12, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    iget v1, v0, Lqf6;->v0:I

    .line 2226
    .line 2227
    if-lez v1, :cond_24

    .line 2228
    .line 2229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    iget v5, v0, Lqf6;->w0:I

    .line 2234
    .line 2235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    filled-new-array {v1, v5}, [Ljava/lang/Integer;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    goto :goto_1e

    .line 2248
    :cond_24
    move-object/from16 v1, v45

    .line 2249
    .line 2250
    :goto_1e
    new-instance v5, Lgi5;

    .line 2251
    .line 2252
    move-object/from16 v114, v7

    .line 2253
    .line 2254
    const-string v7, "gpuRetry"

    .line 2255
    .line 2256
    invoke-direct {v5, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    move-object/from16 v118, v5

    .line 2260
    .line 2261
    move-object/from16 v115, v10

    .line 2262
    .line 2263
    move-object/from16 v116, v11

    .line 2264
    .line 2265
    move-object/from16 v117, v12

    .line 2266
    .line 2267
    move-object/from16 v54, v13

    .line 2268
    .line 2269
    move-object/from16 v50, v14

    .line 2270
    .line 2271
    move-object/from16 v51, v15

    .line 2272
    .line 2273
    filled-new-array/range {v47 .. v118}, [Lgi5;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    invoke-static {v1}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    new-instance v5, Lgi5;

    .line 2282
    .line 2283
    const-string v7, "perf"

    .line 2284
    .line 2285
    invoke-direct {v5, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    iget v1, v0, Lqf6;->o:I

    .line 2289
    .line 2290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    new-instance v7, Lgi5;

    .line 2295
    .line 2296
    const-string v10, "kbpsMin"

    .line 2297
    .line 2298
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    iget v1, v0, Lqf6;->p:I

    .line 2302
    .line 2303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    new-instance v10, Lgi5;

    .line 2308
    .line 2309
    const-string v11, "sentAvg"

    .line 2310
    .line 2311
    invoke-direct {v10, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    iget v1, v0, Lqf6;->y:I

    .line 2315
    .line 2316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    new-instance v11, Lgi5;

    .line 2321
    .line 2322
    const-string v12, "uploadKbps"

    .line 2323
    .line 2324
    invoke-direct {v11, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    iget v1, v0, Lqf6;->V:I

    .line 2328
    .line 2329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    new-instance v12, Lgi5;

    .line 2334
    .line 2335
    const-string v13, "audioJumps"

    .line 2336
    .line 2337
    invoke-direct {v12, v13, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    iget v1, v0, Lqf6;->W:I

    .line 2341
    .line 2342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    new-instance v13, Lgi5;

    .line 2347
    .line 2348
    const-string v14, "audioSkips"

    .line 2349
    .line 2350
    invoke-direct {v13, v14, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2351
    .line 2352
    .line 2353
    iget v1, v0, Lqf6;->X:I

    .line 2354
    .line 2355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    new-instance v14, Lgi5;

    .line 2360
    .line 2361
    const-string v15, "audioStampPct"

    .line 2362
    .line 2363
    invoke-direct {v14, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    iget v1, v0, Lqf6;->e0:I

    .line 2367
    .line 2368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    iget v15, v0, Lqf6;->f0:I

    .line 2373
    .line 2374
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v15

    .line 2378
    move-object/from16 v21, v7

    .line 2379
    .line 2380
    iget v7, v0, Lqf6;->g0:I

    .line 2381
    .line 2382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v7

    .line 2386
    filled-new-array {v1, v15, v7}, [Ljava/lang/Integer;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    new-instance v7, Lgi5;

    .line 2395
    .line 2396
    const-string v15, "audioLead"

    .line 2397
    .line 2398
    invoke-direct {v7, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    iget v1, v0, Lqf6;->Y:I

    .line 2402
    .line 2403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    new-instance v15, Lgi5;

    .line 2408
    .line 2409
    move-object/from16 v27, v7

    .line 2410
    .line 2411
    const-string v7, "audioDropped"

    .line 2412
    .line 2413
    invoke-direct {v15, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    iget v1, v0, Lqf6;->Z:I

    .line 2417
    .line 2418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    new-instance v7, Lgi5;

    .line 2423
    .line 2424
    move-object/from16 v22, v10

    .line 2425
    .line 2426
    const-string v10, "audioReaderLate"

    .line 2427
    .line 2428
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2429
    .line 2430
    .line 2431
    iget v1, v0, Lqf6;->a0:I

    .line 2432
    .line 2433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v1

    .line 2437
    new-instance v10, Lgi5;

    .line 2438
    .line 2439
    move-object/from16 v29, v7

    .line 2440
    .line 2441
    const-string v7, "audioInputStalls"

    .line 2442
    .line 2443
    invoke-direct {v10, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    iget v1, v0, Lqf6;->b0:I

    .line 2447
    .line 2448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    new-instance v7, Lgi5;

    .line 2453
    .line 2454
    move-object/from16 v30, v10

    .line 2455
    .line 2456
    const-string v10, "audioMicGaps"

    .line 2457
    .line 2458
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    iget v1, v0, Lqf6;->c0:I

    .line 2462
    .line 2463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v1

    .line 2467
    new-instance v10, Lgi5;

    .line 2468
    .line 2469
    move-object/from16 v31, v7

    .line 2470
    .line 2471
    const-string v7, "audioMicTrimmed"

    .line 2472
    .line 2473
    invoke-direct {v10, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    iget-object v1, v0, Lqf6;->d0:Ljava/util/List;

    .line 2477
    .line 2478
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2479
    .line 2480
    .line 2481
    move-result v7

    .line 2482
    if-nez v7, :cond_25

    .line 2483
    .line 2484
    goto :goto_1f

    .line 2485
    :cond_25
    move-object/from16 v1, v45

    .line 2486
    .line 2487
    :goto_1f
    new-instance v7, Lgi5;

    .line 2488
    .line 2489
    move-object/from16 v32, v10

    .line 2490
    .line 2491
    const-string v10, "audioSync"

    .line 2492
    .line 2493
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    iget v1, v0, Lqf6;->L:I

    .line 2497
    .line 2498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    new-instance v10, Lgi5;

    .line 2503
    .line 2504
    move-object/from16 v33, v7

    .line 2505
    .line 2506
    const-string v7, "gameSilentSecs"

    .line 2507
    .line 2508
    invoke-direct {v10, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2509
    .line 2510
    .line 2511
    iget v1, v0, Lqf6;->M:I

    .line 2512
    .line 2513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    new-instance v7, Lgi5;

    .line 2518
    .line 2519
    move-object/from16 v34, v10

    .line 2520
    .line 2521
    const-string v10, "gameViaMicSecs"

    .line 2522
    .line 2523
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    iget v1, v0, Lqf6;->N:I

    .line 2527
    .line 2528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    new-instance v10, Lgi5;

    .line 2533
    .line 2534
    move-object/from16 v35, v7

    .line 2535
    .line 2536
    const-string v7, "micMutedSecs"

    .line 2537
    .line 2538
    invoke-direct {v10, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    iget v1, v0, Lqf6;->O:I

    .line 2542
    .line 2543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    new-instance v7, Lgi5;

    .line 2548
    .line 2549
    move-object/from16 v36, v10

    .line 2550
    .line 2551
    const-string v10, "gameFollowLowSecs"

    .line 2552
    .line 2553
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    iget v1, v0, Lqf6;->P:I

    .line 2557
    .line 2558
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    new-instance v10, Lgi5;

    .line 2563
    .line 2564
    move-object/from16 v37, v7

    .line 2565
    .line 2566
    const-string v7, "gameFollowLowPct"

    .line 2567
    .line 2568
    invoke-direct {v10, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v38, v10

    .line 2572
    .line 2573
    move-object/from16 v23, v11

    .line 2574
    .line 2575
    move-object/from16 v24, v12

    .line 2576
    .line 2577
    move-object/from16 v25, v13

    .line 2578
    .line 2579
    move-object/from16 v26, v14

    .line 2580
    .line 2581
    move-object/from16 v28, v15

    .line 2582
    .line 2583
    filled-new-array/range {v21 .. v38}, [Lgi5;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-static {v1}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    new-instance v7, Lgi5;

    .line 2592
    .line 2593
    const-string v10, "qual"

    .line 2594
    .line 2595
    invoke-direct {v7, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    iget-object v1, v9, Lif6;->y:Ljava/lang/String;

    .line 2599
    .line 2600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2601
    .line 2602
    .line 2603
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2604
    .line 2605
    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v1

    .line 2609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    .line 2611
    .line 2612
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v10

    .line 2616
    const-string v11, "wifi"

    .line 2617
    .line 2618
    if-nez v10, :cond_26

    .line 2619
    .line 2620
    const-string v10, "?"

    .line 2621
    .line 2622
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2623
    .line 2624
    .line 2625
    move-result v10

    .line 2626
    if-eqz v10, :cond_27

    .line 2627
    .line 2628
    :cond_26
    const/4 v12, 0x0

    .line 2629
    goto/16 :goto_22

    .line 2630
    .line 2631
    :cond_27
    const-string v10, "vpn"

    .line 2632
    .line 2633
    const/4 v12, 0x0

    .line 2634
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v13

    .line 2638
    if-eqz v13, :cond_28

    .line 2639
    .line 2640
    goto :goto_23

    .line 2641
    :cond_28
    const-string v10, "wi"

    .line 2642
    .line 2643
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v10

    .line 2647
    if-eqz v10, :cond_29

    .line 2648
    .line 2649
    move-object v10, v11

    .line 2650
    goto :goto_23

    .line 2651
    :cond_29
    const-string v10, "seluler"

    .line 2652
    .line 2653
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v10

    .line 2657
    if-nez v10, :cond_2e

    .line 2658
    .line 2659
    const-string v10, "cell"

    .line 2660
    .line 2661
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v10

    .line 2665
    if-nez v10, :cond_2e

    .line 2666
    .line 2667
    const-string v10, "mobile"

    .line 2668
    .line 2669
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v10

    .line 2673
    if-eqz v10, :cond_2a

    .line 2674
    .line 2675
    goto :goto_21

    .line 2676
    :cond_2a
    const-string v10, "kabel"

    .line 2677
    .line 2678
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v10

    .line 2682
    const-string v13, "ethernet"

    .line 2683
    .line 2684
    if-nez v10, :cond_2d

    .line 2685
    .line 2686
    invoke-static {v1, v13, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v10

    .line 2690
    if-eqz v10, :cond_2b

    .line 2691
    .line 2692
    goto :goto_20

    .line 2693
    :cond_2b
    const-string v10, "tidak"

    .line 2694
    .line 2695
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v10

    .line 2699
    const-string v13, "none"

    .line 2700
    .line 2701
    if-nez v10, :cond_2d

    .line 2702
    .line 2703
    invoke-static {v1, v13, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v10

    .line 2707
    if-nez v10, :cond_2d

    .line 2708
    .line 2709
    const-string v10, "offline"

    .line 2710
    .line 2711
    invoke-static {v1, v10, v12}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v1

    .line 2715
    if-eqz v1, :cond_2c

    .line 2716
    .line 2717
    goto :goto_20

    .line 2718
    :cond_2c
    const-string v10, "other"

    .line 2719
    .line 2720
    goto :goto_23

    .line 2721
    :cond_2d
    :goto_20
    move-object v10, v13

    .line 2722
    goto :goto_23

    .line 2723
    :cond_2e
    :goto_21
    const-string v10, "cellular"

    .line 2724
    .line 2725
    goto :goto_23

    .line 2726
    :goto_22
    const-string v10, "unknown"

    .line 2727
    .line 2728
    :goto_23
    new-instance v1, Lgi5;

    .line 2729
    .line 2730
    const-string v13, "type"

    .line 2731
    .line 2732
    invoke-direct {v1, v13, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    iget v10, v0, Lqf6;->q:I

    .line 2736
    .line 2737
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v10

    .line 2741
    new-instance v13, Lgi5;

    .line 2742
    .line 2743
    const-string v14, "queueMax"

    .line 2744
    .line 2745
    invoke-direct {v13, v14, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2746
    .line 2747
    .line 2748
    iget-wide v14, v0, Lqf6;->r:J

    .line 2749
    .line 2750
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v10

    .line 2754
    new-instance v14, Lgi5;

    .line 2755
    .line 2756
    const-string v15, "dropped"

    .line 2757
    .line 2758
    invoke-direct {v14, v15, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2759
    .line 2760
    .line 2761
    iget v10, v0, Lqf6;->x:I

    .line 2762
    .line 2763
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v10

    .line 2767
    new-instance v15, Lgi5;

    .line 2768
    .line 2769
    const-string v12, "rttMs"

    .line 2770
    .line 2771
    invoke-direct {v15, v12, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2772
    .line 2773
    .line 2774
    iget v10, v0, Lqf6;->h0:I

    .line 2775
    .line 2776
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v10

    .line 2780
    new-instance v12, Lgi5;

    .line 2781
    .line 2782
    move-object/from16 v21, v1

    .line 2783
    .line 2784
    const-string v1, "switches"

    .line 2785
    .line 2786
    invoke-direct {v12, v1, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2787
    .line 2788
    .line 2789
    iget-boolean v1, v0, Lqf6;->V0:Z

    .line 2790
    .line 2791
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v10

    .line 2795
    if-eqz v1, :cond_2f

    .line 2796
    .line 2797
    goto :goto_24

    .line 2798
    :cond_2f
    move-object/from16 v10, v45

    .line 2799
    .line 2800
    :goto_24
    new-instance v1, Lgi5;

    .line 2801
    .line 2802
    move-object/from16 v25, v12

    .line 2803
    .line 2804
    const-string v12, "adaptiveAuto"

    .line 2805
    .line 2806
    invoke-direct {v1, v12, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    iget-object v9, v9, Lif6;->B:Ljava/util/Map;

    .line 2810
    .line 2811
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2812
    .line 2813
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2814
    .line 2815
    .line 2816
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v9

    .line 2820
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v9

    .line 2824
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2825
    .line 2826
    .line 2827
    move-result v12

    .line 2828
    if-eqz v12, :cond_31

    .line 2829
    .line 2830
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v12

    .line 2834
    check-cast v12, Ljava/util/Map$Entry;

    .line 2835
    .line 2836
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v16

    .line 2840
    move-object/from16 v26, v1

    .line 2841
    .line 2842
    move-object/from16 v1, v16

    .line 2843
    .line 2844
    check-cast v1, Ljava/lang/String;

    .line 2845
    .line 2846
    move-object/from16 v16, v9

    .line 2847
    .line 2848
    sget-object v9, Lfu6;->g:Ls86;

    .line 2849
    .line 2850
    invoke-virtual {v9, v1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v1

    .line 2854
    if-eqz v1, :cond_30

    .line 2855
    .line 2856
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v9

    .line 2864
    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    :cond_30
    move-object/from16 v9, v16

    .line 2868
    .line 2869
    move-object/from16 v1, v26

    .line 2870
    .line 2871
    goto :goto_25

    .line 2872
    :cond_31
    move-object/from16 v26, v1

    .line 2873
    .line 2874
    new-instance v1, Lgi5;

    .line 2875
    .line 2876
    const-string v9, "ingestMs"

    .line 2877
    .line 2878
    invoke-direct {v1, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2879
    .line 2880
    .line 2881
    if-ltz v40, :cond_33

    .line 2882
    .line 2883
    invoke-interface/range {v39 .. v39}, Ljava/util/Map;->isEmpty()Z

    .line 2884
    .line 2885
    .line 2886
    move-result v9

    .line 2887
    if-nez v9, :cond_32

    .line 2888
    .line 2889
    goto :goto_26

    .line 2890
    :cond_32
    move-object/from16 v27, v1

    .line 2891
    .line 2892
    move-object/from16 v1, v45

    .line 2893
    .line 2894
    goto :goto_28

    .line 2895
    :cond_33
    :goto_26
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v9

    .line 2899
    iget v10, v0, Lqf6;->Q0:I

    .line 2900
    .line 2901
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v10

    .line 2905
    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v9

    .line 2909
    invoke-static {v9}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v9

    .line 2913
    new-instance v10, Lgi5;

    .line 2914
    .line 2915
    const-string v12, "rssi"

    .line 2916
    .line 2917
    invoke-direct {v10, v12, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 2921
    .line 2922
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2923
    .line 2924
    .line 2925
    invoke-interface/range {v39 .. v39}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v12

    .line 2929
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v12

    .line 2933
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2934
    .line 2935
    .line 2936
    move-result v16

    .line 2937
    if-eqz v16, :cond_35

    .line 2938
    .line 2939
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v16

    .line 2943
    check-cast v16, Ljava/util/Map$Entry;

    .line 2944
    .line 2945
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v17

    .line 2949
    move-object/from16 v27, v1

    .line 2950
    .line 2951
    move-object/from16 v1, v17

    .line 2952
    .line 2953
    check-cast v1, Ljava/lang/String;

    .line 2954
    .line 2955
    move-object/from16 v17, v12

    .line 2956
    .line 2957
    sget-object v12, Lfu6;->n:Ljava/util/Set;

    .line 2958
    .line 2959
    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2960
    .line 2961
    .line 2962
    move-result v1

    .line 2963
    if-eqz v1, :cond_34

    .line 2964
    .line 2965
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v12

    .line 2973
    invoke-virtual {v9, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    :cond_34
    move-object/from16 v12, v17

    .line 2977
    .line 2978
    move-object/from16 v1, v27

    .line 2979
    .line 2980
    goto :goto_27

    .line 2981
    :cond_35
    move-object/from16 v27, v1

    .line 2982
    .line 2983
    new-instance v1, Lgi5;

    .line 2984
    .line 2985
    const-string v12, "bandSecs"

    .line 2986
    .line 2987
    invoke-direct {v1, v12, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2988
    .line 2989
    .line 2990
    filled-new-array {v10, v1}, [Lgi5;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v1

    .line 2994
    invoke-static {v1}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v1

    .line 2998
    :goto_28
    new-instance v9, Lgi5;

    .line 2999
    .line 3000
    invoke-direct {v9, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3001
    .line 3002
    .line 3003
    sget-object v1, Lfu6;->o:Ljava/util/Set;

    .line 3004
    .line 3005
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    move-result v1

    .line 3009
    if-eqz v1, :cond_37

    .line 3010
    .line 3011
    new-instance v1, Lgi5;

    .line 3012
    .line 3013
    const-string v10, "m"

    .line 3014
    .line 3015
    invoke-direct {v1, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3016
    .line 3017
    .line 3018
    iget-object v3, v0, Lqf6;->T0:Ljava/lang/String;

    .line 3019
    .line 3020
    sget-object v10, Lfu6;->p:Ljava/util/Set;

    .line 3021
    .line 3022
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3023
    .line 3024
    .line 3025
    move-result v10

    .line 3026
    if-eqz v10, :cond_36

    .line 3027
    .line 3028
    goto :goto_29

    .line 3029
    :cond_36
    move-object/from16 v3, v45

    .line 3030
    .line 3031
    :goto_29
    new-instance v10, Lgi5;

    .line 3032
    .line 3033
    const-string v11, "r"

    .line 3034
    .line 3035
    invoke-direct {v10, v11, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    iget-boolean v0, v0, Lqf6;->U0:Z

    .line 3039
    .line 3040
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v0

    .line 3044
    new-instance v3, Lgi5;

    .line 3045
    .line 3046
    const-string v11, "go"

    .line 3047
    .line 3048
    invoke-direct {v3, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3049
    .line 3050
    .line 3051
    filled-new-array {v1, v10, v3}, [Lgi5;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v0

    .line 3055
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v45

    .line 3059
    :cond_37
    move-object/from16 v0, v45

    .line 3060
    .line 3061
    new-instance v1, Lgi5;

    .line 3062
    .line 3063
    const-string v3, "ingestCheck"

    .line 3064
    .line 3065
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3066
    .line 3067
    .line 3068
    move-object/from16 v29, v1

    .line 3069
    .line 3070
    move-object/from16 v28, v9

    .line 3071
    .line 3072
    move-object/from16 v22, v13

    .line 3073
    .line 3074
    move-object/from16 v23, v14

    .line 3075
    .line 3076
    move-object/from16 v24, v15

    .line 3077
    .line 3078
    filled-new-array/range {v21 .. v29}, [Lgi5;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v0

    .line 3082
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    new-instance v1, Lgi5;

    .line 3087
    .line 3088
    const-string v3, "net"

    .line 3089
    .line 3090
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3091
    .line 3092
    .line 3093
    if-eqz v2, :cond_39

    .line 3094
    .line 3095
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3096
    .line 3097
    .line 3098
    move-result v0

    .line 3099
    if-eqz v0, :cond_39

    .line 3100
    .line 3101
    :cond_38
    const/16 v43, 0x0

    .line 3102
    .line 3103
    goto :goto_2a

    .line 3104
    :cond_39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v0

    .line 3108
    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3109
    .line 3110
    .line 3111
    move-result v3

    .line 3112
    if-eqz v3, :cond_38

    .line 3113
    .line 3114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v3

    .line 3118
    check-cast v3, Lxv1;

    .line 3119
    .line 3120
    iget v3, v3, Lxv1;->b:I

    .line 3121
    .line 3122
    if-lez v3, :cond_3a

    .line 3123
    .line 3124
    const/16 v43, 0x1

    .line 3125
    .line 3126
    :goto_2a
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    new-instance v3, Lgi5;

    .line 3131
    .line 3132
    const-string v9, "live"

    .line 3133
    .line 3134
    invoke-direct {v3, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3135
    .line 3136
    .line 3137
    new-instance v0, Ljava/util/ArrayList;

    .line 3138
    .line 3139
    const/16 v10, 0xa

    .line 3140
    .line 3141
    invoke-static {v2, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 3142
    .line 3143
    .line 3144
    move-result v9

    .line 3145
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3146
    .line 3147
    .line 3148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3153
    .line 3154
    .line 3155
    move-result v9

    .line 3156
    if-eqz v9, :cond_3c

    .line 3157
    .line 3158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v9

    .line 3162
    check-cast v9, Lxv1;

    .line 3163
    .line 3164
    iget-object v10, v9, Lxv1;->a:Ljava/lang/String;

    .line 3165
    .line 3166
    new-instance v11, Lgi5;

    .line 3167
    .line 3168
    const-string v12, "p"

    .line 3169
    .line 3170
    invoke-direct {v11, v12, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3171
    .line 3172
    .line 3173
    iget v10, v9, Lxv1;->b:I

    .line 3174
    .line 3175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v10

    .line 3179
    new-instance v12, Lgi5;

    .line 3180
    .line 3181
    invoke-direct {v12, v4, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3182
    .line 3183
    .line 3184
    iget v10, v9, Lxv1;->c:I

    .line 3185
    .line 3186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v10

    .line 3190
    new-instance v13, Lgi5;

    .line 3191
    .line 3192
    const-string v14, "reconnects"

    .line 3193
    .line 3194
    invoke-direct {v13, v14, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3195
    .line 3196
    .line 3197
    iget v10, v9, Lxv1;->d:I

    .line 3198
    .line 3199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v10

    .line 3203
    new-instance v14, Lgi5;

    .line 3204
    .line 3205
    const-string v15, "drops"

    .line 3206
    .line 3207
    invoke-direct {v14, v15, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3208
    .line 3209
    .line 3210
    iget v10, v9, Lxv1;->e:I

    .line 3211
    .line 3212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v10

    .line 3216
    new-instance v15, Lgi5;

    .line 3217
    .line 3218
    move-object/from16 p0, v2

    .line 3219
    .line 3220
    const-string v2, "failures"

    .line 3221
    .line 3222
    invoke-direct {v15, v2, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3223
    .line 3224
    .line 3225
    iget-object v2, v9, Lxv1;->g:Ljava/lang/String;

    .line 3226
    .line 3227
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 3228
    .line 3229
    .line 3230
    move-result v10

    .line 3231
    if-eqz v10, :cond_3b

    .line 3232
    .line 3233
    iget-object v2, v9, Lxv1;->f:Ljava/lang/String;

    .line 3234
    .line 3235
    :cond_3b
    invoke-static {v2}, Lfu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v2

    .line 3239
    new-instance v10, Lgi5;

    .line 3240
    .line 3241
    move-object/from16 v25, v4

    .line 3242
    .line 3243
    const-string v4, "err"

    .line 3244
    .line 3245
    invoke-direct {v10, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3246
    .line 3247
    .line 3248
    iget v2, v9, Lxv1;->i:I

    .line 3249
    .line 3250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v2

    .line 3254
    new-instance v4, Lgi5;

    .line 3255
    .line 3256
    move-object/from16 v16, v10

    .line 3257
    .line 3258
    const-string v10, "onAirAt"

    .line 3259
    .line 3260
    invoke-direct {v4, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3261
    .line 3262
    .line 3263
    iget-boolean v2, v9, Lxv1;->j:Z

    .line 3264
    .line 3265
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v2

    .line 3269
    new-instance v10, Lgi5;

    .line 3270
    .line 3271
    move-object/from16 v17, v4

    .line 3272
    .line 3273
    const-string v4, "notLive"

    .line 3274
    .line 3275
    invoke-direct {v10, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3276
    .line 3277
    .line 3278
    iget v2, v9, Lxv1;->k:I

    .line 3279
    .line 3280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v2

    .line 3284
    new-instance v4, Lgi5;

    .line 3285
    .line 3286
    move-object/from16 v18, v10

    .line 3287
    .line 3288
    const-string v10, "recreates"

    .line 3289
    .line 3290
    invoke-direct {v4, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3291
    .line 3292
    .line 3293
    iget v2, v9, Lxv1;->l:I

    .line 3294
    .line 3295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v2

    .line 3299
    new-instance v10, Lgi5;

    .line 3300
    .line 3301
    move-object/from16 v19, v4

    .line 3302
    .line 3303
    const-string v4, "endedAt"

    .line 3304
    .line 3305
    invoke-direct {v10, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3306
    .line 3307
    .line 3308
    iget v2, v9, Lxv1;->m:I

    .line 3309
    .line 3310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v2

    .line 3314
    new-instance v4, Lgi5;

    .line 3315
    .line 3316
    move-object/from16 v20, v10

    .line 3317
    .line 3318
    const-string v10, "stalls"

    .line 3319
    .line 3320
    invoke-direct {v4, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3321
    .line 3322
    .line 3323
    iget v2, v9, Lxv1;->n:I

    .line 3324
    .line 3325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v2

    .line 3329
    new-instance v10, Lgi5;

    .line 3330
    .line 3331
    move-object/from16 v21, v4

    .line 3332
    .line 3333
    const-string v4, "revives"

    .line 3334
    .line 3335
    invoke-direct {v10, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3336
    .line 3337
    .line 3338
    iget v2, v9, Lxv1;->o:I

    .line 3339
    .line 3340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v2

    .line 3344
    new-instance v4, Lgi5;

    .line 3345
    .line 3346
    move-object/from16 v22, v10

    .line 3347
    .line 3348
    const-string v10, "quick"

    .line 3349
    .line 3350
    invoke-direct {v4, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3351
    .line 3352
    .line 3353
    iget-boolean v2, v9, Lxv1;->p:Z

    .line 3354
    .line 3355
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v2

    .line 3359
    new-instance v9, Lgi5;

    .line 3360
    .line 3361
    const-string v10, "keyLoop"

    .line 3362
    .line 3363
    invoke-direct {v9, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3364
    .line 3365
    .line 3366
    move-object/from16 v23, v4

    .line 3367
    .line 3368
    move-object/from16 v24, v9

    .line 3369
    .line 3370
    filled-new-array/range {v11 .. v24}, [Lgi5;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v2

    .line 3374
    invoke-static {v2}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v2

    .line 3378
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3379
    .line 3380
    .line 3381
    move-object/from16 v2, p0

    .line 3382
    .line 3383
    move-object/from16 v4, v25

    .line 3384
    .line 3385
    goto/16 :goto_2b

    .line 3386
    .line 3387
    :cond_3c
    new-instance v2, Lgi5;

    .line 3388
    .line 3389
    invoke-direct {v2, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3390
    .line 3391
    .line 3392
    filled-new-array {v3, v2}, [Lgi5;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v0

    .line 3396
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v0

    .line 3400
    new-instance v2, Lgi5;

    .line 3401
    .line 3402
    const-string v3, "end"

    .line 3403
    .line 3404
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3405
    .line 3406
    .line 3407
    filled-new-array {v8, v5, v7, v1, v2}, [Lgi5;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v0

    .line 3411
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v0

    .line 3415
    return-object v0
.end method

.method public static g(Ljava/util/List;D)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    mul-double/2addr v0, p1

    .line 17
    invoke-static {v0, v1}, Lzp4;->N(D)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    return-object p0
.end method
