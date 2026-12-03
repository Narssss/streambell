.class public final Log8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lfg8;


# instance fields
.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Loi8;

.field public final c:Lkh8;

.field public final d:Luf7;

.field public final e:Ldi8;

.field public final f:Lmd1;

.field public final g:Lxb7;

.field public final h:Ll66;

.field public final i:Lj35;

.field public j:Lgb7;

.field public final k:Lri8;

.field public l:Lrh8;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/util/Map;

.field public p:Lgb7;

.field public q:J

.field public r:Lsg8;

.field public s:Lpi8;

.field public t:Lgg8;

.field public u:Lh14;

.field public v:Lzh8;

.field public final w:Landroid/media/AudioManager;

.field public final x:Lvb0;

.field public y:Z

.field public final z:Lfj8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfg8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Log8;->Companion:Lfg8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Loi8;Lkh8;Luf7;Ldi8;Lmd1;)V
    .locals 7

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Log8;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    iput-object p2, p0, Log8;->b:Loi8;

    .line 10
    .line 11
    iput-object p3, p0, Log8;->c:Lkh8;

    .line 12
    .line 13
    iput-object p4, p0, Log8;->d:Luf7;

    .line 14
    .line 15
    iput-object p5, p0, Log8;->e:Ldi8;

    .line 16
    .line 17
    iput-object p6, p0, Log8;->f:Lmd1;

    .line 18
    .line 19
    new-instance v0, Lpg8;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x7ff

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v0 .. v6}, Lpg8;-><init>(Lbj8;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Log8;->g:Lxb7;

    .line 36
    .line 37
    invoke-static {p3}, Llg9;->h(Lxb7;)Ll66;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p0, Log8;->h:Ll66;

    .line 42
    .line 43
    invoke-static {}, Lws8;->i()Lj35;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Log8;->i:Lj35;

    .line 48
    .line 49
    new-instance p3, Lri8;

    .line 50
    .line 51
    invoke-direct {p3, p1}, Lri8;-><init>(Lapp/streamingin/device/StreamingApp;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Log8;->k:Lri8;

    .line 55
    .line 56
    const-string p3, ""

    .line 57
    .line 58
    iput-object p3, p0, Log8;->m:Ljava/lang/String;

    .line 59
    .line 60
    const-wide/16 p3, -0x1

    .line 61
    .line 62
    iput-wide p3, p0, Log8;->n:J

    .line 63
    .line 64
    sget-object p3, Lfe2;->X:Lfe2;

    .line 65
    .line 66
    iput-object p3, p0, Log8;->o:Ljava/util/Map;

    .line 67
    .line 68
    sget-object p3, Lzh8;->Y:Lzh8;

    .line 69
    .line 70
    iput-object p3, p0, Log8;->v:Lzh8;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-class p3, Landroid/media/AudioManager;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/media/AudioManager;

    .line 83
    .line 84
    iput-object p1, p0, Log8;->w:Landroid/media/AudioManager;

    .line 85
    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 p3, 0x1f

    .line 89
    .line 90
    const/4 p4, 0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    if-lt p1, p3, :cond_0

    .line 93
    .line 94
    new-instance p1, Lvb0;

    .line 95
    .line 96
    invoke-direct {p1, p4, p0}, Lvb0;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p1, v0

    .line 101
    :goto_0
    iput-object p1, p0, Log8;->x:Lvb0;

    .line 102
    .line 103
    new-instance v1, Lfj8;

    .line 104
    .line 105
    new-instance v5, Lxf8;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-direct {v5, p0, p1}, Lxf8;-><init>(Log8;I)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lvr7;

    .line 112
    .line 113
    const/16 p3, 0x14

    .line 114
    .line 115
    invoke-direct {v6, p3}, Lvr7;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move-object v2, p2

    .line 119
    move-object v3, p5

    .line 120
    move-object v4, p6

    .line 121
    invoke-direct/range {v1 .. v6}, Lfj8;-><init>(Loi8;Ldi8;Lmd1;Lxf8;Lvr7;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Log8;->z:Lfj8;

    .line 125
    .line 126
    new-instance p2, Lbg8;

    .line 127
    .line 128
    invoke-direct {p2, p0, v0, p1}, Lbg8;-><init>(Log8;Lnb1;I)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    invoke-static {v4, v0, v0, p2, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 133
    .line 134
    .line 135
    new-instance p2, Lbg8;

    .line 136
    .line 137
    invoke-direct {p2, p0, v0, p4}, Lbg8;-><init>(Log8;Lnb1;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v0, v0, p2, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 141
    .line 142
    .line 143
    new-instance p2, Lbg8;

    .line 144
    .line 145
    const/4 p3, 0x2

    .line 146
    invoke-direct {p2, p0, v0, p3}, Lbg8;-><init>(Log8;Lnb1;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v0, v0, p2, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static k(Log8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Log8;->f:Lmd1;

    .line 2
    .line 3
    new-instance v1, Lkg8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v4, v2}, Lkg8;-><init>(Log8;Ljava/lang/String;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v4, v4, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lzh8;->d1:Lzh8;

    .line 4
    .line 5
    sget-object v2, Lzh8;->Z:Lzh8;

    .line 6
    .line 7
    sget-object v3, Lzh8;->Y:Lzh8;

    .line 8
    .line 9
    iget-object v4, v0, Log8;->l:Lrh8;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v5, v0, Log8;->g:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lpg8;

    .line 22
    .line 23
    iget-object v5, v5, Lpg8;->a:Lbj8;

    .line 24
    .line 25
    sget-object v6, Lbj8;->Z:Lbj8;

    .line 26
    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_1
    iget-object v5, v0, Log8;->t:Lgg8;

    .line 32
    .line 33
    const-string v6, "toLive"

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v1, v5, Lgg8;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbi8;

    .line 41
    .line 42
    iget-object v0, v0, Log8;->e:Ldi8;

    .line 43
    .line 44
    iget-object v0, v0, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, v1, Lbi8;->d:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v5, Lti8;->a:Ljava/text/Collator;

    .line 54
    .line 55
    sget-object v5, Lwg4;->a:Lxb7;

    .line 56
    .line 57
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sget-object v8, Lwg4;->c:Lxb7;

    .line 68
    .line 69
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v9, Lke4;->e1:Lke4;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-ne v8, v9, :cond_3

    .line 77
    .line 78
    move v8, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v8, v10

    .line 81
    :goto_0
    iget-object v9, v0, Log8;->e:Ldi8;

    .line 82
    .line 83
    iget-object v9, v9, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    invoke-interface {v9, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v9, v0, Log8;->w:Landroid/media/AudioManager;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/media/AudioManager;->getMode()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v11, 0x3

    .line 96
    if-ne v9, v11, :cond_4

    .line 97
    .line 98
    move v10, v7

    .line 99
    :cond_4
    if-nez v5, :cond_6

    .line 100
    .line 101
    :cond_5
    move-object v5, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-eqz v6, :cond_7

    .line 104
    .line 105
    if-eqz v10, :cond_7

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    if-nez v6, :cond_5

    .line 112
    .line 113
    if-nez v10, :cond_5

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    :goto_1
    iget-object v6, v0, Log8;->v:Lzh8;

    .line 117
    .line 118
    if-ne v5, v6, :cond_8

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    iget-object v6, v0, Log8;->u:Lh14;

    .line 123
    .line 124
    const/16 v8, 0x10

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    if-ne v5, v3, :cond_a

    .line 128
    .line 129
    :cond_9
    :goto_2
    move-object v10, v9

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    if-ne v5, v1, :cond_b

    .line 132
    .line 133
    new-instance v1, Lbi8;

    .line 134
    .line 135
    invoke-direct {v1}, Lbi8;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_b
    move-object v1, v9

    .line 140
    :goto_3
    if-ne v5, v2, :cond_c

    .line 141
    .line 142
    const v2, 0xbb80

    .line 143
    .line 144
    .line 145
    const/16 v10, 0x3c

    .line 146
    .line 147
    const-string v12, "voice"

    .line 148
    .line 149
    invoke-static {v12, v2, v7, v10}, Lpk2;->d(Ljava/lang/String;III)Lok2;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_4

    .line 154
    :cond_c
    move-object v2, v9

    .line 155
    :goto_4
    new-instance v7, Lkp7;

    .line 156
    .line 157
    invoke-direct {v7, v8, v1, v2}, Lkp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Lrh8;->c(Ln03;)Lnh8;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v7, :cond_d

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_d
    if-eqz v1, :cond_e

    .line 175
    .line 176
    invoke-virtual {v1}, Lbi8;->c()V

    .line 177
    .line 178
    .line 179
    :cond_e
    new-instance v10, Lh14;

    .line 180
    .line 181
    const/16 v12, 0x1d

    .line 182
    .line 183
    invoke-direct {v10, v12, v7, v1, v2}, Lh14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    iput-object v10, v0, Log8;->u:Lh14;

    .line 187
    .line 188
    if-eqz v10, :cond_f

    .line 189
    .line 190
    move-object v3, v5

    .line 191
    :cond_f
    iput-object v3, v0, Log8;->v:Lzh8;

    .line 192
    .line 193
    iget-object v1, v0, Log8;->g:Lxb7;

    .line 194
    .line 195
    :cond_10
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v12, v2

    .line 200
    check-cast v12, Lpg8;

    .line 201
    .line 202
    iget-object v3, v0, Log8;->v:Lzh8;

    .line 203
    .line 204
    const/16 v23, 0x3ff

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v22, v3

    .line 222
    .line 223
    invoke-static/range {v12 .. v23}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v2, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_10

    .line 232
    .line 233
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v2, "cmd"

    .line 239
    .line 240
    const-string v3, "out"

    .line 241
    .line 242
    invoke-static {v3, v1, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lky3;

    .line 247
    .line 248
    iget-object v2, v0, Log8;->v:Lzh8;

    .line 249
    .line 250
    iget-object v2, v2, Lzh8;->X:Ljava/lang/String;

    .line 251
    .line 252
    const-string v3, "mode"

    .line 253
    .line 254
    invoke-static {v2, v1, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lky3;

    .line 259
    .line 260
    new-instance v2, Lez3;

    .line 261
    .line 262
    invoke-direct {v2, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Lrh8;->b(Lez3;)V

    .line 266
    .line 267
    .line 268
    if-eqz v6, :cond_11

    .line 269
    .line 270
    iget-object v0, v0, Log8;->f:Lmd1;

    .line 271
    .line 272
    new-instance v1, Ls16;

    .line 273
    .line 274
    invoke-direct {v1, v6, v9, v8}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v9, v9, v1, v11}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 278
    .line 279
    .line 280
    :cond_11
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Log8;->g:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpg8;

    .line 8
    .line 9
    iget-object v1, p0, Log8;->l:Lrh8;

    .line 10
    .line 11
    const-string v2, "on"

    .line 12
    .line 13
    const-string v3, "cmd"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "mute"

    .line 23
    .line 24
    invoke-static {v5, v4, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lky3;

    .line 29
    .line 30
    iget-boolean v5, v0, Lpg8;->d:Z

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lky3;

    .line 48
    .line 49
    new-instance v5, Lez3;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lrh8;->b(Lez3;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Log8;->l:Lrh8;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "deafen"

    .line 67
    .line 68
    invoke-static {v4, v1, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lky3;

    .line 73
    .line 74
    iget-boolean v0, v0, Lpg8;->e:Z

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lky3;

    .line 92
    .line 93
    new-instance v0, Lez3;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lrh8;->b(Lez3;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lhy4;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Log8;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    invoke-static {p0}, Lhy4;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lapp/streamingin/device/live/MicShareService;->d1:Ll66;

    .line 21
    .line 22
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 23
    .line 24
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Log8;->l:Lrh8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lrh8;->e:Landroid/webkit/WebView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object v1, v0, Lrh8;->e:Landroid/webkit/WebView;

    .line 12
    .line 13
    const-string v3, "window.voiceCmd && window.voiceCmd(\'{\"cmd\":\"leave\"}\')"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lrh8;->c:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v4, Lqm5;

    .line 21
    .line 22
    const/16 v5, 0x1a

    .line 23
    .line 24
    invoke-direct {v4, v5, v0, v2}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x320

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iput-object v1, p0, Log8;->l:Lrh8;

    .line 33
    .line 34
    invoke-virtual {p0}, Log8;->f()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Log8;->e()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Log8;->u(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Log8;->r:Lsg8;

    .line 45
    .line 46
    iput-object v1, p0, Log8;->s:Lpi8;

    .line 47
    .line 48
    iget-object p0, p0, Log8;->k:Lri8;

    .line 49
    .line 50
    invoke-virtual {p0}, Lri8;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    sget-object v10, Lzh8;->Y:Lzh8;

    .line 2
    .line 3
    iget-object v0, p0, Log8;->u:Lh14;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, v0, Lh14;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lnh8;

    .line 11
    .line 12
    iget-boolean v3, v2, Lnh8;->e:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v4, v2, Lnh8;->e:Z

    .line 19
    .line 20
    iget-object v3, v2, Lnh8;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v5, Ley6;

    .line 23
    .line 24
    const/16 v6, 0xd

    .line 25
    .line 26
    invoke-direct {v5, v6, v2}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, v0, Lh14;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lbi8;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-boolean v4, v2, Lbi8;->b:Z

    .line 39
    .line 40
    iput-object v1, v2, Lbi8;->c:Ljava/lang/Thread;

    .line 41
    .line 42
    :cond_1
    iget-object v0, v0, Lh14;->d1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lok2;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v2, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object v1, p0, Log8;->u:Lh14;

    .line 54
    .line 55
    iput-object v10, p0, Log8;->v:Lzh8;

    .line 56
    .line 57
    iget-object p0, p0, Log8;->g:Lxb7;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    move-object v0, v12

    .line 64
    check-cast v0, Lpg8;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v11, 0x3ff

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v0 .. v11}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v12, v0}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Log8;->t:Lgg8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Log8;->t:Lgg8;

    .line 8
    .line 9
    sget-object v2, Lhy4;->a:Lxb7;

    .line 10
    .line 11
    iget-object v2, v0, Lgg8;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lrx4;

    .line 14
    .line 15
    sget-object v3, Lhy4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lhy4;->e()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ls16;

    .line 24
    .line 25
    const/16 v3, 0x11

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, v3}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object p0, p0, Log8;->f:Lmd1;

    .line 32
    .line 33
    invoke-static {p0, v1, v1, v2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lsg8;Lpi8;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Log8;->e:Ldi8;

    .line 8
    .line 9
    iget-object v3, v3, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object v1, v0, Log8;->r:Lsg8;

    .line 12
    .line 13
    iput-object v2, v0, Log8;->s:Lpi8;

    .line 14
    .line 15
    iget-object v4, v2, Lpi8;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v5, v2, Lpi8;->c:J

    .line 18
    .line 19
    iput-wide v5, v0, Log8;->n:J

    .line 20
    .line 21
    sget-object v5, Lti8;->a:Ljava/text/Collator;

    .line 22
    .line 23
    iget-object v5, v1, Lsg8;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v4, v5}, Lti8;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v0, Log8;->o:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v4, v0, Log8;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v2, Lpi8;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lti8;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_0
    iget-object v6, v0, Log8;->g:Lxb7;

    .line 40
    .line 41
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v8, v7

    .line 46
    check-cast v8, Lpg8;

    .line 47
    .line 48
    iget-object v9, v0, Log8;->t:Lgg8;

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    move/from16 v17, v10

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move/from16 v17, v20

    .line 59
    .line 60
    :goto_0
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x5ff

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move v11, v10

    .line 66
    const/4 v10, 0x0

    .line 67
    move v12, v11

    .line 68
    const/4 v11, 0x0

    .line 69
    move v13, v12

    .line 70
    const/4 v12, 0x0

    .line 71
    move v14, v13

    .line 72
    const/4 v13, 0x0

    .line 73
    move v15, v14

    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v16, v15

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    move/from16 v21, v16

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-static/range {v8 .. v19}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v6, v7, v8}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    iget-object v6, v0, Log8;->l:Lrh8;

    .line 93
    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    new-instance v7, Lfz3;

    .line 97
    .line 98
    invoke-direct {v7}, Lfz3;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v8, "cmd"

    .line 102
    .line 103
    const-string v9, "join"

    .line 104
    .line 105
    invoke-static {v7, v8, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "room"

    .line 109
    .line 110
    invoke-static {v7, v8, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v5, "password"

    .line 114
    .line 115
    iget-object v2, v2, Lpi8;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7, v5, v2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "streamID"

    .line 121
    .line 122
    invoke-static {v7, v2, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lsg8;->e:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    iget-object v2, v0, Log8;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Luh8;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v1, v1, Luh8;->d:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v1, 0x0

    .line 141
    :goto_1
    const-string v2, ""

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    move-object v1, v2

    .line 146
    :cond_3
    const-string v5, "label"

    .line 147
    .line 148
    invoke-static {v7, v5, v1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, -0x32

    .line 152
    .line 153
    const-string v5, "gateDb"

    .line 154
    .line 155
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/16 v8, -0x46

    .line 160
    .line 161
    const/16 v9, -0x1e

    .line 162
    .line 163
    invoke-static {v1, v8, v9}, Lj14;->r(III)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v7, v5, v1}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "chimes"

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-interface {v3, v1, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v7, v1, v3}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "rotate"

    .line 189
    .line 190
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v7, v1, v3}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Log8;->t:Lgg8;

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    const-string v2, "pcm"

    .line 202
    .line 203
    :cond_4
    const-string v1, "mic"

    .line 204
    .line 205
    invoke-static {v7, v1, v2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Log8;->v:Lzh8;

    .line 209
    .line 210
    iget-object v1, v1, Lzh8;->X:Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, "out"

    .line 213
    .line 214
    invoke-static {v7, v2, v1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Log8;->o:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v5, v3

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_5

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    move/from16 v3, v20

    .line 267
    .line 268
    :goto_3
    if-ge v3, v0, :cond_7

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    new-instance v0, Lzx3;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "allowed"

    .line 295
    .line 296
    invoke-virtual {v7, v0, v1}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lfz3;->a()Lez3;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v6, v0}, Lrh8;->b(Lez3;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    return-void
.end method

.method public final h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lhg8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhg8;

    .line 13
    .line 14
    iget v4, v3, Lhg8;->i1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhg8;->i1:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhg8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lhg8;-><init>(Log8;Lpb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lhg8;->g1:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lhg8;->i1:I

    .line 34
    .line 35
    iget-object v6, v0, Log8;->a:Lapp/streamingin/device/StreamingApp;

    .line 36
    .line 37
    iget-object v7, v0, Log8;->b:Loi8;

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    iget-object v11, v0, Log8;->g:Lxb7;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    sget-object v13, Lf58;->a:Lf58;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    sget-object v15, Lnd1;->X:Lnd1;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    if-eq v4, v12, :cond_4

    .line 53
    .line 54
    if-eq v4, v10, :cond_3

    .line 55
    .line 56
    if-eq v4, v9, :cond_2

    .line 57
    .line 58
    if-ne v4, v8, :cond_1

    .line 59
    .line 60
    iget-wide v6, v3, Lhg8;->f1:J

    .line 61
    .line 62
    iget-object v1, v3, Lhg8;->Y:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v3, Lhg8;->X:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v18, v13

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v14

    .line 79
    :cond_2
    iget-object v1, v3, Lhg8;->e1:Lrh8;

    .line 80
    .line 81
    iget-object v4, v3, Lhg8;->d1:Lpi8;

    .line 82
    .line 83
    iget-object v10, v3, Lhg8;->Z:Lsg8;

    .line 84
    .line 85
    iget-object v8, v3, Lhg8;->Y:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v14, v3, Lhg8;->X:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v1

    .line 93
    move-object v1, v8

    .line 94
    move-object/from16 v18, v13

    .line 95
    .line 96
    move-object v8, v4

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_3
    iget-object v1, v3, Lhg8;->Y:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v3, Lhg8;->X:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    iget-object v1, v3, Lhg8;->Y:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, v3, Lhg8;->X:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-object v1, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Log8;->d:Luf7;

    .line 122
    .line 123
    invoke-virtual {v2}, Luf7;->u()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    const-string v2, "Masuk ke akun dulu untuk memakai Voice Chat"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v13

    .line 135
    :cond_6
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lpg8;

    .line 140
    .line 141
    invoke-virtual {v4}, Lpg8;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    iget-object v4, v4, Lpg8;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    return-object v13

    .line 156
    :cond_7
    iget-object v4, v0, Log8;->l:Lrh8;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    iput-object v1, v3, Lhg8;->X:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v3, Lhg8;->Y:Ljava/lang/String;

    .line 163
    .line 164
    iput v12, v3, Lhg8;->i1:I

    .line 165
    .line 166
    const-string v4, ""

    .line 167
    .line 168
    const-string v8, "leave"

    .line 169
    .line 170
    invoke-virtual {v0, v4, v8, v3}, Log8;->i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-ne v4, v15, :cond_8

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_8
    :goto_1
    move-object/from16 v19, v1

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    :goto_2
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    check-cast v17, Lpg8;

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x67c

    .line 192
    .line 193
    sget-object v18, Lbj8;->Y:Lbj8;

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    sget-object v25, Lfe2;->X:Lfe2;

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    invoke-static/range {v17 .. v28}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v8, v19

    .line 214
    .line 215
    invoke-virtual {v11, v2, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_1c

    .line 220
    .line 221
    iput-object v8, v3, Lhg8;->X:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v1, v3, Lhg8;->Y:Ljava/lang/String;

    .line 224
    .line 225
    iput v10, v3, Lhg8;->i1:I

    .line 226
    .line 227
    invoke-virtual {v7, v8, v3}, Loi8;->a(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v15, :cond_9

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_9
    move-object v4, v8

    .line 236
    :goto_3
    check-cast v2, Lii8;

    .line 237
    .line 238
    instance-of v8, v2, Lgi8;

    .line 239
    .line 240
    if-eqz v8, :cond_19

    .line 241
    .line 242
    check-cast v2, Lgi8;

    .line 243
    .line 244
    iget-object v10, v2, Lgi8;->a:Lsg8;

    .line 245
    .line 246
    iget-object v2, v0, Log8;->c:Lkh8;

    .line 247
    .line 248
    invoke-virtual {v2, v10}, Lkh8;->a(Lsg8;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v10, Lsg8;->h:Lpi8;

    .line 252
    .line 253
    if-nez v8, :cond_a

    .line 254
    .line 255
    const-string v1, "Grup ini belum punya room voice"

    .line 256
    .line 257
    invoke-virtual {v0, v4, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v13

    .line 261
    :cond_a
    iget-object v14, v10, Lsg8;->e:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-virtual {v14, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-nez v14, :cond_b

    .line 268
    .line 269
    const-string v1, "Kamu bukan anggota grup ini lagi"

    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v13

    .line 275
    :cond_b
    iget-object v2, v2, Lkh8;->h:Ll66;

    .line 276
    .line 277
    iget-object v2, v2, Ll66;->X:Lxb7;

    .line 278
    .line 279
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/util/Map;

    .line 284
    .line 285
    sget-object v14, Lti8;->a:Ljava/text/Collator;

    .line 286
    .line 287
    iget-object v14, v10, Lsg8;->i:Ljava/util/Map;

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    move-object/from16 v18, v13

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    invoke-static {v14, v2, v9, v12, v13}, Lti8;->e(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/4 v13, 0x0

    .line 313
    :cond_c
    :goto_4
    if-ge v13, v12, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    add-int/lit8 v13, v13, 0x1

    .line 320
    .line 321
    move-object v5, v14

    .line 322
    check-cast v5, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v5, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_c

    .line 329
    .line 330
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget v5, v10, Lsg8;->j:I

    .line 339
    .line 340
    if-lt v2, v5, :cond_e

    .line 341
    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "Voice penuh \u2014 maksimal "

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, " orang"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v4, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v18

    .line 365
    :cond_e
    new-instance v2, Lrh8;

    .line 366
    .line 367
    new-instance v5, Lu57;

    .line 368
    .line 369
    const/16 v9, 0x12

    .line 370
    .line 371
    invoke-direct {v5, v9, v0}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v2, v6, v5}, Lrh8;-><init>(Lapp/streamingin/device/StreamingApp;Lu57;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v2, Lrh8;->e:Landroid/webkit/WebView;

    .line 378
    .line 379
    if-eqz v5, :cond_f

    .line 380
    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_f
    iget-object v5, v2, Lrh8;->b:Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_10

    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v12, Lqk8;

    .line 402
    .line 403
    invoke-direct {v12, v5}, Lqk8;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    new-instance v13, Lhi5;

    .line 407
    .line 408
    const-string v14, "/assets/"

    .line 409
    .line 410
    invoke-direct {v13, v14, v12}, Lhi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v12, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    const/4 v14, 0x0

    .line 426
    :goto_5
    if-ge v14, v13, :cond_11

    .line 427
    .line 428
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    add-int/lit8 v14, v14, 0x1

    .line 433
    .line 434
    move-object/from16 p1, v9

    .line 435
    .line 436
    move-object/from16 v9, v21

    .line 437
    .line 438
    check-cast v9, Lhi5;

    .line 439
    .line 440
    move/from16 v21, v13

    .line 441
    .line 442
    iget-object v13, v9, Lhi5;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v13, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v9, v9, Lhi5;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v9, Lqk8;

    .line 449
    .line 450
    move/from16 v22, v14

    .line 451
    .line 452
    new-instance v14, Lrk8;

    .line 453
    .line 454
    invoke-direct {v14, v13, v9}, Lrk8;-><init>(Ljava/lang/String;Lqk8;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-object/from16 v9, p1

    .line 461
    .line 462
    move/from16 v13, v21

    .line 463
    .line 464
    move/from16 v14, v22

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_11
    new-instance v9, Lsk8;

    .line 468
    .line 469
    invoke-direct {v9, v12}, Lsk8;-><init>(Ljava/util/ArrayList;)V

    .line 470
    .line 471
    .line 472
    new-instance v12, Landroid/webkit/WebView;

    .line 473
    .line 474
    invoke-direct {v12, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    const/4 v14, 0x1

    .line 482
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    const/4 v14, 0x0

    .line 490
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 505
    .line 506
    .line 507
    new-instance v13, Lph8;

    .line 508
    .line 509
    invoke-direct {v13, v9}, Lph8;-><init>(Lsk8;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v13}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 513
    .line 514
    .line 515
    new-instance v9, Lqh8;

    .line 516
    .line 517
    invoke-direct {v9, v2}, Lqh8;-><init>(Lrh8;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v9}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 521
    .line 522
    .line 523
    new-instance v9, Llh8;

    .line 524
    .line 525
    invoke-direct {v9, v2}, Llh8;-><init>(Lrh8;)V

    .line 526
    .line 527
    .line 528
    const-string v13, "StreamVoice"

    .line 529
    .line 530
    invoke-virtual {v12, v9, v13}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x1

    .line 534
    invoke-static {v5, v12, v14, v14}, Lcn4;->h(Landroid/content/Context;Landroid/webkit/WebView;II)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_12

    .line 539
    .line 540
    invoke-virtual {v12}, Landroid/webkit/WebView;->destroy()V

    .line 541
    .line 542
    .line 543
    :goto_6
    const-string v1, "Izinkan \"Tampil di atas aplikasi lain\" agar voice tetap jalan saat main game"

    .line 544
    .line 545
    invoke-virtual {v0, v4, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-object v18

    .line 549
    :cond_12
    iput-object v12, v2, Lrh8;->e:Landroid/webkit/WebView;

    .line 550
    .line 551
    sget-object v5, Lrh8;->g:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v12, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :goto_7
    iput-object v2, v0, Log8;->l:Lrh8;

    .line 557
    .line 558
    iput-object v4, v3, Lhg8;->X:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v1, v3, Lhg8;->Y:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v10, v3, Lhg8;->Z:Lsg8;

    .line 563
    .line 564
    iput-object v8, v3, Lhg8;->d1:Lpi8;

    .line 565
    .line 566
    iput-object v2, v3, Lhg8;->e1:Lrh8;

    .line 567
    .line 568
    const/4 v5, 0x3

    .line 569
    iput v5, v3, Lhg8;->i1:I

    .line 570
    .line 571
    const-wide/16 v12, 0x3a98

    .line 572
    .line 573
    invoke-virtual {v2, v12, v13, v3}, Lrh8;->a(JLpb1;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-ne v5, v15, :cond_13

    .line 578
    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :cond_13
    move-object v14, v5

    .line 582
    move-object v5, v2

    .line 583
    move-object v2, v14

    .line 584
    move-object v14, v4

    .line 585
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_14

    .line 592
    .line 593
    invoke-virtual {v0}, Log8;->d()V

    .line 594
    .line 595
    .line 596
    const-string v1, "Voice tidak bisa dimulai di HP ini"

    .line 597
    .line 598
    invoke-virtual {v0, v14, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object v18

    .line 602
    :cond_14
    iput-object v1, v0, Log8;->m:Ljava/lang/String;

    .line 603
    .line 604
    :cond_15
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    move-object/from16 v21, v2

    .line 609
    .line 610
    check-cast v21, Lpg8;

    .line 611
    .line 612
    iget-object v4, v10, Lsg8;->b:Ljava/lang/String;

    .line 613
    .line 614
    const/16 v31, 0x0

    .line 615
    .line 616
    const/16 v32, 0x7fb

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    move-object/from16 v24, v4

    .line 635
    .line 636
    invoke-static/range {v21 .. v32}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v11, v2, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_15

    .line 645
    .line 646
    invoke-virtual {v0}, Log8;->c()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_16

    .line 651
    .line 652
    invoke-virtual {v0, v5}, Log8;->m(Lrh8;)Z

    .line 653
    .line 654
    .line 655
    :cond_16
    const/4 v2, 0x0

    .line 656
    invoke-virtual {v0, v10, v8, v2}, Log8;->g(Lsg8;Lpi8;Z)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Lapp/streamingin/device/voice/VoiceService;->Companion:Lzi8;

    .line 660
    .line 661
    iget-object v4, v10, Lsg8;->b:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 667
    .line 668
    const-class v5, Lapp/streamingin/device/voice/VoiceService;

    .line 669
    .line 670
    invoke-direct {v2, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 671
    .line 672
    .line 673
    const-string v5, "name"

    .line 674
    .line 675
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v6, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 680
    .line 681
    .line 682
    :catchall_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v4

    .line 686
    new-instance v2, Ljava/lang/Long;

    .line 687
    .line 688
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 689
    .line 690
    .line 691
    iput-object v14, v3, Lhg8;->X:Ljava/lang/String;

    .line 692
    .line 693
    iput-object v1, v3, Lhg8;->Y:Ljava/lang/String;

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    iput-object v6, v3, Lhg8;->Z:Lsg8;

    .line 697
    .line 698
    iput-object v6, v3, Lhg8;->d1:Lpi8;

    .line 699
    .line 700
    iput-object v6, v3, Lhg8;->e1:Lrh8;

    .line 701
    .line 702
    iput-wide v4, v3, Lhg8;->f1:J

    .line 703
    .line 704
    const/4 v9, 0x4

    .line 705
    iput v9, v3, Lhg8;->i1:I

    .line 706
    .line 707
    invoke-virtual {v7, v14, v1, v2, v3}, Loi8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lpb1;)Ljava/io/Serializable;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-ne v2, v15, :cond_17

    .line 712
    .line 713
    :goto_9
    return-object v15

    .line 714
    :cond_17
    move-wide v6, v4

    .line 715
    move-object v3, v14

    .line 716
    :goto_a
    iget-object v2, v0, Log8;->z:Lfj8;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iput-object v3, v2, Lfj8;->f:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v1, v2, Lfj8;->g:Ljava/lang/String;

    .line 730
    .line 731
    iput-wide v6, v2, Lfj8;->h:J

    .line 732
    .line 733
    const/4 v12, 0x1

    .line 734
    iput v12, v2, Lfj8;->i:I

    .line 735
    .line 736
    invoke-virtual {v2}, Lfj8;->a()V

    .line 737
    .line 738
    .line 739
    iget-object v1, v2, Lfj8;->j:Lgb7;

    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    if-eqz v1, :cond_18

    .line 743
    .line 744
    invoke-virtual {v1, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 745
    .line 746
    .line 747
    :cond_18
    iget-object v1, v2, Lfj8;->c:Lmd1;

    .line 748
    .line 749
    new-instance v3, Ls16;

    .line 750
    .line 751
    const/16 v4, 0x14

    .line 752
    .line 753
    invoke-direct {v3, v2, v6, v4}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 754
    .line 755
    .line 756
    const/4 v13, 0x3

    .line 757
    invoke-static {v1, v6, v6, v3, v13}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iput-object v1, v2, Lfj8;->j:Lgb7;

    .line 762
    .line 763
    new-instance v1, Lig8;

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-direct {v1, v0, v6, v2}, Lig8;-><init>(Log8;Lnb1;I)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Log8;->f:Lmd1;

    .line 770
    .line 771
    invoke-static {v2, v6, v6, v1, v13}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iput-object v1, v0, Log8;->p:Lgb7;

    .line 776
    .line 777
    return-object v18

    .line 778
    :cond_19
    move-object/from16 v18, v13

    .line 779
    .line 780
    sget-object v1, Lhi8;->a:Lhi8;

    .line 781
    .line 782
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_1a

    .line 787
    .line 788
    const-string v1, "Grup tidak ditemukan atau kamu bukan anggotanya lagi"

    .line 789
    .line 790
    invoke-virtual {v0, v4, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-object v18

    .line 794
    :cond_1a
    instance-of v1, v2, Lfi8;

    .line 795
    .line 796
    if-eqz v1, :cond_1b

    .line 797
    .line 798
    const-string v1, "Gagal membuka grup. Cek internet lalu coba lagi."

    .line 799
    .line 800
    invoke-virtual {v0, v4, v1}, Log8;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    return-object v18

    .line 804
    :cond_1b
    invoke-static {}, Lq86;->q()V

    .line 805
    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    return-object v16

    .line 810
    :cond_1c
    move-object/from16 v18, v13

    .line 811
    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    move v13, v9

    .line 815
    move-object/from16 v19, v8

    .line 816
    .line 817
    move-object/from16 v13, v18

    .line 818
    .line 819
    goto/16 :goto_2
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ljg8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljg8;

    .line 11
    .line 12
    iget v3, v2, Ljg8;->e1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljg8;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljg8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljg8;-><init>(Log8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljg8;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljg8;->e1:I

    .line 32
    .line 33
    iget-object v4, v0, Log8;->g:Lxb7;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Ljg8;->Y:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Ljg8;->X:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v6

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Log8;->p:Lgb7;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-object v6, v0, Log8;->p:Lgb7;

    .line 68
    .line 69
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lpg8;

    .line 74
    .line 75
    iget-object v3, v1, Lpg8;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v0, Log8;->l:Lrh8;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move v1, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-virtual {v0}, Log8;->d()V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lapp/streamingin/device/voice/VoiceService;->Companion:Lzi8;

    .line 92
    .line 93
    iget-object v8, v0, Log8;->a:Lapp/streamingin/device/StreamingApp;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :try_start_0
    new-instance v7, Landroid/content/Intent;

    .line 99
    .line 100
    const-class v9, Lapp/streamingin/device/voice/VoiceService;

    .line 101
    .line 102
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :catchall_0
    if-eqz v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_9

    .line 115
    .line 116
    iget-object v1, v0, Log8;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_9

    .line 123
    .line 124
    iget-object v1, v0, Log8;->z:Lfj8;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v7, v1, Lfj8;->j:Lgb7;

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v7, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iput-object v6, v1, Lfj8;->j:Lgb7;

    .line 140
    .line 141
    iget-wide v9, v1, Lfj8;->h:J

    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    cmp-long v13, v9, v7

    .line 146
    .line 147
    if-gtz v13, :cond_6

    .line 148
    .line 149
    move-object v8, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v13, Lti8;->a:Ljava/text/Collator;

    .line 152
    .line 153
    move-wide v13, v7

    .line 154
    iget-object v7, v1, Lfj8;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v1, Lfj8;->f:Ljava/lang/String;

    .line 157
    .line 158
    move-wide v14, v13

    .line 159
    iget v13, v1, Lfj8;->i:I

    .line 160
    .line 161
    move-wide v5, v14

    .line 162
    move-object/from16 v14, p2

    .line 163
    .line 164
    invoke-static/range {v7 .. v14}, Lti8;->l(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)Lcj8;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v1, v7}, Lfj8;->c(Lcj8;)V

    .line 169
    .line 170
    .line 171
    iget-object v7, v1, Lfj8;->b:Ldi8;

    .line 172
    .line 173
    iget-object v8, v1, Lfj8;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v9, v1, Lfj8;->g:Ljava/lang/String;

    .line 176
    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    invoke-static/range {v8 .. v14}, Lti8;->h(Ljava/lang/String;Ljava/lang/String;JJI)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v8}, Ldi8;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-wide v5, v1, Lfj8;->h:J

    .line 190
    .line 191
    iget-object v5, v1, Lfj8;->c:Lmd1;

    .line 192
    .line 193
    new-instance v6, Lbd7;

    .line 194
    .line 195
    const/16 v7, 0xd

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-direct {v6, v1, v8, v7}, Lbd7;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x3

    .line 202
    invoke-static {v5, v8, v8, v6, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object v1, v0, Log8;->m:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v5, p1

    .line 208
    .line 209
    iput-object v5, v2, Ljg8;->X:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v3, v2, Ljg8;->Y:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    iput v6, v2, Ljg8;->e1:I

    .line 215
    .line 216
    iget-object v6, v0, Log8;->b:Loi8;

    .line 217
    .line 218
    invoke-virtual {v6, v3, v1, v8, v2}, Loi8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lpb1;)Ljava/io/Serializable;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lnd1;->X:Lnd1;

    .line 223
    .line 224
    if-ne v1, v2, :cond_7

    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_7
    move-object v2, v5

    .line 228
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    iget-object v1, v0, Log8;->e:Ldi8;

    .line 237
    .line 238
    invoke-virtual {v1, v8}, Ldi8;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    move-object v14, v2

    .line 242
    goto :goto_4

    .line 243
    :cond_9
    move-object/from16 v5, p1

    .line 244
    .line 245
    move-object v14, v5

    .line 246
    :goto_4
    sget-object v1, Lfe2;->X:Lfe2;

    .line 247
    .line 248
    iput-object v1, v0, Log8;->o:Ljava/util/Map;

    .line 249
    .line 250
    const-wide/16 v1, -0x1

    .line 251
    .line 252
    iput-wide v1, v0, Log8;->n:J

    .line 253
    .line 254
    :cond_a
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v1, v0

    .line 259
    check-cast v1, Lpg8;

    .line 260
    .line 261
    iget-boolean v12, v1, Lpg8;->d:Z

    .line 262
    .line 263
    iget-boolean v13, v1, Lpg8;->e:Z

    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-lez v1, :cond_b

    .line 270
    .line 271
    move-object v11, v3

    .line 272
    goto :goto_5

    .line 273
    :cond_b
    const-string v1, ""

    .line 274
    .line 275
    move-object v11, v1

    .line 276
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_c

    .line 281
    .line 282
    sget-object v1, Lbj8;->d1:Lbj8;

    .line 283
    .line 284
    :goto_6
    move-object v10, v1

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    sget-object v1, Lbj8;->X:Lbj8;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_7
    new-instance v9, Lpg8;

    .line 290
    .line 291
    const/16 v15, 0x6e4

    .line 292
    .line 293
    invoke-direct/range {v9 .. v15}, Lpg8;-><init>(Lbj8;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v0, v9}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    sget-object v0, Lf58;->a:Lf58;

    .line 303
    .line 304
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Log8;->d()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Log8;->g:Lxb7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lpg8;

    .line 12
    .line 13
    iget-boolean v6, v2, Lpg8;->d:Z

    .line 14
    .line 15
    iget-boolean v7, v2, Lpg8;->e:Z

    .line 16
    .line 17
    new-instance v3, Lpg8;

    .line 18
    .line 19
    const/16 v9, 0x6e4

    .line 20
    .line 21
    sget-object v4, Lbj8;->d1:Lbj8;

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v3 .. v9}, Lpg8;-><init>(Lbj8;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object p1, v5

    .line 36
    move-object p2, v8

    .line 37
    goto :goto_0
.end method

.method public final l(Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Llg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llg8;

    .line 7
    .line 8
    iget v1, v0, Llg8;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llg8;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llg8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llg8;-><init>(Log8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llg8;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llg8;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Llg8;->X:Lh35;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v1, v0, Llg8;->X:Lh35;

    .line 55
    .line 56
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Log8;->i:Lj35;

    .line 65
    .line 66
    iput-object p1, v0, Llg8;->X:Lh35;

    .line 67
    .line 68
    iput v3, v0, Llg8;->d1:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Llg8;->X:Lh35;

    .line 78
    .line 79
    iput v2, v0, Llg8;->d1:I

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    const-string v2, "leave"

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, v0}, Log8;->i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-ne p0, v5, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v5

    .line 92
    :cond_5
    move-object p0, p1

    .line 93
    :goto_3
    check-cast p0, Lj35;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lf58;->a:Lf58;

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_4
    move-object v6, p1

    .line 102
    move-object p1, p0

    .line 103
    move-object p0, v6

    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_4

    .line 107
    :goto_5
    check-cast p0, Lj35;

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final m(Lrh8;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Log8;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbi8;

    .line 5
    .line 6
    invoke-direct {v0}, Lbi8;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lu57;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lrh8;->c(Ln03;)Lnh8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Log8;->e:Ldi8;

    .line 25
    .line 26
    iget-object v2, v2, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const-string v3, "toLive"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput-boolean v2, v0, Lbi8;->d:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lbi8;->c()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lrx4;

    .line 41
    .line 42
    const/16 v3, 0x15

    .line 43
    .line 44
    invoke-direct {v2, v3, p1}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lhy4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lhy4;->e()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lgg8;

    .line 56
    .line 57
    invoke-direct {v3, v1, p1, v0, v2}, Lgg8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Log8;->t:Lgg8;

    .line 61
    .line 62
    return v4
.end method

.method public final n(Ln03;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Log8;->g:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lpg8;

    .line 13
    .line 14
    iget-object v5, v4, Lpg8;->h:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lhl5;

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    new-instance v6, Lhl5;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v6, v7, v7, v7}, Lhl5;-><init>(ZZZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object v12, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-object v12, v8

    .line 60
    :goto_0
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0x77f

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static/range {v4 .. v15}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v3, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    new-instance v0, Lmg8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lmg8;-><init>(Log8;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Log8;->f:Lmd1;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Log8;->o:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Log8;->l:Lrh8;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v1, Lfz3;

    .line 60
    .line 61
    invoke-direct {v1}, Lfz3;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "cmd"

    .line 65
    .line 66
    const-string v4, "volume"

    .line 67
    .line 68
    invoke-static {v1, v3, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "streamID"

    .line 72
    .line 73
    invoke-static {v1, v3, v2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Log8;->t(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "value"

    .line 85
    .line 86
    invoke-static {v1, p1, p0}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lfz3;->a()Lez3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lrh8;->b(Lez3;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final q(Lpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lng8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lng8;

    .line 11
    .line 12
    iget v3, v2, Lng8;->d1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lng8;->d1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lng8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lng8;-><init>(Log8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lng8;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lng8;->d1:I

    .line 32
    .line 33
    sget-object v4, Lf58;->a:Lf58;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    iget-object v8, v0, Log8;->g:Lxb7;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lnd1;->X:Lnd1;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v9, :cond_4

    .line 47
    .line 48
    if-eq v3, v7, :cond_3

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    if-ne v3, v5, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    iget-object v3, v2, Lng8;->X:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lpg8;

    .line 86
    .line 87
    iget-object v3, v1, Lpg8;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lpg8;

    .line 94
    .line 95
    invoke-virtual {v1}, Lpg8;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_14

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    iput-wide v12, v0, Log8;->q:J

    .line 114
    .line 115
    iput-object v3, v2, Lng8;->X:Ljava/lang/String;

    .line 116
    .line 117
    iput v9, v2, Lng8;->d1:I

    .line 118
    .line 119
    iget-object v1, v0, Log8;->b:Loi8;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Loi8;->a(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v11, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    :goto_1
    check-cast v1, Lii8;

    .line 129
    .line 130
    sget-object v12, Lhi8;->a:Lhi8;

    .line 131
    .line 132
    invoke-static {v1, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    iget-object v13, v0, Log8;->c:Lkh8;

    .line 137
    .line 138
    const-string v14, "removed"

    .line 139
    .line 140
    if-eqz v12, :cond_9

    .line 141
    .line 142
    invoke-virtual {v13, v3}, Lkh8;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v10, v2, Lng8;->X:Ljava/lang/String;

    .line 146
    .line 147
    iput v7, v2, Lng8;->d1:I

    .line 148
    .line 149
    const-string v1, "Kamu dikeluarkan dari grup ini, atau grupnya dihapus"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v14, v2}, Log8;->i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v11, :cond_8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    return-object v0

    .line 159
    :cond_9
    instance-of v3, v1, Lfi8;

    .line 160
    .line 161
    if-nez v3, :cond_14

    .line 162
    .line 163
    instance-of v3, v1, Lgi8;

    .line 164
    .line 165
    if-eqz v3, :cond_13

    .line 166
    .line 167
    check-cast v1, Lgi8;

    .line 168
    .line 169
    iget-object v1, v1, Lgi8;->a:Lsg8;

    .line 170
    .line 171
    invoke-virtual {v13, v1}, Lkh8;->a(Lsg8;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lsg8;->d:Ljava/util/List;

    .line 175
    .line 176
    iget-object v7, v1, Lsg8;->h:Lpi8;

    .line 177
    .line 178
    iget-object v12, v1, Lsg8;->e:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    iget-object v13, v0, Log8;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-nez v12, :cond_b

    .line 187
    .line 188
    iput-object v10, v2, Lng8;->X:Ljava/lang/String;

    .line 189
    .line 190
    iput v6, v2, Lng8;->d1:I

    .line 191
    .line 192
    const-string v1, "Kamu dikeluarkan dari grup ini"

    .line 193
    .line 194
    invoke-virtual {v0, v1, v14, v2}, Log8;->i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v11, :cond_a

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    return-object v0

    .line 202
    :cond_b
    if-nez v7, :cond_d

    .line 203
    .line 204
    iput-object v10, v2, Lng8;->X:Ljava/lang/String;

    .line 205
    .line 206
    iput v5, v2, Lng8;->d1:I

    .line 207
    .line 208
    const-string v1, "Room voice grup ini tidak ada"

    .line 209
    .line 210
    invoke-virtual {v0, v1, v14, v2}, Log8;->i(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v11, :cond_c

    .line 215
    .line 216
    :goto_2
    return-object v11

    .line 217
    :cond_c
    return-object v0

    .line 218
    :cond_d
    iget-object v2, v7, Lpi8;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-wide v5, v7, Lpi8;->c:J

    .line 221
    .line 222
    iget-wide v10, v0, Log8;->n:J

    .line 223
    .line 224
    cmp-long v5, v5, v10

    .line 225
    .line 226
    if-eqz v5, :cond_f

    .line 227
    .line 228
    :cond_e
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v10, v2

    .line 233
    check-cast v10, Lpg8;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x77e

    .line 238
    .line 239
    sget-object v11, Lbj8;->Y:Lbj8;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    sget-object v18, Lfe2;->X:Lfe2;

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    invoke-static/range {v10 .. v21}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v8, v2, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {v0, v1, v7, v9}, Log8;->g(Lsg8;Lpi8;Z)V

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v5, v0, Log8;->o:Ljava/util/Map;

    .line 272
    .line 273
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eq v1, v5, :cond_14

    .line 278
    .line 279
    sget-object v1, Lti8;->a:Ljava/text/Collator;

    .line 280
    .line 281
    invoke-static {v2, v3}, Lti8;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Log8;->o:Ljava/util/Map;

    .line 286
    .line 287
    iget-object v1, v0, Log8;->m:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, v2}, Lti8;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, v0, Log8;->l:Lrh8;

    .line 294
    .line 295
    if-eqz v2, :cond_14

    .line 296
    .line 297
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v5, "cmd"

    .line 303
    .line 304
    const-string v6, "allow"

    .line 305
    .line 306
    invoke-static {v6, v3, v5}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lky3;

    .line 311
    .line 312
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Log8;->o:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :cond_10
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_11

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-object v8, v7

    .line 345
    check-cast v8, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v8, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_10

    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_4
    if-ge v1, v0, :cond_12

    .line 363
    .line 364
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    check-cast v7, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v7}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_12
    new-instance v0, Lzx3;

    .line 384
    .line 385
    invoke-direct {v0, v5}, Lzx3;-><init>(Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "allowed"

    .line 389
    .line 390
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lky3;

    .line 395
    .line 396
    new-instance v0, Lez3;

    .line 397
    .line 398
    invoke-direct {v0, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0}, Lrh8;->b(Lez3;)V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :cond_13
    invoke-static {}, Lq86;->q()V

    .line 406
    .line 407
    .line 408
    return-object v10

    .line 409
    :cond_14
    :goto_5
    return-object v4
.end method

.method public final r(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Log8;->l:Lrh8;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Log8;->r:Lsg8;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v3, v0, Log8;->s:Lpi8;

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v4, v0, Log8;->k:Lri8;

    .line 21
    .line 22
    invoke-virtual {v4}, Lri8;->b()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Log8;->m(Lrh8;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_3
    invoke-virtual {v0}, Log8;->f()V

    .line 33
    .line 34
    .line 35
    :cond_4
    iget-object v1, v0, Log8;->g:Lxb7;

    .line 36
    .line 37
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lpg8;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x77e

    .line 46
    .line 47
    sget-object v6, Lbj8;->Y:Lbj8;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    sget-object v13, Lfe2;->X:Lfe2;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-static/range {v5 .. v16}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v4, v5}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v2, v3, v1}, Log8;->g(Lsg8;Lpi8;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final s()V
    .locals 14

    .line 1
    :cond_0
    iget-object v0, p0, Log8;->g:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lpg8;

    .line 9
    .line 10
    iget-boolean v3, v2, Lpg8;->d:Z

    .line 11
    .line 12
    xor-int/lit8 v6, v3, 0x1

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/16 v13, 0x7f7

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v2 .. v13}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Log8;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t(Ljava/lang/String;)F
    .locals 3

    .line 1
    sget-object v0, Lmy4;->a:Lmy4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 14
    .line 15
    invoke-static {}, Lyo;->k()Liv6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Liv6;->a()Lbq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lbq;->z:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Log8;->e:Ldi8;

    .line 36
    .line 37
    invoke-virtual {p0}, Ldi8;->c()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Lj14;->q(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Log8;->y:Z

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Log8;->x:Lvb0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Log8;->w:Landroid/media/AudioManager;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Log8;->a:Lapp/streamingin/device/StreamingApp;

    .line 22
    .line 23
    invoke-static {v2}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2, v0}, Lpk7;->n(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v1, v0}, Lpk7;->m(Landroid/media/AudioManager;Landroid/media/AudioManager$OnModeChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :goto_0
    iput-boolean p1, p0, Log8;->y:Z

    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method
