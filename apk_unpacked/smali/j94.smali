.class public final Lj94;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lj94;

.field public static final b:Ljava/util/List;

.field public static final c:Lxb7;

.field public static final d:Ll66;

.field public static final e:Lxb7;

.field public static final f:Ll66;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj94;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj94;->a:Lj94;

    .line 7
    .line 8
    const-string v5, "age18"

    .line 9
    .line 10
    const-string v6, "terms"

    .line 11
    .line 12
    const-string v1, "content"

    .line 13
    .line 14
    const-string v2, "music"

    .line 15
    .line 16
    const-string v3, "platforms"

    .line 17
    .line 18
    const-string v4, "indemnity"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lj94;->b:Ljava/util/List;

    .line 29
    .line 30
    sget-object v0, Le94;->X:Le94;

    .line 31
    .line 32
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lj94;->c:Lxb7;

    .line 37
    .line 38
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lj94;->d:Ll66;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lj94;->e:Lxb7;

    .line 51
    .line 52
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lj94;->f:Ll66;

    .line 57
    .line 58
    const-string v0, "2026-11-11"

    .line 59
    .line 60
    sput-object v0, Lj94;->h:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    instance-of v1, p3, Lf94;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lf94;

    .line 9
    .line 10
    iget v2, v1, Lf94;->g1:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf94;->g1:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lf94;

    .line 24
    .line 25
    invoke-direct {v1, p0, p3}, Lf94;-><init>(Lj94;Lpb1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v8, Lf94;->e1:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    iget v2, v8, Lf94;->g1:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p0, v8, Lf94;->d1:J

    .line 42
    .line 43
    iget-object p2, v8, Lf94;->Z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v8, Lf94;->Y:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v8, Lf94;->X:Landroid/content/Context;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lj94;->g:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sget-object v2, Lj94;->e:Lxb7;

    .line 76
    .line 77
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v9, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move v2, v3

    .line 86
    :try_start_1
    sget-object v3, Lj94;->h:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v4, Lj94;->b:Ljava/util/List;

    .line 89
    .line 90
    iput-object p1, v8, Lf94;->X:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p2, v8, Lf94;->Y:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p3, v8, Lf94;->Z:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v6, v8, Lf94;->d1:J

    .line 97
    .line 98
    iput v2, v8, Lf94;->g1:I

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move-object v5, p2

    .line 102
    invoke-virtual/range {v2 .. v8}, Lj94;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLpb1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v2, p1

    .line 110
    move-object p2, p3

    .line 111
    move-object v1, v5

    .line 112
    move-object p3, p0

    .line 113
    move-wide p0, v6

    .line 114
    :goto_2
    check-cast p3, Lc94;

    .line 115
    .line 116
    new-instance v3, Ldv8;

    .line 117
    .line 118
    const/16 v4, 0x13

    .line 119
    .line 120
    invoke-direct {v3, v2, v4}, Ldv8;-><init>(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    iget-object v2, p3, Lc94;->b:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v2, v9

    .line 129
    :goto_3
    if-eqz v2, :cond_6

    .line 130
    .line 131
    iget-object p0, p3, Lc94;->b:Ljava/lang/String;

    .line 132
    .line 133
    sput-object p0, Lj94;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    :goto_4
    sget-object p0, Lj94;->e:Lxb7;

    .line 136
    .line 137
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v9, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    if-eqz p3, :cond_7

    .line 147
    .line 148
    :try_start_2
    iget-object v2, p3, Lc94;->a:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v2, v9

    .line 152
    :goto_5
    const-string v4, "pending"

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    :try_start_3
    sget-object p0, Lj94;->h:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p3, Lc94;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v3, p2, p0, p1}, Ldv8;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/content/SharedPreferences;

    .line 166
    .line 167
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    sget-object p3, Lj94;->h:Ljava/lang/String;

    .line 180
    .line 181
    sget-object v2, Lj94;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v3, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Landroid/content/SharedPreferences;

    .line 198
    .line 199
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v5, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v6, "uid"

    .line 209
    .line 210
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const-string v5, "version"

    .line 215
    .line 216
    invoke-virtual {p2, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const-string p3, "items"

    .line 221
    .line 222
    new-instance v5, Lorg/json/JSONArray;

    .line 223
    .line 224
    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const-string p3, "at"

    .line 232
    .line 233
    invoke-virtual {p2, p3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-string p1, "locale"

    .line 238
    .line 239
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {v3, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 252
    .line 253
    .line 254
    :goto_6
    sget-object p0, Lj94;->c:Lxb7;

    .line 255
    .line 256
    sget-object p1, Le94;->d1:Le94;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v9, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :goto_7
    sget-object p1, Lj94;->e:Lxb7;

    .line 267
    .line 268
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v9, p2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    throw p0
.end method

.method public final b(Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    instance-of v1, p1, Lg94;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lg94;

    .line 9
    .line 10
    iget v2, v1, Lg94;->Z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg94;->Z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg94;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lg94;-><init>(Lj94;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lg94;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v1, Lg94;->Z:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_13

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 54
    .line 55
    invoke-static {}, Lyo;->a()Luf7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "getLegalConsent"

    .line 60
    .line 61
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "platform"

    .line 67
    .line 68
    const-string v6, "android"

    .line 69
    .line 70
    invoke-static {v6}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lky3;

    .line 82
    .line 83
    new-instance v5, Lez3;

    .line 84
    .line 85
    invoke-direct {v5, v4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iput v2, v1, Lg94;->Z:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v5, v1}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    sget-object p1, Lnd1;->X:Lnd1;

    .line 95
    .line 96
    if-ne p0, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_1
    :try_start_2
    instance-of p1, p0, Lez3;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    check-cast p0, Lez3;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object p0, v3

    .line 107
    :goto_2
    if-nez p0, :cond_5

    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_5
    const-string p1, "accepted"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of v1, p1, Lez3;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    check-cast p1, Lez3;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object p1, v3

    .line 124
    :goto_3
    const-string v1, "enabled"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    instance-of v4, v1, Ljz3;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    check-cast v1, Ljz3;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object v1, v3

    .line 138
    :goto_4
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-static {v1}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/4 v1, 0x0

    .line 152
    :goto_5
    xor-int/2addr v1, v2

    .line 153
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    instance-of v2, p0, Ljz3;

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    check-cast p0, Ljz3;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    move-object p0, v3

    .line 165
    :goto_6
    if-eqz p0, :cond_c

    .line 166
    .line 167
    sget-object v2, Lmy3;->a:Lrp3;

    .line 168
    .line 169
    instance-of v2, p0, Lbz3;

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    move-object p0, v3

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_7
    if-eqz p0, :cond_c

    .line 180
    .line 181
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move-object p0, v3

    .line 189
    :goto_8
    if-nez p0, :cond_d

    .line 190
    .line 191
    :cond_c
    const-string p0, "2026-11-11"

    .line 192
    .line 193
    :cond_d
    if-eqz p1, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lky3;

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_e
    move-object v0, v3

    .line 203
    :goto_9
    instance-of v2, v0, Ljz3;

    .line 204
    .line 205
    if-eqz v2, :cond_f

    .line 206
    .line 207
    check-cast v0, Ljz3;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_f
    move-object v0, v3

    .line 211
    :goto_a
    if-eqz v0, :cond_11

    .line 212
    .line 213
    sget-object v2, Lmy3;->a:Lrp3;

    .line 214
    .line 215
    instance-of v2, v0, Lbz3;

    .line 216
    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_10
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_c

    .line 225
    :cond_11
    :goto_b
    move-object v0, v3

    .line 226
    :goto_c
    if-eqz p1, :cond_12

    .line 227
    .line 228
    const-string v2, "items"

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lky3;

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_12
    move-object p1, v3

    .line 238
    :goto_d
    instance-of v2, p1, Lzx3;

    .line 239
    .line 240
    if-eqz v2, :cond_13

    .line 241
    .line 242
    check-cast p1, Lzx3;

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_13
    move-object p1, v3

    .line 246
    :goto_e
    if-eqz p1, :cond_18

    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lzx3;->X:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :cond_14
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_19

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lky3;

    .line 270
    .line 271
    instance-of v5, v4, Ljz3;

    .line 272
    .line 273
    if-eqz v5, :cond_15

    .line 274
    .line 275
    check-cast v4, Ljz3;

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_15
    move-object v4, v3

    .line 279
    :goto_10
    if-eqz v4, :cond_17

    .line 280
    .line 281
    sget-object v5, Lmy3;->a:Lrp3;

    .line 282
    .line 283
    instance-of v5, v4, Lbz3;

    .line 284
    .line 285
    if-eqz v5, :cond_16

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_16
    invoke-virtual {v4}, Ljz3;->b()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    goto :goto_12

    .line 293
    :cond_17
    :goto_11
    move-object v4, v3

    .line 294
    :goto_12
    if-eqz v4, :cond_14

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_18
    move-object v2, v3

    .line 301
    :cond_19
    if-nez v2, :cond_1a

    .line 302
    .line 303
    sget-object v2, Lee2;->X:Lee2;

    .line 304
    .line 305
    :cond_1a
    new-instance p1, Ld94;

    .line 306
    .line 307
    invoke-direct {p1, p0, v0, v2, v1}, Ld94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_14

    .line 311
    :goto_13
    new-instance p1, Llc6;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_14
    instance-of p0, p1, Llc6;

    .line 317
    .line 318
    if-eqz p0, :cond_1b

    .line 319
    .line 320
    goto :goto_15

    .line 321
    :cond_1b
    move-object v3, p1

    .line 322
    :goto_15
    return-object v3
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v8, Le94;->Z:Le94;

    .line 8
    .line 9
    sget-object v9, Le94;->d1:Le94;

    .line 10
    .line 11
    sget-object v10, Lf58;->a:Lf58;

    .line 12
    .line 13
    instance-of v3, v0, Lh94;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lh94;

    .line 19
    .line 20
    iget v4, v3, Lh94;->h1:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lh94;->h1:I

    .line 30
    .line 31
    :goto_0
    move-object v7, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v3, Lh94;

    .line 34
    .line 35
    invoke-direct {v3, v1, v0}, Lh94;-><init>(Lj94;Lpb1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v7, Lh94;->f1:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v11, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    iget v3, v7, Lh94;->h1:I

    .line 44
    .line 45
    const-string v12, "pending"

    .line 46
    .line 47
    const-string v4, "items"

    .line 48
    .line 49
    const-string v5, "version"

    .line 50
    .line 51
    const/4 v13, 0x3

    .line 52
    const/4 v14, 0x2

    .line 53
    const/4 v15, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-eq v3, v15, :cond_4

    .line 58
    .line 59
    if-eq v3, v14, :cond_3

    .line 60
    .line 61
    if-eq v3, v13, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    if-ne v3, v2, :cond_1

    .line 65
    .line 66
    iget v1, v7, Lh94;->e1:I

    .line 67
    .line 68
    iget-object v2, v7, Lh94;->d1:Ld94;

    .line 69
    .line 70
    iget-object v3, v7, Lh94;->Y:Ldv8;

    .line 71
    .line 72
    iget-object v4, v7, Lh94;->X:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v10

    .line 78
    .line 79
    move-object v10, v6

    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_2
    iget v2, v7, Lh94;->e1:I

    .line 89
    .line 90
    iget-object v3, v7, Lh94;->Z:Lgi5;

    .line 91
    .line 92
    iget-object v13, v7, Lh94;->Y:Ldv8;

    .line 93
    .line 94
    iget-object v14, v7, Lh94;->X:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_3
    iget v2, v7, Lh94;->e1:I

    .line 102
    .line 103
    iget-object v3, v7, Lh94;->d1:Ld94;

    .line 104
    .line 105
    iget-object v14, v7, Lh94;->Z:Lgi5;

    .line 106
    .line 107
    iget-object v15, v7, Lh94;->Y:Ldv8;

    .line 108
    .line 109
    iget-object v13, v7, Lh94;->X:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v3

    .line 115
    move-object v3, v14

    .line 116
    move-object v14, v13

    .line 117
    move-object v13, v15

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_4
    iget v2, v7, Lh94;->e1:I

    .line 121
    .line 122
    iget-object v3, v7, Lh94;->Z:Lgi5;

    .line 123
    .line 124
    iget-object v13, v7, Lh94;->Y:Ldv8;

    .line 125
    .line 126
    iget-object v15, v7, Lh94;->X:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lj94;->i:I

    .line 137
    .line 138
    add-int/2addr v0, v15

    .line 139
    sput v0, Lj94;->i:I

    .line 140
    .line 141
    sget v3, Lj94;->i:I

    .line 142
    .line 143
    sput-object v2, Lj94;->g:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    sget-object v0, Lj94;->c:Lxb7;

    .line 148
    .line 149
    sget-object v1, Le94;->X:Le94;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_6
    new-instance v13, Ldv8;

    .line 159
    .line 160
    const/16 v0, 0x13

    .line 161
    .line 162
    move-object/from16 v14, p1

    .line 163
    .line 164
    invoke-direct {v13, v14, v0}, Ldv8;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    const-string v0, "{}"

    .line 168
    .line 169
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 170
    .line 171
    iget-object v15, v13, Ldv8;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v15, Landroid/content/SharedPreferences;

    .line 174
    .line 175
    const-string v6, "accounts"

    .line 176
    .line 177
    invoke-interface {v15, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v6, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move-object v0, v6

    .line 185
    :goto_2
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Ldv8;->H(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v14, Lgi5;

    .line 212
    .line 213
    invoke-direct {v14, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    new-instance v6, Llc6;

    .line 219
    .line 220
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v14, v6

    .line 224
    :goto_3
    instance-of v0, v14, Llc6;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    :cond_9
    check-cast v14, Lgi5;

    .line 230
    .line 231
    :goto_4
    sget-object v0, Lj94;->c:Lxb7;

    .line 232
    .line 233
    if-eqz v14, :cond_a

    .line 234
    .line 235
    iget-object v6, v14, Lgi5;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Ljava/util/List;

    .line 238
    .line 239
    sget-object v15, Lj94;->b:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v6, v15}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    move-object v6, v9

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    sget-object v6, Le94;->Y:Le94;

    .line 250
    .line 251
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-virtual {v0, v15, v6}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iput-object v2, v7, Lh94;->X:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v13, v7, Lh94;->Y:Ldv8;

    .line 261
    .line 262
    iput-object v14, v7, Lh94;->Z:Lgi5;

    .line 263
    .line 264
    iput v3, v7, Lh94;->e1:I

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    iput v6, v7, Lh94;->h1:I

    .line 268
    .line 269
    invoke-virtual {v1, v7}, Lj94;->b(Lpb1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v11, :cond_b

    .line 274
    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_b
    move-object v15, v2

    .line 278
    move v2, v3

    .line 279
    move-object v3, v14

    .line 280
    :goto_6
    check-cast v0, Ld94;

    .line 281
    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    sget v6, Lj94;->i:I

    .line 285
    .line 286
    if-ne v2, v6, :cond_f

    .line 287
    .line 288
    iput-object v15, v7, Lh94;->X:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v13, v7, Lh94;->Y:Ldv8;

    .line 291
    .line 292
    iput-object v3, v7, Lh94;->Z:Lgi5;

    .line 293
    .line 294
    iput-object v0, v7, Lh94;->d1:Ld94;

    .line 295
    .line 296
    iput v2, v7, Lh94;->e1:I

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    iput v6, v7, Lh94;->h1:I

    .line 300
    .line 301
    move v6, v2

    .line 302
    move-object v14, v3

    .line 303
    const-wide/16 v2, 0xfa0

    .line 304
    .line 305
    invoke-static {v2, v3, v7}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-ne v2, v11, :cond_c

    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_c
    move v2, v6

    .line 314
    move-object v3, v14

    .line 315
    move-object v14, v15

    .line 316
    :goto_7
    sget v6, Lj94;->i:I

    .line 317
    .line 318
    if-ne v2, v6, :cond_e

    .line 319
    .line 320
    iput-object v14, v7, Lh94;->X:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v13, v7, Lh94;->Y:Ldv8;

    .line 323
    .line 324
    iput-object v3, v7, Lh94;->Z:Lgi5;

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    iput-object v15, v7, Lh94;->d1:Ld94;

    .line 328
    .line 329
    iput v2, v7, Lh94;->e1:I

    .line 330
    .line 331
    const/4 v6, 0x3

    .line 332
    iput v6, v7, Lh94;->h1:I

    .line 333
    .line 334
    invoke-virtual {v1, v7}, Lj94;->b(Lpb1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v11, :cond_d

    .line 339
    .line 340
    goto/16 :goto_e

    .line 341
    .line 342
    :cond_d
    :goto_8
    check-cast v0, Ld94;

    .line 343
    .line 344
    :cond_e
    move-object v15, v13

    .line 345
    move v13, v2

    .line 346
    move-object v2, v14

    .line 347
    move-object v14, v0

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    move v6, v2

    .line 350
    move-object v14, v3

    .line 351
    move-object v3, v14

    .line 352
    move-object v2, v15

    .line 353
    move-object v14, v0

    .line 354
    move-object v15, v13

    .line 355
    move v13, v6

    .line 356
    :goto_9
    sget v0, Lj94;->i:I

    .line 357
    .line 358
    if-eq v13, v0, :cond_10

    .line 359
    .line 360
    :goto_a
    move-object/from16 v16, v10

    .line 361
    .line 362
    goto/16 :goto_12

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 368
    .line 369
    iget-object v6, v15, Ldv8;->Y:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Landroid/content/SharedPreferences;

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    invoke-interface {v6, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-nez v6, :cond_11

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    goto :goto_c

    .line 382
    :cond_11
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v18, Lb94;

    .line 386
    .line 387
    const-string v1, "uid"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Ldv8;->H(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v21

    .line 414
    const-string v1, "at"

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v22

    .line 420
    const-string v1, "locale"

    .line 421
    .line 422
    const-string v4, "id"

    .line 423
    .line 424
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v24

    .line 428
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-direct/range {v18 .. v24}, Lb94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v18

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    new-instance v1, Llc6;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :goto_b
    instance-of v0, v1, Llc6;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    :cond_12
    move-object v0, v1

    .line 449
    check-cast v0, Lb94;

    .line 450
    .line 451
    :goto_c
    if-eqz v0, :cond_13

    .line 452
    .line 453
    iget-object v1, v0, Lb94;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_13

    .line 460
    .line 461
    iget-object v1, v0, Lb94;->c:Ljava/util/ArrayList;

    .line 462
    .line 463
    sget-object v4, Lj94;->b:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v1, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_13

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_13
    const/4 v0, 0x0

    .line 473
    :goto_d
    if-nez v14, :cond_17

    .line 474
    .line 475
    sget-object v1, Lj94;->c:Lxb7;

    .line 476
    .line 477
    if-eqz v3, :cond_14

    .line 478
    .line 479
    iget-object v2, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Ljava/util/List;

    .line 482
    .line 483
    sget-object v3, Lj94;->b:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_15

    .line 490
    .line 491
    :cond_14
    if-eqz v0, :cond_16

    .line 492
    .line 493
    :cond_15
    move-object v8, v9

    .line 494
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v1, v3, v8}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    return-object v10

    .line 502
    :cond_17
    const/4 v3, 0x0

    .line 503
    iget-object v1, v14, Ld94;->b:Ljava/lang/String;

    .line 504
    .line 505
    sput-object v1, Lj94;->h:Ljava/lang/String;

    .line 506
    .line 507
    iget-boolean v1, v14, Ld94;->a:Z

    .line 508
    .line 509
    if-nez v1, :cond_18

    .line 510
    .line 511
    sget-object v0, Lj94;->c:Lxb7;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v3, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_18
    iget-object v1, v14, Ld94;->c:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v3, v14, Ld94;->b:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_19

    .line 530
    .line 531
    iget-object v1, v14, Ld94;->d:Ljava/util/List;

    .line 532
    .line 533
    sget-object v3, Lj94;->b:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v1, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_19

    .line 540
    .line 541
    iget-object v0, v14, Ld94;->b:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v1, v14, Ld94;->d:Ljava/util/List;

    .line 544
    .line 545
    invoke-virtual {v15, v2, v0, v1}, Ldv8;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lj94;->c:Lxb7;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    invoke-virtual {v0, v15, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_19
    if-eqz v0, :cond_20

    .line 560
    .line 561
    iget-object v1, v0, Lb94;->b:Ljava/lang/String;

    .line 562
    .line 563
    iget-object v3, v14, Ld94;->b:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_20

    .line 570
    .line 571
    iget-object v1, v0, Lb94;->b:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v3, v0, Lb94;->c:Ljava/util/ArrayList;

    .line 574
    .line 575
    iget-object v4, v0, Lb94;->e:Ljava/lang/String;

    .line 576
    .line 577
    iget-wide v5, v0, Lb94;->d:J

    .line 578
    .line 579
    iput-object v2, v7, Lh94;->X:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v15, v7, Lh94;->Y:Ldv8;

    .line 582
    .line 583
    move-object v0, v1

    .line 584
    const/4 v1, 0x0

    .line 585
    iput-object v1, v7, Lh94;->Z:Lgi5;

    .line 586
    .line 587
    iput-object v14, v7, Lh94;->d1:Ld94;

    .line 588
    .line 589
    iput v13, v7, Lh94;->e1:I

    .line 590
    .line 591
    const/4 v1, 0x4

    .line 592
    iput v1, v7, Lh94;->h1:I

    .line 593
    .line 594
    move-object/from16 v1, p0

    .line 595
    .line 596
    move-object/from16 v17, v2

    .line 597
    .line 598
    move-object/from16 v16, v10

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    move-object v2, v0

    .line 602
    invoke-virtual/range {v1 .. v7}, Lj94;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLpb1;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v0, v11, :cond_1a

    .line 607
    .line 608
    :goto_e
    return-object v11

    .line 609
    :cond_1a
    move v1, v13

    .line 610
    move-object v2, v14

    .line 611
    move-object v3, v15

    .line 612
    move-object/from16 v4, v17

    .line 613
    .line 614
    :goto_f
    check-cast v0, Lc94;

    .line 615
    .line 616
    sget v5, Lj94;->i:I

    .line 617
    .line 618
    if-eq v1, v5, :cond_1b

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_1b
    if-eqz v0, :cond_1c

    .line 622
    .line 623
    iget-object v6, v0, Lc94;->b:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1c
    move-object v6, v10

    .line 627
    :goto_10
    if-eqz v6, :cond_1d

    .line 628
    .line 629
    iget-object v1, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Landroid/content/SharedPreferences;

    .line 632
    .line 633
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Lc94;->b:Ljava/lang/String;

    .line 645
    .line 646
    sput-object v0, Lj94;->h:Ljava/lang/String;

    .line 647
    .line 648
    sget-object v0, Lj94;->c:Lxb7;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v10, v8}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_1d
    if-eqz v0, :cond_1e

    .line 658
    .line 659
    iget-object v6, v0, Lc94;->a:Ljava/util/List;

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_1e
    move-object v6, v10

    .line 663
    :goto_11
    if-eqz v6, :cond_1f

    .line 664
    .line 665
    iget-object v1, v2, Ld94;->b:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v0, v0, Lc94;->a:Ljava/util/List;

    .line 668
    .line 669
    invoke-virtual {v3, v4, v1, v0}, Ldv8;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Landroid/content/SharedPreferences;

    .line 675
    .line 676
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 685
    .line 686
    .line 687
    sget-object v0, Lj94;->c:Lxb7;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v10, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_1f
    sget-object v0, Lj94;->c:Lxb7;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v10, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_20
    move-object/from16 v16, v10

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    sget-object v0, Lj94;->c:Lxb7;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v10, v8}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :goto_12
    return-object v16
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLpb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "en"

    .line 4
    .line 5
    instance-of v2, v0, Li94;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Li94;

    .line 11
    .line 12
    iget v3, v2, Li94;->e1:I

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
    iput v3, v2, Li94;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li94;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Li94;-><init>(Lj94;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Li94;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v2, Li94;->e1:I

    .line 32
    .line 33
    const-string v3, "items"

    .line 34
    .line 35
    const-string v4, "version"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-ne v0, v5, :cond_1

    .line 42
    .line 43
    iget-object p2, v2, Li94;->Y:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, v2, Li94;->X:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_12

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 66
    .line 67
    invoke-static {}, Lyo;->a()Luf7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "acceptLegalConsent"

    .line 72
    .line 73
    new-instance v7, Lfz3;

    .line 74
    .line 75
    invoke-direct {v7}, Lfz3;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v8, "platform"

    .line 79
    .line 80
    const-string v9, "android"

    .line 81
    .line 82
    invoke-static {v7, v8, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v8, "build"

    .line 86
    .line 87
    const-string v9, "full"

    .line 88
    .line 89
    invoke-static {v7, v8, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v4, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v10}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v9, Lzx3;

    .line 128
    .line 129
    invoke-direct {v9, v8}, Lzx3;-><init>(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v9, v3}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 133
    .line 134
    .line 135
    const-string v8, "appVersion"

    .line 136
    .line 137
    const-string v9, "0.4.29"

    .line 138
    .line 139
    invoke-static {v7, v8, v9}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v8, "locale"

    .line 143
    .line 144
    invoke-static {p3, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v1, "id"

    .line 152
    .line 153
    :goto_2
    invoke-static {v7, v8, v1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "textVersion"

    .line 157
    .line 158
    const-string v8, "1"

    .line 159
    .line 160
    invoke-static {v7, v1, v8}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "via"

    .line 164
    .line 165
    const-string v8, "prompt"

    .line 166
    .line 167
    invoke-static {v7, v1, v8}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "deviceAcceptedAt"

    .line 171
    .line 172
    new-instance v8, Ljava/lang/Long;

    .line 173
    .line 174
    move-wide v9, p4

    .line 175
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v1, v8}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lfz3;->a()Lez3;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object p1, v2, Li94;->X:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p2, v2, Li94;->Y:Ljava/util/List;

    .line 188
    .line 189
    iput v5, v2, Li94;->e1:I

    .line 190
    .line 191
    invoke-virtual {p0, v0, v1, v2}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    sget-object v0, Lnd1;->X:Lnd1;

    .line 196
    .line 197
    if-ne p0, v0, :cond_5

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_5
    :goto_3
    :try_start_2
    instance-of v0, p0, Lez3;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    check-cast p0, Lez3;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move-object p0, v6

    .line 208
    :goto_4
    if-nez p0, :cond_7

    .line 209
    .line 210
    return-object v6

    .line 211
    :cond_7
    const-string v0, "ok"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v1, v0, Ljz3;

    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    check-cast v0, Ljz3;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    move-object v0, v6

    .line 225
    :goto_5
    if-eqz v0, :cond_9

    .line 226
    .line 227
    invoke-static {v0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_6

    .line 238
    :cond_9
    const/4 v0, 0x0

    .line 239
    :goto_6
    if-eqz v0, :cond_10

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    instance-of p1, p0, Lzx3;

    .line 246
    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    check-cast p0, Lzx3;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move-object p0, v6

    .line 253
    :goto_7
    if-eqz p0, :cond_f

    .line 254
    .line 255
    new-instance p2, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :cond_b
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_f

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lky3;

    .line 277
    .line 278
    instance-of v0, p1, Ljz3;

    .line 279
    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    check-cast p1, Ljz3;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    move-object p1, v6

    .line 286
    :goto_9
    if-eqz p1, :cond_e

    .line 287
    .line 288
    sget-object v0, Lmy3;->a:Lrp3;

    .line 289
    .line 290
    instance-of v0, p1, Lbz3;

    .line 291
    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_d
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    goto :goto_b

    .line 300
    :cond_e
    :goto_a
    move-object p1, v6

    .line 301
    :goto_b
    if-eqz p1, :cond_b

    .line 302
    .line 303
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    new-instance p0, Lc94;

    .line 308
    .line 309
    invoke-direct {p0, p2, v6}, Lc94;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_10
    const-string p2, "reason"

    .line 314
    .line 315
    invoke-virtual {p0, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    instance-of v0, p2, Ljz3;

    .line 320
    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    check-cast p2, Ljz3;

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_11
    move-object p2, v6

    .line 327
    :goto_c
    if-eqz p2, :cond_13

    .line 328
    .line 329
    sget-object v0, Lmy3;->a:Lrp3;

    .line 330
    .line 331
    instance-of v0, p2, Lbz3;

    .line 332
    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_12
    invoke-virtual {p2}, Ljz3;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    goto :goto_e

    .line 341
    :cond_13
    :goto_d
    move-object p2, v6

    .line 342
    :goto_e
    const-string v0, "version-changed"

    .line 343
    .line 344
    invoke-static {p2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_18

    .line 349
    .line 350
    new-instance p2, Lc94;

    .line 351
    .line 352
    invoke-virtual {p0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    instance-of v0, p0, Ljz3;

    .line 357
    .line 358
    if-eqz v0, :cond_14

    .line 359
    .line 360
    check-cast p0, Ljz3;

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_14
    move-object p0, v6

    .line 364
    :goto_f
    if-eqz p0, :cond_17

    .line 365
    .line 366
    sget-object v0, Lmy3;->a:Lrp3;

    .line 367
    .line 368
    instance-of v0, p0, Lbz3;

    .line 369
    .line 370
    if-eqz v0, :cond_15

    .line 371
    .line 372
    move-object p0, v6

    .line 373
    goto :goto_10

    .line 374
    :cond_15
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    :goto_10
    if-nez p0, :cond_16

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_16
    move-object p1, p0

    .line 382
    :cond_17
    :goto_11
    invoke-direct {p2, v6, p1}, Lc94;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    .line 384
    .line 385
    move-object p0, p2

    .line 386
    goto :goto_13

    .line 387
    :cond_18
    move-object p0, v6

    .line 388
    goto :goto_13

    .line 389
    :goto_12
    new-instance p1, Llc6;

    .line 390
    .line 391
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    move-object p0, p1

    .line 395
    :goto_13
    nop

    .line 396
    instance-of p1, p0, Llc6;

    .line 397
    .line 398
    if-eqz p1, :cond_19

    .line 399
    .line 400
    goto :goto_14

    .line 401
    :cond_19
    move-object v6, p0

    .line 402
    :goto_14
    return-object v6
.end method
